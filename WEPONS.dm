
mob/var/ham = 0


obj/weapons/Hammer
	icon = 'wepons.dmi'
	icon_state="hammer"
	name = "hammer"
	verb
		Wearr()

			if(usr.ham == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this hammer?","Equip??","Yes","No") == "Yes")

				view(6) << "[usr] wields a  hammer."
				usr.arm = src.name

				usr.ham = 1
				suffix += "Equip hammer"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Equip hammer")
				if(alert("Are you sure you want to unequip this hammer?","Unequip??","Yes","No") == "Yes")

					usr.ham = 0

					suffix = null

		get()
			set src in oview(1)

			alert("You get() the hammer!")
			usr.contents += src
		drop()



			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Equip hammer")
				alert("that is already equpied")





obj/weapons/paxe
	icon = 'wepons.dmi'
	icon_state="pixaxe"
	name = "Pixaxe"
	verb
		Wearr()

			if(usr.pix == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this pixaxe?","Equip??","Yes","No") == "Yes")

				view(6) << "[usr] wields a  pixaxe."
				usr.arm = src.name

				usr.pix = 1
				suffix += "Equip pixaxe"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Equip pixaxe")
				if(alert("Are you sure you want to unequip this weapon?","Unequip??","Yes","No") == "Yes")

					usr.pix = 0

					suffix = null

		get()
			set src in oview(1)

			alert("You get() the pixaxe!")
			usr.contents += src
		drop()



			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Equip pixaxe")
				alert("that is already equpied")



obj/weapons/ROd1
	icon = 'tiles.dmi'
	icon_state="rod1"
	name = "Golden rod"
	var
	power = 1
	verb
		Wearr()

			if(usr.ride == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this Rod?","Equip??","Yes","No") == "Yes")

				view(6) << "[usr] wields a  Rod."
				usr.arm = src.name
				usr.fish += power
				usr.ride = 1
				suffix += "Equip Rod"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Equip Rod")
				if(alert("Are you sure you want to unequip this Rod?","Unequip??","Yes","No") == "Yes")

					usr.ride = 0
					usr.fish -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the Rod!")
			usr.contents += src
		drop()



			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Equip Rod")
				alert("that is already equpied")












obj/weapons/ROd
	icon = 'tiles.dmi'
	icon_state="rod"
	name = "rod"
	verb
		Wearr()

			if(usr.ride == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this Rod?","Equip??","Yes","No") == "Yes")

				view(6) << "[usr] wields a  Rod."
				usr.arm = src.name

				usr.ride = 1
				suffix += "Equip Rod"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Equip Rod")
				if(alert("Are you sure you want to unequip this weapon?","Unequip??","Yes","No") == "Yes")

					usr.ride = 0

					suffix = null

		get()
			set src in oview(1)

			alert("You get() the Rod!")
			usr.contents += src
		drop()



			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Equip Rod")
				alert("that is already equpied")


obj/weapons/Basic_sword
	icon = 'Wepons.dmi'
	icon_state="sword"
	name = "Sword"
	var
		power = 1

	verb
		Wearr()

			if(usr.wepon == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this weapon?","Equip??","Yes","No") == "Yes")
				usr.str += power
				view(6) << "[usr] wields a  Sword."
				usr.arm = src.name

				usr.wepon = 1
				suffix += "Equip Weapon"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Equip Weapon")
				if(alert("Are you sure you want to unequip this weapon?","Unequip??","Yes","No") == "Yes")

					usr.wepon = 0
					usr.str -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the Sword!")
			usr.contents += src
		drop()



			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Equip Weapon")
				alert("that is already equpied")

obj/weapons/Axe
	icon = 'Wepons.dmi'
	icon_state="axe"
	name = "Axe"
	var
		power = 1

	verb
		Wearr()

			if(usr.wepon == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this weapon?","Equip??","Yes","No") == "Yes")
				usr.str += power
				view(6) << "[usr] wields a Axe."
				usr.arm = src.name

				usr.wepon = 1
				suffix += "Equip Weapon"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Equip Weapon")
				if(alert("Are you sure you want to unequip this weapon?","Unequip??","Yes","No") == "Yes")

					usr.wepon = 0
					usr.str -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the axe!")
			usr.contents += src
		drop()


			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Equip Weapon")
				alert("that is already equpied")


obj/weapons/Staff
	icon = 'Wepons.dmi'
	icon_state="staff"
	name = "Staff"
	var
		power = 1

	verb
		Wearr()

			if(usr.wepon == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this weapon?","Equip??","Yes","No") == "Yes")
				usr.str += power
				view(6) << "[usr] wields a Staff."
				usr.arm = src.name

				usr.wepon = 1
				suffix += "Equip Weapon"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Equip Weapon")
				if(alert("Are you sure you want to unequip this weapon?","Unequip??","Yes","No") == "Yes")

					usr.wepon = 0
					usr.str -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the staff!")
			usr.contents += src
		drop()


			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Equip Weapon")
				alert("that is already equpied")


obj/weapons/Magic_sword
	icon = 'Wepons.dmi'
	icon_state="sword"
	name = "Magic Sword"
	var
		power = 4

	verb
		Wearr()

			if(usr.wepon == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this weapon?","Equip??","Yes","No") == "Yes")
				usr.str += power
				view(6) << "[usr] wields a  Magic Sword."
				usr.arm = src.name

				usr.wepon = 1
				suffix += "Equip Weapon"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Equip Weapon")
				if(alert("Are you sure you want to unequip this weapon?","Unequip??","Yes","No") == "Yes")

					usr.wepon = 0
					usr.str -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the magic Sword!")
			usr.contents += src
		drop()


			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Equip Weapon")
				alert("that is already equpied")
obj/weapons/magic_Mace
	icon = 'Wepons.dmi'
	icon_state="mace"
	name = "Magic Mace"
	var
		power = 3

	verb
		Wearr()

			if(usr.wepon == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this weapon?","Equip??","Yes","No") == "Yes")
				usr.str += power
				view(6) << "[usr] wields a  Magic Mace."
				usr.arm = src.name

				usr.wepon = 1
				suffix += "Equip Weapon"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Equip Weapon")
				if(alert("Are you sure you want to unequip this weapon?","Unequip??","Yes","No") == "Yes")

					usr.wepon = 0
					usr.str -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the Magic Mace!")
			usr.contents += src
		drop()


			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Equip Weapon")
				alert("that is already equpied")



obj/weapons/Mace
	icon = 'Wepons.dmi'
	icon_state="mace"
	name = "Mace"
	var
		power = 1

	verb
		Wearr()

			if(usr.wepon == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this weapon?","Equip??","Yes","No") == "Yes")
				usr.str += power
				view(6) << "[usr] wields a  Mace."
				usr.arm = src.name

				usr.wepon = 1
				suffix += "Equip Weapon"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Equip Weapon")
				if(alert("Are you sure you want to unequip this weapon?","Unequip??","Yes","No") == "Yes")

					usr.wepon = 0
					usr.str -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the Mace!")
			usr.contents += src
		drop()


			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Equip Weapon")
				alert("that is already equpied")
obj/weapons/Magic_Staff
	icon = 'Wepons.dmi'
	icon_state="staff"
	name = "Magic Staff"
	var
		power = 3

	verb
		Wearr()

			if(usr.wepon == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this weapon?","Equip??","Yes","No") == "Yes")
				usr.str += power
				view(6) << "[usr] wields a  Magic Staff."
				usr.arm = src.name
				usr.wepon = 1
				suffix += "Equip Weapon"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Equip Weapon")
				if(alert("Are you sure you want to unequip this weapon?","Unequip??","Yes","No") == "Yes")

					usr.wepon = 0
					usr.str -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the Magic Staff!")
			usr.contents += src
		drop()


			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Equip Weapon")
				alert("that is already equpied")



obj/weapons/dagger
	icon = 'Wepons.dmi'
	icon_state="dagger"
	name = "dagger"
	var
		power = 1

	verb
		Wearr()

			if(usr.wepon == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this weapon?","Equip??","Yes","No") == "Yes")
				usr.str += power
				view(6) << "[usr] wields a  dagger."
				usr.arm = src.name
				usr.wepon = 1
				suffix += "Equip Weapon"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Equip Weapon")
				if(alert("Are you sure you want to unequip this weapon?","Unequip??","Yes","No") == "Yes")

					usr.wepon = 0
					usr.str -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the dagger!")
			usr.contents += src
		drop()


			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Equip Weapon")
				alert("that is already equpied")

obj/weapons/Spear
	icon = 'Wepons.dmi'
	icon_state="spear"
	name = "Spear"
	var
		power = 1

	verb
		Wearr()

			if(usr.wepon == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this weapon?","Equip??","Yes","No") == "Yes")
				usr.str += power
				view(6) << "[usr] wields a  Spear."
				usr.arm = src.name

				usr.wepon = 1
				suffix += "Equip Weapon"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Equip Weapon")
				if(alert("Are you sure you want to unequip this weapon?","Unequip??","Yes","No") == "Yes")

					usr.wepon = 0
					usr.str -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the Spear!")
			usr.contents += src
		drop()



			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Equip Weapon")
				alert("that is already equpied")