turf/bloo
	icon = 'tiles.dmi'
	icon_state = "bloo"
turf/bloo1
	icon = 'tiles.dmi'
	icon_state = "bloo1"
turf/bloo2
	icon = 'tiles.dmi'
	icon_state = "bool2"
turf/bloo3
	icon = 'npc.dmi'
	icon_state = "g3"
turf/grass
	icon = 'grass.dmi'
	icon_state = "grass"
turf/flowers3
	icon = 'tiles.dmi'
	icon_state = "flowers"

turf // marks this section as a turf part
	woodenground // The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "woodenground"  // Which icon state to call
turf // marks this section as a turf part
	woodenground3 // The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "woodenground"  // Which icon state to call
		Entered(mob/M)
			M.loc=locate(347,280,1)
mob/var/df = 0
turf // marks this section as a turf part
	woodenchest // The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "wood closed"  // Which icon state to call
		density = 1
		verb
			Open()
				set src in view(1)
				var/chest =	rand(1,3)
				if(chest == 1)
					if(usr.df == 0)
						alert("you find 150 gold")
						usr.gold += 150
						usr.df = 1
					else
						alert("There is nothing here")
				if(chest == 2)
					alert("There is nothing here")
					usr.df = 1
				if(chest == 3)
					if(usr.df == 0)
						alert("Some type of gas hits your face taking off 10 health points")
						usr.HP -= 10
						usr.df = 1
						usr.DeathCheck()
					else
						alert("There is nothing here")

turf // marks this section as a turf part
	woodenchest_Town // The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "wood closed"  // Which icon state to call
		density = 1

mob/var/mono = 0
turf // marks this section as a turf part
	woodenchest2 // The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "wood closed"  // Which icon state to call
		density = 1
		name = "Chest"
		verb
			Open()
				set src in view(1)
				if(usr.mono == 0)
					alert("You Find A Crystal")
					new/obj/item/Crystal(usr)
					usr.mono = 1
				else
					alert("This is empty")
mob/var/monoo = 0
turf // marks this section as a turf part
	woodenchest3 // The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "wood closed"  // Which icon state to call
		density = 1
		name = "Chest"
		verb
			Open()
				set src in view(1)
				if(usr.monoo == 0)
					alert("You Find A Crystal")
					new/obj/item/Crystal2(usr)
					usr.monoo = 1
				else
					alert("This is empty")



turf // marks this section as a turf part
	dirt // The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "dirt"  // Which icon state to call
turf // marks this section as a turf part
	ground // The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "ground"  // Which icon state to call
turf // marks this section as a turf part
	wall1// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "wall1"  // Which icon state to call
		density = 1
turf // marks this section as a turf part
	wall000// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "wall1"  // Which icon state to call
		density = 1

turf // marks this section as a turf part
	wover// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "wover"  // Which icon state to call
		density = 1
turf // marks this section as a turf part
	b// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "b"  // Which icon state to call
		density = 1

turf // marks this section as a turf part
	Cliff// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "cliff"  // Which icon state to call
		density = 1


turf // marks this section as a turf part
	wall2// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "wall2"  // Which icon state to call
		density = 1//density = 1 means u cant walk over the wall. If it was 0 u can

turf // marks this section as a turf part
	wall3// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "wall3"  // Which icon state to call
		density = 1

turf // marks this section as a turf part
	wall4// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "wall4"  // Which icon state to call
		density = 1

turf // marks this section as a turf part
	wall5// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "wall5"  // Which icon state to call
		density = 1

turf // marks this section as a turf part
	ground1// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "ground1"  // Which icon state to call
turf // marks this section as a turf part
	ground2// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "ground2"  // Which icon state to call
turf // marks this section as a turf part
	ground3// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "ground3"  // Which icon state to call
turf // marks this section as a turf part
	ground4// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "ground4"  // Which icon state to call
turf // marks this section as a turf part
	ground9// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "ground9"  // Which icon state to call
turf // marks this section as a turf part
	wall6// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "wall6"  // Which icon state to call
		density = 1

turf // marks this section as a turf part
	wall7// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "wall7"  // Which icon state to call
		density = 1


turf // marks this section as a turf part
	tree1// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "tree1"  // Which icon state to call
		density = 1

turf // marks this section as a turf part
	tress2// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "tress2"  // Which icon state to call
		density = 1

turf // marks this section as a turf part
	tree3// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "tree3"  // Which icon state to call
		density = 1

turf // marks this section as a turf part
	tree4// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "tree4"  // Which icon state to call
		density = 1

turf // marks this section as a turf part
	ground5// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "ground5"  // Which icon state to call
turf // marks this section as a turf part
	water// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "water"  // Which icon state to call
		density = 1













turf // marks this section as a turf part
	water2// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		name = "Water"
		icon_state = "water"  // Which icon state to call
		density = 1
		verb
			Heal_Mana()
				set src in oview(1)
				usr.mana = usr.maxmana

turf // marks this section as a turf part
	stone// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "stone"  // Which icon state to call

turf // marks this section as a turf part
	wall8// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "wall8"  // Which icon state to call
		density = 1

turf // marks this section as a turf part
	inn// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "inn"  // Which icon state to call
		density = 1

turf // marks this section as a turf part
	item// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "item"  // Which icon state to call
		density = 1

turf
	w/a// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "w/a"  // Which icon state to call
		density = 1

turf
	k1// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "k1"  // Which icon state to call
		density = 1
turf
	k2// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "k2"  // Which icon state to call
		density = 1

turf
	table1// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "table1"  // Which icon state to call
		density = 1

turf
	table2// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "table2"  // Which icon state to call
		density = 1

turf
	table3// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "table3"  // Which icon state to call
		density = 1

turf
	f1// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "f1"  // Which icon state to call
		density = 1

turf
	bed// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "bed"  // Which icon state to call
		density = 1
turf
	f2// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "f2"  // Which icon state to call
		density = 1

turf
	bedtop// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "bed top"  // Which icon state to call
		density = 1
		layer = 3
turf
	bookcasetop// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "book case top"  // Which icon state to call
		density = 1
turf
	bookcase// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "book case"  // Which icon state to call
		density = 1
turf
	roundtable// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "round table"  // Which icon state to call
		density = 1
turf
	throne// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "throne"  // Which icon state to call
		density = 1
turf
	redtableleft// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "red table left"  // Which icon state to call
		density = 1
turf
	redtable// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "red table"  // Which icon state to call
		density = 1
turf
	redtableright// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "red table right"  // Which icon state to call
		density = 1
turf
	fruit// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "fruit"  // Which icon state to call
		density = 1
turf
	flowers// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "flowers"

turf
	flowers2
		icon = 'roomobj.dmi'
		icon_state = "flowers2"

turf
	tabletop1// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "table top1"  // Which icon state to call
		density = 1
turf
	tablemiddle2// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "table middle2"  // Which icon state to call
		density = 1
turf
	tablebottom3// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "table bottom3"  // Which icon state to call
		density = 1
turf
	clock// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "clock"  // Which icon state to call
		density = 1
turf
	stove// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "stove"  // Which icon state to call
		density = 1
turf
	firewood// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "firewood"  // Which icon state to call
		density = 1
turf
	couchleft// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "couch left"  // Which icon state to call
		density = 1
turf
	couchright// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "couch right"  // Which icon state to call
		density = 1

turf
	lamp// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "lamp"  // Which icon state to call
		density = 1
turf
	lit1// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "Lit1"  // Which icon state to call
		density = 1
turf
	lit2// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "lit2"  // Which icon state to call
		density = 1
turf
	s1// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "s1"  // Which icon state to call
		density = 1
















turf
	tl// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "tl"  // Which icon state to call
		density = 1
turf
	top// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "top"  // Which icon state to call
		density = 1
turf
	tr// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "tr"  // Which icon state to call
		density = 1
turf
	left// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "left"  // Which icon state to call
		density = 1
turf
	bl// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "bl"  // Which icon state to call
		density = 1
turf
	bottom// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "bottom"  // Which icon state to call
		density = 1
turf
	br// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "br"  // Which icon state to call
		density = 1
turf
	right// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "right"  // Which icon state to call
		density = 1
turf
	doortl// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "tl"  // Which icon state to call
		density = 1
turf
	doortr// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "door tr"  // Which icon state to call
		density = 1
turf
	doorbl// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "door bl"  // Which icon state to call
		density = 1
turf
	doorbr// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "door br"  // Which icon state to call
		density = 1
turf
	g1// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "g1"  // Which icon state to call
		density = 1
turf
	g2// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "g2"  // Which icon state to call
		density = 1
turf
	g3// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "g3"  // Which icon state to call
		density = 1
turf
	gs1// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "gs1"  // Which icon state to call
		density = 1
turf
	gs2// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "gs2"  // Which icon state to call
		density = 1
turf
	gs3// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "gs3"  // Which icon state to call
		density = 1
turf
	cliff// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "cliff"  // Which icon state to call
		density = 1

turf
	tgrass// The name of the turf
		icon = 'grass.dmi' // Which icon file to open
		icon_state = "tgrass"  // Which icon state to call

