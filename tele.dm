

mob
	tele2
		name = "Servent"
		icon = 'npc.dmi'
		icon_state = "tele2"
		ll = 1
		verb
			talk()
				set src in oview(1)
				alert("Servent: My lord the king has called for you! The Dark Lords Armires have attacked once again!")

mob
	tele20
		name = "Blacksmith"
		icon = 'npc.dmi'
		icon_state = "tele20"
		ll = 1
		verb
			buy()
				set src in view(2)
				set category = "Wepons and Armore Shop"
				var/choice = input("What would you like to buy()?") in list("Leather Armore<50>","Leather Gloves<10>","Iron Helmet<25>","leather Helmet<10>","Leather Boots<15>","Round Shield<25>","Sword<100>","Axe<50>","Staff<50>","Magic Mace<700>","Cancel")
				if(choice == "Leather Armore<50>")
					if(usr.gold >= 50)
						usr.gold -= 50
						new/obj/armor/Basic_Armor(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Leather Gloves<10>")
					if(usr.gold >= 10)
						usr.gold -= 10
						new/obj/armor/Leather_Gloves(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Iron Helmet<25>")
					if(usr.gold >= 25)
						usr.gold -= 25
						new/obj/armor/ihelm(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "leather Helmet<10>")
					if(usr.gold >= 10)
						usr.gold -= 10
						new/obj/armor/lhelm(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Leather Boots<15>")
					if(usr.gold >= 15)
						usr.gold -= 15
						new/obj/armor/Leather_boots(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Round Shield<25>")
					if(usr.gold >=25 )
						usr.gold -= 25
						new/obj/armor/Round_Shield(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Axe<50>")
					if(usr.gold >=50 )
						usr.gold -= 50
						new/obj/weapons/Axe(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Staff<50>")
					if(usr.gold >=50 )
						usr.gold -= 50
						new/obj/weapons/Staff(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Sword<100>")
					if(usr.gold >=100 )
						usr.gold -= 100
						new/obj/weapons/Basic_sword(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Magic Mace<700>")
					if(usr.gold >=700 )
						usr.gold -= 700
						new/obj/weapons/magic_Mace(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Cancel")
					alert("Well thanx for stopping buy() anyways")

