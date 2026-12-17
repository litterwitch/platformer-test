extends Node

@onready var scorelabel: Label = $scorelabel
@onready var animation_player: AnimationPlayer = $AnimationPlayer

var score = 0

func add_point():
	score += 1
	scorelabel.text = "You found " + str(score) + " coins."
