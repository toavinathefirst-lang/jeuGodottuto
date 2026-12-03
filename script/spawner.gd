extends Node2D
@export var object_a_spawn:PackedScene
@onready var timer: Timer = $Timer
var stackFinished =0
func spawn():
	var coins = object_a_spawn.instantiate()
	coins.position = global_position
	get_parent().add_child(coins)
func _on_timer_timeout() -> void:
	if stackFinished <5 :
		spawn()
		stackFinished +=1
