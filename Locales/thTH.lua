local ADDON_NAME, ns = ...

-- ==========================================
-- ไทย (thTH)
-- ==========================================
local locale = GetLocale()
if locale ~= "thTH" then return end
local L = ns.L

L["ABANDON_ALL"] = "ละทิ้งทั้งหมด"
L["ABANDON_SELECTED"] = "ละทิ้งที่เลือก"
L["SELECT_ALL"] = "เลือกทั้งหมด"
L["UNSELECT_ALL"] = "ยกเลิกการเลือกทั้งหมด"
L["ALL_ABANDONED"] = "ละทิ้งเควสทั้งหมดแล้ว"
L["ABANDON_TEXT"] = "คุณละทิ้ง: "
L["SELECTED_ABANDONED"] = "ละทิ้งเควสที่เลือกแล้ว"
L["NO_SELECTED"] = "ไม่มีเควสที่เลือกให้ละทิ้ง"
L["ERROR_QUESTID"] = "ข้อผิดพลาด: questID เป็น nil ในช่องเลือก"
L["ADDON_LOADED"] = "โหลดแล้วในเวอร์ชัน"
L["CONFIRM_ABANDON_ALL"] = "ละทิ้งเควสต์ทั้งหมดในบันทึกเควสต์หรือไม่?\nไม่สามารถย้อนกลับได้"
L["CONFIRM_ABANDON_SELECTED"] = "ละทิ้งเควสต์ที่เลือก %d เควสต์หรือไม่?\nไม่สามารถย้อนกลับได้"
L["SELECT_ZONE"] = "เลือกโซน"
L["SELECT_COLOR"] = "เลือกตามสี"
L["NO_ZONES"] = "ไม่มีเควสให้เลือก"
L["HELP"] = "ทำเครื่องหมายเควสในบันทึก แล้วใช้แถบด้านล่าง: เลือก และ ละทิ้ง"
L["SELECT"] = "เลือก"
L["ABANDON"] = "ละทิ้ง"
L["SELECT_TOOLTIP"] = "เลือกเควสทั้งหมด ไม่เลือก หรือเควสของโซน ติดตามหรือเลิกติดตามเควสได้ด้วย ทั้งหมดหรือตามโซน"
L["TRACKING"] = "ติดตาม"
L["TRACK_ALL"] = "ติดตามทั้งหมด"
L["UNTRACK_ALL"] = "เลิกติดตามทั้งหมด"
L["COLLAPSE_ALL"] = "ยุบทั้งหมด"
L["EXPAND_ALL"] = "ขยายทั้งหมด"
L["SECTION_SELECTION"] = "การเลือก"
L["SECTION_ORGANIZE"] = "จัดระเบียบ"
L["ABANDON_TOOLTIP"] = "ละทิ้งเควสที่ทำเครื่องหมาย จะถามก่อน"
