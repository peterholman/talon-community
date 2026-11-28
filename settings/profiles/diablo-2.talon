title: Diablo II: Resurrected
mode: user.game
-

deck(pedal_middle): tracking.control_toggle()
deck(pedal_left:repeat): user.mouse_scroll_down(0.08)
deck(pedal_right:repeat): user.mouse_scroll_up(0.08)

bag: key(i)
charms: key(shift-i)
refill: key(shift-p)
map: key(tab)
items: key(c)
hold:
    key(shift:down)
    key(ctrl:down)
release:
    key(shift:up)
    key(ctrl:up)
loot: key(alt)
menu: key(esc)
heal: key(2)
mana: key(3)
merc: key(shift-2)
talk: key(enter)
other: key(w)
zoom: key(z)
tree: key(t)

hammer: key(1)
holy: key(2)
damage: key(3)
vigor: key(4)
dash: key(5)
cleanse: key(6)
prayer: key(7)
port: key(8)
blast: key(2)
blizz: key(1)
glacial: key(3)
arma: key(4)
field: key(5)

parrot(hiss): user.handle_key_down("f1")
parrot(click): user.handle_left_click()
parrot(shush): user.handle_right_click()
