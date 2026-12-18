mob/var/acc = 1


mob
	var
	mon = 1

mob/var/ll = 0
mob//hehe if youd like to marry somone in the game!
	verb
		Marriage(mob/M in world)//lets you pick a mob from in the world
			set category = "Commands"//sets it in the chat category!
			if(M.ll == 0)
				var/choice = input(M,"[M] will you marry [usr]?") in list("Yes","No")//asks the person you picked, will you marry you?
				if(choice == "Yes")//if they say yes....
					world << "<b><font color = teal>[M] has just married [usr]!"//you two are married! :)
					usr.marry = M.name
					M.marry = usr.name
				if(choice == "No")//if no
					usr << "[M]: No...I wouldnt dare marry you!"//awwww poor you ;*(
			else
				alert("You may not marry NPCs")







mob/var // Vars.
	str = 0
	HP = 0
	maxHP = 0
	defense = 0
	gold = 0
	exp = 0
	maxexp = 100
	Level = 0
	bank
	BankGold = 0
	marry = "No one"
	arm
	equiped
	wep
	equiped1
	maxmana = 10
	mana = 10


	fish = 0
	magic = 0
	attack = 0
	mfish
	cooking = 0
	Mining = 0
	black = 0
	read = 0
	wepon = 0
	mage = 0
	fighter = 0
	bl
	eat = 0
	g = 0
	sile = 0
	nor = 0
	huge = 0
	fir = 0
	win = 0
	wat = 0
	dark = 0
	re = 0
	swo = 0
	mace = 0
	axe = 0
	pole = 0
	dag = 0
	short = 0
	bla = 0
	bow = 0
	mag = 0
	dmag = 0
	wmage = 0
	wamage = 0
	Miningl = 0
	mblack = 0


mob
	Stat() // Statpanel.
		statpanel("Stats")


		stat("Health:","[HP] / [maxHP]")
		stat("mana:","[mana] / [maxmana]")
		stat("Strength:","[str]")
		stat("Defense:","[defense]")
		stat("Fire Defense:","[fir]")
		stat("Water Defense:","[wat]")
		stat("Wind Defense:","[win]")
		stat("Dark Defense:","[dark]")
		stat("Gold:","[gold]")
		stat("Experience:","[exp] / [maxexp]")
		stat("Level","[Level]")

		stat("",null)
		stat("Married:","[marry]")
		statpanel("Inventory")
		stat(contents)
		statpanel("Skills")
		stat("--------------------------------------------------------","[]")
		stat("--------------------------------------------------------","[]")
		stat("Skill Points:","[bon]")
		stat("--------------------------------------------------------","[]")
		stat("--------------------------------------------------------","[]")
		stat("Fire Magic:","[mag]")
		stat("Wind Magic:","[wmage]")
		stat("Water Magic:","[wamage]")
		stat("Dark Magic:","[dmag]")


		stat("--------------------------------------------------------","[]")
		stat("--------------------------------------------------------","[]")
		stat("Reading:","[re]")
		stat("--------------------------------------------------------","[]")
		stat("--------------------------------------------------------","[]")
		stat("Fishing:","[neck]")
		stat("Fish Caught:","[eat]")
		stat("Big Fish Caught:","[huge]")
		stat("--------------------------------------------------------","[]")
		stat("--------------------------------------------------------","[]")
		stat("Mining:","[Miningl]")
		stat("Gold:","[g]")
		stat("Silver:","[sile]")
		stat("Iron:","[nor]")
		stat("--------------------------------------------------------","[]")
		stat("--------------------------------------------------------","[]")
		stat("Blacksmith:","[mblack]")










world/New() // after a certain ammount of time the world will refresh witht his code, includeing monsters, and items!
	spawn
		while(1)
			sleep(400)
			for(var/obj in world)
			for(var/mob/M in world)
				sleep(520)
				Repop()
				world << "Repop!"
client
	verb
		Save() // to be sure that they save, add this command!"
			set category = "Commands"
			base_SaveMob()
			usr << "Saving...."
			sleep(3)
			usr << "Save Complete"
mob
	var
	gg





mob
	verb
		drop_gold()
			set src in oview(2)
			set category = "Commands"
			set name = "Give Gold"
			var/dropgold = input("How much you want to give?","GiveGold",) as num
			if(dropgold<=0)
				alert("You have to give ATLEAST 1 gold!")
				return
			if(dropgold>usr:gold)
				alert("You dont have that much gold to give.")
				return
			else


				usr.gold -= dropgold
				src.gold += dropgold
				alert("You give  [dropgold] gold")
				view(6) << "[usr] gives [dropgold] gold."
				return






