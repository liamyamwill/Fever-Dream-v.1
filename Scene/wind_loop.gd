extends Node2D

@onready var anim_sprite: AnimatedSprite2D = $AnimatedSprite2D

func _ready():
	# Start playing the animation
	anim_sprite.play()

	# Ensure the animation loops automatically
	anim_sprite.loop = true
