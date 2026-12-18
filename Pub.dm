obj

	item
		Food
			icon = 'pub.dmi'
			icon_state = "food"
			verb
				eat()
					if(usr.maxHP - 5 > usr.HP)
						if(usr.maxmana - 3> usr.mana)
							usr.HP += 5
							usr.mana += 3
							del(src)
					if(usr.maxHP - 5 < usr.HP)
						if(usr.maxmana - 3< usr.mana)
							usr.HP = usr.maxHP
							usr.mana = usr.maxmana
							del(src)
						else
							usr.HP = usr.maxHP
							del(src)
					if(usr.maxmana - 5< usr.mana)
						if(usr.maxHP - 3 < usr.HP)
							usr.HP = usr.maxHP
							usr.mana = usr.maxmana
							del(src)
						else
							usr.mana = usr.maxmana
							del(src)
				get()
					set src in oview(1)

					alert("You get() the food")
					usr.contents += src
				drop()



					alert("You drop() the [src]")
					src.loc = usr.loc




					alert("You drop() the [src]")
					src.loc = usr.loc



obj

	item
		Beer
			icon = 'pub.dmi'
			icon_state = "beer"
			verb
				drink()
					if(usr.maxHP - 5 > usr.HP)
						if(usr.maxmana - 5> usr.mana)

							usr.HP += 5
							usr.mana += 5
							del(src)
					if(usr.maxHP - 5 < usr.HP)
						if(usr.maxmana - 5< usr.mana)
							usr.HP = usr.maxHP
							usr.mana = usr.maxmana
							del(src)
						else
							usr.HP = usr.maxHP
							del(src)
					if(usr.maxmana - 5< usr.mana)
						if(usr.maxHP - 5 < usr.HP)
							usr.HP = usr.maxHP
							usr.mana = usr.maxmana
							del(src)
						else
							usr.mana = usr.maxmana
							del(src)




				get()
					set src in oview(1)

					alert("You get() the beer")
					usr.contents += src
				drop()



					alert("You drop() the [src]")
					src.loc = usr.loc









obj/scroll1
	icon = 'book.dmi'
	icon_state=""
	name = "scroll"
	verb
		get()
			set src in oview(1)

			alert("You get() the beer")
			usr.contents += src
		read()
			usr << browse("<font face=Courier><Center()><STYLE>BODY {background: black; color: white}</STYLE><B>April 26,532</b><HR>Who ever finds this may god be with you. The Dark Lords Armies are already in the castle. Please if you ever find this go to the castle of the kings where lie the the wizards of good. There ask them for the 3 crystals of of fate. They shall tell you where they are. Use this crystals to destroy the dark lord. I know very little of this but I do know that the worlds fate lies in your hands. May god be with you.<hr> A few hours ago I sent a massage to  Lord [usr] to come and aid me but it seems he is too late. If this is you [usr] please do as I tell you and go to the castle of the kings the  Dark Lord shall kill us all if nothing is done! May god be with you.<hr> Sincerly,<br>The King")













obj/scroll
	icon = 'book.dmi'
	icon_state=""
	name = "scroll"
	var
		saved_x
		saved_y
		saved_z
		used=0

	write
		name="New Book"



	verb
		get()
			set src in oview(1)
			if(Move(usr))
				alert("You get() [src].")
		drop()
				// Move to the turf the player is standing on.
			if(Move(usr.loc))
				alert("You drop() [src].")
			else
				alert("You are unable to drop() [src].")
		write()
			if(src.used == 0)
				src.desc = input("What do you want to write in the book?","Page",src.desc) as message//asks what page you want to write on.
				src.name = input("What do you want to make the title?","Title",src.name)//asks them for a title of the page.
				src.used = 1//makes it so the book is used, and no one can write in it again.

			else
				alert("You cannot write in this, its already written in!!")//if somone trys to write in it, after its used.
		read()
			alert("[src.desc]")