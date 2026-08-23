extends CharacterBody2D
var age = -1
var stats = {
	"swim": 0.0,
	"fly": 0.0,
	"run": 0.0,
	"power": 0.0,
	"stamina": 0.0,
	"iq": 0.0,
	"love": 0.0
}
var condition = "healthy"
var color = "blue_gradient"

func _on_hatch_timer_timeout() -> void:
	print("Chao hatched")
	$Sprite2D.texture = load("res://icon.svg")
