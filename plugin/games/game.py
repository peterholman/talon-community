from talon import Module, actions

mod = Module()


class GameState:
    def __init__(self):
        self.is_down = False
        self.active_key = ""


game_state = GameState()


@mod.action_class
class Actions:
    def handle_key_down(key: str):
        """Handle holding down a key"""
        if not game_state.is_down:
            actions.key(f"{key}:down")
            game_state.is_down = True
            game_state.active_key = key


    def handle_key_up():
        """Handle releasing a key"""
        if game_state.is_down:
            actions.key(f"{game_state.active_key}:up")
            actions.sleep("150ms")
            game_state.is_down = False


    def handle_left_click():
        """Release an active key, and click the left mouse button"""
        actions.user.handle_key_up()
        actions.mouse_click(0)


    def handle_right_click():
        """Release an active key, and click the right mouse button"""
        actions.user.handle_key_up()
        actions.mouse_click(1)
