extends Node
@export var score = 0
@onready var scoreLabel: Label = $"../player/score"
@onready var player: Node2D = $"../player"
@onready var audio_stream_player_2d: AudioStreamPlayer2D = $AudioStreamPlayer2D

func augmenter_score():
	score += 1
	scoreLabel.text = str(score)
	audio_stream_player_2d.global_position = player.global_position
	audio_stream_player_2d.play()
