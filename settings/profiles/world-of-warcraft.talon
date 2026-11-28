app.name: World of Warcraft
mode: user.game
-

parrot(shush):
    tracking.zoom_cancel()
    mouse_click(1)
    user.grid_close()
parrot(click):
    tracking.zoom_cancel()
    mouse_click(0)
    user.grid_close()
parrot(hiss): key(space)

deck(pedal_middle): tracking.control_toggle()
deck(pedal_left:repeat): user.mouse_scroll_down(0.08)
deck(pedal_right:repeat): user.mouse_scroll_up(0.08)
// deck(pedal_middle):
	// user.microphone_toggle()
	// key("ctrl-shift-m")

map: key(m)
stop: tracking.control_toggle()
bag: key(b)
items: key(c)
menu: key(esc)
log: key(l)
turn:
	key(left:down)
	sleep(1000ms)
	key(left:up)
forward: key(w:down)
backward: key(s:down)
hold: key(shift:down)
release:
    key(shift:up)
    key(w:up)
    key(s:up)
    mouse_click(1)
    mouse_click(0)
next: key(tab)
camera up: key(home)
camera down: key(end)
follow: key(shift-m)
ping: key(shift-b)
rod: key(shift-f)
compendium: key(u)
sheath: key(z)
ui: key(alt-z)
bow:
    key(z)
    key(z)
move:
    mouse_drag(1)
    mouse_drag(0)
look: mouse_drag(1)
talk: key(return)
