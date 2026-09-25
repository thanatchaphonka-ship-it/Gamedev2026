extends Node3D


# Called when the node enters the scene tree for the first time.
func _ready():
	$blockgirl/AnimationPlayer.play("Melee-Library--OLD/walk")
	$blockgirl2/AnimationPlayer.play("Melee-Library--OLD/StrafeRunL")
	$blockgirl3/AnimationPlayer.play("Melee-Library--OLD/run")
	$blockgirl4/AnimationPlayer.play("Melee-Library--OLD/Stand")

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
