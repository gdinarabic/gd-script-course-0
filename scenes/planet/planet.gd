extends StaticBody2D

@export var rotation_speed: int = 40

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	rotation_degrees += rotation_speed * delta
