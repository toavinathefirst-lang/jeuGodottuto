extends Node
@export var score =0
@onready var scoreLabel: Label = $"../score"

func augmenter_score():
	score+=1
	scoreLabel.text = str(score)
