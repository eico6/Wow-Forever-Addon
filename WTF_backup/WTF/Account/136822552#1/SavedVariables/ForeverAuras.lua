
ForeverAurasSaved = {
["totemSpells"] = {
},
["editor_tab_spaces"] = 4,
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
["useExactSpellId"] = true,
["subeventSuffix"] = "_CAST_START",
["auraTracking"] = "native",
["auraReadableSettings"] = {
["debuffType"] = "HELPFUL",
},
["event"] = "Health",
["unit"] = "player",
["secretUseRankSpellIDs"] = true,
["auraspellids"] = {
},
["spellIds"] = {
},
["names"] = {
},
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
["internalVersion"] = 93,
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
["text_text_format_p_time_dynamic_threshold"] = 2,
["text_text_format_p_time_legacy_floor"] = false,
["text_text_format_p_format"] = "timed",
["type"] = "subtext",
["text_anchorXOffset"] = 0,
["text_color"] = {
1,
1,
1,
1,
},
["text_font"] = "Friz Quadrata TT",
["text_shadowYOffset"] = 0,
["text_anchorYOffset"] = 9,
["text_text_format_p_time_format"] = -3,
["text_wordWrap"] = "WordWrap",
["text_fontType"] = "OUTLINE",
["text_visible"] = true,
["text_alpha"] = 1,
["anchor_point"] = "CENTER",
["text_fontSize"] = 12,
["anchorXOffset"] = 0,
["text_text_format_p_time_mod_rate"] = true,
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
["parent"] = "Buffs",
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
},
},
["config"] = {
},
["inverse"] = false,
["selfPoint"] = "CENTER",
["conditions"] = {
},
["information"] = {
},
["texYOffset"] = 0,
},
["Buffs"] = {
["controlledChildren"] = {
"Battle Shout",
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
["internalVersion"] = 93,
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
["alpha"] = 1,
["id"] = "Buffs",
["config"] = {
},
["frameStrata"] = 1,
["anchorFrameType"] = "SELECTFRAME",
["authorOptions"] = {
},
["uid"] = "LnUrzxZM7nu",
["borderInset"] = 1,
["borderOffset"] = 4,
["conditions"] = {
},
["information"] = {
},
["groupIcon"] = "Interface\\AddOns\\ForeverAuras\\Media\\Icons\\Emojis\\BroKiss.tga",
},
["WARRIOR"] = {
["controlledChildren"] = {
"Buffs",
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
["internalVersion"] = 93,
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
["id"] = "WARRIOR",
["xOffset"] = 0,
["frameStrata"] = 1,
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
["alpha"] = 1,
},
},
["dynamicIconCache"] = {
},
["login_squelch_time"] = 10,
["lastArchiveClear"] = 1794684060,
["minimap"] = {
["minimapPos"] = 204.7091480695568,
["hide"] = true,
},
["lastUpgrade"] = 1795726819,
["dbVersion"] = 93,
["migrationCutoff"] = 730,
["registered"] = {
},
["editor_font_size"] = 12,
["historyCutoff"] = 730,
["totemNames"] = {
},
["features"] = {
},
}
