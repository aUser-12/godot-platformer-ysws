extends Area2D


@onready var timer: Timer = $Timer

func _on_body_entered(body: Node2D) -> void:
	print("dead")
	#timer.start()
	get_tree().reload_current_scene()
	print("deadead")




func _on_timer_timeout() -> void:

	get_tree().call_deferred("reload_current_scene")
	print("deadead")
