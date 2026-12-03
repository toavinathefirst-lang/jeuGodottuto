extends Node
@export var score =0
@onready var scoreLabel: Label = $"../score"
@onready var audio_stream_player_2d: AudioStreamPlayer2D = $AudioStreamPlayer2D

func augmenter_score():
	score+=1
	scoreLabel.text = str(score)
	audio_stream_player_2d.play()
