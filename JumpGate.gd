
extends Node

var current_sector: Node = null

func set_sector(scene: PackedScene) -> void:
	if current_sector:
		current_sector.queue_free()
	current_sector = scene.instantiate()
	get_tree().root.add_child(current_sector)

func jump_to(destination_scene: PackedScene) -> void:
	set_sector(destination_scene)
