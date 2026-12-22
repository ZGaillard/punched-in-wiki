extends SceneTree

# Draws every card's bill for the wiki's Cards page, with the game's own code
# (BillFace, BillPrint), so they look as they do when read in the game. Run it
# again when a bill's text, art or colours change; it needs a display:
#   <godot> --path <game repo> -s <this file> -- <wiki repo>/docs/assets/cards

const SCALE := 2.0
const MARGIN := 4.0
const FOREST := [   # approved texts whose effects aren't in the game yet: docs/cards.md
	["Beaver", "Beaver tail", "When {settled}, it builds a {dam} on the next point."],
	["Deer", "Venison steak", "When {hit}: {Escape}."],
	["Rabbit", "Rabbit ragout", "When {settled}: {Burrow}."],
	["The Bear", "Honey glazed mushroom", "Your checkers in its {quadrant} move 1 {pip} less."],
	["The Bear", "Bear brisket", "When it leaves a point as a {blot}, it leaves a {dirty dish}."],
	["The Bear", "Forest berry cheesecake", "Can't be {hit} in its {home board}."],
]


func _initialize() -> void:
	_run.call_deferred()

func _run() -> void:
	var out: String = OS.get_cmdline_user_args()[0]
	for e: Array in BillCollection.collect():
		var info: CheckerInfo = e[1]
		if e[0] == "You" or info.owner_name in Biome.TINTS and info.special:
			await _save(info, e[2], out)
	Rules.ability("")   # fills the list, so the previews can be added to it
	for f: Array in FOREST:
		var a := Ability.new()
		a.id = "preview " + f[1]
		a.text = f[2]
		Rules._all[a.id] = a
		var ids: Array[String] = [a.id]
		await _save(CheckerInfo.new(CheckerInfo.Owner.MINION, f[0], f[1], true, ids), BoardModel.BLACK, out)
	quit()

func _save(info: CheckerInfo, side: int, out: String) -> void:
	var bill := Vector2(BillFace.WIDTH, BillFace.HEIGHT)
	var view := SubViewport.new()
	view.transparent_bg = true
	view.size = Vector2i(((bill + Vector2.ONE * 2 * MARGIN) * SCALE).ceil())
	view.size_2d_override = Vector2i((bill + Vector2.ONE * 2 * MARGIN).ceil())
	view.size_2d_override_stretch = true
	view.render_target_update_mode = SubViewport.UPDATE_ALWAYS
	var paper := Node2D.new()
	paper.texture_filter = CanvasItem.TEXTURE_FILTER_LINEAR_WITH_MIPMAPS
	paper.position = Vector2.ONE * MARGIN
	paper.draw.connect(func() -> void:
		var tints := BillPrint.tints(info, side)
		BillPrint.draw_art(paper, BoardView.BILL, Rect2(Vector2.ZERO, bill), BillFace.BAND, tints[0], tints[1])
		BillFace.of(info, side).draw(paper, Vector2.ZERO, 1.0))
	view.add_child(paper)
	root.add_child(view)
	await process_frame
	await RenderingServer.frame_post_draw
	await RenderingServer.frame_post_draw
	var slug := info.dish.to_lower().replace("'", "").replace(" ", "-")
	view.get_texture().get_image().save_png(out.path_join(slug + ".png"))
	print(slug)
	view.queue_free()
