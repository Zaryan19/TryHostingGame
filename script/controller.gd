extends Node

var coin: int = 0

signal coin_coin(coin:int)

func add_coin() -> void:
	coin +=1
	emit_signal("coin_coin", coin)

func reset_coin() -> void:
	coin = 0
	emit_signal("coin_coin", coin)
