local addonName, ns = ...
local core = ns.core

-- Toujours stocker la table FR dans ns.L_frFR (accessible pour le switch manuel)
ns.L_frFR = {
    BTN_PROFESSIONS    = "Métiers",
    BTN_SETTINGS       = "Paramètres",
    SCAN_BTN           = "Scanner mes métiers",
    NO_CHARS           = "Aucun personnage avec des métiers.\nConnectez-vous et attendez le scan,\nou tapez /pvl scan",
    LEVEL_SHORT        = "Nv. ",
    SECTION_MAIN       = "Principaux",
    SECTION_SECONDARY  = "Secondaires",
    ADD_TIER           = "Ajouter une extension",
    RECIPES_LABEL      = "Recettes  %d / %d",
    HOUSING_LABEL      = "Housing  %d / %d",
    RECIPES_NO_DATA    = "Recettes  --",
    RECIPES_NO_DATA_TT = "Ouvrez ce métier une fois pour scanner ses recettes.",
    RECIPES_OTHER      = "Autres",
    HOUSING_SECTION_LABEL = "Housing %s",
    RECIPES_FOLD       = "Replier les recettes",
    RECIPES_UNFOLD     = "Voir les recettes",
    RECIPES_KNOWN      = "Connues : %d/%d",
    RECIPE_KNOWN_TT    = "|cff00ff55Recette connue|r",
    RECIPE_UNKNOWN_TT  = "|cffff4444Recette inconnue|r",
    SETTINGS_NO        = "Annuler",
    SETTINGS_RESET_BTN = "Réinitialiser les paramètres",
    SETTINGS_RESET_CONFIRM = "Réinitialiser les paramètres de ProfessionViewerLog ?",
    SETTINGS_RESET_YES = "Oui, réinitialiser",
    SETTINGS_2D_ON     = "Aperçu 2D : Activé",
    SETTINGS_2D_OFF    = "Aperçu 2D : Désactivé",
    WARBAND_SCANNED    = "Banque de bataillon scannée.",
    WOOD_PANEL_TITLE   = "Bois",
    WOOD_OPEN_WARBAND  = "|cff555555Ouvrez la banque de bataillon\npour scanner.|r",
    WOOD_SECTION_TITLE = "Bois — banque de bataillon",
    -- Interface
    UI_TITLE            = "PROFESSIONVIEWERLOG",
    UI_AUTHOR           = "By Soloup_ever",
    BTN_DISCORD         = "Discord",
    DISCORD_HINT        = "Sélectionne tout (Ctrl+A) puis copie (Ctrl+C).",
    BTN_CLOSE           = "Fermer",
    LANG_TITLE          = "Langue de l'addon :",
    LANG_NAME_FR        = "Français",
    LANG_NAME_EN        = "English",
    THEME_TITLE         = "Thème de l'interface :",
    THEME_NAME_PROFESSION = "Profession",
    THEME_NAME_BLIZZARD = "Blizzard",
    SETTINGS_RESET_DONE = "|cffffd700[ProfessionViewerLog]|r Paramètres réinitialisés.",
    -- Debug
    SETTINGS_DEBUG_BTN     = "Messages debug : Activés",
    SETTINGS_DEBUG_BTN_OFF = "Messages debug : Désactivés",
    SETTINGS_DEBUG_DESC    = "Affiche dans le chat : scan, bataillon, métiers chargés…",
    -- Filtre extensions
    FILTER_POPUP_TITLE = "Affichage des extensions",
    FILTER_TOOLTIP     = "Afficher / masquer les extensions",
    -- Filtre métiers
    PROF_FILTER_TOOLTIP     = "Afficher / masquer des métiers",
    PROF_FILTER_POPUP_TITLE = "Filtrer les métiers",
    PROF_FILTER_SHOW_ALL    = "Tout afficher",
    PROF_FILTER_HIDE_ALL    = "Tout masquer",
    EXP_CLASSIC        = "Classic",
    EXP_BC             = "Burning Crusade",
    EXP_WOTLK          = "Wrath of the Lich King",
    EXP_CATA           = "Cataclysme",
    EXP_MOP            = "Pandarie",
    EXP_WOD            = "Draenor",
    EXP_LEGION         = "Légion",
    EXP_BFA            = "Battle for Azeroth",
    EXP_SL             = "Shadowlands",
    EXP_DF             = "Dragonflight",
    EXP_KA             = "Khaz Algar",
    EXP_MIDNIGHT       = "Midnight",
}

-- Chargé uniquement pour les clients FR (sauf si une langue a été sauvegardée manuellement)
if GetLocale() == "frFR" then
    core.L_override = ns.L_frFR
end
