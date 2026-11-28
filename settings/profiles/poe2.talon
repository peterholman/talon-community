app.name: PathOfExileSteam.exe
mode: user.game
-

deck(pedal_middle): tracking.control_toggle()
deck(pedal_left:repeat): user.mouse_scroll_down(1)
deck(pedal_right:repeat): user.mouse_scroll_up(1)

bag: key(i)
map: key(tab)
char: key(c)
inspect: key(alt:down)
compare: key(shift:down)
finish:
    key(shift:up)
    key(ctrl:up)
    key(alt:up)
loot: key(z)
menu: key(esc)
heal: key(1)
mana: key(2)
talk: key(enter)
other: key(x)
dodge: key(space)
nade: key(q)
reload: key(w)

parrot(hiss): user.handle_key_down("q")
parrot(click): user.handle_left_click()
parrot(shush): mouse_click(1)
