
ForeverAurasSaved = {
["dynamicIconCache"] = {
},
["editor_tab_spaces"] = 4,
["login_squelch_time"] = 10,
["totemSpells"] = {
[8071] = 2,
[2484] = 2,
},
["editor_font_size"] = 12,
["lastArchiveClear"] = 1797253029,
["minimap"] = {
["minimapPos"] = 204.7091480695568,
["hide"] = true,
},
["historyCutoff"] = 730,
["dbVersion"] = 94,
["migrationCutoff"] = 730,
["features"] = {
},
["displays"] = {
["Battle Shout"] = {
["iconSource"] = -1,
["color"] = {
1,
1,
1,
1,
},
["adjustedMax"] = "",
["adjustedMin"] = "",
["yOffset"] = 0,
["anchorPoint"] = "CENTER",
["cooldownSwipe"] = false,
["cooldownEdge"] = false,
["actions"] = {
["start"] = {
},
["init"] = {
},
["finish"] = {
},
},
["triggers"] = {
{
["trigger"] = {
["type"] = "secretAura",
["auraspellids"] = {
},
["subeventSuffix"] = "_CAST_START",
["auraTracking"] = "native",
["auraReadableSettings"] = {
["debuffType"] = "HELPFUL",
},
["event"] = "Health",
["names"] = {
},
["secretUseRankSpellIDs"] = true,
["auraRankSpellIDs"] = {
"Battle Shout",
},
["spellIds"] = {
},
["subeventPrefix"] = "SPELL",
["useExactSpellId"] = true,
["unit"] = "player",
["secretUseSpellIDs"] = false,
["debuffType"] = "HELPFUL",
},
["untrigger"] = {
},
},
["activeTriggerMode"] = 1,
},
["internalVersion"] = 94,
["progressSource"] = {
-1,
"",
},
["animation"] = {
["start"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
["main"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
["finish"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
},
["desaturate"] = false,
["subRegions"] = {
{
["type"] = "subbackground",
},
{
["text_shadowXOffset"] = 0,
["text_text"] = "%p",
["text_text_format_p_time_mod_rate"] = true,
["text_selfPoint"] = "AUTO",
["text_automaticWidth"] = "Auto",
["text_fixedWidth"] = 64,
["anchorYOffset"] = 0,
["text_text_format_p_time_legacy_floor"] = false,
["text_justify"] = "CENTER",
["rotateText"] = "NONE",
["anchorXOffset"] = 0,
["text_text_format_p_format"] = "timed",
["text_shadowColor"] = {
0,
0,
0,
1,
},
["type"] = "subtext",
["text_anchorXOffset"] = 0,
["text_color"] = {
1,
0.7803921699523926,
0,
1,
},
["text_font"] = "Friz Quadrata TT",
["text_alpha"] = 1,
["text_shadowYOffset"] = 0,
["text_fontType"] = "OUTLINE",
["text_wordWrap"] = "WordWrap",
["text_visible"] = true,
["text_text_format_p_time_format"] = -3,
["text_anchorYOffset"] = -6,
["anchor_point"] = "CENTER",
["text_fontSize"] = 10,
["text_text_format_p_time_dynamic_threshold"] = 0,
["text_text_format_p_time_precision"] = 1,
},
{
["glowFrequency"] = 0.25,
["type"] = "subglow",
["useGlowColor"] = false,
["glowType"] = "buttonOverlay",
["glowLength"] = 10,
["glowYOffset"] = 0,
["glowColor"] = {
1,
1,
1,
1,
},
["glowDuration"] = 1,
["glowXOffset"] = 0,
["glow"] = false,
["glowScale"] = 1,
["glowThickness"] = 1,
["glowLines"] = 8,
["glowBorder"] = false,
},
},
["height"] = 20,
["load"] = {
["class_and_spec"] = {
["single"] = 1491,
},
["talent"] = {
["multi"] = {
},
},
["class"] = {
["multi"] = {
},
},
["use_class_and_spec"] = true,
["spec"] = {
["multi"] = {
},
},
["size"] = {
["multi"] = {
},
},
},
["useAdjustededMax"] = false,
["uid"] = "2sSTPcsPSb8",
["zoom"] = 0,
["parent"] = "BUFFS (warrior)",
["useAdjustededMin"] = false,
["regionType"] = "icon",
["xOffset"] = 0,
["cooldown"] = true,
["displayIcon"] = 132333,
["keepAspectRatio"] = false,
["frameStrata"] = 1,
["width"] = 20,
["cooldownTextDisabled"] = true,
["useCooldownModRate"] = true,
["authorOptions"] = {
},
["id"] = "Battle Shout",
["icon"] = true,
["alpha"] = 1,
["anchorFrameType"] = "SCREEN",
["blizzardAuraDisplay"] = {
["auraStart"] = {
},
["actionSounds"] = true,
["sharedDisplay"] = true,
["auraMain"] = {
["type"] = "none",
},
},
["config"] = {
},
["inverse"] = false,
["selfPoint"] = "CENTER",
["conditions"] = {
{
["check"] = {
["trigger"] = 1,
["variable"] = "faAuraRemaining",
["op"] = "<",
["value"] = "60",
},
["linked"] = false,
["changes"] = {
{
["property"] = "sub.2.text_color",
},
},
},
},
["information"] = {
},
["texYOffset"] = 0,
},
["WARRIOR"] = {
["controlledChildren"] = {
"BUFFS (warrior)",
},
["borderBackdrop"] = "Blizzard Tooltip",
["authorOptions"] = {
},
["groupIcon"] = 626008,
["anchorPoint"] = "CENTER",
["borderPixelPerfect"] = true,
["actions"] = {
["start"] = {
},
["init"] = {
},
["finish"] = {
},
},
["triggers"] = {
{
["trigger"] = {
["type"] = "aura2",
["subeventSuffix"] = "_CAST_START",
["auraTracking"] = "readable",
["event"] = "Health",
["subeventPrefix"] = "SPELL",
["spellIds"] = {
},
["names"] = {
},
["unit"] = "player",
["debuffType"] = "HELPFUL",
},
["untrigger"] = {
},
},
},
["internalVersion"] = 94,
["animation"] = {
["start"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
["main"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
["finish"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
},
["subRegions"] = {
},
["load"] = {
["size"] = {
["multi"] = {
},
},
["spec"] = {
["multi"] = {
},
},
["class"] = {
["multi"] = {
},
},
["talent"] = {
["multi"] = {
},
},
},
["backdropColor"] = {
1,
1,
1,
0.5,
},
["scale"] = 1,
["border"] = false,
["borderEdge"] = "Square Full White",
["regionType"] = "group",
["borderSize"] = 2,
["borderOffset"] = 4,
["borderInset"] = 1,
["selfPoint"] = "CENTER",
["id"] = "WARRIOR",
["xOffset"] = 0,
["alpha"] = 1,
["anchorFrameType"] = "SCREEN",
["config"] = {
},
["uid"] = "AYD70THQe)(",
["yOffset"] = 0,
["borderColor"] = {
0,
0,
0,
1,
},
["conditions"] = {
},
["information"] = {
},
["frameStrata"] = 1,
},
["GLOBALS"] = {
["controlledChildren"] = {
"Blood Fury",
},
["borderBackdrop"] = "Blizzard Tooltip",
["authorOptions"] = {
},
["yOffset"] = 0,
["anchorPoint"] = "CENTER",
["borderPixelPerfect"] = true,
["actions"] = {
["start"] = {
},
["init"] = {
},
["finish"] = {
},
},
["triggers"] = {
{
["trigger"] = {
["type"] = "aura2",
["subeventSuffix"] = "_CAST_START",
["auraTracking"] = "readable",
["event"] = "Health",
["subeventPrefix"] = "SPELL",
["spellIds"] = {
},
["names"] = {
},
["unit"] = "player",
["debuffType"] = "HELPFUL",
},
["untrigger"] = {
},
},
},
["internalVersion"] = 94,
["selfPoint"] = "CENTER",
["subRegions"] = {
},
["load"] = {
["size"] = {
["multi"] = {
},
},
["spec"] = {
["multi"] = {
},
},
["class"] = {
["multi"] = {
},
},
["talent"] = {
["multi"] = {
},
},
},
["backdropColor"] = {
1,
1,
1,
0.5,
},
["scale"] = 1,
["border"] = false,
["borderEdge"] = "Square Full White",
["regionType"] = "group",
["borderSize"] = 2,
["borderOffset"] = 4,
["borderInset"] = 1,
["frameStrata"] = 1,
["id"] = "GLOBALS",
["xOffset"] = 0,
["alpha"] = 1,
["anchorFrameType"] = "SCREEN",
["animation"] = {
["start"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
["main"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
["finish"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
},
["config"] = {
},
["groupIcon"] = 3565444,
["borderColor"] = {
0,
0,
0,
1,
},
["conditions"] = {
},
["information"] = {
},
["uid"] = "RMVV0xWWW)K",
},
["Bloodrage"] = {
["iconSource"] = -1,
["authorOptions"] = {
},
["adjustedMax"] = "",
["adjustedMin"] = "",
["yOffset"] = 0,
["anchorPoint"] = "CENTER",
["cooldownSwipe"] = true,
["cooldownEdge"] = true,
["actions"] = {
["start"] = {
},
["finish"] = {
},
["init"] = {
},
},
["triggers"] = {
{
["trigger"] = {
["type"] = "secretAura",
["auraspellids"] = {
},
["subeventSuffix"] = "_CAST_START",
["auraTracking"] = "native",
["auraReadableSettings"] = {
["debuffType"] = "HELPFUL",
},
["event"] = "Health",
["subeventPrefix"] = "SPELL",
["secretUseRankSpellIDs"] = true,
["useExactSpellId"] = true,
["spellIds"] = {
},
["names"] = {
},
["auraRankSpellIDs"] = {
"2687",
},
["unit"] = "player",
["secretUseSpellIDs"] = false,
["debuffType"] = "HELPFUL",
},
["untrigger"] = {
},
},
["activeTriggerMode"] = 1,
},
["internalVersion"] = 94,
["keepAspectRatio"] = false,
["selfPoint"] = "CENTER",
["desaturate"] = false,
["subRegions"] = {
{
["type"] = "subbackground",
},
{
["text_text_format_p_time_precision"] = 1,
["text_text"] = "%p",
["text_text_format_p_time_mod_rate"] = true,
["text_selfPoint"] = "AUTO",
["text_automaticWidth"] = "Auto",
["text_fixedWidth"] = 64,
["text_text_format_p_time_legacy_floor"] = false,
["anchorYOffset"] = 0,
["text_justify"] = "CENTER",
["rotateText"] = "NONE",
["text_text_format_p_time_dynamic_threshold"] = 0,
["text_shadowXOffset"] = 0,
["text_text_format_p_time_format"] = 0,
["type"] = "subtext",
["text_anchorXOffset"] = 0,
["text_color"] = {
1,
0.7803921699523926,
0,
1,
},
["text_font"] = "Friz Quadrata TT",
["text_shadowYOffset"] = 0,
["text_alpha"] = 1,
["text_text_format_p_format"] = "timed",
["text_wordWrap"] = "WordWrap",
["text_fontType"] = "OUTLINE",
["text_visible"] = true,
["text_anchorYOffset"] = 0,
["anchor_point"] = "CENTER",
["text_fontSize"] = 14,
["anchorXOffset"] = 0,
["text_shadowColor"] = {
0,
0,
0,
1,
},
},
{
["glowFrequency"] = 0.25,
["type"] = "subglow",
["glowDuration"] = 1,
["glowType"] = "Pixel",
["glowLength"] = 6,
["glowYOffset"] = 0,
["glowColor"] = {
1,
1,
1,
1,
},
["useGlowColor"] = false,
["glowXOffset"] = 0,
["glowThickness"] = 1.5,
["glowScale"] = 1,
["glow"] = false,
["glowLines"] = 6,
["glowBorder"] = false,
},
},
["height"] = 20,
["load"] = {
["class_and_spec"] = {
["single"] = 1491,
},
["talent"] = {
["multi"] = {
},
},
["use_class_and_spec"] = true,
["class"] = {
["multi"] = {
},
},
["spec"] = {
["multi"] = {
},
},
["size"] = {
["multi"] = {
},
},
},
["useAdjustededMax"] = false,
["animation"] = {
["start"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
["main"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
["finish"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
},
["color"] = {
1,
1,
1,
1,
},
["useAdjustededMin"] = false,
["regionType"] = "icon",
["parent"] = "BUFFS (warrior)",
["xOffset"] = 0,
["information"] = {
},
["conditions"] = {
{
["check"] = {
["trigger"] = 1,
["variable"] = "faAuraRemaining",
["op"] = "<",
["value"] = "3",
},
["linked"] = false,
["changes"] = {
{
["value"] = {
1,
0,
0,
1,
},
["property"] = "sub.2.text_color",
},
},
},
},
["uid"] = "jTloT(iBVV7",
["zoom"] = 0,
["cooldownTextDisabled"] = true,
["anchorFrameType"] = "SCREEN",
["useCooldownModRate"] = true,
["id"] = "Bloodrage",
["frameStrata"] = 1,
["alpha"] = 1,
["width"] = 20,
["blizzardAuraDisplay"] = {
["auraStart"] = {
},
["actionSounds"] = true,
["sharedDisplay"] = true,
["auraMain"] = {
},
},
["config"] = {
},
["inverse"] = false,
["progressSource"] = {
-1,
"",
},
["displayIcon"] = 132277,
["cooldown"] = true,
["icon"] = true,
},
["TOTEMS"] = {
["controlledChildren"] = {
"Earth",
},
["borderBackdrop"] = "Blizzard Tooltip",
["xOffset"] = -28.38383827209473,
["groupIcon"] = "Interface\\AddOns\\ForeverAuras\\Media\\Icons\\Emojis\\BOGGED.tga",
["anchorPoint"] = "CENTER",
["borderPixelPerfect"] = true,
["actions"] = {
["start"] = {
},
["init"] = {
},
["finish"] = {
},
},
["triggers"] = {
{
["trigger"] = {
["type"] = "aura2",
["subeventSuffix"] = "_CAST_START",
["auraTracking"] = "readable",
["event"] = "Health",
["subeventPrefix"] = "SPELL",
["spellIds"] = {
},
["names"] = {
},
["unit"] = "player",
["debuffType"] = "HELPFUL",
},
["untrigger"] = {
},
},
},
["internalVersion"] = 94,
["animation"] = {
["start"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
["main"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
["finish"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
},
["subRegions"] = {
},
["load"] = {
["size"] = {
["multi"] = {
},
},
["spec"] = {
["multi"] = {
},
},
["class"] = {
["multi"] = {
},
},
["talent"] = {
["multi"] = {
},
},
},
["backdropColor"] = {
1,
1,
1,
0.5,
},
["scale"] = 1,
["border"] = false,
["anchorFrameFrame"] = "PlayerFrame",
["regionType"] = "group",
["borderSize"] = 2,
["blizzardFlow"] = true,
["borderEdge"] = "Square Full White",
["frameStrata"] = 1,
["blizzardFlowOrigin"] = "group",
["blizzardFlowSpacing"] = 9,
["borderInset"] = 1,
["borderOffset"] = 4,
["parent"] = "SHAMAN",
["authorOptions"] = {
},
["id"] = "TOTEMS",
["config"] = {
},
["alpha"] = 1,
["anchorFrameType"] = "SELECTFRAME",
["blizzardFlowGrowth"] = "RIGHT",
["uid"] = "thVsSGcxBXT",
["borderColor"] = {
0,
0,
0,
1,
},
["yOffset"] = -40.19191919962565,
["conditions"] = {
},
["information"] = {
},
["selfPoint"] = "CENTER",
},
["Earth"] = {
["iconSource"] = -1,
["parent"] = "TOTEMS",
["adjustedMax"] = "",
["adjustedMin"] = "",
["yOffset"] = 0,
["anchorPoint"] = "CENTER",
["cooldownSwipe"] = false,
["cooldownEdge"] = false,
["actions"] = {
["start"] = {
},
["finish"] = {
},
["init"] = {
},
},
["triggers"] = {
{
["trigger"] = {
["enchant"] = "Stoneskin",
["auraReadableSettings"] = {
["debuffType"] = "HELPFUL",
},
["auraTracking"] = "native",
["use_genericShowOn"] = true,
["genericShowOn"] = "showOnCooldown",
["unit"] = "player",
["use_showOn"] = true,
["useExactSpellId"] = true,
["use_weapon"] = true,
["enchantKind"] = "any",
["debuffType"] = "HELPFUL",
["subeventPrefix"] = "SPELL",
["type"] = "secretAura",
["use_enchant"] = true,
["auraRankSpellIDs"] = {
"8072",
},
["use_enchantKind"] = true,
["names"] = {
},
["event"] = "Weapon Enchant",
["secretUseRankSpellIDs"] = true,
["subeventSuffix"] = "_CAST_START",
["spellIds"] = {
},
["auraspellids"] = {
},
["showOn"] = "showOnActive",
["use_itemName"] = true,
["secretUseSpellIDs"] = false,
["weapon"] = "main",
},
["untrigger"] = {
},
},
["activeTriggerMode"] = 1,
},
["internalVersion"] = 94,
["progressSource"] = {
-1,
"",
},
["selfPoint"] = "CENTER",
["desaturate"] = false,
["subRegions"] = {
{
["type"] = "subbackground",
},
{
["text_shadowXOffset"] = 0,
["text_text"] = "%p",
["text_text_format_p_format"] = "timed",
["text_selfPoint"] = "AUTO",
["text_automaticWidth"] = "Auto",
["text_fixedWidth"] = 64,
["text_shadowColor"] = {
0,
0,
0,
1,
},
["text_text_format_p_time_legacy_floor"] = false,
["text_justify"] = "CENTER",
["rotateText"] = "NONE",
["anchorXOffset"] = 0,
["text_text_format_p_time_mod_rate"] = true,
["text_text_format_p_time_precision"] = 1,
["type"] = "subtext",
["text_anchorXOffset"] = 0,
["text_color"] = {
1,
0.7803921699523926,
0,
1,
},
["text_font"] = "Friz Quadrata TT",
["text_shadowYOffset"] = 0,
["text_anchorYOffset"] = -6,
["text_visible"] = false,
["text_wordWrap"] = "WordWrap",
["text_fontType"] = "OUTLINE",
["text_text_format_p_time_format"] = 1,
["text_alpha"] = 1,
["anchor_point"] = "CENTER",
["text_fontSize"] = 10,
["text_text_format_p_time_dynamic_threshold"] = 0,
["anchorYOffset"] = 0,
},
{
["glowFrequency"] = 0.2,
["type"] = "subglow",
["glowDuration"] = 1,
["glowType"] = "Proc",
["glowLength"] = 8,
["glowYOffset"] = 0,
["glowColor"] = {
1,
1,
1,
1,
},
["useGlowColor"] = false,
["glowXOffset"] = 0,
["glowThickness"] = 2,
["glowScale"] = 1,
["glow"] = true,
["glowLines"] = 7,
["glowBorder"] = false,
},
},
["height"] = 22,
["load"] = {
["class_and_spec"] = {
["single"] = 1489,
["multi"] = {
[1489] = true,
},
},
["talent"] = {
["multi"] = {
},
},
["use_class_and_spec"] = true,
["class"] = {
["multi"] = {
},
},
["spec"] = {
["multi"] = {
},
},
["size"] = {
["multi"] = {
},
},
},
["useAdjustededMax"] = false,
["config"] = {
},
["xOffset"] = 0,
["color"] = {
1,
1,
1,
1,
},
["useAdjustededMin"] = false,
["regionType"] = "icon",
["animation"] = {
["start"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
["main"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
["finish"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
},
["information"] = {
},
["conditions"] = {
},
["cooldownTextDisabled"] = true,
["frameStrata"] = 5,
["anchorFrameType"] = "SCREEN",
["zoom"] = 0,
["useCooldownModRate"] = true,
["icon"] = true,
["id"] = "Earth",
["authorOptions"] = {
},
["alpha"] = 1,
["width"] = 22,
["blizzardAuraDisplay"] = {
["auraStart"] = {
},
["actionSounds"] = true,
["sharedDisplay"] = true,
["auraMain"] = {
},
},
["uid"] = "knzT298jclU",
["inverse"] = false,
["keepAspectRatio"] = false,
["displayIcon"] = 136102,
["cooldown"] = true,
["texYOffset"] = 0,
},
["Blood Fury"] = {
["iconSource"] = -1,
["color"] = {
1,
1,
1,
1,
},
["adjustedMax"] = "",
["adjustedMin"] = "",
["yOffset"] = -120,
["anchorPoint"] = "CENTER",
["cooldownSwipe"] = true,
["cooldownEdge"] = true,
["actions"] = {
["start"] = {
},
["init"] = {
},
["finish"] = {
},
},
["triggers"] = {
{
["trigger"] = {
["type"] = "secretAura",
["auraspellids"] = {
},
["subeventSuffix"] = "_CAST_START",
["auraTracking"] = "native",
["auraReadableSettings"] = {
["debuffType"] = "HELPFUL",
},
["event"] = "Health",
["names"] = {
},
["secretUseRankSpellIDs"] = true,
["auraRankSpellIDs"] = {
"20572",
},
["spellIds"] = {
},
["subeventPrefix"] = "SPELL",
["useExactSpellId"] = true,
["unit"] = "player",
["secretUseSpellIDs"] = false,
["debuffType"] = "HELPFUL",
},
["untrigger"] = {
},
},
["activeTriggerMode"] = 1,
},
["internalVersion"] = 94,
["progressSource"] = {
-1,
"",
},
["animation"] = {
["start"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
["main"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
["finish"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
},
["desaturate"] = false,
["subRegions"] = {
{
["type"] = "subbackground",
},
{
["text_shadowXOffset"] = 0,
["text_text"] = "%p",
["text_shadowColor"] = {
0,
0,
0,
1,
},
["text_selfPoint"] = "AUTO",
["text_automaticWidth"] = "Auto",
["text_fixedWidth"] = 64,
["text_text_format_p_time_precision"] = 1,
["anchorYOffset"] = 0,
["text_justify"] = "CENTER",
["rotateText"] = "NONE",
["anchorXOffset"] = 0,
["text_text_format_p_time_format"] = 0,
["text_text_format_p_time_mod_rate"] = true,
["type"] = "subtext",
["text_anchorXOffset"] = 0,
["text_color"] = {
1,
0.7803921699523926,
0,
1,
},
["text_font"] = "Friz Quadrata TT",
["text_alpha"] = 1,
["text_anchorYOffset"] = 0,
["text_fontType"] = "OUTLINE",
["text_wordWrap"] = "WordWrap",
["text_visible"] = true,
["text_text_format_p_format"] = "timed",
["text_shadowYOffset"] = 0,
["anchor_point"] = "CENTER",
["text_fontSize"] = 18,
["text_text_format_p_time_dynamic_threshold"] = 0,
["text_text_format_p_time_legacy_floor"] = false,
},
{
["glowFrequency"] = 0.3,
["type"] = "subglow",
["useGlowColor"] = false,
["glowType"] = "Pixel",
["glowLength"] = 10,
["glowYOffset"] = 0,
["glowColor"] = {
1,
1,
1,
1,
},
["glowDuration"] = 1,
["glowXOffset"] = 0,
["glow"] = false,
["glowScale"] = 1,
["glowThickness"] = 2,
["glowLines"] = 6,
["glowBorder"] = false,
},
},
["height"] = 28,
["load"] = {
["size"] = {
["multi"] = {
},
},
["spec"] = {
["multi"] = {
},
},
["class"] = {
["multi"] = {
},
},
["talent"] = {
["multi"] = {
},
},
},
["useAdjustededMax"] = false,
["keepAspectRatio"] = false,
["useAdjustededMin"] = false,
["regionType"] = "icon",
["icon"] = true,
["parent"] = "GLOBALS",
["xOffset"] = -80,
["cooldown"] = true,
["cooldownTextDisabled"] = true,
["config"] = {
},
["zoom"] = 0,
["alpha"] = 1,
["width"] = 28,
["id"] = "Blood Fury",
["frameStrata"] = 1,
["useCooldownModRate"] = true,
["anchorFrameType"] = "SCREEN",
["blizzardAuraDisplay"] = {
["actionSounds"] = true,
["sharedDisplay"] = true,
},
["uid"] = "aKLm7D3ykPl",
["inverse"] = false,
["authorOptions"] = {
},
["conditions"] = {
{
["check"] = {
["trigger"] = 1,
["variable"] = "faAuraRemaining",
["op"] = "<",
["value"] = "3",
},
["linked"] = false,
["changes"] = {
{
["value"] = {
1,
0,
0,
1,
},
["property"] = "sub.2.text_color",
},
},
},
},
["information"] = {
},
["selfPoint"] = "CENTER",
},
["BUFFS (warrior)"] = {
["controlledChildren"] = {
"Battle Shout",
"Bloodrage",
},
["borderBackdrop"] = "Blizzard Tooltip",
["xOffset"] = -40,
["yOffset"] = 35.99999999999999,
["anchorPoint"] = "CENTER",
["borderColor"] = {
0,
0,
0,
1,
},
["actions"] = {
["start"] = {
},
["init"] = {
},
["finish"] = {
},
},
["triggers"] = {
{
["trigger"] = {
["type"] = "aura2",
["subeventSuffix"] = "_CAST_START",
["auraTracking"] = "readable",
["event"] = "Health",
["subeventPrefix"] = "SPELL",
["spellIds"] = {
},
["names"] = {
},
["unit"] = "player",
["debuffType"] = "HELPFUL",
},
["untrigger"] = {
},
},
},
["internalVersion"] = 94,
["animation"] = {
["start"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
["main"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
["finish"] = {
["type"] = "none",
["easeStrength"] = 3,
["duration_type"] = "seconds",
["easeType"] = "none",
},
},
["subRegions"] = {
},
["load"] = {
["size"] = {
["multi"] = {
},
},
["spec"] = {
["multi"] = {
},
},
["class"] = {
["multi"] = {
},
},
["talent"] = {
["multi"] = {
},
},
},
["backdropColor"] = {
1,
1,
1,
0.5,
},
["scale"] = 1,
["border"] = false,
["anchorFrameFrame"] = "PlayerFrame",
["regionType"] = "group",
["borderSize"] = 2,
["blizzardFlow"] = true,
["borderEdge"] = "Square Full White",
["parent"] = "WARRIOR",
["blizzardFlowOrigin"] = "group",
["selfPoint"] = "CENTER",
["borderPixelPerfect"] = true,
["blizzardFlowSpacing"] = 4,
["blizzardFlowGrowth"] = "RIGHT",
["frameStrata"] = 1,
["id"] = "BUFFS (warrior)",
["config"] = {
},
["alpha"] = 1,
["anchorFrameType"] = "SELECTFRAME",
["authorOptions"] = {
},
["borderInset"] = 1,
["uid"] = "LnUrzxZM7nu",
["borderOffset"] = 4,
["conditions"] = {
},
["information"] = {
},
["groupIcon"] = "Interface\\AddOns\\ForeverAuras\\Media\\Icons\\Emojis\\BroKiss.tga",
},
["Weapon Buff"] = {
["iconSource"] = -1,
["parent"] = "BUFFS (shaman)",
["adjustedMax"] = "",
["adjustedMin"] = "",
["yOffset"] = 0,
["anchorPoint"] = "CENTER",
["cooldownSwipe"] = false,
["cooldownEdge"] = false,
["actions"] = {
["start"] = {
},
["finish"] = {
},
["init"] = {
},
},
["triggers"] = {
{
["trigger"] = {
["enchant"] = "29",
["auraReadableSettings"] = {
["debuffType"] = "HELPFUL",
},
["use_genericShowOn"] = true,
["genericShowOn"] = "showOnCooldown",
["unit"] = "player",
["use_weapon"] = true,
["enchantKind"] = "any",
["use_enchant"] = true,
["debuffType"] = "HELPFUL",
["subeventPrefix"] = "SPELL",
["type"] = "item",
["names"] = {
},
["auraRankSpellIDs"] = {
"Rockbiter Weapon",
},
["use_enchantKind"] = true,
["use_showOn"] = true,
["event"] = "Weapon Enchant",
["useExactSpellId"] = true,
["secretUseRankSpellIDs"] = true,
["use_itemName"] = true,
["spellIds"] = {
},
["auraspellids"] = {
},
["showOn"] = "showOnActive",
["subeventSuffix"] = "_CAST_START",
["secretUseSpellIDs"] = false,
["weapon"] = "main",
},
["untrigger"] = {
},
},
["activeTriggerMode"] = 1,
},
["internalVersion"] = 94,
["progressSource"] = {
-1,
"",
},
["animation"] = {
["start"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
["main"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
["finish"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
},
["desaturate"] = false,
["subRegions"] = {
{
["type"] = "subbackground",
},
{
["text_shadowXOffset"] = 0,
["text_text"] = "%p",
["text_text_format_p_format"] = "timed",
["text_selfPoint"] = "AUTO",
["text_automaticWidth"] = "Auto",
["text_fixedWidth"] = 64,
["text_text_format_p_time_mod_rate"] = true,
["anchorYOffset"] = 0,
["text_justify"] = "CENTER",
["rotateText"] = "NONE",
["anchorXOffset"] = 0,
["text_shadowColor"] = {
0,
0,
0,
1,
},
["text_text_format_p_time_precision"] = 1,
["type"] = "subtext",
["text_anchorXOffset"] = 0,
["text_color"] = {
1,
0.7803921699523926,
0,
1,
},
["text_font"] = "Friz Quadrata TT",
["text_alpha"] = 1,
["text_shadowYOffset"] = 0,
["text_fontType"] = "OUTLINE",
["text_wordWrap"] = "WordWrap",
["text_visible"] = true,
["text_text_format_p_time_format"] = 1,
["text_anchorYOffset"] = -6,
["anchor_point"] = "CENTER",
["text_fontSize"] = 10,
["text_text_format_p_time_dynamic_threshold"] = 0,
["text_text_format_p_time_legacy_floor"] = false,
},
{
["glowFrequency"] = 0.25,
["type"] = "subglow",
["glowDuration"] = 1,
["glowType"] = "buttonOverlay",
["glowLength"] = 10,
["glowYOffset"] = 0,
["glowColor"] = {
1,
1,
1,
1,
},
["useGlowColor"] = false,
["glowXOffset"] = 0,
["glowThickness"] = 1,
["glowScale"] = 1,
["glow"] = false,
["glowLines"] = 8,
["glowBorder"] = false,
},
},
["height"] = 20,
["load"] = {
["class_and_spec"] = {
["single"] = 1489,
["multi"] = {
[1489] = true,
},
},
["talent"] = {
["multi"] = {
},
},
["use_class_and_spec"] = true,
["class"] = {
["multi"] = {
},
},
["spec"] = {
["multi"] = {
},
},
["size"] = {
["multi"] = {
},
},
},
["useAdjustededMax"] = false,
["config"] = {
},
["zoom"] = 0,
["xOffset"] = 0,
["useAdjustededMin"] = false,
["regionType"] = "icon",
["selfPoint"] = "CENTER",
["information"] = {
},
["conditions"] = {
{
["check"] = {
["trigger"] = 1,
["variable"] = "expirationTime",
["value"] = "60",
["op"] = "<",
},
["changes"] = {
{
["property"] = "sub.2.text_color",
},
},
},
},
["keepAspectRatio"] = false,
["useCooldownModRate"] = true,
["anchorFrameType"] = "SCREEN",
["cooldownTextDisabled"] = true,
["alpha"] = 1,
["icon"] = true,
["id"] = "Weapon Buff",
["authorOptions"] = {
},
["frameStrata"] = 1,
["width"] = 20,
["blizzardAuraDisplay"] = {
["actionSounds"] = true,
["auraStart"] = {
},
["sharedDisplay"] = true,
["auraMain"] = {
},
},
["uid"] = "w)KuBhak04L",
["inverse"] = false,
["color"] = {
1,
1,
1,
1,
},
["displayIcon"] = 136086,
["cooldown"] = true,
["texYOffset"] = 0,
},
["BUFFS (shaman)"] = {
["blizzardFlowGrowth"] = "RIGHT",
["borderBackdrop"] = "Blizzard Tooltip",
["xOffset"] = -40,
["yOffset"] = 35.99999999999999,
["anchorPoint"] = "CENTER",
["borderPixelPerfect"] = true,
["actions"] = {
["start"] = {
},
["finish"] = {
},
["init"] = {
},
},
["triggers"] = {
{
["trigger"] = {
["type"] = "aura2",
["subeventSuffix"] = "_CAST_START",
["auraTracking"] = "readable",
["event"] = "Health",
["subeventPrefix"] = "SPELL",
["spellIds"] = {
},
["names"] = {
},
["unit"] = "player",
["debuffType"] = "HELPFUL",
},
["untrigger"] = {
},
},
},
["internalVersion"] = 94,
["animation"] = {
["start"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
["main"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
["finish"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
},
["subRegions"] = {
},
["load"] = {
["talent"] = {
["multi"] = {
},
},
["spec"] = {
["multi"] = {
},
},
["class"] = {
["multi"] = {
},
},
["size"] = {
["multi"] = {
},
},
},
["backdropColor"] = {
1,
1,
1,
0.5,
},
["scale"] = 1,
["border"] = false,
["anchorFrameFrame"] = "PlayerFrame",
["regionType"] = "group",
["borderSize"] = 2,
["blizzardFlow"] = true,
["groupIcon"] = "Interface\\AddOns\\ForeverAuras\\Media\\Icons\\Emojis\\BroKiss.tga",
["blizzardFlowSpacing"] = 4,
["blizzardFlowOrigin"] = "group",
["borderColor"] = {
0,
0,
0,
1,
},
["selfPoint"] = "CENTER",
["borderOffset"] = 4,
["uid"] = "Vk3vlg9jjVf",
["alpha"] = 1,
["id"] = "BUFFS (shaman)",
["borderInset"] = 1,
["frameStrata"] = 1,
["anchorFrameType"] = "SELECTFRAME",
["controlledChildren"] = {
"Weapon Buff",
},
["config"] = {
},
["authorOptions"] = {
},
["parent"] = "SHAMAN",
["conditions"] = {
},
["information"] = {
},
["borderEdge"] = "Square Full White",
},
["SHAMAN"] = {
["controlledChildren"] = {
"BUFFS (shaman)",
"TOTEMS",
},
["borderBackdrop"] = "Blizzard Tooltip",
["xOffset"] = 0,
["yOffset"] = 0,
["anchorPoint"] = "CENTER",
["borderColor"] = {
0,
0,
0,
1,
},
["actions"] = {
["start"] = {
},
["finish"] = {
},
["init"] = {
},
},
["triggers"] = {
{
["trigger"] = {
["type"] = "aura2",
["subeventSuffix"] = "_CAST_START",
["auraTracking"] = "readable",
["event"] = "Health",
["subeventPrefix"] = "SPELL",
["spellIds"] = {
},
["names"] = {
},
["unit"] = "player",
["debuffType"] = "HELPFUL",
},
["untrigger"] = {
},
},
},
["internalVersion"] = 94,
["selfPoint"] = "CENTER",
["subRegions"] = {
},
["load"] = {
["talent"] = {
["multi"] = {
},
},
["spec"] = {
["multi"] = {
},
},
["class"] = {
["multi"] = {
},
},
["size"] = {
["multi"] = {
},
},
},
["backdropColor"] = {
1,
1,
1,
0.5,
},
["scale"] = 1,
["border"] = false,
["borderEdge"] = "Square Full White",
["regionType"] = "group",
["borderSize"] = 2,
["borderOffset"] = 4,
["uid"] = "lT0dZk6FseF",
["config"] = {
},
["id"] = "SHAMAN",
["authorOptions"] = {
},
["frameStrata"] = 1,
["anchorFrameType"] = "SCREEN",
["alpha"] = 1,
["borderInset"] = 1,
["groupIcon"] = 626006,
["borderPixelPerfect"] = true,
["conditions"] = {
},
["information"] = {
},
["animation"] = {
["start"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
["main"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
["finish"] = {
["easeStrength"] = 3,
["type"] = "none",
["duration_type"] = "seconds",
["easeType"] = "none",
},
},
},
},
["lastUpgrade"] = 1797189643,
["totemNames"] = {
["Stoneskin Totem"] = 2,
["Earthbind Totem"] = 2,
},
["registered"] = {
},
}
