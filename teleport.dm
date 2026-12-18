//to make another map u need to change the z levels which is (2,2,Z). To do this go to ure map and press on the arrows on the bottom.
turf
	stairs2// The name of the turf
		icon = 'tiles.dmi'// Which icon file to open
		icon_state = "stairs2"// Which icon state to call
		name = "Stairs"

		Entered(mob/M)
			M.loc=locate(19,32,2)



turf
	stairs3
		icon = 'tiles.dmi'
		icon_state = "stairs3"
		name = "Stairs"

		Entered(mob/M)
			M.loc=locate(20,32,2)

turf
	stairs4
		icon = 'tiles.dmi'
		icon_state = "stairs4"
		name = "Stairs"

		Entered(mob/M)
			M.loc=locate(55,39,2)
turf
	stairs5
		icon = 'tiles.dmi'
		icon_state = "stairs4"
		name = "Stairs"

		Entered(mob/M)
			M.loc=locate(56,39,2)
turf
	stairs52
		icon = 'tiles.dmi'
		icon_state = "stairs4"
		name = "Stairs"

		Entered(mob/M)
			M.loc=locate(301,189,2)

turf
	stairs53
		icon = 'tiles.dmi'
		icon_state = "stairs4"
		name = "Stairs"
		density = 1

turf
	stairs54
		icon = 'tiles.dmi'
		icon_state = "stairs4"
		name = "Stairs"
		density = 1
		verb
			enter()
				set src in view(1)
				usr.loc=locate(28,84,4)

turf
	ground0
		icon = 'tiles.dmi'
		icon_state = "ground0"
		name = "Street"
		density = 1
		verb
			Leave()
				set src in view(1)
				usr.loc=locate(50,64,2)
turf
	ground100
		icon = 'tiles.dmi'
		icon_state = "ground0"
		name = "Street"
		density = 1
		verb
			Leave()
				set src in view(1)

				usr.loc=locate(21,66,3)
turf
	ground88
		icon = 'tiles.dmi'
		icon_state = "ground0"
		name = "Street"
		density = 1
		verb
			Leave()
				set src in view(1)
				usr.loc=locate(56,53,5)
turf
	t1
		icon = 'tiles.dmi'
		icon_state = "t1"
		name = "Town"

		Entered(mob/M)
			M.loc=locate(34,20,2)


turf
	t100
		icon = 'tiles.dmi'
		icon_state = "t1"
		name = "Town"
		density = 1
		verb
			enter()
				set src in view(1)
				usr.loc=locate(56,55,4)
turf
	t10
		icon = 'tiles.dmi'
		icon_state = "t1"
		name = "Town"
		density = 1
		verb
			enter()
				set src in view(1)
				usr.loc=locate(3,2,6)
turf
	cliffopening
		icon = 'tiles.dmi'
		icon_state = "cliffopening"
		name = "Cave"

		Entered(mob/M)
			M.loc=locate(63,23,2)

turf
	cliffopening2
		icon = 'tiles.dmi'
		icon_state = "cliffopening"
		name = "Cave"

		Entered(mob/M)
			M.loc=locate(63,55,2)

turf
	cliffopening3
		icon = 'tiles.dmi'
		icon_state = "cliffopening"
		name = "Cave"
		Entered(mob/M)
			M.loc=locate(30,60,2)
turf
	cliffopening4
		icon = 'tiles.dmi'
		icon_state = "cliffopening"
		name = "Cave"
		Entered(mob/M)
			M.loc=locate(19,60,2)
turf
	cliffopening5
		icon = 'tiles.dmi'
		icon_state = "cliffopening"
		name = "Cave"
		density = 1
		verb
			enter()
				set src in view(1)
				usr.loc=locate(99,46,4)

turf
	dirt1
		icon = 'tiles.dmi'
		icon_state = "dirt"
		name = "Cave Exit"

		Entered(mob/M)
			M.loc=locate(345,251,1)
turf
	dirt2
		icon = 'tiles.dmi'
		icon_state = "dirt"
		name = "Cave Exit"

		Entered(mob/M)
			M.loc=locate(345,255,1)
turf
	dirt4
		icon = 'tiles.dmi'
		icon_state = "dirt"
		name = "Cave Exit"
		Entered(mob/M)
			M.loc=locate(72,343,2)

turf
	dirt5
		icon = 'tiles.dmi'
		icon_state = "dirt"
		name = "Cave Exit"

		Entered(mob/M)
			M.loc=locate(297,317,1)
turf
	dirt3
		icon = 'tiles.dmi'
		icon_state = "dirt"
		name = "Cave Exit"

		Entered(mob/M)
			M.loc=locate(301,317,1)
turf
	grav1
		icon = 'roomobj.dmi'
		icon_state = "g1"
		name = "Grave Yard"
		density = 1

turf
	grav2
		icon = 'roomobj.dmi'
		icon_state = "g1"
		name = "Grave Yard"
		density = 1
		verb
			enter()
				set src in view(1)
				usr.loc=locate(18,74,6)
turf
	grass2
		icon = 'grass.dmi'
		icon_state = "grass"
		name = "Grass"
		Entered(mob/M)
			M.loc=locate(40,25,1)
turf
	grass3
		icon = 'grass.dmi'
		icon_state = "grass"
		name = "Grass"
		density = 1
		verb
			Leave()
				set src in view(1)
				usr.loc=locate(4,18,3)
turf
	grass4
		icon = 'grass.dmi'
		icon_state = "grass"
		name = "Grass"
		density = 1
		verb
			Leave()
				set src in view(1)
				usr.loc=locate(2,10,3)
turf
	grass5
		icon = 'grass.dmi'
		icon_state = "grass"
		name = "Grass"
		density = 1
		verb
			Leave()
				set src in view(1)
				usr.loc=locate(68,44,2)
turf
	grass6
		icon = 'grass.dmi'
		icon_state = "grass"
		name = "Grass"
		density = 1
		verb
			Leave()
				set src in view(1)
				usr.loc=locate(74,44,2)
turf
	grass7
		icon = 'grass.dmi'
		icon_state = "grass"
		name = "Grass"
		density = 1
		verb
			Leave()
				set src in view(1)
				usr.loc=locate(34,81,5)

turf
	t2
		icon = 'tiles.dmi'
		icon_state = "house"
		name = "house"
		density = 1
		verb
			enter()
				set src in view(1)
				usr.loc=locate(5,2,4)
turf
	t5
		icon = 'tiles.dmi'
		icon_state = "house"
		name = "house"
		density = 1
		verb
			enter()
				set src in view(1)
				usr.loc=locate(88,3,2)
turf
	t3
		icon = 'tiles.dmi'
		icon_state = "house"
		name = "house"
		density = 1
		verb
			enter()
				set src in view(1)
				usr.loc=locate(4,44,4)
turf
	woodenground1
		icon = 'tiles.dmi'
		icon_state = "woodenground"
		name = "woodenground"

		Entered(mob/M)
			M.loc=locate(300,261,2)
turf
	woodenground2
		icon = 'tiles.dmi'
		icon_state = "woodenground"
		name = "woodenground"

		Entered(mob/M)
			M.loc=locate(300,237,2)
turf
	woodenground5
		icon = 'tiles.dmi'
		icon_state = "woodenground"
		name = "woodenground"

		Entered(mob/M)
			M.loc=locate(290,312,1)
turf
	Cliff1
		icon = 'tiles.dmi'
		icon_state = "cliff"
		name = "Cliff"
		density = 1
		opacity = 1
turf
	Cliff2
		icon = 'tiles.dmi'
		icon_state = "cliff"
		name = "Cliff"
		density = 1
		verb
			enter()
				set src in view(1)
				usr.loc=locate(5,78,4)
turf
	Cliff3
		icon = 'tiles.dmi'
		icon_state = "cliff"
		name = "Cliff"
		density = 1
		verb
			enter()
				set src in view(1)
				usr.loc=locate(63,62,6)
turf
	Cliff4
		icon = 'tiles.dmi'
		icon_state = "cliff"
		name = "Cliff"
		density = 1
		verb
			enter()
				set src in view(1)
				usr.loc=locate(66,99,6)