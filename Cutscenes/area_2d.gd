extends Area2D

func _on_body_entered(body: CharacterBody2D):
	if body.is_in_group("player"):
		print("hatdog")
		get_tree().change_scene_to_file("res://Maps/levels/level_1.tscn")
