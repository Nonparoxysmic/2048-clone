extends Control


func _input(event: InputEvent) -> void:
	if event.is_pressed():
		var parent: Main = get_parent()
		if parent:
			parent.go_to_main_menu()
