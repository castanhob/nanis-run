class_name Nanis extends Node2D



enum States {
	IDLE,
	JUMPING,
	RUNNING,
	CAUGHT
}
@onready var sprite := $Sprite
@export var initial_state := States.IDLE

func _ready() -> void:
	sprite.play("idle")
	
