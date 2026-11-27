/*
			< ATTENTION >
	If you need to add more map_adjustment, check 'map_adjustment_include.dm'
	These 'map_adjustment.dm' files shouldn't be included in 'dme'
*/

	blacklist = list(
		/datum/job/town_elder,
		/datum/job/tomb_warden,
	)
	// Limited positions to ensure core roles are filled.
	slot_adjust = list(
		/datum/job/prince = 2,
		/datum/job/captain = 1,
		/datum/job/steward = 1,
		/datum/job/magician = 1,
		/datum/job/archivist = 1,
		/datum/job/courtphys = 1,
		/datum/job/minor_noble = 2,
		/datum/job/royalknight = 1,
		/datum/job/guardsman = 4,
		/datum/job/men_at_arms = 4,
		/datum/job/adept = 1,	
		/datum/job/priest = 1,
		/datum/job/gmtemplar = 1,
		/datum/job/monk = 3,
		/datum/job/undertaker = 1,
		/datum/job/templar = 3,
		/datum/job/innkeep = 1,
		/datum/job/blacksmith = 1,
		/datum/job/tailor = 1,
		/datum/job/alchemist = 1,
		/datum/job/artificer = 1,
		/datum/job/butler = 1,
		/datum/job/farmer = 2,
		/datum/job/miner = 1,
		/datum/job/cook = 1,
		/datum/job/carpenter = 1,
		/datum/job/mason = 1,
		/datum/job/jester = 1,
		/datum/job/hunter = 1,
		/datum/job/fisher = 1,
		/datum/job/bard = 2,
		/datum/job/bapprentice = 1,
		/datum/job/servant = 1,
		/datum/job/clinicapprentice = 2,
		/datum/job/innkeep_son = 1,
		/datum/job/orphan = 4,
		/datum/job/merchant = 1,
		/datum/job/shophand = 1,
		/datum/job/grabber = 1,
		/datum/job/adventurer = 3,
		/datum/job/pilgrim = 3,
		/datum/job/bogwitch = 1,
		/datum/job/bog_apprentice = 1,
		/datum/job/vagrant = 3,
		/datum/job/orthodoxist = 2,
		/datum/job/absolver = 1,
	)

	ages_adjust = list(
		/datum/job/bogwitch = list(AGE_ADULT, AGE_MIDDLEAGED, AGE_OLD, AGE_IMMORTAL),
		/datum/job/forestguard = list(AGE_ADULT, AGE_MIDDLEAGED, AGE_OLD, AGE_IMMORTAL),
		/datum/job/forestsupport = list(AGE_ADULT, AGE_MIDDLEAGED, AGE_OLD, AGE_IMMORTAL),
		/datum/job/forestenforcer = list(AGE_ADULT, AGE_MIDDLEAGED, AGE_OLD, AGE_IMMORTAL),
		/datum/job/forestpreacher = list(AGE_ADULT, AGE_MIDDLEAGED, AGE_OLD, AGE_IMMORTAL),
		/datum/job/forestwarden = list(AGE_ADULT, AGE_MIDDLEAGED, AGE_OLD, AGE_IMMORTAL),
		/datum/job/tomb_warden = list(AGE_ADULT, AGE_MIDDLEAGED, AGE_OLD, AGE_IMMORTAL),
	)
