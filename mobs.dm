/mob/npc/Kid1
	name = "Kid"//give a name to the merchant
	icon = 'npc.dmi'// Which icon file to open
	icon_state = "k1"// Which icon state to call
	ll = 1
	verb
		talk()
			set src in oview(2)   // One must be 2 steps away to get() to deposit() Gold
			alert("When I grow up I want to be a Blacksmith just Like the one west from here.")
/mob/npc/Minsestral
	name = "Minsestral"//give a name to the merchant
	icon = 'npc.dmi'// Which icon file to open
	icon_state = "jes"// Which icon state to call
	ll=1
	verb
		talk()
			set src in oview(2)   // One must be 2 steps away to get() to deposit() Gold
			alert("Do you Wish to hear the Story of Lord Blakes?")
/mob/npc/lord
	name = "Guard"//give a name to the merchant
	icon = 'npc.dmi'// Which icon file to open
	icon_state = "g1"// Which icon state to call
	ll = 1
	verb
		talk()
			set src in oview(1)   // One must be 2 steps away to get() to deposit() Gold
			alert("Guard: Hurry my Lord or the King will be Killed!")

/mob/npc/lord1
	name = "Guard"//give a name to the merchant
	icon = 'npc.dmi'// Which icon file to open
	icon_state = "g2"// Which icon state to call
	ll = 1
	verb
		talk()
			set src in oview(1)   // One must be 2 steps away to get() to deposit() Gold
			alert("Guard: Hurry my Lord or the King will be Killed!")


mob
	var
	clo = 0

/mob/npc/noble1
	name = "Items Merchant"//give a name to the merchant
	icon = 'npc.dmi'// Which icon file to open
	icon_state = "noble1"// Which icon state to call
	ll = 1
	verb
		buy()
			set src in view(2)
			set category = "Items Shop"
			var/choice = input("What would you like to buy()?") in list("green potion<20>","red potion<30>","maxium potion<200>","Blue Potion<50>","Maxium blue potion<250>","Cancel")
			if(choice == "green potion<20>")
				if(usr.gold >= 20)
					usr.gold -= 20
					new/obj/item/greenpotion(usr)
				else
					alert("you dont have enough money")
					return
			if(choice == "red potion<30>")
				if(usr.gold >= 30)
					usr.gold -= 30
					new/obj/item/redpotion(usr)
				else
					alert("you dont have enough money")
					return
			if(choice == "maxium potion<200>")
				if(usr.gold >= 200)
					usr.gold -= 200
					new/obj/item/maxiumpotion(usr)
				else
					alert("you dont have enough money")
					return
			if(choice == "Blue Potion<50>")
				if(usr.gold >= 50)
					usr.gold -= 50
					new/obj/item/BluePotion(usr)
				else
					alert("you dont have enough money")
					return
			if(choice == "Maxium blue potion<250>")
				if(usr.gold >= 250)
					usr.gold -= 250
					new/obj/item/Maxiumbluepotion(usr)
				else
					alert("you dont have enough money")
					return
			if(choice == "Cancel")
				alert("Well thanx for stopping buy() anyways")





/mob/npc/Bankkeeper7
	name = "Bank Keeper"//give a name to the merchant
	icon = 'npc.dmi'// Which icon file to open
	icon_state = "inn100"// Which icon state to call
	ll = 1
	verb
		talk()
			set src in oview(2)   // One must be 2 steps away to get() to deposit() Gold

			alert("Hello sir how may I help you")
		deposit()
			set src in oview(2)   // One must be 2 steps away to get() to deposit() Gold
			var/heh = input("You have [usr.gold] gold. How much do you wish to deposit()?","deposit()") as num
			if (heh < 0)  // if player trys to put more money in the bank then he has this command will stop him
				alert("You don't have that much money","Bank Keeper")
				return
			if (heh > usr.gold)
				alert("You don't have that much!", "deposit()")
				return

			usr << "You deposit() [heh] gold"
			usr.gold -= heh
			usr.goldinbank += heh
			return

		Withdraw()
			set src in oview(2)// player must be 2 steps away from the mercahnt to withdraw
			var/heh = input("You have [usr.goldinbank] zenni in the bank. How much do you wish to withdraw?","Withdraw") as num
			if (heh < 0)// if player trys to put more money in the bank then he has this command will stop him
				alert("You don't have that much money in your bank","Bank Keeper")
				return
			if (heh > usr.goldinbank)// if player trys to put more money in the bank then he has this command will stop him
				alert("You don't have that much in your bank", "Bank Keeper")
				return

			usr << "You withdraw [heh] gold"
			usr.gold += heh
			usr.goldinbank -= heh
			return

		Balance()
			set src in oview(2)//usr must be 2 steps away from the mercahnt to check his or her ballance
			usr << "You have [usr.goldinbank] gold in the bank."//tells how much gold you have in the bank



mob
	item
		name = "BlackSmith"
		icon = 'npc.dmi'
		icon_state = "item1"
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
















/mob/var
	goldinbank = 0  //gold in bank before the first deposit()


/mob/npc/Blacksmith100
	name = "Bank Keeper"//give a name to the merchant
	icon = 'npc.dmi'// Which icon file to open
	icon_state = "bank"// Which icon state to call
	ll = 1
	verb
		buy()
			set src in view(2)

			var/choice = input("What would you like to buy()?") in list("Leather Armore<50>","Leather Gloves<10>","Leather Boots<15>","Round Shield<25>","Sword<100>","Axe<50>","Staff<50>","Magic Sword<800>","Cancel")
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
			if(choice == "Magic Sword<800>")
				if(usr.gold >=1000 )
					usr.gold -= 1000
					new/obj/weapons/Magic_sword(usr)
				else
					alert("you dont have enough money")
					return

			if(choice == "Cancel")
				alert("Well thanx for stopping buy() anyways")
/mob/npc/Bankkeeper2
	name = "Bank Keeper"//give a name to the merchant
	icon = 'npc.dmi'// Which icon file to open
	icon_state = "bank2"// Which icon state to call
	ll = 1
	verb
		talk()
			set src in oview(2)   // One must be 2 steps away to get() to deposit() Gold

			alert("Hello sir how may I help you")
		deposit()
			set src in oview(2)   // One must be 2 steps away to get() to deposit() Gold
			var/heh = input("You have [usr.gold] gold. How much do you wish to deposit()?","deposit()") as num
			if (heh < 0)  // if player trys to put more money in the bank then he has this command will stop him
				alert("You don't have that much money","Bank Keeper")
				return
			if (heh > usr.gold)
				alert("You don't have that much!", "deposit()")
				return

			usr << "You deposit() [heh] gold"
			usr.gold -= heh
			usr.goldinbank += heh
			return

		Withdraw()
			set src in oview(2)// player must be 2 steps away from the mercahnt to withdraw
			var/heh = input("You have [usr.goldinbank] zenni in the bank. How much do you wish to withdraw?","Withdraw") as num
			if (heh < 0)// if player trys to put more money in the bank then he has this command will stop him
				alert("You don't have that much money in your bank","Bank Keeper")
				return
			if (heh > usr.goldinbank)// if player trys to put more money in the bank then he has this command will stop him
				alert("You don't have that much in your bank", "Bank Keeper")
				return

			usr << "You withdraw [heh] gold"
			usr.gold += heh
			usr.goldinbank -= heh
			return

		Balance()
			set src in oview(2)//usr must be 2 steps away from the mercahnt to check his or her ballance
			usr << "You have [usr.goldinbank] gold in the bank."//tells how much gold you have in the bank
mob/var
	ntalk = 0
	chose = 0










mob
	it
		name = "Items Merchant"
		icon = 'npc.dmi'
		icon_state = "i1"
		ll = 1

		verb
			buy()
				set src in view(2)
				set category = "Items Shop"
				var/choice = input("What would you like to buy()?") in list("green potion<20>","red potion<30>","maxium potion<200>","Blue Potion<50>","Maxium blue potion<250>","Cancel")
				if(choice == "green potion<20>")
					if(usr.gold >= 20)
						usr.gold -= 20
						new/obj/item/greenpotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "red potion<30>")
					if(usr.gold >= 30)
						usr.gold -= 30
						new/obj/item/redpotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "maxium potion<200>")
					if(usr.gold >= 200)
						usr.gold -= 200
						new/obj/item/maxiumpotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Blue Potion<50>")
					if(usr.gold >= 50)
						usr.gold -= 50
						new/obj/item/BluePotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Maxium blue potion<250>")
					if(usr.gold >= 250)
						usr.gold -= 250
						new/obj/item/Maxiumbluepotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Cancel")
					alert("Well thanx for stopping buy() anyways")













mob
	wepons
		name = "Items Merchant"
		icon = 'npc.dmi'
		icon_state = "wepons"
		ll = 1
		verb
			buy()
				set src in view(2)

				var/choice = input("What would you like to buy()?") in list("green potion<20>","red potion<30>","maxium potion<200>","Blue Potion<50>","Maxium blue potion<250>","Cancel")
				if(choice == "green potion<20>")
					if(usr.gold >= 20)
						usr.gold -= 20
						new/obj/item/greenpotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "red potion<30>")
					if(usr.gold >= 30)
						usr.gold -= 30
						new/obj/item/redpotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "maxium potion<200>")
					if(usr.gold >= 200)
						usr.gold -= 200
						new/obj/item/maxiumpotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Blue Potion<50>")
					if(usr.gold >= 50)
						usr.gold -= 50
						new/obj/item/BluePotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Maxium blue potion<250>")
					if(usr.gold >= 250)
						usr.gold -= 250
						new/obj/item/Maxiumbluepotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Cancel")
					alert("Well thanx for stopping buy() anyways")


mob
	none
		name = "Wepons Merchant"
		icon = 'npc.dmi'
		icon_state = "blacksmith"
		ll = 1
		verb
			buy()
				set src in view(2)

				var/choice = input("What would you like to buy()?") in list("Leather Armore<50>","Leather Gloves<10>","Leather Boots<15>","Round Shield<25>","Sword<100>","Axe<50>","Staff<50>","Magic Sword<1000>","Cancel")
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
				if(choice == "Magic Sword<1000>")
					if(usr.gold >=1000 )
						usr.gold -= 1000
						new/obj/weapons/Magic_sword(usr)
					else
						alert("you dont have enough money")
						return

				if(choice == "Cancel")
					alert("Well thanx for stopping buy() anyways")



mob
	blacksmith1
		name = "Wepons Merchantdd"
		icon = 'npc.dmi'
		icon_state = "b1"
		ll = 1
		verb
			buy()
				set src in view(2)

				var/choice = input("What would you like to buy()?") in list("Leather Armore<50>","Leather Gloves<10>","Leather Boots<15>","Round Shield<25>","Sword<100>","Axe<50>","Staff<50>","Mace<25>","Round Iron Sheild<50>","Magic Staff<650>","Pickaxe<25>","Cancel")
				if(choice == "Round Iron Sheild<50>")
					if(usr.gold >= 50)
						usr.gold -= 50
						new/obj/armor/Round_Iron_Shield(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Mace<25>")
					if(usr.gold >= 25)
						usr.gold -= 25
						new/obj/weapons/Mace(usr)
					else
						alert("you dont have enough money")
						return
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
				if(choice == "Magic Staff<650>")
					if(usr.gold >=800 )
						usr.gold -= 800
						new/obj/weapons/Magic_Staff(usr)
					else
						alert("you dont have enough money")
						return

				if(choice == "Cancel")
					alert("Well thanx for stopping buy() anyways")
























mob
	Pub
		name = "Pub Onwer"
		icon = 'npc.dmi'
		icon_state = "pub"
		ll = 1
		verb
			buy()
				set src in view(2)

				var/choice = input("What would you like to buy()?") in list("Food<10>","Beer<15>","Cancel")
				if(choice == "Food<10>")
					if(usr.gold >= 20)
						usr.gold -= 20
						new/obj/item/Food(usr)


					else
						alert("you dont have enough money")
						return
				if(choice == "Beer<15>")
					if(usr.gold >= 30)
						usr.gold -= 30
						new/obj/item/Beer(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Cancel")
					alert("Well thanx for stopping buy() anyways")


mob
	Pub1
		name = "Pub Onwer"
		icon = 'npc.dmi'
		icon_state = "pub1"
		ll = 1
		verb
			buy()
				set src in view(2)

				var/choice = input("What would you like to buy()?") in list("Food<10>","Beer<15>","Cancel")
				if(choice == "Food<10>")
					if(usr.gold >= 20)
						usr.gold -= 20
						new/obj/item/Food(usr)


					else
						alert("you dont have enough money")
						return
				if(choice == "Beer<15>")
					if(usr.gold >= 30)
						usr.gold -= 30
						new/obj/item/Beer(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Cancel")
					alert("Well thanx for stopping buy() anyways")









mob
	Fisher
		name = "Fisher"
		icon = 'npc.dmi'
		icon_state = "mov"
		ll = 1

		verb
			buy()
				set src in view(4)

				var/choice = input("What would you like to buy()?") in list("Rod<50>","Cancel")
				if(choice == "Rod<50>")
					if(usr.gold >= 50)
						usr.gold -= 50
						new/obj/weapons/ROd(usr)
					else
						alert("you dont have enough money")
						return




				if(choice == "Cancel")
					alert("Well thanx for stopping buy() anyways")
mob
	Fisher1
		name = "Fisher"
		icon = 'npc.dmi'
		icon_state = "mov1"
		ll = 1
		verb
			buy()
				set src in view(2)

				var/choice = input("What would you like to buy()?") in list("Rod<50>","Cancel")
				if(choice == "Rod<50>")
					if(usr.gold >= 50)
						usr.gold -= 50
						new/obj/weapons/ROd(usr)
					else
						alert("you dont have enough money")
						return


				if(choice == "Cancel")
					alert("Well thanx for stopping buy() anyways")
mob
	itmer
		name = "Items Merchant"
		icon = 'npc.dmi'
		icon_state = "mov2"
		ll = 1
		verb
			buy()
				set src in view(2)

				var/choice = input("What would you like to buy()?") in list("green potion<20>","red potion<30>","maxium potion<200>","Blue Potion<50>","Maxium blue potion<250>","Cancel")
				if(choice == "green potion<20>")
					if(usr.gold >= 20)
						usr.gold -= 20
						new/obj/item/greenpotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "red potion<30>")
					if(usr.gold >= 30)
						usr.gold -= 30
						new/obj/item/redpotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "maxium potion<200>")
					if(usr.gold >= 200)
						usr.gold -= 200
						new/obj/item/maxiumpotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Blue Potion<50>")
					if(usr.gold >= 50)
						usr.gold -= 50
						new/obj/item/BluePotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Maxium blue potion<250>")
					if(usr.gold >= 250)
						usr.gold -= 250
						new/obj/item/Maxiumbluepotion(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Cancel")
					alert("Well thanx for stopping buy() anyways")



mob
	book
		name = "Book seller"
		icon = 'npc.dmi'
		icon_state = "book"
		ll = 1
		verb
			buy()
				set src in view(1)

				var/choice = input("What would you like to buy()?") in list("Scroll<5>","Cancel")
				if(choice == "Scroll<5>")
					if(usr.gold >= 5)
						usr.gold -= 5
						new/obj/scroll(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Cancel")
					alert("Well thanx for stopping buy() anyways")
mob
	book2
		name = "Book seller"
		icon = 'npc.dmi'
		icon_state = "book1"
		ll = 1
		verb
			buy()
				set src in view(1)

				var/choice = input("What would you like to buy()?") in list("Scroll<5>","Cancel")
				if(choice == "Scroll<5>")
					if(usr.gold >= 5)
						usr.gold -= 5
						new/obj/scroll(usr)
					else
						alert("you dont have enough money")
						return
				if(choice == "Cancel")
					alert("Well thanx for stopping buy() anyways")


/mob/npc/Warrior
	name = "Warrior"//give a name to the merchant
	icon = 'npc.dmi'// Which icon file to open
	icon_state = "warrior"// Which icon state to call
	ll = 1
	verb
		talk()
			set src in oview(2)   // One must be 2 steps away to get() to deposit() Gold

			alert("Hello sir. have you heared of Sisters mountain?I have heared If you cross it You can get() Into The Evil Realm ")




/mob/npc/Girl
	name = "girl"//give a name to the merchant
	icon = 'npc.dmi'// Which icon file to open
	icon_state = "girl"// Which icon state to call
	ll = 1
	verb
		talk()
			set src in oview(2)   // One must be 2 steps away to get() to deposit() Gold

			alert("Hello sir")
/mob/npc/Kid
	name = "Kid"//give a name to the merchant
	icon = 'npc.dmi'// Which icon file to open
	icon_state = "kid"// Which icon state to call
	ll = 1
	verb
		talk()
			set src in oview(2)   // One must be 2 steps away to get() to deposit() Gold
			alert("Waaaahhhhhh!!!")

			if(usr.Level >= 6)
				if(usr.lord ==0)
					alert("The boy cast a spell which seems to raise your hp.")
					usr.maxHP += 5
					usr.HP = maxHP
					usr.lord = 1
/mob/npc/lkid
	name = "lost Kid"//give a name to the merchant
	icon = 'npc.dmi'// Which icon file to open
	icon_state = "lkid"// Which icon state to call
	ll = 1
	verb
		talk()
			set src in oview(2)   // One must be 2 steps away to get() to deposit() Gold


			alert("Are You my Mommy?")


mob
	var
	girl = 0
mob
	var
	qi = 0









/mob/npc/Queen
	name = "Queen"//give a name to the merchant
	icon = 'npc.dmi'// Which icon file to open
	icon_state = "Queen"
	ll = 1
	verb
		talk()
			set src in oview(2)   // One must be 2 steps away to get() to deposit() Gold
			alert("Here thake this on your journey")
			alert("you reciveid 150 gold")
			usr.gold += 150
			usr.qi = 1
			if(usr.qi == 1)
				alert("Didn't I already GIve You your Gold!")

mob/var/chris = 0
/mob/npc/lord_Sevak
	name = "Lord Sevak"//give a name to the merchant
	icon = 'npc.dmi'// Which icon file to open
	icon_state = "king"
	ll = 1
	verb
		talk()
			set src in oview(2)   // One must be 2 steps away to get() to deposit() Gold
			alert("Welcome to my Kingdom.I am Lord Sevak. Why have do you wish to speak to me?")
			if(usr.chris == 0)
				var/choice = input("What would you like to ask me?")in list("Dark Lord Attacking", "nothing")
				if(choice == "nothing")
					alert("okay then")
				if(choice == "Dark Lord Attacking")
					alert("Does bastards have attacked again. I knew they would come but not that soon.")
					alert("So you say the king has told you about the crystals.")
					alert("Well here take this crystal but I dont have the other 3 crystals you must go to the twin islands and find it yourself")
					alert("Here take this gold as well. buy() yourslef a ship and head out to the Twin islands.")
					alert("You revive 5000 gold")
					alert("You get() the first crystal")
					usr.gold += 5000
					usr.chris = 1
					new/obj/item/Crystal2(usr)
			if(usr.chris == 1)
				var/choice = input("What would you like to ask me?")in list("Dark Lord Attacking", "nothing")
				if(choice == "nothing")
					alert("okay then")
				if(choice == "Dark Lord Attacking")

					alert("Does bastards have attacked again. I knew they would come but not that soon.")
					alert("So you say the king has told you about the crystals.")
					alert("Well here take this crystal but I dont have the other 3 crystals you must go to the twin islands and find it yourself")
					alert("Here take this gold as well. buy() yourslef a ship and head out to Twin islands.")
					alert("You revive 5000 gold")
					alert("You get() the first crystal")



mob
	var
	lord = 0



mob
	Skills
		name = "Skills"
		icon = 'npc.dmi'
		icon_state = "Skills"
		ll = 1
		verb
			buy()
				set src in view(1)

				var/choice = input("What would you like to buy()?") in list("Rod<50>","Hammer<50>","PickAxe<50>","Cancel")
				if(choice == "Rod<50>")
					if(usr.gold >= 50)
						usr.gold -= 50
						new/obj/weapons/ROd(usr)
				if(choice == "Hammer<50>")
					if(usr.gold >= 50)
						usr.gold -= 50
						new/obj/weapons/Hammer(usr)
				if(choice == "PickAxe<50>")
					if(usr.gold >= 50)
						usr.gold -= 50
						new/obj/weapons/paxe(usr)
					else
						alert("you dont have enough money")
						return


				if(choice == "Cancel")
					alert("Well thanx for stopping buy() anyways")
