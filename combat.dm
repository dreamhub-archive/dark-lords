mob/var/bon = 5
mob/var/boo

mob/characters
	verb
		Attack(mob/M in oview(1)) // makes it so the monster is in the persons view by 1!
			set category = "Fighting"// Set the verbs category

			var/hitting = rand(1,3)
			if(hitting == 1)
				var/damage = rand(1,str)
				if(usr.str - M.defense > 0)
					usr << "You Punch [M] For [damage]!"
					M << "[usr] Punches You For [damage]"
					M.HP -= usr.str - M.defense
					usr.Levelup()
					M.DeathCheck()

			else
				M << "[src] Bounces off you!"
				usr << "Your to weak, you bounce off the [M]"
			if(hitting == 2)
				var/damage = rand(1,str)
				if(usr.str - M.defense > 0)
					usr << "You Slice [M] For [damage]!"
					M << "[usr] Slices You For [damage]"
					M.HP -= usr.str - M.defense


					usr.Levelup()
					M.DeathCheck()
					sleep(4)

				else
					M << "[src] Bounces off you!"
					usr << "Your to weak, you bounce off the [M]"
			if(hitting == 3)
				var/damage = rand(1,str)
				if(usr.str - M.defense > 0)
					usr << "You Kick [M] For [damage]!"
					M << "[usr] Kicks You For [damage]"
					M.HP -= usr.str - M.defense

					usr.Levelup()
					M.DeathCheck()
				else
					M << "[src] Bounces off you!"
					usr << "Your to weak, you bounce off the [M]"

mob/var/cho = 0



mob/proc/DeathCheck() // Death!
	if(istype(src,/mob/characters))
		if(src.HP <= 0)
			if(src.Level>= 5)
				if(exp >= 50)
					src.HP = src.maxHP
					src.exp -= 50

					view(5) << "[usr] won!"
					src.loc=locate(315,141,1)
				else
					exp = 0
		if(src.HP <= 0)
			if(src.Level<= 5)
				src.HP = src.maxHP
				view(5) << "[usr] won!"
				src.loc=locate(315,141,1)
	if(istype(src,/mob/monsters4))
		if(src.HP <= 0)
			if(usr.cho == 0)
				src.HP = src.maxHP
				usr.exp+=src.exp
				usr.gold+=src.gold
				view(5) << "[usr] won!"

				var/dropn = rand(1,30)
				if(dropn== 1)
					new/obj/item/redpotion(src.loc)
					new/obj/item/Food(src.loc)
					new/obj/scroll1(src.loc)
					usr.cho = 1
					del(src)
				if(dropn== 2)
					new/obj/item/Food(src.loc)
					new/obj/weapons/Mace(src.loc)
					new/obj/scroll1(src.loc)
					usr.cho = 1
					del(src)
				if(dropn== 3)
					new/obj/item/Food(src.loc)
					new/obj/item/redpotion(src.loc)
					new/obj/scroll1(src.loc)
					usr.cho = 1
					del(src)
				if(dropn== 4)
					new/obj/item/Food(src.loc)
					new/obj/item/greenpotion(src.loc)
					new/obj/scroll1(src.loc)
					usr.cho = 1
					del(src)
				if(dropn== 5)
					new/obj/item/redpotion(src.loc)
					new/obj/scroll1(src.loc)
					usr.cho = 1
					del(src)
				if(dropn== 6)
					new/obj/weapons/Staff(src.loc)
					new/obj/scroll1(src.loc)
					usr.cho = 1
					del(src)
				if(dropn==7)
					new/obj/item/Food(src.loc)
					new/obj/weapons/ROd(src.loc)
					new/obj/weapons/Axe(src.loc)
					new/obj/scroll1(src.loc)
					usr.cho = 1
					del(src)
				if(dropn==8)
					new/obj/weapons/Basic_sword(src.loc)
					new/obj/scroll1(src.loc)
					usr.cho = 1
					del(src)
				if(dropn>=9)
					new/obj/scroll1(src.loc)
					usr.cho = 1
					del(src)
	if(istype(src,/mob/monsters4))
		if(src.HP <= 0)
			if(usr.cho == 1)
				src.HP = src.maxHP
				usr.exp+=src.exp
				usr.gold+=src.gold
				view(5) << "[usr] won!"

				var/dropn = rand(1,30)
				if(dropn== 1)
					new/obj/item/redpotion(src.loc)
					new/obj/item/Food(src.loc)
					del(src)
				if(dropn== 2)
					new/obj/item/Food(src.loc)
					new/obj/weapons/Mace(src.loc)
					del(src)
				if(dropn== 3)
					new/obj/item/Food(src.loc)
					new/obj/item/redpotion(src.loc)
					del(src)
				if(dropn== 4)
					new/obj/item/Food(src.loc)
					new/obj/item/greenpotion(src.loc)
					del(src)
				if(dropn== 5)
					new/obj/item/redpotion(src.loc)
					del(src)
				if(dropn== 6)
					new/obj/weapons/Staff(src.loc)
					del(src)
				if(dropn==7)
					new/obj/item/Food(src.loc)
					new/obj/weapons/ROd(src.loc)
					new/obj/weapons/Axe(src.loc)
					del(src)
				if(dropn==8)
					new/obj/weapons/Basic_sword(src.loc)
					del(src)
				if(dropn>=9)
					del(src)
	if(istype(src,/mob/monsterspt))
		if(src.HP <= 0)
			src.HP = src.maxHP
			usr.exp+=src.exp
			usr.gold+=src.gold
			view(5) << "[usr] won!"
			var/dropn = rand(1,30)
			if(dropn== 1)
				new/obj/item/redpotion(src.loc)
				new/obj/item/Food(src.loc)
				del(src)
			if(dropn== 2)
				new/obj/item/Food(src.loc)
				new/obj/weapons/Mace(src.loc)
				del(src)
			if(dropn== 3)
				new/obj/item/Food(src.loc)
				new/obj/item/redpotion(src.loc)
				del(src)
			if(dropn== 4)
				new/obj/item/Food(src.loc)
				new/obj/item/greenpotion(src.loc)
				del(src)
			if(dropn== 5)
				new/obj/item/redpotion(src.loc)
				del(src)
			if(dropn== 6)
				new/obj/weapons/Staff(src.loc)
				del(src)
			if(dropn==7)
				new/obj/item/Food(src.loc)
				new/obj/weapons/ROd(src.loc)
				new/obj/weapons/Axe(src.loc)
				del(src)
			if(dropn==8)
				new/obj/weapons/Basic_sword(src.loc)
				del(src)
			if(dropn>=9)
				del(src)
	if(istype(src,/mob/monsterspt))
		if(src.HP <= 0)
			src.HP = src.maxHP
			usr.exp+=src.exp
			usr.gold+=src.gold
			view(5) << "[usr] won!"
			var/dropn = rand(1,30)
			if(dropn== 1)
				new/obj/item/redpotion(src.loc)
				new/obj/item/Food(src.loc)
				del(src)
			if(dropn== 2)
				new/obj/item/Food(src.loc)
				new/obj/weapons/Mace(src.loc)
				del(src)
			if(dropn== 3)
				new/obj/item/Food(src.loc)
				new/obj/item/redpotion(src.loc)
				del(src)
			if(dropn== 4)
				new/obj/item/Food(src.loc)
				new/obj/item/greenpotion(src.loc)
				del(src)
			if(dropn== 5)
				new/obj/item/redpotion(src.loc)
				del(src)
			if(dropn== 6)
				new/obj/weapons/Staff(src.loc)
				del(src)
			if(dropn==7)
				new/obj/weapons/ROd(src.loc)
				new/obj/weapons/Axe(src.loc)
				del(src)
			if(dropn>=8)
				del(src)
	if(istype(src,/mob/monstersai))
		if(src.HP <= 0)
			src.HP = src.maxHP
			usr.exp+=src.exp
			usr.gold+=src.gold
			view(5) << "[usr] won!"

			var/drop = rand(1,30)
			if(drop == 1)
				new/obj/item/redpotion(src.loc)
				new/obj/item/Food(src.loc)
				del(src)
			if(drop == 2)
				new/obj/item/Food(src.loc)
				new/obj/weapons/dagger(src.loc)
				del(src)
			if(drop == 3)
				new/obj/item/Food(src.loc)
				new/obj/item/redpotion(src.loc)
				del(src)
			if(drop == 4)
				new/obj/item/Food(src.loc)
				new/obj/item/greenpotion(src.loc)
				del(src)
			if(drop == 5)
				new/obj/item/redpotion(src.loc)
				del(src)
			if(drop == 6)
				new/obj/weapons/Staff(src.loc)
				del(src)
			if(drop == 7)
				new/obj/weapons/dagger(src.loc)
				del(src)
			if(drop >= 8)
				del(src)
	if(istype(src,/mob/monsters))
		if(src.HP <= 0)
			src.HP = src.maxHP
			usr.exp+=src.exp
			usr.gold+=src.gold
			view(5) << "[usr] won!"

			var/drop = rand(1,30)
			if(drop == 1)
				new/obj/item/redpotion(src.loc)
				new/obj/item/Food(src.loc)
				del(src)
			if(drop == 2)
				new/obj/item/Food(src.loc)
				new/obj/weapons/dagger(src.loc)
				del(src)
			if(drop == 3)
				new/obj/item/Food(src.loc)
				new/obj/item/greenpotion(src.loc)
				del(src)
			if(drop == 4)
				new/obj/item/Food(src.loc)
				del(src)
			if(drop == 5)
				new/obj/item/greenpotion(src.loc)
				del(src)
			if(drop == 6)
				new/obj/weapons/dagger(src.loc)
				del(src)
			if(drop>= 7)
				del(src)

mob/proc/Levelup() // Level Up Proc.
	if(usr.exp >= usr.maxexp)
		usr << "<B>You Gained A Level!"
		usr.exp = 0
		usr.maxmana += 10
		usr.maxHP+=20
		usr.Level +=1
		usr.str+=(rand(1,3))
		usr.defense+=(rand(1,3))
		usr.maxexp *= 2
		usr.bon += 10
mob/var/maxfish = 3
mob/var/neck = 0
mob/var/maxblack = 5


mob/var/minful= "10"

// The shit above is the combat.





