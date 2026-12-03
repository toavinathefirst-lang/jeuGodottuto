extends RigidBody2D
@onready var game_manager: Node = get_parent().get_parent().get_node("gameManager")

func _on_area_2d_body_entered(body: Node2D) -> void:
	
	if body.name == "player":
		game_manager.augmenter_score()
		queue_free()
	
