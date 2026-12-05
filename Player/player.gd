extends CharacterBody2D

@onready var player_abimation = $AnimationPlayer

func _ready():
	player_abimation.play("Idle")
