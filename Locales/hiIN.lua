local ADDON_NAME, ns = ...

-- ==========================================
-- हिन्दी (hiIN)
-- ==========================================
local locale = GetLocale()
if locale ~= "hiIN" then return end
local L = ns.L

L["ABANDON_ALL"] = "सभी छोड़ें"
L["ABANDON_SELECTED"] = "चुनी हुई छोड़ें"
L["SELECT_ALL"] = "सभी चुनें"
L["UNSELECT_ALL"] = "सभी का चयन हटाएँ"
L["ALL_ABANDONED"] = "सभी क्वेस्ट छोड़ दी गई हैं।"
L["ABANDON_TEXT"] = "आपने छोड़ दिया: "
L["SELECTED_ABANDONED"] = "चुनी हुई क्वेस्ट छोड़ दी गई हैं।"
L["NO_SELECTED"] = "छोड़ने के लिए कोई चुनी हुई क्वेस्ट नहीं।"
L["ERROR_QUESTID"] = "त्रुटि: चेकबॉक्स में questID nil है"
L["ADDON_LOADED"] = "संस्करण में लोड हुआ"
L["CONFIRM_ABANDON_ALL"] = "क्वेस्ट लॉग के सभी क्वेस्ट छोड़ दें?\nइसे पूर्ववत नहीं किया जा सकता।"
L["CONFIRM_ABANDON_SELECTED"] = "चुने गए %d क्वेस्ट छोड़ दें?\nइसे पूर्ववत नहीं किया जा सकता।"
L["SELECT_ZONE"] = "क्षेत्र चुनें"
L["SELECT_COLOR"] = "रंग के अनुसार चुनें"
L["NO_ZONES"] = "चुनने के लिए कोई क्वेस्ट नहीं।"
L["HELP"] = "लॉग में क्वेस्ट चिह्नित करें और नीचे की पट्टी का उपयोग करें: चुनें और छोड़ें।"
L["SELECT"] = "चुनें"
L["ABANDON"] = "छोड़ें"
L["SELECT_TOOLTIP"] = "सभी क्वेस्ट, कोई नहीं या किसी क्षेत्र के क्वेस्ट चुनें। क्वेस्ट ट्रैक करें या ट्रैकिंग हटाएँ, सभी या क्षेत्र के अनुसार।"
L["TRACKING"] = "ट्रैकिंग"
L["TRACK_ALL"] = "सभी ट्रैक करें"
L["UNTRACK_ALL"] = "सभी की ट्रैकिंग हटाएँ"
L["COLLAPSE_ALL"] = "सभी समेटें"
L["EXPAND_ALL"] = "सभी फैलाएँ"
L["SECTION_SELECTION"] = "चयन"
L["SECTION_ORGANIZE"] = "व्यवस्थित करें"
L["ABANDON_TOOLTIP"] = "चिह्नित क्वेस्ट छोड़ें। पहले पूछता है।"
