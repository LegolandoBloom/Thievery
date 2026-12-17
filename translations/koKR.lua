if (GAME_LOCALE or GetLocale()) ~= "koKR" then
  return
end

local T = Thievery_Translate

local colorYello = CreateColor(1.0, 0.82, 0.0)
local colorGrae = CreateColor(0.85, 0.85, 0.85)
local colorBlu = CreateColor(0.61, 0.85, 0.92)
local colorPurple = CreateColor(0.8, 0, 1)
local colorRed = CreateColor(0.94, 0.06, 0.1)
local colorTeal = CreateColor(0, 1, 0.76)
local colorDarkBlu = CreateColor(0.6, 0.21, 1)
local colorGreen = CreateColor(0, 1, 0.05)
local colorOrange = CreateColor(1, 0.47, 0)
local colorPink = CreateColor(1, 0, 0.6)

T["Play Sound Effect"] = "효과음 재생"
T["When checked, plays a sound effect when the pickpocket key is pressed."] = "체크하면 소매치기 키를 누를 때 효과음을 재생합니다."
T["Enable Sap"] = "혼절 사용"
T["Cast sap before pick pocket, with the same keybind."] = "같은 단축키로 소매치기 전에 혼절을 먼저 시전합니다."
T["Debug Mode"] = "디버그 모드"
T["The next key you press will be set as the Thievery key"] = "다음에 누르는 키가\nThievery 키로 설정됩니다"
T["Awaiting additional key press. Modifier key down: "] = "추가 키 입력 대기 중.\n누른 보조 키: "
T["Thievery Keybind"] = "Thievery 단축키"

T["Reset"] = "초기화"
T["Change Visual Location"] = "표시 위치 변경"


T["After pressing the button, drag the blue highlighted frame anywhere on your screen and click \'Okay\'."
.. "\n\nClicking the button again, or clicking the reset icon "
.. "to the top-right of the highlighted frame will reset the visual to its default position."] = "버튼을 누른 뒤 "
.. colorBlu:WrapTextInColorCode("파란색으로 강조된 창") .. "을 화면의 원하는 곳으로 끌어다 놓고 "
.. colorYello:WrapTextInColorCode("\'Okay\'") .. "를 누르세요.\n\n버튼을 다시 누르거나 강조된 창 오른쪽 위의 "
.. colorYello:WrapTextInColorCode("초기화 아이콘") .. "을 누르면 기본 위치로 돌아갑니다."


T["Speedy Mode"] = colorPurple:WrapTextInColorCode("스") .. colorPink:WrapTextInColorCode("피") .. colorTeal:WrapTextInColorCode("디") .. colorOrange:WrapTextInColorCode(" ")
.. colorGreen:WrapTextInColorCode("모") .. colorDarkBlu:WrapTextInColorCode("드")

T["Turns on soft targetting for enemies(if off) and auto-loot(if off) upon first pick-pocket, then keeps it on as long as you are stealthed. Zip from pocket to pocket!"] = "첫 소매치기 시\n"
.. colorYello:WrapTextInColorCode("적 소프트 대상 지정") .. colorGrae:WrapTextInColorCode("(꺼져 있으면)\n") .. "및\n" .. colorYello:WrapTextInColorCode("자동 전리품 획득")
.. colorGrae:WrapTextInColorCode("(꺼져 있으면)\n") .. "을 켜고,\n" .. colorGrae:WrapTextInColorCode("[은신] ") .. "중에는 계속 유지합니다.\n\n주머니에서 주머니로 휙휙!"

T["Pickpocket"] = "소매치기"
T["Sap"] = "혼절"



T["Visual Scale"] = "표시 크기"

T["Right-Click Lockpicking"] = "우클릭 자물쇠 따기"
T["Right-Click Lockboxes in your inventory to unlock them!"] = "가방 안의 잠긴 상자를 우클릭해서 자물쇠를 따세요!"

T["Play Animation"] = "애니메이션 재생"
T["Plays a hand-drawn lockpicking animation overlayed on the lockboxes when casting \'Pick Lock\'."] = "\'자물쇠 따기\' 시전 중 잠긴 상자 위에 손그림 자물쇠 따기 애니메이션을 표시합니다."

T["Sound Effect"] = "효과음"
T["Plays a lockpicking sound effect when you successfully unlock a lockbox."] = "잠긴 상자의 자물쇠를 따는 데 성공하면 효과음을 재생합니다."
