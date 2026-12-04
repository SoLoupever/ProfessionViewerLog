local addonName, ns = ...
local core = ns.core

-- Toujours stocker la table EN dans ns.L_enUS (accessible pour le switch manuel)
ns.L_enUS = {
    BTN_PROFESSIONS    = "Professions",
    BTN_SETTINGS       = "Settings",
    SCAN_BTN           = "Scan my professions",
    NO_CHARS           = "No character with professions found.\nLog in and wait for auto-scan,\nor type /pvl scan",
    LEVEL_SHORT        = "Lv. ",
    SECTION_MAIN       = "Main",
    SECTION_SECONDARY  = "Secondary",
    ADD_TIER           = "Add an expansion",
    RECIPES_LABEL      = "Recipes  %d / %d",
    HOUSING_LABEL      = "Housing  %d / %d",
    RECIPES_NO_DATA    = "Recipes  --",
    RECIPES_NO_DATA_TT = "Open this profession once to scan its recipes.",
    RECIPES_OTHER      = "Other",
    HOUSING_SECTION_LABEL = "Housing %s",
    RECIPES_FOLD       = "Collapse recipes",
    RECIPES_UNFOLD     = "Show recipes",
    RECIPES_KNOWN      = "Known: %d/%d",
    RECIPE_KNOWN_TT    = "|cff00ff55Known recipe|r",
    RECIPE_UNKNOWN_TT  = "|cffff4444Unknown recipe|r",
    SETTINGS_NO        = "Cancel",
    SETTINGS_RESET_BTN = "Reset settings",
    SETTINGS_RESET_CONFIRM = "Reset ProfessionViewerLog settings?",
    SETTINGS_RESET_YES = "Yes, reset",
    SETTINGS_2D_ON     = "2D Preview: Enabled",
    SETTINGS_2D_OFF    = "2D Preview: Disabled",
    WARBAND_SCANNED    = "Warband Bank scanned.",
    WOOD_PANEL_TITLE   = "Wood",
    WOOD_OPEN_WARBAND  = "|cff555555Open the Warband Bank\nto scan.|r",
    WOOD_SECTION_TITLE = "Wood — Warband Bank",
    -- Interface
    UI_TITLE            = "PROFESSIONVIEWERLOG",
    UI_AUTHOR           = "By Soloup_ever",
    BTN_DISCORD         = "Discord",
    DISCORD_HINT        = "Select all (Ctrl+A) then copy (Ctrl+C).",
    BTN_CLOSE           = "Close",
    LANG_TITLE          = "Addon language:",
    LANG_NAME_FR        = "Français",
    LANG_NAME_EN        = "English",
    THEME_TITLE         = "Interface theme:",
    THEME_NAME_PROFESSION = "Profession",
    THEME_NAME_BLIZZARD = "Blizzard",
    SETTINGS_RESET_DONE = "|cffffd700[ProfessionViewerLog]|r Settings reset.",
    -- Debug
    SETTINGS_DEBUG_BTN     = "Debug messages: Enabled",
    SETTINGS_DEBUG_BTN_OFF = "Debug messages: Disabled",
    SETTINGS_DEBUG_DESC    = "Shows in chat: scans, warband bank, professions loaded…",
    -- Expansion filter
    FILTER_POPUP_TITLE = "Expansion Display",
    FILTER_TOOLTIP     = "Show / hide expansions",
    -- Profession filter
    PROF_FILTER_TOOLTIP     = "Show / hide professions",
    PROF_FILTER_POPUP_TITLE = "Filter professions",
    PROF_FILTER_SHOW_ALL    = "Show all",
    PROF_FILTER_HIDE_ALL    = "Hide all",
    EXP_CLASSIC        = "Classic",
    EXP_BC             = "Burning Crusade",
    EXP_WOTLK          = "Wrath of the Lich King",
    EXP_CATA           = "Cataclysm",
    EXP_MOP            = "Mists of Pandaria",
    EXP_WOD            = "Warlords of Draenor",
    EXP_LEGION         = "Legion",
    EXP_BFA            = "Battle for Azeroth",
    EXP_SL             = "Shadowlands",
    EXP_DF             = "Dragonflight",
    EXP_KA             = "Khaz Algar",
    EXP_MIDNIGHT       = "Midnight",
}

-- Chargé pour les clients non-FR (sauf si une langue a été sauvegardée manuellement)
local locale = GetLocale()
if locale ~= "frFR" then
    core.L_override = ns.L_enUS
end
