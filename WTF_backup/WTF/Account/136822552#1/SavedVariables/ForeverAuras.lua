
ForeverAurasSaved = {
["totemSpells"] = {
[8071] = 2,
[2484] = 2,
},
["editor_tab_spaces"] = 4,
["login_squelch_time"] = 10,
["dynamicIconCache"] = {
},
["editor_font_size"] = 12,
["lastArchiveClear"] = 1797253029,
["minimap"] = {
["minimapPos"] = 204.7091480695568,
["hide"] = true,
},
["lastUpgrade"] = 1797189643,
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
["finish"] = {
},
["init"] = {
},
},
["triggers"] = {
{
["trigger"] = {
["auraReadableSettings"] = {
["debuffType"] = "HELPFUL",
},
["subeventSuffix"] = "_CAST_START",
["useExactSpellId"] = true,
["auraTracking"] = "native",
["type"] = "secretAura",
["event"] = "Health",
["names"] = {
},
["secretUseRankSpellIDs"] = true,
["auraspellids"] = {
},
["spellIds"] = {
},
["unit"] = "player",
["auraRankSpellIDs"] = {
"Battle Shout",
},
["subeventPrefix"] = "SPELL",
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
["text_text_format_p_time_mod_rate"] = true,
["text_selfPoint"] = "AUTO",
["text_automaticWidth"] = "Auto",
["text_fixedWidth"] = 64,
["text_text_format_p_time_precision"] = 1,
["text_text_format_p_time_legacy_floor"] = false,
["text_justify"] = "CENTER",
["rotateText"] = "NONE",
["text_text_format_p_time_dynamic_threshold"] = 0,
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
["text_text_format_p_time_format"] = -3,
["text_wordWrap"] = "WordWrap",
["text_visible"] = true,
["text_fontType"] = "OUTLINE",
["text_anchorYOffset"] = -6,
["anchor_point"] = "CENTER",
["text_fontSize"] = 10,
["anchorXOffset"] = 0,
["anchorYOffset"] = 0,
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
["config"] = {
},
["cooldownTextDisabled"] = true,
["xOffset"] = 0,
["useAdjustededMin"] = false,
["regionType"] = "icon",
["parent"] = "BUFFS (warrior)",
["information"] = {
},
["conditions"] = {
{
["check"] = {
["trigger"] = 1,
["variable"] = "faAuraRemaining",
["value"] = "60",
["op"] = "<",
},
["linked"] = false,
["changes"] = {
{
["property"] = "sub.2.text_color",
},
},
},
},
["selfPoint"] = "CENTER",
["frameStrata"] = 1,
["anchorFrameType"] = "SCREEN",
["zoom"] = 0,
["useCooldownModRate"] = true,
["icon"] = true,
["id"] = "Battle Shout",
["authorOptions"] = {
},
["alpha"] = 1,
["width"] = 20,
["blizzardAuraDisplay"] = {
["auraStart"] = {
},
["actionSounds"] = true,
["sharedDisplay"] = true,
["auraMain"] = {
["type"] = "none",
},
},
["uid"] = "2sSTPcsPSb8",
["inverse"] = false,
["keepAspectRatio"] = false,
["displayIcon"] = 132333,
["cooldown"] = true,
["texYOffset"] = 0,
},
["WARRIOR"] = {
["controlledChildren"] = {
"BUFFS (warrior)",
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
["borderEdge"] = "Square Full White",
["regionType"] = "group",
["borderSize"] = 2,
["borderOffset"] = 4,
["uid"] = "AYD70THQe)(",
["alpha"] = 1,
["id"] = "WARRIOR",
["authorOptions"] = {
},
["frameStrata"] = 1,
["anchorFrameType"] = "SCREEN",
["config"] = {
},
["borderInset"] = 1,
["groupIcon"] = 626008,
["borderPixelPerfect"] = true,
["conditions"] = {
},
["information"] = {
},
["selfPoint"] = "CENTER",
},
["GLOBALS"] = {
["controlledChildren"] = {
"Blood Fury (fjern: trenger ikkje blood fury her)",
},
["borderBackdrop"] = "Blizzard Tooltip",
["xOffset"] = 0,
["groupIcon"] = 3565444,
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
["config"] = {
},
["uid"] = "RMVV0xWWW)K",
["id"] = "GLOBALS",
["authorOptions"] = {
},
["alpha"] = 1,
["anchorFrameType"] = "SCREEN",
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
["borderInset"] = 1,
["yOffset"] = 0,
["borderPixelPerfect"] = true,
["conditions"] = {
},
["information"] = {
},
["frameStrata"] = 1,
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
["init"] = {
},
["finish"] = {
},
},
["triggers"] = {
{
["trigger"] = {
["auraReadableSettings"] = {
["debuffType"] = "HELPFUL",
},
["subeventSuffix"] = "_CAST_START",
["auraRankSpellIDs"] = {
"2687",
},
["auraTracking"] = "native",
["type"] = "secretAura",
["event"] = "Health",
["subeventPrefix"] = "SPELL",
["secretUseRankSpellIDs"] = true,
["auraspellids"] = {
},
["spellIds"] = {
},
["unit"] = "player",
["useExactSpellId"] = true,
["names"] = {
},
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
["text_shadowColor"] = {
0,
0,
0,
1,
},
["anchorYOffset"] = 0,
["text_justify"] = "CENTER",
["rotateText"] = "NONE",
["anchorXOffset"] = 0,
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
["text_fontType"] = "OUTLINE",
["text_wordWrap"] = "WordWrap",
["text_visible"] = true,
["text_text_format_p_format"] = "timed",
["text_anchorYOffset"] = 0,
["anchor_point"] = "CENTER",
["text_fontSize"] = 14,
["text_text_format_p_time_dynamic_threshold"] = 0,
["text_text_format_p_time_legacy_floor"] = false,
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
["glow"] = false,
["glowScale"] = 1,
["glowThickness"] = 1.5,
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
["icon"] = true,
["progressSource"] = {
-1,
"",
},
["useAdjustededMin"] = false,
["regionType"] = "icon",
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
["parent"] = "BUFFS (warrior)",
["cooldown"] = true,
["displayIcon"] = 132277,
["config"] = {
},
["cooldownTextDisabled"] = true,
["zoom"] = 0,
["width"] = 20,
["alpha"] = 1,
["id"] = "Bloodrage",
["frameStrata"] = 1,
["useCooldownModRate"] = true,
["anchorFrameType"] = "SCREEN",
["blizzardAuraDisplay"] = {
["auraStart"] = {
},
["actionSounds"] = true,
["sharedDisplay"] = true,
["auraMain"] = {
},
},
["uid"] = "jTloT(iBVV7",
["inverse"] = false,
["color"] = {
1,
1,
1,
1,
},
["conditions"] = {
{
["check"] = {
["trigger"] = 1,
["variable"] = "faAuraRemaining",
["value"] = "3",
["op"] = "<",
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
["xOffset"] = 0,
},
["Blood Fury (fjern: trenger ikkje blood fury her)"] = {
["iconSource"] = -1,
["color"] = {
1,
1,
1,
1,
},
["adjustedMax"] = "",
["adjustedMin"] = "",
["yOffset"] = -132,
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
["auraReadableSettings"] = {
["debuffType"] = "HELPFUL",
},
["subeventSuffix"] = "_CAST_START",
["useExactSpellId"] = true,
["auraTracking"] = "native",
["type"] = "secretAura",
["event"] = "Health",
["names"] = {
},
["secretUseRankSpellIDs"] = true,
["auraspellids"] = {
},
["spellIds"] = {
},
["unit"] = "player",
["auraRankSpellIDs"] = {
"20572",
},
["subeventPrefix"] = "SPELL",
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
["text_shadowColor"] = {
0,
0,
0,
1,
},
["text_selfPoint"] = "AUTO",
["text_automaticWidth"] = "Auto",
["text_fixedWidth"] = 64,
["anchorYOffset"] = 0,
["text_text_format_p_time_legacy_floor"] = false,
["text_justify"] = "CENTER",
["rotateText"] = "NONE",
["text_text_format_p_time_dynamic_threshold"] = 0,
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
["text_text_format_p_format"] = "timed",
["text_wordWrap"] = "WordWrap",
["text_visible"] = true,
["text_fontType"] = "OUTLINE",
["text_shadowYOffset"] = 0,
["anchor_point"] = "CENTER",
["text_fontSize"] = 18,
["anchorXOffset"] = 0,
["text_text_format_p_time_precision"] = 1,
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
["glowThickness"] = 2,
["glowScale"] = 1,
["glow"] = false,
["glowLines"] = 6,
["glowBorder"] = false,
},
},
["height"] = 28,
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
["useAdjustededMax"] = false,
["parent"] = "GLOBALS",
["useAdjustededMin"] = false,
["regionType"] = "icon",
["selfPoint"] = "CENTER",
["keepAspectRatio"] = false,
["authorOptions"] = {
},
["information"] = {
},
["zoom"] = 0,
["uid"] = "aKLm7D3ykPl",
["cooldownTextDisabled"] = true,
["alpha"] = 1,
["anchorFrameType"] = "SCREEN",
["id"] = "Blood Fury (fjern: trenger ikkje blood fury her)",
["frameStrata"] = 1,
["useCooldownModRate"] = true,
["width"] = 28,
["blizzardAuraDisplay"] = {
["actionSounds"] = true,
["sharedDisplay"] = true,
},
["config"] = {
},
["inverse"] = false,
["xOffset"] = -66,
["conditions"] = {
{
["check"] = {
["trigger"] = 1,
["variable"] = "faAuraRemaining",
["value"] = "3",
["op"] = "<",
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
["cooldown"] = true,
["icon"] = true,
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
["init"] = {
},
["finish"] = {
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
["event"] = "Weapon Enchant",
["use_weapon"] = true,
["enchantKind"] = "any",
["names"] = {
},
["debuffType"] = "HELPFUL",
["subeventPrefix"] = "SPELL",
["type"] = "secretAura",
["useExactSpellId"] = true,
["auraRankSpellIDs"] = {
"8072",
},
["use_showOn"] = true,
["auraspellids"] = {
},
["use_itemName"] = true,
["secretUseRankSpellIDs"] = true,
["subeventSuffix"] = "_CAST_START",
["spellIds"] = {
},
["use_enchantKind"] = true,
["showOn"] = "showOnActive",
["use_enchant"] = true,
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
["text_text_format_p_time_legacy_floor"] = false,
["anchorYOffset"] = 0,
["text_justify"] = "CENTER",
["rotateText"] = "NONE",
["text_text_format_p_time_dynamic_threshold"] = 0,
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
["text_text_format_p_time_format"] = 1,
["text_wordWrap"] = "WordWrap",
["text_fontType"] = "OUTLINE",
["text_visible"] = false,
["text_alpha"] = 1,
["anchor_point"] = "CENTER",
["text_fontSize"] = 10,
["anchorXOffset"] = 0,
["text_shadowColor"] = {
0,
0,
0,
1,
},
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
["glow"] = true,
["glowScale"] = 1,
["glowThickness"] = 2,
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
["uid"] = "knzT298jclU",
["zoom"] = 0,
["color"] = {
1,
1,
1,
1,
},
["useAdjustededMin"] = false,
["regionType"] = "icon",
["xOffset"] = 0,
["cooldown"] = true,
["displayIcon"] = 136102,
["keepAspectRatio"] = false,
["frameStrata"] = 5,
["width"] = 22,
["cooldownTextDisabled"] = true,
["useCooldownModRate"] = true,
["authorOptions"] = {
},
["id"] = "Earth",
["icon"] = true,
["alpha"] = 1,
["anchorFrameType"] = "SCREEN",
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
["conditions"] = {
},
["information"] = {
},
["texYOffset"] = 0,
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
["selfPoint"] = "CENTER",
["borderOffset"] = 4,
["blizzardFlowOrigin"] = "group",
["authorOptions"] = {
},
["parent"] = "SHAMAN",
["blizzardFlowSpacing"] = 9,
["yOffset"] = -40.19191919962565,
["borderColor"] = {
0,
0,
0,
1,
},
["id"] = "TOTEMS",
["uid"] = "thVsSGcxBXT",
["alpha"] = 1,
["anchorFrameType"] = "SELECTFRAME",
["blizzardFlowGrowth"] = "RIGHT",
["config"] = {
},
["frameStrata"] = 1,
["borderInset"] = 1,
["conditions"] = {
},
["information"] = {
},
["borderEdge"] = "Square Full White",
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
["init"] = {
},
["finish"] = {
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
["auraRankSpellIDs"] = {
"Rockbiter Weapon",
},
["subeventSuffix"] = "_CAST_START",
["use_enchantKind"] = true,
["use_showOn"] = true,
["event"] = "Weapon Enchant",
["auraspellids"] = {
},
["secretUseRankSpellIDs"] = true,
["use_itemName"] = true,
["spellIds"] = {
},
["useExactSpellId"] = true,
["showOn"] = "showOnActive",
["names"] = {
},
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
["text_text_format_p_format"] = "timed",
["text_selfPoint"] = "AUTO",
["text_automaticWidth"] = "Auto",
["text_fixedWidth"] = 64,
["anchorYOffset"] = 0,
["text_text_format_p_time_legacy_floor"] = false,
["text_justify"] = "CENTER",
["rotateText"] = "NONE",
["text_text_format_p_time_dynamic_threshold"] = 0,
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
["text_text_format_p_time_format"] = 1,
["text_wordWrap"] = "WordWrap",
["text_visible"] = true,
["text_fontType"] = "OUTLINE",
["text_anchorYOffset"] = -6,
["anchor_point"] = "CENTER",
["text_fontSize"] = 10,
["anchorXOffset"] = 0,
["text_text_format_p_time_mod_rate"] = true,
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
["single"] = 1489,
["multi"] = {
[1489] = true,
},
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
["uid"] = "w)KuBhak04L",
["cooldownTextDisabled"] = true,
["selfPoint"] = "CENTER",
["useAdjustededMin"] = false,
["regionType"] = "icon",
["xOffset"] = 0,
["cooldown"] = true,
["displayIcon"] = 136086,
["color"] = {
1,
1,
1,
1,
},
["useCooldownModRate"] = true,
["width"] = 20,
["zoom"] = 0,
["alpha"] = 1,
["authorOptions"] = {
},
["id"] = "Weapon Buff",
["icon"] = true,
["frameStrata"] = 1,
["anchorFrameType"] = "SCREEN",
["blizzardAuraDisplay"] = {
["actionSounds"] = true,
["auraStart"] = {
},
["sharedDisplay"] = true,
["auraMain"] = {
},
},
["config"] = {
},
["inverse"] = false,
["keepAspectRatio"] = false,
["conditions"] = {
{
["check"] = {
["trigger"] = 1,
["variable"] = "expirationTime",
["op"] = "<",
["value"] = "60",
},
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
["borderOffset"] = 4,
["blizzardFlowOrigin"] = "group",
["borderColor"] = {
0,
0,
0,
1,
},
["selfPoint"] = "CENTER",
["blizzardFlowSpacing"] = 4,
["parent"] = "SHAMAN",
["authorOptions"] = {
},
["id"] = "BUFFS (shaman)",
["config"] = {
},
["frameStrata"] = 1,
["anchorFrameType"] = "SELECTFRAME",
["controlledChildren"] = {
"Weapon Buff",
},
["borderInset"] = 1,
["alpha"] = 1,
["uid"] = "Vk3vlg9jjVf",
["conditions"] = {
},
["information"] = {
},
["groupIcon"] = "Interface\\AddOns\\ForeverAuras\\Media\\Icons\\Emojis\\BroKiss.tga",
},
["SHAMAN"] = {
["controlledChildren"] = {
"BUFFS (shaman)",
"TOTEMS",
},
["borderBackdrop"] = "Blizzard Tooltip",
["authorOptions"] = {
},
["groupIcon"] = 626006,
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
["id"] = "SHAMAN",
["xOffset"] = 0,
["frameStrata"] = 1,
["anchorFrameType"] = "SCREEN",
["alpha"] = 1,
["uid"] = "lT0dZk6FseF",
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
["config"] = {
},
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
["parent"] = "WARRIOR",
["blizzardFlowOrigin"] = "group",
["selfPoint"] = "CENTER",
["borderPixelPerfect"] = true,
["blizzardFlowSpacing"] = 4,
["borderOffset"] = 4,
["borderInset"] = 1,
["id"] = "BUFFS (warrior)",
["uid"] = "LnUrzxZM7nu",
["alpha"] = 1,
["anchorFrameType"] = "SELECTFRAME",
["authorOptions"] = {
},
["config"] = {
},
["frameStrata"] = 1,
["blizzardFlowGrowth"] = "RIGHT",
["conditions"] = {
},
["information"] = {
},
["borderEdge"] = "Square Full White",
},
},
["historyCutoff"] = 730,
["totemNames"] = {
["Stoneskin Totem"] = 2,
["Earthbind Totem"] = 2,
},
["registered"] = {
},
}
