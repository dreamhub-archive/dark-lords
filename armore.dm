mob
	var
	helm




obj/armor/ihelm
	icon = 'Armore.dmi'
	icon_state="ihelm"
	name = "Iron Helmet"
	var
		power = 2

	verb
		Wearr()

			if(usr.helm == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to Wearr() this Helmet?","Wearr()??","Yes","No") == "Yes")
				usr.defense+=power
				view(6) << "[usr] Wearr()s his Iron Helemet."
				usr.arm = src.name

				usr.helm = 1
				suffix += "Wearr() Helmet"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Wearr() Helmet")
				if(alert("sure you want to remove() this Helmet?","remove()??","Yes","No") == "Yes")

					usr.helm = 0
					usr.defense -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the Helmet!")
			usr.contents += src
		drop()


			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Wearr() Helmet")
				alert("that is already equpied")
obj/armor/lhelm
	icon = 'Armore.dmi'
	icon_state="lhelm"
	name = "Leather Helmet"
	var
		power = 1

	verb
		Wearr()

			if(usr.helm == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to Wearr() this Helmet?","Wearr()??","Yes","No") == "Yes")
				usr.defense+=power
				view(6) << "[usr] Wearr()s his Leather Helmet."
				usr.arm = src.name

				usr.helm = 1
				suffix += "Wearr() Helmet"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Wearr() Helmet")
				if(alert("sure you want to remove() this Helmet?","remove()??","Yes","No") == "Yes")

					usr.helm = 0
					usr.defense -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the Helemet!")
			usr.contents += src
		drop()


			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Wearr() Helmet")
				alert("that is already equpied")



obj/armor/Basic_Armor
	icon = 'Armore.dmi'
	icon_state="leathera"
	name = "Leather Armore"
	var
		power = 1

	verb
		Wearr()

			if(usr.armor == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to Wearr() this armor?","Wearr()??","Yes","No") == "Yes")
				usr.defense+=power
				view(6) << "[usr] Wearr()s his Leather Armor."
				usr.arm = src.name

				usr.armor = 1
				suffix += "Wearr() Armor"
		remove()


			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Wearr() Armor")
				if(alert("sure you want to remove() this armor?","remove()??","Yes","No") == "Yes")

					usr.armor = 0
					usr.defense -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the Armor!")
			usr.contents += src
		drop()



			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Wearr() Armor")
				alert("that is already equpied")










obj/armor/Leather_Gloves
	icon = 'Armore.dmi'
	icon_state="gleather"
	name = "Leather Gloves"
	var
		power = 1
	verb
		Wearr()

			if(usr.gloves == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to Wearr() this Gloves?","Wearr()??","Yes","No") == "Yes")
				usr.defense+=power
				view(6) << "[usr] Wearr()s his Leather Gloves."
				usr.arm = src.name

				usr.gloves = 1
				suffix += "Wearr() Gloves"
		remove()

			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Wearr() Gloves")
				if(alert("sure you want to remove() this Gloves?","remove()??","Yes","No") == "Yes")

					usr.gloves = 0
					usr.defense -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the Gloves!")
			usr.contents += src
		drop()


			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Wearr() Gloves")
				alert("that is already equpied")



obj/armor/Leather_boots
	icon = 'Armore.dmi'
	icon_state="lboots"
	name = "Leather boots"
	var
		power = 1
	verb
		Wearr()

			if(usr.boots == 1)
				alert("Your already Wearr()ing somthing!")

			else if(alert("Are you sure you want to Wearr() this boots?","Wearr()??","Yes","No") == "Yes")

				usr.defense+=power
				view(6) << "[usr] Wearr()s his Leather Boots."
				usr.arm = src.name

				usr.boots = 1
				suffix += "Wearr() Boots"
		remove()

			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Wearr() Boots")
				if(alert("sure you want to remove() this boots?","remove()??","Yes","No") == "Yes")

					usr.boots = 0
					usr.defense -= power
					suffix = null

		get()
			set src in oview(1)
			alert("You get() the Leather Boots!")
			usr.contents += src
		drop()



			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Wearr() Boots")
				alert("that is already equpied")


mob
	var
		s = 0
		armor = 0

		gloves = 0
		boots = 0

obj/armor/Round_Shield
	icon = 'Armore.dmi'
	icon_state="rshield"
	name = "Round Shield"
	var
		power = 1
	verb
		Wearr()

			if(usr.s == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this Round Sheild?","Wearr()??","Yes","No") == "Yes")
				usr.defense+=power
				view(6) << "[usr] equips his round shield."
				usr.arm = src.name

				usr.s = 1
				suffix += "Wearr() Shield"
		remove()

			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Wearr() Shield")
				if(alert("sure you want to unequip this round Sheild?","remove()??","Yes","No") == "Yes")

					usr.s = 0
					usr.defense -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the round sheild!")
			usr.contents += src
		drop()


			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Wearr() Shield")
				alert("that is already equpied")

obj/armor/Round_Iron_Shield
	icon = 'Armore.dmi'
	icon_state="rin"
	name = "Round Iron Shield"
	var
		power = 2
	verb
		Wearr()

			if(usr.s == 1)
				alert("Your already Wearr()ing somthing!")


			else if(alert("Are you sure you want to equip this  Sheild?","Wearr()??","Yes","No") == "Yes")
				usr.defense+=power
				view(6) << "[usr] equips his round Iron shield."
				usr.arm = src.name

				usr.s = 1
				suffix += "Wearr() Shield"
		remove()

			if(suffix == null)
				usr << "You have nothing equiped there."
			if(suffix == "Wearr() Shield")
				if(alert("sure you want to unequip this  Sheild?","remove()??","Yes","No") == "Yes")

					usr.s = 0
					usr.defense -= power
					suffix = null

		get()
			set src in oview(1)

			alert("You get() the round Iron sheild!")
			usr.contents += src
		drop()


			if(suffix == null)
				alert("You drop() the [src]")
				src.loc = usr.loc

			if(suffix == "Wearr() Shield")
				alert("that is already equpied")






