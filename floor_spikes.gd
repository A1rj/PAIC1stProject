extends Area2D


func _on_body_entered(body: Node2D) -> void:
	# نتحقق إذا كان اللي لمس السكين هو اللاعب
	if body.name == "MaskDude":
		print("Game Over")
		# إعادة تحميل المرحلة الحالية
		get_tree().reload_current_scene()
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
