extends Area2D

func _on_body_entered(body):
	print("i am a coin")
	queue_free()
