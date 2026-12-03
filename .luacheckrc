-- luacheck für wow-forever-quest-ui (CI-Standard WoW, ci-workflows/wow-addon.yml). Lokal: luacheck .
std = "lua51"
max_line_length = false
codes = true

exclude_files = {
	"**/Libs/**",
	".release/**",
}

-- Globale Namen des Spiel-Clients (WoW Forever, Interface 16001), die die Addons heute nutzen.
-- Neue Namen hier ergänzen; was nicht in der Liste steht, meldet luacheck als unbekannt.
read_globals = {
	"BreakUpLargeNumbers",
	"C_AddOns",
	"C_CreatureInfo",
	"C_Item",
	"C_Map",
	"C_QuestLog",
	"C_Reputation",
	"C_SkillInfo",
	"C_Spell",
	"C_SuperTrack",
	"C_Texture",
	"C_Timer",
	"ChatEdit_InsertLink",
	"ChatFrameUtil",
	"CreateAnchor",
	"CreateAtlasMarkup",
	"CreateColor",
	"CreateFont",
	"CreateFrame",
	"CreateFromMixins",
	"CreateScrollBoxListTreeListView",
	"CreateTreeDataProvider",
	"DEFAULT_CHAT_FRAME",
	"Enum",
	"FACTION_ALLIANCE",
	"FACTION_HORDE",
	"GameTooltip",
	"GameTooltip_AddBlankLineToTooltip",
	"GameTooltip_ShowCompareItem",
	"GetCVarBool",
	"GetLocale",
	"GetMaterialTextColors",
	"GetMoneyString",
	"GetNumQuestLogChoices",
	"GetNumQuestLogRewards",
	"GetQuestDifficultyColor",
	"GetQuestLink",
	"GetQuestLogRewardMoney",
	"GetQuestLogRewardXP",
	"GetText",
	"HandleModifiedItemClick",
	"InCombatLockdown",
	"IsModifiedClick",
	"IsPlayerSpell",
	"Item",
	"LibStub",
	"MapCanvasDataProviderMixin",
	"MapCanvasPinMixin",
	"MenuResponse",
	"MenuUtil",
	"Mixin",
	"OpenWorldMap",
	"PanelTemplates_SetNumTabs",
	"PanelTemplates_SetTab",
	"PlaySound",
	"QuestDifficultyColors",
	"QuestFont",
	"QuestFontNormalSmall",
	"QuestFont_Huge",
	"QuestTitleFont",
	"REWARD_CHOICES",
	"REWARD_ITEMS",
	"REWARD_ITEMS_ONLY",
	"SOUNDKIT",
	"ScrollBoxConstants",
	"ScrollUtil",
	"TreeDataProviderConstants",
	"UIParent",
	"UISpecialFrames",
	"UiMapPoint",
	"UnitClass",
	"UnitFactionGroup",
	"UnitLevel",
	"UnitQuestTrivialLevelRange",
	"UnitRace",
	"UnitSex",
	"WorldMapFrame",
	"geterrorhandler",
	"issecretvalue",
	"strtrim",
	"tinsert",
	"wipe",
}

-- Globale Namen, die die Addons selbst setzen (SavedVariables, Slash-Befehle, Mixins, Popups)
globals = {
	"BINDING_HEADER_FOREVERQUESTUI",
	"BINDING_NAME_FOREVERQUESTUI_TOGGLE",
	"ForeverQuestUIDB",
	"ForeverQuestUIHeaderRowMixin",
	"ForeverQuestUIPinMixin",
	"ForeverQuestUIQuestRowMixin",
	"ForeverQuestUIRewardRowMixin",
	"ForeverQuestUI_DataInfo",
	"ForeverQuestUI_OnAddonCompartmentClick",
	"ForeverQuestUI_OnAddonCompartmentEnter",
	"ForeverQuestUI_OnAddonCompartmentLeave",
	"ForeverQuestUI_QuestOverlay",
	"ForeverQuestUI_QuestZones",
	"ForeverQuestUI_Rewards",
	"ForeverQuestUI_Spawns",
	"ForeverQuestUI_Toggle",
	"ForeverQuestsDB",
	"SLASH_FOREVERQUESTUI1",
	"SLASH_FOREVERQUESTUI2",
	"SlashCmdList",
}

ignore = {
	"212",      -- unbenutzte Argumente (Callbacks mit fester Signatur)
	"213",      -- unbenutzte Schleifenvariablen
	"231",      -- gesetzt, aber nie gelesen
	"311",      -- Wert vor Gebrauch überschrieben
	"43.",      -- Verdecken von Upvalues
	"211/^ns$", -- local _, ns = ... in jeder Datei
}
