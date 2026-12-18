mob
	var
	cry = 0
obj

	item
		Crystal
			icon = 'spells.dmi'
			icon_state = "deamon"
			name = "Crystal"
			verb
				get()
					set src in oview(1)

					alert("You get() the Crystal")
					usr.contents += src
				drop()



					alert("You drop() the [src]")
					src.loc = usr.loc
obj

	item
		Crystal2
			icon = 'spells.dmi'
			icon_state = "red"
			name = "Crystal"
			verb
				Use()
					usr.maxHP += 5
					usr.maxmana += 5
					usr.defense += 1
					usr.cry = 1
					usr.str += 1
					alert("You feel Your Power Growing")
					del(src)
				get()
					set src in oview(1)

					alert("You get() the Crystal")
					usr.contents += src
				drop()



					alert("You drop() the [src]")
					src.loc = usr.loc






obj

	item
		greenpotion
			icon = 'obj.dmi'
			icon_state = "green potion"
			verb
				drink()
					if(usr.maxHP - 25 > usr.HP)
						usr.HP += 25
						del(src)
					else
						usr.HP = usr.maxHP
						del(src)


				get()
					set src in oview(1)

					alert("You get() the Potion")
					usr.contents += src
				drop()



					alert("You drop() the [src]")
					src.loc = usr.loc
obj
	item
		redpotion
			icon = 'obj.dmi'
			icon_state = "red potion"
			verb
				drink()
					if(usr.maxHP - 50 > usr.HP)
						usr.HP += 50
						del(src)
					else
						usr.HP = usr.maxHP
						del(src)
				get()
					set src in oview(1)

					alert("You get() the Potion")
					usr.contents += src
				drop()



					alert("You drop() the [src]")
					src.loc = usr.loc

obj

	item
		maxiumpotion
			icon = 'obj.dmi'
			icon_state = "maxiumpotion"
			verb
				drink()
					usr.HP = usr.maxHP

					del(src)
				get()
					set src in oview(1)

					alert("You get() the Potion")
					usr.contents += src
				drop()



					alert("You drop() the [src]")
					src.loc = usr.loc
obj

	item
		BluePotion
			icon = 'obj.dmi'
			icon_state = "bpotion"
			verb
				drink()

					if(usr.maxmana - 25> usr.mana)
						usr.mana += 25


					else
						usr.mana = usr.maxmana
						del(src)

				get()
					set src in oview(1)

					alert("You get() the Potion")
					usr.contents += src
				drop()



					usr << "You drop() the [src]"
					src.loc = usr.loc
obj

	item
		Maxiumbluepotion
			icon = 'obj.dmi'
			icon_state = "bmax"
			verb
				drink()
					usr.mana = usr.maxmana

					del(src)

				get()
					set src in oview(1)

					alert("You get() the Potion")
					usr.contents += src
				drop()



					alert("You drop() the [src]")
					src.loc = usr.loc