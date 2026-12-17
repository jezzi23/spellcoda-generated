-- THIS FILE IS GENERATED
local _, sc = ...;
sc.addon_build_id = 3116;
sc.generated_for_addon = {major = 0, minor = 26};
sc.client_name_src = "wowf";
sc.client_version_src = "1.60.1.71427";
sc.hotfixes_fetched_utc = "2026-12-17T22:36:41Z";
_, sc.class = UnitClass("player");
_, _, sc.race = UnitRace("player");
sc.faction = UnitFactionGroup("player");
local build, version, date = GetBuildInfo();
sc.client_version_loaded = build.."."..version;
sc.client_date_loaded = date;
sc.max_lvl = 60;
sc.client_flags = {
	vanilla = bit.lshift(1, 0),
	tbc = bit.lshift(1, 1),
	wotlk = bit.lshift(1, 2),
	forever = bit.lshift(1, 3),
};
sc.client_flag = sc.client_flags.forever;
sc.game_modes = {
    hardcore = bit.lshift(1, 0),
    season_of_discovery = bit.lshift(1, 2),
};
sc.game_mode = 0;
if C_GameRules and C_GameRules.IsHardcoreActive and C_GameRules.IsHardcoreActive() then
    sc.game_mode = bit.bor(sc.game_mode, sc.game_modes.hardcore);
end
if C_Engraving and C_Engraving.IsEngravingEnabled() then
    sc.game_mode = bit.bor(sc.game_mode, sc.game_modes.season_of_discovery);
end
sc.classes = {
	warrior = "WARRIOR",
	paladin = "PALADIN",
	hunter = "HUNTER",
	rogue = "ROGUE",
	priest = "PRIEST",
	shaman = "SHAMAN",
	mage = "MAGE",
	warlock = "WARLOCK",
	druid = "DRUID",
	fake = "FAKE",
};
sc.aura_idx_category = 1;
sc.aura_idx_effect = 2;
sc.aura_idx_value = 3;
sc.aura_idx_subject = 4;
sc.aura_idx_flags = 5;
sc.aura_idx_iid = 6;
sc.aura_idx_scale = 7;
sc.aura_idx_curve = 8;
sc.aura_idx_per_lvl = 9;
sc.aura_idx_lvl_min = 10;
sc.aura_idx_lvl_max = 11;
sc.trainer_factions = {
	{role = "WARRIOR", side = "Alliance", factions = {47,69,72,}, places = {{faction = 54, area = 1537},}},
	{role = "WARRIOR", side = "Horde", factions = {68,76,81,}, places = {}},
	{role = "PALADIN", side = "Alliance", factions = {47,72,}, places = {}},
	{role = "PALADIN", side = "Horde", factions = {68,}, places = {}},
	{role = "HUNTER", side = "Alliance", factions = {47,69,72,}, places = {}},
	{role = "HUNTER", side = "Horde", factions = {76,81,530,}, places = {}},
	{role = "ROGUE", side = "Alliance", factions = {21,47,69,72,349,}, places = {{faction = 54, area = 1537},}},
	{role = "ROGUE", side = "Horde", factions = {21,68,76,81,349,530,}, places = {}},
	{role = "PRIEST", side = "Alliance", factions = {47,54,69,72,}, places = {}},
	{role = "PRIEST", side = "Horde", factions = {68,76,530,}, places = {{faction = 68, area = 1638},}},
	{role = "SHAMAN", side = "Alliance", factions = {47,}, places = {}},
	{role = "SHAMAN", side = "Horde", factions = {76,81,2787,}, places = {}},
	{role = "MAGE", side = "Alliance", factions = {47,69,72,2740,}, places = {{faction = 54, area = 1537},}},
	{role = "MAGE", side = "Horde", factions = {68,76,530,}, places = {{faction = 68, area = 1638},}},
	{role = "WARLOCK", side = "Alliance", factions = {47,72,}, places = {{faction = 54, area = 1537},}},
	{role = "WARLOCK", side = "Horde", factions = {68,76,}, places = {}},
	{role = "DRUID", side = "Alliance", factions = {69,72,609,2740,}, places = {}},
	{role = "DRUID", side = "Horde", factions = {81,609,2787,}, places = {}},
	{role = "PET", side = "Alliance", factions = {47,69,72,}, places = {}},
	{role = "PET", side = "Horde", factions = {76,81,}, places = {}},
};
sc.rep_discount_pct = {[5] = 0, [6] = 10, [7] = 10, [8] = 10};
sc.weapon_masters = {
	{npc = 11867, name = "Woo Ping", side = "Alliance", area = 1519, faction = 72, skills = {5011,1180,201,200,227,202,}},
	{npc = 11865, name = "Buliwyf Stonehand", side = "Alliance", area = 1537, faction = 47, skills = {196,197,198,199,266,15590,}},
	{npc = 13084, name = "Bixi Wobblebonk", side = "Alliance", area = 1537, faction = 47, skills = {1180,2567,5011,}},
	{npc = 11866, name = "Ilyenia Moonfire", side = "Alliance", area = 1657, faction = 69, skills = {264,1180,15590,227,2567,}},
	{npc = 2704, name = "Hanashi", side = "Horde", area = 1637, faction = 530, skills = {264,196,197,227,2567,}},
	{npc = 11868, name = "Sayoc", side = "Horde", area = 1637, faction = 76, skills = {264,1180,15590,196,197,2567,}},
	{npc = 11869, name = "Ansekhwa", side = "Horde", area = 1638, faction = 81, skills = {266,198,199,227,}},
	{npc = 11870, name = "Archibald", side = "Horde", area = 1497, faction = 68, skills = {5011,1180,201,200,202,}},
};
sc.races = {
	human = 1,
	orc = 2,
	dwarf = 3,
	nightelf = 4,
	scourge = 5,
	tauren = 6,
	gnome = 7,
	troll = 8,
	goblin = 9,
	bloodelf = 10,
	draenei = 11,
	felorc = 12,
	naga = 13,
	broken = 14,
	skeleton = 15,
	vrykul = 16,
	tuskarr = 17,
	foresttroll = 18,
	taunka = 19,
	northrendskeleton = 20,
	icetroll = 21,
	worgen = 22,
	human = 23,
	pandaren = 24,
	pandaren = 25,
	pandaren = 26,
	nightborne = 27,
	highmountaintauren = 28,
	voidelf = 29,
	lightforgeddraenei = 30,
	zandalaritroll = 31,
	kultiran = 32,
	thinhuman = 33,
	darkirondwarf = 34,
	vulpera = 35,
	magharorc = 36,
	mechagnome = 37,
	dracthyr = 52,
	dracthyr = 70,
	companiondrake = 71,
	companionprotodragon = 72,
	companionserpent = 73,
	companionwyvern = 74,
	dracthyr = 75,
	dracthyr = 76,
	companionpterrodax = 77,
	companionnetherwingdrake = 80,
	rostrumstormgryphon = 82,
	rostrumfaeriedragon = 83,
	earthendwarf = 84,
	earthendwarf = 85,
	harronir = 86,
	rostrumairship = 87,
	rostrumairship = 90,
	harronir = 91,
	rostrumairship = 92,
	skyborne = 95,
	skyborne = 96,
};
sc.schools = {
	physical = 1,
	holy = 2,
	fire = 3,
	nature = 4,
	frost = 5,
	shadow = 6,
	arcane = 7,
};
sc.attr = {
	strength = 1,
	agility = 2,
	stamina = 3,
	intellect = 4,
	spirit = 5,
};
sc.powers = {
	mana = 0,
	rage = 1,
	focus = 2,
	energy = 3,
	combopoints = 4,
	happiness = 27,
};
sc.power_mod = {
	[0] = 1,
	[1] = 0.1,
	[2] = 1,
	[3] = 1,
	[4] = 1,
	[27] = 0.001,
};
sc.spell_flags = {
	heal = bit.lshift(1, 0),
	absorb = bit.lshift(1, 1),
	channel = bit.lshift(1, 2),
	cd = bit.lshift(1, 3),
	base_mana_cost = bit.lshift(1, 4),
	instant = bit.lshift(1, 5),
	binary = bit.lshift(1, 6),
	eval = bit.lshift(1, 7),
	resource_regen = bit.lshift(1, 8),
	regen_pct = bit.lshift(1, 9),
	regen_max_pct = bit.lshift(1, 10),
	weapon_enchant = bit.lshift(1, 11),
	on_next_attack = bit.lshift(1, 12),
	uses_attack_speed = bit.lshift(1, 13),
	finishing_move_dmg = bit.lshift(1, 14),
	finishing_move_dur = bit.lshift(1, 15),
	pet = bit.lshift(1, 16),
	talent = bit.lshift(1, 17),
	refund_on_miss = bit.lshift(1, 18),
	only_threat = bit.lshift(1, 19),
	no_threat = bit.lshift(1, 20),
	behind_target = bit.lshift(1, 21),
	uses_all_power = bit.lshift(1, 22),
	alias = bit.lshift(1, 23),
	requires_ranged_slot = bit.lshift(1, 24),
	ot_haste_improved = bit.lshift(1, 25),
	ehp = bit.lshift(1, 26),
	weapon_skill = bit.lshift(1, 27),
	quest = bit.lshift(1, 28),
	heals_caster = bit.lshift(1, 29),
	unobtainable = bit.lshift(1, 30),
};
sc.comp_flags = {
	cant_crit = bit.lshift(1, 0),
	always_hit = bit.lshift(1, 1),
	ignores_mitigation = bit.lshift(1, 2),
	periodic = bit.lshift(1, 3),
	unbounded_aoe = bit.lshift(1, 4),
	dot_resi_pen = bit.lshift(1, 5),
	applies_mh = bit.lshift(1, 6),
	applies_oh = bit.lshift(1, 7),
	applies_ranged = bit.lshift(1, 8),
	magic_scaling_as_ap = bit.lshift(1, 9),
	full_oh = bit.lshift(1, 10),
	normalized_weapon = bit.lshift(1, 11),
	base_weapon_dmg = bit.lshift(1, 12),
	heal_to_full = bit.lshift(1, 13),
	no_active_defense = bit.lshift(1, 14),
	no_attack = bit.lshift(1, 15),
	native_jumps = bit.lshift(1, 16),
	jump_amp_as_per_extra_power = bit.lshift(1, 17),
	bleed = bit.lshift(1, 18),
	weapon_pct = bit.lshift(1, 19),
	coef_applied_to_avg_weapon_dmg = bit.lshift(1, 20),
	no_coef = bit.lshift(1, 21),
	school_sp_scaling = bit.lshift(1, 22),
	per_swing = bit.lshift(1, 23),
	per_wpn_speed = bit.lshift(1, 24),
};
sc.aura_flags = {
	mul = bit.lshift(1, 0),
	inactive_forced = bit.lshift(1, 1),
	requires_ownership = bit.lshift(1, 2),
	weapon_subclass = bit.lshift(1, 3),
	apply_aura = bit.lshift(1, 4),
	forced_separated = bit.lshift(1, 5),
	stacks_as_charges = bit.lshift(1, 6),
	weapon_slot_dependent = bit.lshift(1, 7),
	requires_feral_shapeshift = bit.lshift(1, 8),
	not_in_raid = bit.lshift(1, 9),
	requires_pet = bit.lshift(1, 10),
	requires_no_pet = bit.lshift(1, 11),
};
-- weapon subclasses of our own, not native to the client
sc.feral_skill_as_wpn_subclass_hack = 28;
sc.shield_as_wpn_subclass_hack = 29;
sc.wep_subclass_to_normalized_speed = {
	[1] = 3.3,
	[16] = 2.8,
	[6] = 3.3,
	[28] = 0,
	[13] = 2.4,
	[2] = 2.8,
	[3] = 2.8,
	[4] = 2.4,
	[18] = 2.8,
	[19] = 2.8,
	[15] = 1.7,
	[10] = 3.3,
	[5] = 3.3,
	[0] = 2.4,
	[8] = 3.3,
	[7] = 2.4,
};
sc.two_handed_wep_subclasses = {
	[1] = 1,
	[6] = 1,
	[10] = 1,
	[5] = 1,
	[8] = 1,
};
sc.gem_type_flags = {
	meta =  1,
	red =  2,
	yellow =  4,
	blue =  8,
};
