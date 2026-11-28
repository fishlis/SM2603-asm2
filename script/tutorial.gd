extends Control


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	$Container/PrevPage.hide()

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_close_button_pressed() -> void:
	self.hide()


func _on_next_page_pressed() -> void:
	$Container/Page1.hide()
	$Container/Page2.show()
	$Container/NextPage.hide()
	$Container/PrevPage.show()

func _on_prev_page_pressed() -> void:
	$Container/Page1.show()
	$Container/Page2.hide()
	$Container/PrevPage.hide()
	$Container/NextPage.show()
