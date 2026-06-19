extends CanvasLayer

func _ready() -> void:
	process_mode = Node.PROCESS_MODE_ALWAYS
func _input(event):
	if event.is_action_pressed("Espace"):
		_on_menu_button_button_down()
		
func _on_menu_button_button_down() -> void:
	get_tree().paused = false
	get_tree().change_scene_to_file("res://Menus/Start_Menu/Menu.tscn")
