mob/var

	sr = 0


mob/monsters
	var/mob/characters/P
	New()
		.=..()
		spawn(1)
			Wander()
	proc/Wander()
		while(src)
			if (P in oview(3))
				step_towards(src,P)
			else

				for(P in view(src))
					break
			sleep(5)
		spawn(40)
			Wander()
	Bump(mob/M)
		if (istype(M,/mob/characters))
			Attack(M)
	proc/Attack(mob/M)
		var/damage = rand(1,str)
		if(usr.str - M.defense > 0)
			M.HP -= usr.str - M.defense
			view(src) << "<font color = red>[src]<font color = aqua> Attacks <font color = red>[M]<font color = aqua> For <font color = yellow>(<font color = white>[damage]<font color = yellow>)<font color = aqua>!"
			M.DeathCheck()
		else
			M << "[src] Bounces off you!"
			usr << "You Bounce off [M]"

	Wolf // very first monster, just make more for more monster that you want.
		icon = 'monsters.dmi'
		icon_state = "wolf"
		name = "Wolf"
		str = 12
		HP =20
		maxHP = 20
		defense = 4
		gold = 1
		exp = 3
		ll = 1






mob/monstersai
	var/mob/characters/P
	New()
		.=..()
		spawn(1)
			Wander()
	proc/Wander()
		while(src)
			if (P in oview(4))
				step_towards(src,P)
			else

				for(P in view(src))
					break
			sleep(5)
		spawn(40)
			Wander()
	Bump(mob/M)
		if (istype(M,/mob/characters))
			Attack(M)
	proc/Attack(mob/M)
		var/damage = rand(1,str)
		if(usr.str - M.defense > 0)
			M.HP -= usr.str - M.defense
			view(src) << "<font color = red>[src]<font color = aqua> Attacks <font color = red>[M]<font color = aqua> For <font color = yellow>(<font color = white>[damage]<font color = yellow>)<font color = aqua>!"
			M.DeathCheck()
		else
			M << "[src] Bounces off you!"
			usr << "You Bounce off [M]"
	DarkWolf1 // very first monster, just make more for more monster that you want.
		icon = 'monsters.dmi'
		icon_state = "dark wolf"
		name = "Dark Wolf"
		str = 14
		HP =35
		maxHP = 35
		defense = 4
		gold = 2
		exp = 4
		ll = 1





mob/monsterspt
	var/mob/characters/P
	New()
		.=..()
		spawn(1)
			Wander()
	proc/Wander()
		while(src)
			if (P in oview(5))
				step_towards(src,P)
			else

				for(P in view(src))
					break
			sleep(5)
		spawn(40)
			Wander()
	Bump(mob/M)
		if (istype(M,/mob/characters))
			Attack(M)
	proc/Attack(mob/M)
		var/damage = rand(1,str)
		if(usr.str - M.defense > 0)
			M.HP -= usr.str - M.defense
			view(src) << "<font color = red>[src]<font color = aqua> Attacks <font color = red>[M]<font color = aqua> For <font color = yellow>(<font color = white>[damage]<font color = yellow>)<font color = aqua>!"
			M.DeathCheck()
		else
			M << "[src] Bounces off you!"
			usr << "You Bounce off [M]"
	Ghost // very first monster, just make more for more monster that you want.
		icon = 'monsters.dmi'
		icon_state = "Ghost"
		name = "Ghost"
		str = 19
		HP =40
		maxHP = 40
		defense = 7
		gold = 3
		exp = 5
		ll = 1
	Skeletion
		icon = 'monsters.dmi'
		icon_state = "Skele"
		name = "Skeletion"
		str = 21
		HP =45
		maxHP = 45
		defense = 9
		gold = 3
		exp = 6
		ll = 1



mob/monsters4
	var/mob/characters/P
	New()
		.=..()
		spawn(1)
			Wander()
	proc/Wander()
		while(src)
			if (P in oview(6))
				step_towards(src,P)
			else

				for(P in view(src))
					break
			sleep(5)
		spawn(40)
			Wander()
	Bump(mob/M)
		if (istype(M,/mob/characters))
			Attack(M)
	proc/Attack(mob/M)
		var/damage = rand(1,str)
		if(usr.str - M.defense > 0)
			M.HP -= usr.str - M.defense
			view(src) << "<font color = red>[src]<font color = aqua> Attacks <font color = red>[M]<font color = aqua> For <font color = yellow>(<font color = white>[damage]<font color = yellow>)<font color = aqua>!"
			M.DeathCheck()
		else
			M << "[src] Bounces off you!"
			usr << "You Bounce off [M]"
	SkeletionM
		icon = 'monsters.dmi'
		icon_state = "Skelem"
		name = "Skeletion Commander"
		str = 23
		HP =55
		maxHP = 55
		defense = 11
		gold = 4
		exp = 7
		ll = 1

mob/monsters5
	var/mob/characters/P
	New()
		.=..()
		spawn(1)
			Wander()
	proc/Wander()
		while(src)
			if (P in oview(7))
				step_towards(src,P)
			else

				for(P in view(src))
					break
			sleep(5)
		spawn(40)
			Wander()
	Bump(mob/M)
		if (istype(M,/mob/characters))
			Attack(M)
	proc/Attack(mob/M)
		var/damage = rand(1,str)
		if(usr.str - M.defense > 0)
			M.HP -= usr.str - M.defense
			view(src) << "<font color = red>[src]<font color = aqua> Attacks <font color = red>[M]<font color = aqua> For <font color = yellow>(<font color = white>[damage]<font color = yellow>)<font color = aqua>!"
			M.DeathCheck()
		else
			M << "[src] Bounces off you!"
			usr << "You Bounce off [M]"
	MUMMY
		icon = 'monsters.dmi'
		icon_state = "mum"
		name = "mummy"
		str = 25
		HP =60
		maxHP = 60
		defense = 12
		gold = 4
		exp = 8
		ll = 1
	Spider
		icon = 'monsters.dmi'
		icon_state = "spider"
		name = "Spider"
		str = 24
		HP =60
		maxHP = 60
		defense = 12
		gold = 4
		exp = 9
		ll = 1
mob/monsters6
	var/mob/characters/P
	New()
		.=..()
		spawn(1)
			Wander()
	proc/Wander()
		while(src)
			if (P in oview(8))
				step_towards(src,P)
			else

				for(P in view(src))
					break
			sleep(5)
		spawn(40)
			Wander()
	Bump(mob/M)
		if (istype(M,/mob/characters))
			Attack(M)
	proc/Attack(mob/M)
		var/damage = rand(1,str)
		if(usr.str - M.defense > 0)
			M.HP -= usr.str - M.defense
			view(src) << "<font color = red>[src]<font color = aqua> Attacks <font color = red>[M]<font color = aqua> For <font color = yellow>(<font color = white>[damage]<font color = yellow>)<font color = aqua>!"
			M.DeathCheck()
		else
			M << "[src] Bounces off you!"
			usr << "You Bounce off [M]"
	Shadow
		icon = 'monsters.dmi'
		icon_state = "Shadow"
		name = "Shadow"
		str = 24
		HP =70
		maxHP = 70
		defense = 14
		gold = 5
		exp = 10



	Deamon
		icon = 'monsters.dmi'
		icon_state = "dem"
		name = "Deamon"
		str = 88
		HP =175
		maxHP = 175
		defense = 89
		gold = 500
		exp = 21
		ll = 1


	Deamon2
		icon = 'monsters.dmi'
		icon_state = "half"
		name = "Half-Deamon"
		str = 88
		HP =200
		maxHP = 200
		defense = 90
		gold = 500
		exp = 21
		ll = 1