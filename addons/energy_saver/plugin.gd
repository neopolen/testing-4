@tool
extends EditorPlugin


func _enable_plugin():
	add_autoload_singleton("FpsSystem", "res://addons/energy_saver/Internal/fps_system.tscn")


func _disable_plugin():
	remove_autoload_singleton("FpsSystem")

