local addonName, ns = ...

-- English instruction templates, from RXP's own translators.
-- Proper nouns are slots: {1}.. coloured names, {Q}/{O}/{I} ids,
-- {T} textures.  No proper noun is ever taken from the mainland text.
ns.TPL = [==[
Obtain the {T}[{1}]. This is a Bind-on-Equip drop in {2}	獲得{T}[{1}]。這是一件在{2}掉落的裝備後綁定（BOE）物品
Obtain the {T}[{1}]. This is a Bind-on-Equip drop in {2} and {3}	獲得 {T}[{1}]。這是一件在 {2} 和 {3} 掉落的裝備後綁定（BOE）物品
|cRXP_WARN_Alternatively buy them from the Auction House	|cRXP_WARN_或者從拍賣行購買它們
{W1} in Booty Bay in exchange for|r {T}[{1}]	{W1} 處兌換|r {T}[{1}]
Travel to {1}	前往 {1}
{T}Talk to {1}	{T}與 {1} 對話
Kill all types of {1} and {2}. Loot them for their {3}	殺死所有類型的 {1} 和 {2}。拾取他們的 {3}
{W1} {T}[{1}] {W2}	{W1} {T}[{1}] {W2}
{W1}:	{W1}：
{T}[Delicate Arcanite Converters] {W1}	{T}[精密奧金轉換器] {W1}
{T}[{1}] {W1}	{T}[{1}] {W1}
{W1}	{W1}
Travel to Gadgetzan in {1}	前往{1}的加基森
Accept {Q}	接受任務 {Q}
Loot {1} on the ground	拾取地上的 {1}
Turn in {Q}	交任務 {Q}
Travel to Southwind Village in {1}	前往 {1} 的南風村
Kill {1} and {2}. Loot them for their {3}	擊殺 {1} 和 {2}。拾取它們的 {3}
Travel to Darkwhisper Gorge in {1}	前往{1} 的暗語峽谷
Travel to Corin's Crossing in {1}	前往{1}的考林路口
Kill {1}. Loot him for his {2}	擊殺 {1}，拾取他的 {2}
You will need {T}[{1}] and {T}[{2}] to turn in this quest	你需要 {T}[{1}] 和 {T}[{2}] 來完成任務
You will need {T}[{1}] and {T}[{2}]r to turn in this quest	你需要 {T}[{1}] 和 {T}[{2}]r 來完成任務
Obtain the {T}[{1}]. This gets dropped by {2} in {3}	獲得 {T}[{1}]。在 {2} 由 {3} 掉落
Obtain the {T}[{1}]. This gets dropped by {2} (rare) in {3}	獲得 {T}[{1}]。由 {2} (稀有精英) 在 {3} 掉落
{W1} {1}	{W1} {1} 掉落
Obtain the {T}[{1}]. This gets dropped by {2} and {3} in {4}	獲得 {T}[{1}]。由 {2} 和 {3} 在 {4} 掉落
Obtain the {T}[{1}]. This gets dropped by {2} in |cFFfa9602Stratholme|	獲得 {T}[虔誠軟鞋{1}蒼白的瑪勒基{2}斯坦索姆|cFFfa9602 掉落
{T}[Dark Iron Bars] {W1}	{T}[黑鐵錠] {W1}
{T}[Cured Rugged Hides] {W1}	{T}[熟化毛皮] {W1}
{T}[{1}] {W1} {2}	{T}[{1}] {W1} {2}
{W1} {T}[Extra-Dimensional Ghost Revealer] {W2} {1}	{W1} {T}[超維度幽靈顯形器] {W2} {1}
Enter Stratholme	進入斯坦索姆
Kill {1} within 45 minutes to save {2}	在45分鐘內殺死 {1} 並可拯救 {2}
{W1} {T}[The Baron's Ultimatum] {W2}	{W1} {T}[男爵的通牒] {W2}
{T}Talk to {1} outside Stratholme	{T}在斯坦索姆外與 {1} 對話
Kill {1} in {2}. Loot them for their {3}	在 {1} 擊殺 {2}，拾取他們的 {3}
{W1} {1} {W2} {2}	{W1} {1} {W2}{2}
Kill {1} in {2}. Loot them for {3}	在 {1} 擊殺 {2}。拾取他們的 {3}
{T}[Large Brilliant Shards] {W1}	{T}[大塊魔光碎片] {W1}
Enter the Ring of Law arena and use the {T}[Banner of Provocation]	進入競技場並使用 {T}[挑釁之旗]
This will summon {1}. Kill him and loot him for the {2}	這將召喚 {1}。擊殺他並拾取 {2}
{W1} will spawn with multiple level 60 elite adds. Make sure your group has enough crowd control for them|r	{W1} 會與多個60級精英小怪一起出現。確保你的團隊有足夠的控制技能來對付它們|r
Travel to Eastern Plaguelands	前往東瘟疫之地
You will need {T}[{1}], {T}[{2}] and {T}[{3}] to turn in this quest	你需要 {T}[{1}]、{T}[{2}] 和 {T}[{3}] 來完成這個任務
Travel to Chillwind Camp in {1}	前往{1}的冰風崗
Travel to Light's Hope Chapel in {1}	前往{1}的聖光之願禮拜堂
Kill {1}. Loot him for the {2}	擊殺 {1}。從他身上拾取 {2}
Kill {1} mobs in {2}. Loot them for their {T}[{3}] gear	擊殺 {1} 的 {2} 怪物。從中收集他們的 {T}[{3}]套裝
Get a friendly reputation with the Cenarion Circle	獲取塞納里奧議會的友善聲望
{W1} mobs or complete Cenarion Circle quests in Silithus to obtain reputation|r	{W1} 小怪或完成塞納里奧議會的任務來獲取聲望|r
Travel to a {1} in one of the three {2} camps. They are marked on your map	前往三個 {1} 營地中的任意一個，找到 {2}。它們都已在地圖上標出
Summon {1} and kill them. Loot them for their {T}[{2}]	召喚 {1} 並擊殺他們。拾取他們的 {T}[{2}]
{W1} {T}[{1}] {W2} {2}	{W1}聖殿騎士{1} {T}[{W2}] {2}
Summon {1} until the {2} spawns {W1}. Kill him and loot him for the {3}	召喚 {1} 直到 {2} 出現 {W1}。擊殺他並拾取 {3}
{W1} {T}[{1}] {W2} {T}[{2}] {W3}	{W1} {T}[{1}] {W2} {T}[{2}] {W3}
Travel to Hive'Regal in {1}	前往 {1}的雷戈蟲巢
Kill {1} mobs (elite). Loot them for the {2}	擊殺 {1} 小怪（精英）。拾取它們的 {2}
Travel to Frostwhisper Gorge in {1}	前往 {1}的霜語峽谷
Kill {1} and {2} (elite). Loot them for the {3}	擊殺 {1} 和 {2}（精英）。拾取它們的 {3}
Travel to Tyr's Hand in {1}	前往 {1}的提爾之手號
Kill {1} (elite). Loot them for the {2}	擊殺 {1} (精英)。拾取{2}
Travel to Purgation Isle in {1}	前往 {1} 的贖罪島
Kill {1} (elite) on the island. Loot them for {2}	擊殺島上的{1}（精英），拾取{2}
Kill {1}. Loot him for the {T}[{2}]	擊殺 {1}。從他身上拾取 {T}[{2}]
{W1} {T}[Brazier of Beckoning] {W2} {1} {W3} {2}	{W1} {W2} {1}{T}[召喚火盆] {W3} {2}
Accept {Q}...	接受任務 {Q}
Travel to Alcaz Island in {1}	前往 {1}的奧卡茲島
Kill {1} (elite). Loot them for their {2}	擊殺 {1} (精英)。收集他們的 {2}
Turn in {Q}...	交任務 {Q}
Kill {1}. Loot her for the {T}[{2}]	殺死 {1}。拾取她的 {T}[{2}]
{T}Talk to the {1} that appears	{T}與出現的 {1} 對話
{Q}	接受任務 {Q}
Kill {1} and {2}	擊殺 {1} 和 {2}
Loot the mobs you kill, make sure you have at least 10 copper worth of vendor trash, you will need it to train {T}[Battle Shout]	拾取你擊殺的怪物屍體，確保你身上至少有價值10銅幣的灰色垃圾，你需要用它來學習{T}[戰鬥怒吼]
Grind to level 2	刷怪升級到 2 級
{T}Talk to {1} and {2}	{T}與 {1} 和 {2} 對話
Grind until you are 610xp away from level 4 (790/1400)	刷怪練級直到距4級還差610xp（790/1400）
Hearth to Shadowglen	爐石返回影遁谷
Train your class spells	訓練你的職業技能
{W1} {T}[{1}]	{W1}{T}[{1}]
{W1} {T}[Rough Arrows]	{W1} {T}[劣質箭]
Ascend the Aldrassil Tree	爬上奧達希爾之樹
Train Serpent Sting	訓練 毒蛇釘刺
Loot the {1} on the ground	拾取地上的 {1}
Kill {1}. Loot them for their {2} and {3}	擊殺 {1}。拾取他們的 {2} 和 {3}
If you fall down, just run out the cave normally to the quest turn in	如果你掉下去了，直接正常跑出洞穴去交任務即可
CLICK HERE for reference	點擊此處查看參考
Kill {1} and {2}. Loot them for their {3} and {4}	擊殺 {1} 和 {2}。拾取他們的 {3} 和 {4}
TIP: {W1}	提示：{W1}
{T}Talk to {1} up stairs	{T}與樓上的 {1} 對話
Enter the Shadowthread Cave	進入暗絲洞穴
Loot a {1} on the ground at the back of the Cave	在洞穴深處拾取地上的 {1}
Die and respawn at the Spirit Healer	死亡並在靈魂醫者處復活
{W1} {T}[Crystal Phial] {W2}	{W1} {T}[水晶瓶] {W2}
Kill {1}. Loot them for their {2}	擊殺 {1}。拾取他們的 {2}
{W1} {1} {W2} {2} {W3} {3} {W4} {4} {W5}	{W1}{1}{W2} {2}{W3}{3}{W4}{4} {W5}
{W1} {T}[Small Throwing Knife]	{W1} {T}[小飛刀]
{W1} {T}[Rough Arrows] {W2}	{W1} {T}[劣質箭]{W2}
{W1} or as much as you can afford	{W1} 或者能買多少買多少
Train Arcane Shot	訓練 奧術射擊
Train Concussive Shot	訓練震盪射擊
Train {T}[Herbalism]	學習 {T}[草藥學]
Target {1}	選中 {1}
{W1} {T}[Lesser Heal (Rank 2)] {W2} {T}[Power Word: Fortitude] {W3} {1}	{W1} {T}[次級治療術 (等級 2)]{W2} {T}[真言術: 韌]{W3}{1}身上
Travel to Starbreeze Village	前往星風村
Open {1}. Loot it for the {2}	打開 {1}。並從中拾取 {2}
{W1} {T}[Jade Phial] {W2}	{W1} {T}[翡翠瓶]{W2}
{W1} {T}[Small Eggs] {W2} {T}[Small Spider Legs] {W3} {T}[Cooking] {W4}	{W1}{T}[小雞蛋]{W2}{T}[小蜘蛛腿]{W3}{T}[烹飪]{W4}
Grind to level 7 +3520xp	刷怪到7級 +3520xp
Grind to level 7 +2350xp	刷怪到7級 +2350xp
Next to a small tree	在一棵小樹旁邊
On the small hill	在小山丘上
Next to the massive tree	在那棵巨大的樹旁邊
Loot the 3 {1} from the locations marked on your map.	從你的地圖標記的位置收集3個戰利品 {1}。
Kill {1}	擊殺 {1}
{W1} you may have to kill {1} to make them spawn|r	{W1} 數量較少，你可能需要擊殺 {1} 才會刷新它們|r
Kill {1}. Loot him for the {T}[{2}]. {W1} {T}[Thrash] {W2}	擊殺 {1}，拾取他掉落的 {T}[{2}]。{W1}{T}[痛擊]{W2}
{W1}] to loot|r {1}	{W1}] 來拾取 |r塔隆凱的珠寶{1}
Travel to Fel Rock	前往邪石山
{1} may be located in many different spawn locations throughout Fel Rock	{1} 可能會在邪石山的多個刷新點出現
Travel to southwestern {Q}	前往{Q}西南部
Click the {1}	點擊{1}
Travel to the Pools of Arlithrien	前往阿里斯瑞恩水池
{W1} {T}[Tourmaline Phial] {W2}	{W1} {T}[紅玉瓶] {W2}
Travel to Dolanaar	前往多蘭納爾
Die and respawn at the Dolanaar graveyard, make sure to die east of the moonwell, otherwise you might end up in Darnassus	死亡並在多蘭納爾墓地復活，務必在月亮井以東死亡，否則你可能會被送到達納蘇斯
Train Cooking	學習烹飪
Train {T}[First Aid]	訓練 {T}[急救]
Train {T}[Slice and Dice]	訓練 {T}[切割]
Train {T}[Pick Pocket] as well which is needed for your level 10 Rogue quest	同時學習 {T}[偷竊]，這是你 10 級潛行者任務所必需的
{W1} {T}[Taming Rod] {W2} {1}	{W1}樹林潛伏者{W2}{T}[馴服之杖]{1}
{1} {W1}	{1} {W1}
Travel to The Oracle Glade	前往先知林地
{W1} {T}[Amethyst Phial] {W2}	{W1}{T}[紫水晶瓶]{W2}
{1} {W1} {T}[Healing Wave] {W2} {T}[Lightning Bolt] {W3}	{1} {W1}{T}[治療波]{W2}{T}[閃電箭]{W3}
Grind until you are 2670 xp off level 10 (3830/6500)	刷怪升級直到離10級還差2670經驗（3830/6500）
Finish off collecting 7 Small Spider Legs	完成採集7個小蜘蛛長腿
If you're still behind on xp do the harpy quest north	如果你還缺少經驗，去北邊做鷹身女妖任務
Die and respawn at the Spirit Healer in Darnassus	死掉然後在達納蘇斯的靈魂醫者處復活
Kill {1} on the way to Darnassus. Loot them for their {2}. {W1}	在前往達納蘇斯的路上擊殺 {1}。拾取它們的 {2}。{W1}
Travel to Darnassus	前往達納蘇斯
{W1} {T}{1}	{W1} {T}{1}
{T}Talk to {1} atop the Tree	{T}在樹頂上與{1} 對話
{T}Talk to {1} on the middle level	{T}與 {1} 在中層對話
{T}Talk to the {1}	{T}與 {1} 對話
{W1} {T}[Sharp Arrows]{W2}	{W1} {T}[鋒利的箭]{W2}
Find Moon Priestess Amara, she patrols the road west of Dolanaar	尋找哨兵阿瑪拉·夜行者，她在多蘭納爾西邊的道路上巡邏
Train your level 10 spells	訓練你的10級法術
Click on {1}	點擊 {1}
Once you get past the furbolg area, die on purpose and respawn at the Darnassus graveyard	通過熊怪區域後，故意死亡並在達納蘇斯墓地復活
Travel toward {1}	前往{1}所在位置
{W1} {T}[Claw (Rank 2)]	{W1} {T} [爪擊(等級 2)]
Kill {1}, {2} and {3}. Loot them for their {4}	擊殺 {1}, {2} 和 {3}。拾取他們的 {4}
Kill {1}. Loot her for her {2}	擊殺 {1}。拾取她的 {2}
{W1} {T}[Pick Pocket] on {1}	{W1} {T}[搜索]對 {1}
{W1} {T}[Stealth] {W2} {T}[Pick Pocket]	{W1} {T}[潛行] {W2} {T}[偷竊]
{W1}. Let him walk passed you, then|r {T}[Stealth] {W2} {T}[Pick Pocket] {W3}	{W1} 交戰。讓他從你身邊走過，然後從背後施放 |r{T}[潛行] {W2}{T}[搜索]{W3}
Die and respawn at the Darnassus graveyard	死亡並在達納蘇斯墓地復活
Die on purpose after you get past the furbolg area and respawn at Darnassus	穿過熊怪區域後主動死亡，然後在達納蘇斯復活
Train pet spells	訓練寵物法術
{W1} {T}[{Q}] {W2}	{W1} {T}[{Q}]{W2}
{T}Talk to a {1}	{T}與 {1} 對話
Buy the following items for instant turn ins at Darkshore later:	購買以下物品，以便稍後在黑海岸快速交任務：
{T}Look for {1}, she patrols around the Tradesmen's Terrace	{T}尋找 {1}，她會在工匠區巡邏
Train Staves	學習法杖
Train Bows	學習 弩
If you have a Staff in your bags, equip it	如果你的揹包裡有一個法杖，請裝備它
If you have a Bow in your bags, equip it	如果你的揹包裡有一把弓，就裝備它
{W1} {T}[Sharp Arrows]	{W1} {T}[鋒利的箭]
{T}Talk to {1} on the second floor	{T}在二樓與 {1} 對話
Travel through the purple portal to {Q}	通過紫色傳送門前往{Q}
Fly to Darkshore	飛往黑海岸
Train {T}[{Q}]	學習 {T}[{Q}]
{W1} as you can en route to the|r {1}	{W1}的路上，儘量避開|r迪菲亞暴徒{1}
{W1} around the|r {1}	{W1}周圍的|r{1}
Open the {1}. Loot it for the {2}	打開 {1}。並從中拾取 {2}
{W1} safely while inside the Tent! Watch the video on how to do this|r	{W1}！請觀看提供的小視頻，瞭解具體操作方法|r
{W1} can't hit you|r	{W1} 就打不到你了|r
Hearth to Northshire Valley	爐石返回到北郡山谷
{W1} {T}[Summon Imp]	{W1} {T}[召喚小鬼]
Kill {1} until you have 10c+ worth of vendor trash	一直擊殺 {1} 直到你擁有價值10銅幣以上的垃圾物品
{W1} {T}[Battle Shout] {W2}	{W1} {T}[戰鬥怒吼] {W2}
{T}Talk to {1} inside downstairs	{T}在屋內的樓下與 {1} 對話
Train {T}[Battle Shout]	學習 {T}[戰鬥怒吼]
Vendor Trash	把垃圾物品賣給商人
Grind to 720+/1400xp	刷怪達到 720+/1400經驗
Grind to 1060+/1400xp	刷怪達到1060+/1400經驗
Travel toward {1} upstairs	上樓去找 {1}
{T}Talk to {1} inside upstairs	{T}在樓上與 {1} 對話
Travel toward {1} inside downstairs	進屋並下樓去找 {1}
Grind to 1110+/1400xp	刷怪達到 1110+／1400 經驗
{T}Talk to {1} outside	{T}與 {1} 對話
Train {T}[Stealth]	學習 {T}[潛行]
Train {T}[Pick Pocket]	學習 {T}[偷竊技能]
Kill {1}. Loot them for the {T}{2}	擊殺{1}。拾取他們的{T}{2}
Grind to level 4	刷怪升級到 4 級
Die and respawn at the {1}	死亡並在 {1} 處重生
Equip the {T}[Militia Shortsword]	裝備 {T}[民兵短劍]
{T}Talk to {1} inside	{T} 與 {1} 對話
Enter the Echo Ridge Mine	進入迴音山礦洞
Kill {1} inside Echo Ridge Mine	擊殺 {1} 在迴音山礦洞裡面
Abandon {Q}	放棄任務 {Q}
Grind to 1735+/2800xp	刷怪達到 1735+/2800 經驗
Grind to 1625+/2800xp	刷怪達到 1625+/2800 經驗
Grind to 1085+/2800xp	刷怪達到 1085+/2800 經驗
Grind to 975+/2800xp	刷怪達到 975+/2800 經驗
Grind to 1205+/2800xp	刷怪達到1205+/2800經驗
Grind to 1040+/2800xp	刷怪達到1040+/2800經驗
Grind to 875+/2800xp	刷怪達到 875+/2800 經驗
Travel upstairs	上樓
{T}Talk to {1} upstairs	{T}在樓上與 {1} 對話
Talk to {1} just south of the Northshire Valley wall	與北郡山谷城牆南邊的{1}交談
{W1} {T}[Rough Sharpening Stones] {W2}	{W1} {T}[劣質磨刀石] {W2}
{W1} {T}[Rough Weightstones] {W2}	{W1} {T}[劣質平衡石] {W2}
Train {T}[Blacksmithing]	學習 {T}[鍛造]
Grind to 6	刷怪到6級
{W1} {T}[Balanced Throwing Daggers] {W2}	{W1} {T}[平衡飛刀]{W2}
Delete the {T}[Small Throwing Knives] from your bags, as they're no longer needed	刪除包裡的{T}[小飛刀] 你已不再需要它了
Travel downstairs	下樓
Travel upstairs in the Inn	前往旅店樓上
Kill {1}. Loot them for their {T}{2}	擊殺 {1}。拾取它們的 {T}{2}
{W1} {T}[Cooking] {W2}	{W1} {T}[烹飪]{W2}
Kill {1} and {2}. Open {3}. Loot them for their {T}{4}	擊殺 {1} 和 {2}。打卡{3}。拾取裡面的 {T}{4}
Kill {1} and {2}. Open {3}. Loot them for their {T}{4} and {T}{5}	擊殺 {1} 和 {2}。打卡{3}。拾取裡面的 {T}{4} 和 {T}{5}
{W1} {T}[Rough Sharpening Stone] {W2}	{W1}{W2} {T}[劣質磨刀石]
{W1} {T}[Rough Weightstone] {W2}	{W1}{W2} {T}[劣質平衡石]
Kill {1}. Loot him for {2}	擊殺 {1}。拾取他的 {2}
{W1} next to him|r	{W1}狗頭人礦工|r
Grind to 1800+/4500xp	刷怪達到 1800+/4500 經驗
Grind to 1460+/4500xp	刷怪達到 1460+/4500 經驗
Grind to 1770+/4500xp	刷怪達到 1770+/4500 經驗
Grind to 1260+/4500xp	刷怪達到 1260+/4500 經驗
Return to Goldshire	返回閃金鎮
{W1} {T}[Bag of Marbles] {W2}	{W1} {T}[彈珠袋] {W2}
Grind to 8	刷怪到8級
Travel downstairs in the Inn	前往旅店樓下
{T}[Pick Pocket] {1} and {2}. Loot them for the {T}{3}	{T}搜索{1}和{2}。從它們身上拾取{T}{3}
Kill {1} and {2}. Loot them for {3}	擊殺 {1} 和 {2}. 拾取 {3}
Kill {1}. Open {2}. Loot them for their {T}{3}	擊殺 狗頭人隧道工 和 {1}。打卡{2}。拾取裡面的 {T}{3}
Kill {1}. Open {2}. Loot them for their {T}{3} and {T}{4}	擊殺 狗頭人隧道工 和 {1}。打卡{2}。拾取裡面的 {T}{3} 和 {T}{4}
{W1} before the {1} dies to the {2} get quest credit|r	{W1} 對話，在 {1} 死在 {2} 的手裡之前，這樣可獲得任務計數|r
{W1} you see|r	{W1}森林熊幼崽|r
Click {1} on the ground	點擊地上的 {1}
Vendor trash	把垃圾物品賣給商人
Loot the {1} on the ground at the base of the trees	拾取樹根附近地上的 {1}
{W1}, then cast|r {T}[Divine Protection] {W2} {1}	{W1}上方，然後施放|r {T}[聖佑術] {W2} {1}
{W1} after completing the quest|r	{W1}|r
{W1} will cast|r {T}[Drink Minor Potion] {W2}	{W1} 會施放|r {T}[喝下初級藥水]{W2}
{W1} {T}[Renew] {W2} {T}[Power Word: Shield] {W3} in front of the huts, move away, then nuke one. Run away when you kill one, then kill the other|r	{W1}{T}[恢復]{W2}{T}[真言術：盾]{W3}，拉開距離後優先擊殺其中一個。擊殺後迅速跑開，再擊殺另一個|r
{W1} {1} {W2} {T}[Polymorph] {W3} {T}[Polymorphed] {W4}	{W1}{1}{W2} {T}[變形術]{W3} {T}[變形] {W4}
{W1} {1} {W2} {T}[Hamstring] {W3} {T}[Bag of Marbles] {W4} {T}[Hamstring] {W5}	{W1}{1}{W2} {T}[斷筋]{W3} {T}[彈珠袋]{W4} {T}[斷筋]{W5}
{W1} {1} {W2} {T}[Evasion] {W3} {T}[Bag of Marbles]{W4}	{W1}{1}{W2} {T}[閃避]{W3} {T}[彈珠袋]{W4}
{W1} {1} {W2} {T}[Fear] {W3}	{W1} {1}{W2}{T}[恐懼]{W3}
Kill {1}. Loot them for the {T}[{2}]	擊殺 {1}。拾取他們身上的 {T}[{2}]
{W1}] to start the quest|r	{W1}] 來激發任務|r
{1} {W1} {2}	{1} {W1}豬類隨從{2}
{W1} member in Elwynn Forest|r	{W1}成員處獲得|r
Grind to 3510+/6500xp	刷怪達到3510+/6500經驗
Grind to 3420+/6500xp	刷怪達到3420+/6500經驗
Grind to 2015+/6500xp	刷怪達到2015+/6500經驗
Grind to 3050+/6500xp	刷怪達到3050+/6500經驗
Travel to Redridge Mountains	前往赤脊山
Get the Redridge Mountains flight path	獲取赤脊山的飛行路徑
Fly to Stormwind City	飛往暴風城
{W1} {T}[Explosive Rockets] {W2}	{W1} {T}[爆破火箭] {W2}
Talk to {1}	與 {1}對話
Go downstairs into the western side of the Cathedral's Crypt	下樓進入大教堂地下墓穴的西側
Travel toward the {1} in the crypt	朝墓穴中的{1}走去
Loot the {1} next to the candles	拾取蠟燭旁的{1}
Hearth to Goldshire	使用爐石返回閃金鎮
{W1} {T}[Dual Wield] {W2} {T}[Sprint]{W3}	{W1} {T}[雙持] {W2} {T}[疾跑]{W3}
Train {T}[Dual Wield]	訓練 {T}[雙武器]
Train {T}[Sprint]	訓練 {T}[疾跑]
Grind to 10	刷怪到10級
Go Upstairs	上樓
Travel to The Maclure Vineyards	前往馬科倫農場
Grind en route to 4510+/6500xp	沿途刷怪，獲得4510+/6500經驗
Grind en route to 5110+/6500xp	沿途刷怪，獲得5110+/6500經驗
Kill {1} and {2}. Loot them for the {T}[{3}]	擊殺 {1} 和 {2}，拾取它們掉落的 {T}[{3}]
Grind en route to 4575+/6500xp	沿途刷怪，獲得4575+/6500經驗
Grind en route to 5175+/6500xp	沿途刷怪，獲得5175+/6500經驗
Travel to Westfall	前往西部荒野
Grind to 5775+/6500xp	刷怪達到5775+/6500經驗
Grind to 5410+/6500xp	刷怪達到5410+/6500經驗
Grind to 5360+/8800xp	刷怪到5360+/8800經驗
Grind to level 10	刷怪練級到 10 級
{W1} OTHERWISE IT WILL|r {T}[Vanish] {W2} {T}[Stealth] {W3}	{W1}，否則它會|r{T}[消失] {W2}{T}[潛行] {W3}
{W1} can spawn on hills|r	{W1}會在山丘上刷新|r
Fly to Stormwind	飛往暴風城
Enter the Everyday Merchandise building	進入日用品店
{W1} {T}[Keen Throwing Knives] {W2}	{W1}{W2} {T}[銳利的飛刀]
Train 1h Swords and Staves	學習單手劍和法杖
Train 1h Swords	學習單手劍
Train 2h Swords	學習雙手劍
Talk to {1} inside the Inn at the Park	與公園旅店內的{1}交談
Talk to {1}, then beat him up. He will pass out at 0%	與{1}對話，然後擊敗他。他會在生命值降至0%時昏倒
If {1} is not there wait for him to respawn	如果{1}不在那裡，等待他刷新
Travel to The Slaughtered Lamb and go downstairs	前往屠宰場，進入地下室
Die and respawn at the {1} by using {T}[Life Tap] and standing on the Bonfire next to you	使用 {T}[生命分流] 並站在你旁邊的篝火上自殺，然後在 {1} 處復活
Exit Stormwind	離開暴風城
{W1} {T}[Balanced Fighting Stick]	{W1} {T}[平衡長棍]
Travel to the Brackwell Pumpkin Patch	前往布萊克威爾南瓜地
{W1} very quickly|r	{W1}|r
Travel towards Lakeshire	前往湖畔鎮
Kill the {1}	消滅那些{1}
Attack {1}. He will submit at 1%	攻擊 {1}。他會在1% 生命值時投降
Enter the Stormwind Cathedral	進入暴風城大教堂
Enter the Cut-Throat Alley in Stormwind City at the Dwarven District	進入暴風城矮人區的屠夫巷
{W1} which will attack you|r	{W1}，它們會攻擊你|r
{W1} {T}[{1}] {W2} {T}[Between the Eyes]	{W1} {T}[{1}] {W2} {T}[正中眉心]
Enter the Deeprun Tram	進入礦道地鐵
{W1} {T}[Basic Campfire] {W2}	{W1} {T}[基礎篝火] {W2}
{T}[Cook] {W1} {T}{1} {W2} {T}[Roasted Boar Meat]	{T}[烹飪]{W1} {T}{1}{W2} {T}[烤野豬肉]
{T}[Cook] {W1} {T}{1} {W2} {T}[Charred Wolf Meat]	{T}[Cook]{W1} {T}{1}{W2} {T}[Charred Wolf Meat]
{W1} {T}[First Aid] {W2}	{W1}{T}[急救]{W2}
{W1} {T}[Summon Voidwalker] {W2} {T}[Create Healthstone] {W3}	{W1} {T}[召喚虛空行者]{W2}{T}[治療石]{W3}
{T}Talk to {1} on the middle platform on the Ironforge side of the Deeprun Tram	{T}與 {1} 對話，你可在地深礦道鐵爐堡站臺的中央平臺上找到他
{T}Talk to {1} inside the Deeprun Tram	{T}與 {1} 對話，在地深礦道內
Take the Tram to Ironforge	乘坐礦道地鐵前往鐵爐堡
Enter Ironforge	進入鐵爐堡
Travel toward {1} inside the Inn	朝旅店內的{1}走去
Talk to {1} inside	與{1} 對話
Talk to {1} to start a fight	與{1}對話以開始戰鬥
Defeat {1}	擊敗{1}
{W1}:|r	{W1}後：|r
Enter the Timberline Arms building	進入木材線武器店建築
Train Thrown	訓練 投擲武器
Train 2h Maces	學習雙手錘
{T}Talk to {1} down stairs	{T}在樓下與 {1} 對話
Exit the Timberline Arms building	離開木材線武器店建築
Get the Ironforge flight path	獲取鐵爐堡的飛行路徑
Enter the Stonefire Tavern	進入石火酒館
Enter The High Seat	進入至高王座
{W1} or {1}, position your character until it looks like they're floating, then perform a Logout Skip by logging out and back in|r	{W1}或{1}上方的任意一根柱子上，調整角色位置直到看起來像在漂浮，然後通過登出再登入執行登出跳過|r
{T}Talk to an {1}	{T}與 {1} 對話
{W1} {T}{1} {W2} {T}{2} {W3} {T}[Cooking] {W4}	{W1} {T}{1}{W2} {T}{2}{W3}{T}[烹飪] {W4}
{T}{1}	{T}{1}
{W1}, then perform a Logout Skip by logging out and back in|r	{W1}頂端，然後通過登出再登入執行一次登出跳過|r
Exit Ironforge	離開鐵爐堡
Travel to Dun Morogh	前往 丹莫羅
Go up the dirt path	沿土路上行
{W1}. It can be soloed on any class|r	{W1}。任何職業都可以單刷它|r
Train {T}[Cooking]	學習 {T}[烹飪]
{W1} {T}[Freshly Baked Bread] {W2}	{W1} {T}[剛出爐的麵包]{W2}
Train {T}[Mining]	學習 {T}[採礦]
{W1} {T}[Blacksmithing] {W2} {T}[Rough Sharpening Stones] {W3} {T}[Rough Weightstones] {W4}	{W1} {T}[鍛造] {W2} {T}[劣質磨刀石] {W3} {T}[劣質平衡石] {W4}
{W1} {T}[Find Minerals]	{W1} {T}[尋找礦物]
Kill {1} and {2} inside the cave	擊殺 {1} 和 {2} 。它們在洞穴裡
Kill {1} and {2}. Loot them for their {T}{3}	擊殺 {1} 和 {2}。拾取它們的{T}{3}
Click the {1} on the ground	點擊地上的 {1}
Go through the tunnel to Loch Modan	穿過隧道前往洛克莫丹
Vendor and Repair	出售物品並修理裝備
{W1} {T}[Small Brown Pouches] {W2}	{W1}{W2} {T}[棕色小包]
Open the {1}. Loot them for the {2}	打開 {1}。拾取裡面的 {2}
{W1} can be found all throughout the Mine|r	{W1} 散佈在整個礦井中|r
{W1} until you have enough|r	{W1}那裡刷錢，直到攢夠為止|r
Enter the Stoutlager Inn	進入烈酒旅店
Get the Thelsamar flight path	獲取塞爾薩瑪的飛行路徑
Run up the dirt path then drop down into the bunker	沿土路上行，然後跳入地堡
{T}Talk to {1} in the bunker	{T}在地堡裡與 {1} 對話
Kill {1}. Loot them for a {2}	擊殺{1}，從它們身上拾取{2}
Grind until 9600+/11400xp	刷怪達到 9600+/11400經驗
Grind until 8700+/11400xp	刷怪達到8700+/11400經驗
Grind until 7800+/11400xp	刷怪達到7800+/11400經驗
Kill a {1}	擊殺一名{1}
Hearth to Ironforge	將爐石使用回鐵爐堡
Hearth to Stormwind City	爐石回到暴風城
Travel to the Mage Tower	前往法師塔
{T}Talk to {1} or {2}	{T}與 {1} 或 {2} 對話
Fly to Westfall	飛往西部荒野
{T}Talk to {1} downstairs	{T}與 {1} 在樓下對話
Enter {1}'s house	進入 {1} 的房子
{W1}, position your character until it looks like they're floating, then perform a Logout Skip by logging out and back in|r	{W1}上方的柱子頂部，調整角色位置直到看起來像是漂浮狀態，然後通過登出重新登入執行返回角色選擇跳過|r
Fly to Wetlands	飛往溼地
{W1} and {1} when crossing the water|r	{W1}和{1}|r
Travel to Menethil Harbor	前往米奈希爾港，溼地
Die and respawn at the Baradin Bay {1}	死掉並在巴拉丁海灣的 {1} 復生
Swim to shore toward Menethil Harbor	朝米奈希爾港遊，直到上岸
{T}Talk to {1} on the bottom floor of the barracks	{T} 與 {1} 在軍營底層對話
Exit Menethil Keep	離開米奈希爾城堡
Get the Wetlands flight path	獲取溼地的飛行路徑
{W1} {T}[Healing Potions] {W2}	{W1} {T}[治療藥水] {W2}
Take the boat to Darkshore	乘船前往黑海岸
{W1} {T}{1} {W2} {T}[Engrave Gloves - Haunt]	{W1} t{T}{1} {W2} {T}[銘刻手套 - 鬼影纏身]
{W1} {T}[Acolyte's Robe]{W2} {T}[Acolyte's Shirt]{W3} {T}[Acolyte's Pants]{W4} {T}[Acolyte's Shoes] {W5}	{W1} {T}[侍僧長袍]{W2} {T}[侍僧襯衣]{W3} {T}[侍僧短褲]{W4} {T}[侍僧鞋] {W5}
{W1} {T}[Recruit's Shirt]{W2} {T}[Recruit's Pants]{W3} {T}[Recruit's Boots] {W4}	{W1} {T}[新兵襯衣]{W2} {T}[新兵短褲]{W3} {T}[新兵之靴] {W4}
Enter Anvilmar	進入安威瑪爾
Hearth to Coldridge Valley	爐石返回寒脊山谷
Exit Anvilmar	離開安威瑪爾
{W1} if you don't have enough money|r	{W1} |r
{W1} {T}[Light Shots] {W2}	{W1}{W2} {T}[輕彈丸]
Train {T}[Power Word: Fortitude]	學習 {T}[真言術：韌]
{W1} targetted|r	{W1}的情況下輸入/kneel|r
Kill {1}, {2}, {3}, and {4} en route	順路擊殺 {1}, {2}, {3}, 和 {4}
Travel toward the {1} inside	朝 {1}方向前進
Kill {1} inside. Loot them for their {2}	擊殺洞穴裡面的 {1} 並拾取 {2}
Grind to 1130+/1400xp	刷怪達到 1130+／1400 經驗
Grind to 995+/1400xp	刷怪達到995+/1400經驗
Kill {1} inside the troll cave. Loot them for their {2}	殺死洞穴內的{1}，並從它們身上拾取{2}
Hearth to Anvilmar	爐石回安威瑪爾
{W1} {T}[Durnan's Scalding Mornbrew] {W2}	{W1} {T}[德南的熱酒] {W2}
Train {T}[Serpent Sting]	學習 {T}[毒蛇釘刺]
Train {T}[Blessing of Might]	學習 {T}[力量祝福]
Train {T}[Judgement]	學習 {T}[審判]
{W1} {T}{1} {W2} {T}[Engrave Gloves - Crusader Strike]	{W1} {T}{1} {W2} {T}[銘刻手套 - 十字軍打擊]
Travel towards {1} inside	往裡走，與{1}對話
Kill {1} inside. Loot him for {2}	擊殺 {1}，他在裡面。拾取他的 {2}
{W1} {T}{1} {W2} {T}[Engrave Gloves - Chimera Shot]	{W1} {T}{1} {W2} {T}[銘刻手套 - 奇美拉射擊]
{W1} {T}{1} {W2}	{W1} {T}{1} {W2}
Abandon {Q}. You'll pick it up again	放棄任務 {Q}. 你很快會重新接受它
{W1} {T}[Power Word: Fortitude] {W2} {T}[Lesser Heal] (Rank 2) {W3}	{W1} {T}[真言術：韌] {W2} {T}[次級治療術] (等級 2) {W3}
Train {T}[Lesser Heal] (Rank 2)	學習 {T}[次級治療術 ] (等級 2)
Train {T}[Arcane Intellect]	學習 {T}[奧術智慧]
Train {T}[Frostbolt]	學習 {T}[寒冰箭]
Train {T}[Rend]	學習 {T}[撕裂]
Abandon {Q} as you already have a pair of {T}[Gloves] equipped	放棄任務{Q}，因為你已經裝備了一雙{T}[手套]
Talk to {1} and {2}	與{1}和{2}交談
Travel through Coldridge Pass	穿過寒脊山小徑
Kill {1}. Loot them for {T}{2} and {3}	擊殺 {1}。拾取它們的 {T}{2} 和 {3}
{W1} {T}{1} {W2} {T}[Cooking] {W3}	{W1} {T}{1}{W2} {T}[烹飪]{W3}
Grind to 2690+/2800xp	刷怪達到2690+/2800經驗
Grind to 2635+/2800xp	刷怪達到 2635+/2800 經驗
Grind to 2580+/2800xp	刷怪達到 2580+/2800 經驗
{W1} {T}[Balanced Throwing Daggers]	{W1} {T}[平衡飛刀]
{T}Talk to {1} inside in the backroom	{T}在後室與 {1} 對話
Enter the Blacksmith building	進入鐵匠樓
{W1} en-route|r	{W1} |r
Kill {1} and {2}. Loot them for {T}{3} and {4}	擊殺 {1} 和 {2}。拾取它們的 {T}{3} 和 {4}
Kill {1}. Loot them for {T}[Dun Morogh Pig Meat]	擊殺{1}。拾取它們的{T}[丹莫羅豬肉]
Kill {1} and {2}. Loot them for their {T}{3} and {4}	擊殺 {1} 和 {2}。拾取它們的 {T}{3} 和 {4}
Grind to level 6	刷怪升級到6級
Train {T}[Arcane Shot]	訓練 {T}[奧術射擊]
Train {T}[Hunter's Mark]	訓練 {T}[獵人印記]
Travel to {Q}	前往{Q}
{W1} {T}[Copper Veins] {W2} {T}{1} {W3} {T}[Rough Sharpening Stones]	{W1} {T}[銅礦] {W2} {T}{1} {W3} {T}[劣質磨刀石]
{W1} {T}[Copper Veins] {W2} {T}{1} {W3} {T}[Rough Weightstones]	{W1} {T}[銅礦] {W2} {T}{1} {W3} {T}[劣質平衡石]
Open the {1}. Loot it for {2}	打開 {1}。拾取 {2}
Grind to level 7	刷怪升級到 7 級
Grind to Level 7	刷怪升級到 7 級
Grind to Level 8	刷怪升級到 8 級
Travel to Chill Breeze Valley	前往寒風峽谷
Open {1}. Loot it for {2}	打開 {1}。拾取裡面的 {2}
{W1} patrols out of the Cave. Once he patrols out of the Cave you can enter and loot|r {1}	{W1} 巡邏出洞穴。一旦他離開洞穴， 你就可以偷偷進入並打開|r {1}
Travel to Brewnall Village	前往烈酒村
Kill {1}, {2}, and {3}	擊殺 {1}，{2}，和 {3}
Cast {T}[Hunter's Mark] on the {1}	對{1}施放{T}[獵人印記]
Use the {T}[{1}]	使用{T}[{1}]
{W1} shows as an elite, his health, damage, and armor values are that of a standard mob|r	{W1}顯示為精英，但其生命值、傷害和護甲數值均與普通怪物相同|r
Return to Kharanos	返回卡拉諾斯
Grind to 3735+/4500xp	刷怪達到 3735+/4500 經驗
Grind to 3355+/4500xp	刷怪達到 3355+/4500 經驗
Grind to 6110+/7600xp	刷怪達到6110+/7600經驗
Grind to 4360+/4500xp	刷怪達到 4360+/4500 經驗
Grind to 4290+/4500xp	刷怪達到 4290+/4500 經驗
Grind to 7320+/7600xp	刷怪達到 7320+/7600經驗
Hearth to Kharanos	爐石回卡拉諾斯，丹莫羅
Train {T}[Polymorph]	學習 {T}[變形術]
Travel toward Ironforge	前往鐵爐堡
Travel up the ramp to Shimmer Ridge	跑上斜坡，前往閃光嶺
Open the {1} on the ground. Loot them for their {2}	打開地上的 {1} 。拾取 {2}
{W1} {T}[{1}] {W2} {T}[Homunculi]	{W1} {T}{1} {W2} {T}[裂魂魔]
Kill {1}. Loot them for the {T}[{2}	殺死 {1}。拾取它們的 {T}[{2}]
{W1} {T}[{1} {W2} {T}[Living Flame]	{W1} {T}[{1}] {W2} {T}[活化烈焰]
{W1} {T}[Polymorph] {W2} {1}	{W1} {W2} {1} {T}[變形術]
{W1} {T}[Fear] {W2} {1}	{W1} {W2} {1} {T}[恐懼]
{T}Talk to {1} atop the Flying Machine port	{T}與飛行器港口頂部的{1}交談
{W1} {T}[Stealthed]	{W1} {T}[潛行] 狀態
{W1} {T}[{1}] {W2} {T}[Void Plague]	{W1} {T}[{1}] {W2} {T}[虛空疫病]
Kill {1} inside the cave	擊殺洞穴裡的 {1}
Run up the side of the cave entrance. Jump down into {Q}	沿著洞口坡道上行，然後跳入{Q}
Grind to 4280+/6500xp	刷怪達到4280+/6500經驗
{W1} there|r	{W1}，就跳下去|r
{W1} (rare) can patrol into this nook. Wait for him to come and patrol away if he's up, or fight carefully all the way down into the nook|r	{W1}（稀有怪）可能會巡邏到這個角落。如果他刷新了，就等他過來再巡邏離開，或者一路小心戰鬥進入這個角落|r
{W1} can kill you from below if he's in the wrong position when walked jumped onto the ledge|r	{W1}在你跳上巖架時位置不對，他可能會從下方擊殺你|r
Click here for reference	點擊此處查看參考
Travel to Ironforge	前往鐵爐堡
If you are in a party or have someone to help you kill {1} now, train 2h Maces from {2}, otherwise train Thrown from {3}. If you aren't sure which to train, just train Thrown	如果你已主隊，或有人幫忙，現在就擊殺 {1}。然後找 {2} 學習雙手錘。要不然的話找 {3} 學習投擲。如果你不確定需要學習哪一個的話就選擇投擲
{W1} {T}{1} {W2} {T}[Fingers of Frost]	{W1} {T}[{1}] {W2} {T}[寒冰指]
Travel to Gol'Bolar Quarry	前往古博拉採掘場，丹莫羅
Kill {1} in or outside the mine	擊殺 {1} 他們可在掘場裡外
Enter the Gol'Bolar Quarry Mine	進入古博拉採掘場
Kill {1} inside the mine	擊殺掘場裡面的 {1}
Kill {1}. Loot him for the {T}{2}	擊殺{1}。拾取他的戰利品 {T}{2}
{W1} {T}[Craftsman's Dagger]	{W1} {T}[工匠匕首]
Travel through the South Gate Pass into Loch Modan	穿過南門小徑，進入洛克莫丹
Enter the Bunker. Go to the top floor	進入地堡。登上頂樓
{T}Talk to {1} inside the bunker	{T}在地堡裡與 {1} 對話
Exit the Stoutlager Inn	離開烈酒旅店
Travel to Algaz Station	前往奧加茲崗哨
Grind to 6885+/8800xp	刷怪達到 6885+/8800 經驗
Grind to 6225+/8800xp	刷怪達到 6225+/8800 經驗
Travel toward {1} inside the building	朝建築內的{1}走去
{W1} to start the quest|r	{W1}開始任務|r
{W1} {T}[Comprehension Charms] {W2}	{W1} {T}[理解魔符] {W2}
Travel toward the staircase underneath {1}	前往 {1} 下方的樓梯
{W1}, then walk slightly east of her onto the arrow position. Position your character until it looks like they're floating, then perform a Logout Skip by logging out and back in|r	{W1}上方的柱子頂端，然後向她的東邊稍微走一點，走到箭頭指示的位置。調整你的角色位置，直到看起來像是在懸空漂浮，然後通過下線並重新上線來執行下線跳過操作|r
{W1} {T}[Blessing of Might] {W2}	{W1} {T}[力量祝福] {W2}
Train Thrown and 2h Maces if you didn't earlier	如果你之前沒有練過，就訓練投擲和雙手錘
{T}Talk to {1} on the middle platform in the Deeprun Tram	{T} 在礦道地鐵的中間平臺上與 {1} 對話
{T}Talk to {1} on the middle platform on the Stormwind side of the Deeprun Tram	{T} 與 {1} 在礦道地鐵暴風城一側的中央平臺對話
Enter Stormwind	進入暴風城
Enter the Tavern	進入酒館
Get the Stormwind City flight path	獲取暴風城的飛行路徑
Die and respawn at Goldshire	送死然後在閃金鎮復活
Respawn at the Spirit Healer	在靈魂醫者處復活
Travel toward {1} on the island	去找島上的 {1}
Travel east to {1}	前往東方的 {1}
Loot the {1} on the ground. {W1}	拾取地上的{1}。{W1}
{W1} may aggro once you click|r {1}	{W1}時注意附近的|r魚人{1}
Die and respawn at the Spirit Healer if you're low health, otherwise just run back and handin	如果你血量很低，可以死掉之後直接墓地虛弱復活，否則直接跑回去交任務
Die and respawn at the Spirit Healer by using {T}[Life Tap] and standing on the Bonfire next to you	使用 {T}[生命分流] 並站在你旁邊的篝火上自殺，然後在 靈魂醫者處復活
Exit Stormwind. Travel to Goldshire	離開暴風城。前往閃金鎮
Die and respawn at the Spirit Healer or run to Sentinel Hill	送死並進行墓地復活，或者跑到哨兵嶺
Get the Sentinel Hill flight path	獲取哨兵嶺的飛行路徑
Hearth to Loch Modan	爐石返回洛克莫丹
Enter the Deeprun Tram. Take the Tram to Ironforge	進入礦道地鐵。乘坐地鐵前往鐵爐堡
Fly to Loch Modan	飛往 洛克莫丹
Enter the Silver Stream Mine	進入銀溪礦洞
Open the {1} inside the mine. Loot them for the {2}	打開礦洞內的 {1}。拾取裡面的 {2}
Enter the Bunker	進入地堡
{W1} cast|r {T}[Shoot] {W2}	{W1}，他們會施放|r {T}[射擊] {W2}
Grind to 9600+/11400xp	刷怪達到9600+/11400經驗
Grind to 8700+/11400xp	刷怪達到8700+/11400經驗
Grind to 7800+/11400xp	刷怪達到7800+/11400經驗
{W1} {T}[Symbol of Life] {W2} on the ground|r	{W1} {T}[生命符記] {W2}納姆·法奧克|r
Kill {1}. Loot them for the {2}	擊殺 {1}。拾取他們的 {2}
Hearth to Stormwind	將爐石使用回暴風城
Perform a logout skip in the Mine to teleport back to Ironforge	在礦井中執行登出跳過，傳送回鐵爐堡
Kill {1}, {2} and {3}	擊殺 {1}，{2}，和 {3}
Finish grinding Boar Ribs	完成刷豬排
Grind until you are 1400 xp away from level 8.	刷怪刷到距離8級還差1400經驗。
Grind until you are 2100 xp away from level 8.	刷怪刷到距離8級還差2100經驗。
Run to here and follow the arrow closely in the upcoming steps to deathskip to Wetlands	跑到這裡，接下來幾步緊貼箭頭走，通過死亡傳送跳轉到溼地
Run up the mountain north	向北跑上山
Follow it up to here	跟著它一直走到這裡
Keep running straight north, jump down and die once the General Chat changes to Wetlands, then respawn at Menethil Harbor	一直向北跑，一旦綜合頻道切換到溼地就跳下去摔死，然後在米奈希爾港復活
Swim to shore	游到岸邊
Travel to Shimmer Ridge. Follow the arrow and run up the mountain	前往閃光嶺。跟隨箭頭向上跑
{1} can also be looted from {2} on the ground	{1}也可以從地上的{2}中拾取
Enter {Q}	進入{Q}
Grind until you are 1450xp away from level 10	一直刷怪直到距離10級還差1450經驗
Die and respawn at Kharanos	在卡拉諾斯死亡並復活
Train Cooking from Ghilm	在吉爾姆訓練烹飪
Travel to Loch Modan	前往洛克莫丹
Travel north to the Algaz Station	向北前往奧加茲崗哨
Travel to {Q} Site	前往{Q}
Travel to The Farstrider Lodge	前往旅行者營地
{W1} within 15 minutes. If you fail the quest, abandon it and pick it up again|r	{W1}處。若任務失敗，請放棄後重新接取|r
Hearth to Thelsamar	爐石到塞爾薩瑪
{T}Talk to {1} on the middle platform	{T}與中站臺上的 {1} 對話
{W1} {T}[Rat Catcher's Flute] {W2} {1}	{W1}礦道老鼠{W2}{T}[捕鼠者長笛]{1}
{W1} {T}[First Aid] {W2} {T}[Cooking] {W3}	{W1}{T}[急救]{W2}{T}[烹飪] {W3}
{T}Talk to {1} when you get off the Tram	{T}當你下列車後與 {1} 對話
{W1} doesn't have one|r	{W1} 沒有庫存，請跳過此步驟|r
{W1} doesn't have any|r	{W1} 沒有庫存，請跳過此步驟|r
Travel to Saldean's Farm	前往薩丁農場
Open the {1} on the ground. Loot them for the {2}	打開地上的 {1}。拾取他們的 {2}
Kill {1} and {2}. Loot them for their {3}, {4} and {5}	擊殺 {1} 和 {2}。拾取它們的 {3}，{4} 和 {5}
Travel to the Alexston's Farmstead, {W1}	前往阿歷克斯頓農場，{W1}
Kill {1} located on any of the fields as you run by them	當你路過農田時，順手擊殺{1}
Loot them for their {1} and {2}	拾取它們的 {1} 和 {2}
Travel to the Jansen Stead, {W1}	前往賈森農場，{W1}
{W1} from outside if you angle your camera correctly|r	{W1} |r
{W1}. He hits hard|r	{W1}。他的傷害很高|r
{W1} for {T}[{1}] if needed	{W1} 來收集{T}[{1}]
Finish off the {1} quests in the area marked on your map. {W1}	完成標記在你的地圖上的{1} 任務。{W1}
Buy the following items for faster turn ins at Darkshore shortly	購買以下物品以便更快地在黑海岸交任務
This will save you time as you won't need to run around looking for mobs to kill. Skip this step if you wish to not buy any	這樣可以節省時間，因為你不需要四處跑去找怪擊殺。如果你不想購買，可以跳過這一步
Travel to the Dun Morogh -> Wetlands deathskip spot	前往丹莫羅到溼地的死亡跳躍位置
Continue following through the mountain to the deathskip location	繼續沿著山路前進，前往死亡跳過位置
Run straight off the edge to the north and drop down. Die and respawn at the {1}	徑直向北從邊緣跳下。死掉並在 {1} 處復活
Swim to Menethil Harbor	游到米奈希爾港
Jump off the boat when it's closest to Auberdine's shore	當船最接近奧伯丁海岸時跳下船
Swim toward Auberdine	遊向奧伯丁
{W1} {T}[Longjaw Mud Snappers] {W2}	{W1} {T}[長嘴泥鰍] {W2}
Travel up stairs toward {1}	下樓前往 {1}
Get the Auberdine flight path	開啟奧伯丁飛行點
{W1}. Once your pet is stunned by the {1}, abandon your pet and start taming it|r	{W1}。當你的寵物被 {1} 擊暈後，解散你的寵物並開始馴服它|r
{W1} {T}[Flee] {W2}	{W1} {T}[逃跑] {W2}
{W1} {T}[{Q}] {W2} {1} {W3}	{W1} {T}[{Q}] {W2} {1} {W3}
Run toward the edge of the Furbolg Camp	朝熊怪營地的邊緣跑去
Grind to 7300+/8800xp	刷怪到7300+/8800xp
Travel toward {1} on the dock	前往碼頭上的 {1}
Travel to the end of the dock, then jump into the water	前往碼頭盡頭，然後跳入水中
{W1} {T}[Small Brown Pouches] {W2} {T}[Brown Leather Satchels] {W3}	{W1} {T}[棕色小包] {W2} {T}[棕色小皮包] {W3}
{W1} {T}[Sharp Arrows] {W2} {T}[Heavy Shots] {W3}	{W1} {T}[鋒利的箭] {W2} {T}[重彈丸] {W3}
{W1} from outside the boat|r	{W1}|r
{W1} inside|r	{W1}|r
{W1} and {1} en-route|r	{W1} 和 {1}|r
{W1} for now|r	{W1} |r
Grind to level 13	刷怪練級到13級
Travel up to the {1}	前往 {1} 處
{W1} west of the {1} as the duos closest to each other are leashed together|r	{W1} 西側的兩組各 2 只 {1}，彼此距離最近的那兩組是聯動仇恨的|r
Enter the {1} cave	進入 {1} 洞穴
Hearth to Auberdine	爐石回到奧伯丁
Return to Auberdine	返回奧伯丁
{W1} {T}[Empty Water Tube] {W2}	{W1} {T}[空水瓶] {W2}
{W1} {T}[Sharp Arrows] {W2}	{W1} {T}[鋒利的箭] {W2}
Grind to 9500+/11400xp	刷怪達到9500+/11400經驗
Fly to {Q}	飛往{Q}
Take the purple portal into Darnassus	進入通往達納蘇斯的紫色傳送門
Hearth to Darkshore	爐石回黑海岸
{W1} {T}[Rabies] {W2}	{W1} {T}[狂犬病] {W2}
Grind {1} in the camp. {W1} meaning that the game will force respawns if enough mobs are dead. This makes it an {W2} for the level (xp/hr is comparable to questing)	在營地裡刷{1}。{W1}，意味著如果死掉的怪物達到一定數量，遊戲會強制立即刷新它們。這使其成為該等級段一個{W2}（每小時經驗收益堪比做任務）
Be careful as the {1} {T}[Thrash] and can hit you up to 3 times at once	小心 {1} 的 {T}[痛擊]，可以一次攻擊你3下
{1} cast {T}[Gust of Wind] a melee range stun, {W1} to avoid getting stunned	{1} 施放 {T}[陣風] （一個近戰範圍的昏迷），{W1} 以避免被昏迷
Grind to 11875+/14400xp	刷到11875+/14400經驗
Grind to 11000+/14400xp	刷到11000+/14400經驗
Grind to 600+/14400xp	刷到600+/14400經驗
Grind to 12210+/12900xp	刷到12210+/12900經驗
Return to {1} on the dock	回去找碼頭上的 {1}
Go upstairs	上樓
{W1} on the ground|r	{W1} 前進|r
{W1} {T}[Cooking] {W2} {T}[Small Eggs]	{W1} {T}[烹飪] {W2} {T}[小蛋]
{W1} {1} {T}[Flee] {W2}	{W1}{1} {T}[逃跑]{W2}
{W1} {1} {W2} {W3}	{W1}，{1} {W2} {W3}
Be careful as they can cast {T}[Muscle Tear] an instant attack dealing 30-55 damage	小心，他們會施放{T}[撕裂肌肉]，這是一個順發攻擊，可以造成30-55傷害
{W1} {T}[Empty Sampling Tube] {W2}	{W1} {T}[空的水樣試管] {W2}
Travel up the ramp toward the {1}	沿著斜坡向上前往{1}
{W1} {T}[Empty Cliffspring Falls Sampler] {W2}	{W1} {T}[空的峭壁之泉取樣器] {W2}
Loot the {1} and a {2} on the ground	拾取地上的 {1} 和 {2}
{W1} at the end of the top side, drop down and get one from the southern room below|r	{W1}，就跳下去到下方南側的房間獲取一個|r
{W1} cast|r {T}[Aqua Jet] {W2}	{W1} 會施放|r {T}[水流噴射] {W2}
{W1} {T}[Curvewood Dagger] {W2} {T}[Dagger] {W3} {T}[Poisons] {W4}	選擇 {T}[曲木匕首] 作為獎勵，因為你應該留一把 {T}[{W1}] {W2} {T}[{W3}] {W4}
{W1} {T}[Empty Cleansing Bowl] {W2}	{W1}{W2} {T}[空的淨化碗]
Grind to level 16	刷怪升級到16級
Swim into Lake Elune'Ara	遊入月神湖
Enter the Cenarion Enclave	進入塞納里奧區
{T}Click on {1}	{T}點擊 {1}
{W1} {T}[Empty Cleansing Bowl] {W2} {1}	{W1} {T}[空的淨化碗]{W2}{1}
Kill {1} in southern Darkshore	在黑海岸南部擊殺 {1}
Loot {1} on the ground throughout caves	在洞穴地上拾取{1}
Travel to the {Q}	旅行到{Q}
Care as they can cast {T}[Exploit Weakness] a backstab attack dealing 20-40 damage if you turn your back to them	小心，他們可以施放{T}[弱點攻擊]。如果你背對他們，它們會對你發動背刺攻擊，造成20-40傷害
Be careful as they cast {T}[Ravage] an instant attack dealing 20-40 damage and {W1}	小心，它們會施放 {T}[毀滅]。這是一種可以造成20-40傷害的順發攻擊，{W1}
Discover {Q}	發現{Q}
{W1} {T}[Phial of Scrying] {W2}	{W1} {T}[占卜之水] {W2}
Click the {1} on the northern pedestal	點擊北側基座上的 {1}
{T}Talk to {1}. This will start an escort	{T}與 {1} 對話，這將開始一次護送任務
Delete the {T}[Phial of Scrying] from your bags, as it's no longer needed	從你的揹包中摧毀 {T}[占卜之水]，因為不再需要它
Be careful as they can cast {T}[Exploit Weakness] a backstab attack dealing 20-40 damage if you turn your back to them	小心，他們可以施放{T}[弱點攻擊]。如果你背對他們，它們會對你發動背刺攻擊，造成20-40傷害
Grind to level 17	刷怪到17級
{W1} through the Excavation|r	{W1} 穿過挖掘場|r
{W1} 1 by 1, otherwise you may aggro multiple at the same time|r	{W1} 逐個交戰，否則你可能會同時引到多個|r
{W1}'|r {T}[Lightning Bolt] {W2} {T}[Healing Wave]|r	{W1} 的|r {T}[閃電箭] {W2} {T}[治療波]|r
Be careful as {1} can cast {T}[Muscle Tear] an instant attack dealing 30-55 damage	小心{1} 會施放 {T}[撕裂肌肉] 這是一個順發攻擊，會造成30-55傷害
Care as {1} can cast {T}[{2}] while in melee leaving a dot dealing 13 damage per 3 seconds for 30 seconds	小心{1} 會施放 {T}[{2}]，在近戰攻擊時會留下一個持續傷害，每3秒造成13傷害，持續30秒
{W1} is already up in the water (if someone has previously failed the encounter or left the {1} in the wave that he spawns with alive)|r	{W1} 是否已經在水中刷新(可能是之前有人戰鬥失敗，或在他刷新時那一波里的 {1} 沒有被擊殺)|r
Kill the {1} and {2} in the camp	擊殺營地內的 {1} 和 {2}
{W1} encounter:|r	{W1} 的戰鬥：|r
{W1}, Wave 2 has 2 level 15-16 {1}, and Wave 3 has a level 19 {2} and a level 16-17 {3}. You can move away from the Bonfire to avoid aggroing the next wave|r	{W1}；第 2 波為 2 個 15–16 級 {1}；第 3 波為 1 個 19 級 {2} 和 1 個 16–17 級 {3}。你可以離開篝火以避免拉到下一波仇恨|r
{W1} {T}[Curative Animal Salve] {W2} {1}	{W1} {W2} {1} {T}[動物醫療藥膏]
Open the {1}. Loot it for the {T}{2}	打開 {1}，從中拾取 {T}{2}
{W1} that will aggro and run towards you. Be ready to fight them or reset them|r	{W1}，它們會立刻仇恨並向你衝來。請做好戰鬥準備，或想辦法重置它們|r
{W1} yell in chat or see someone fighting him, help them. Open the {1} he drops on the ground. Loot it for the|r {2}	{W1} 在聊天中喊話，或看到有人在與他戰鬥，請幫忙。打開他掉落在地上的 {1}，拾取其中的|r {2}
{W1} can cast|r {T}[Ravage]{W2}	{W1} 可以施放|r {T}[毀滅]{W2}
Kill {1}. Open the {2} he drops on the ground. Loot it for the {3}	擊殺 {1}。打開他掉落在地上的 {2}，拾取其中的 {3}
Grind to level 18	刷怪練級到 18 級
Grind to 18 + 75%	刷怪至18級+75% 經驗
Make sure your HS cooldown is <10 min	確保你的爐石冷卻時間小於10分鐘
Skip this step if the area is too crowded	如果該區域太擁擠就跳過此步驟
Grind to 15000+/19400xp	刷怪升級到15000+/19400經驗
Kill {1} and {2}. Loot them for the {3}	擊殺 {1} 和 {2}，拾取他們的 {3}
{W1}'|r {T}[Thrash] {W2}	{W1} 的|r {T}[痛擊] {W2}
{W1}'|r {T}[Lightning Bolts] {W2}	{W1} 的|r {T}[閃電箭] {W2}
{W1}. They always attack with a {1} by their side|r	{W1}。它們身邊總會帶著一隻 {1} 一起攻擊|r
{1} can cast {T}[Exploit Weakness] a backstab attack dealing 20-40 damage if you turn your back to them	如果你背對它們，月夜雄虎會施放 {T}[{1}]，這是一種背刺攻擊，會造成20-40點傷害的
{W1}{1}	{W1}{1}
Talk to {1} to start the escort	與 {1} 對話以開始護送任務
Escort {1} to {2}	護送 {1} 前往 {2}
Kill {1} once it turns hostile	在其變為敵對後擊殺 {1}
{W1} {T}[Elixirs of Water Breathing] {W2}	儘量完成這個任務，因為它會獎勵 {T}[{W1}]，{W2}
{W1} {T}[Entangling Roots] {W2}	{W1} {T}[糾纏根鬚] {W2}
{W1}, skip this step|r	{W1}，跳過這一步|r
Delete {T}[Gyromast's Key] from your bags, as it's no longer needed	從你的揹包中摧毀 {T}[Gyromast's 鑰匙]，因為不再需要了
Delete the {T}{1} from your bags, as it's no longer needed	從你的揹包摧毀 {T}{1}，因為不再需要了
{W1} {T}[Enchanted Moonstalker Cloak]{W2} {T}[Enchanted Moonstalker Cloak] {W3}	{W1} {T}[附有魔法的月虎披風]{W2} {T}[附有魔法的月虎披風] {W3}
{W1} {T}[Enchanted Moonstalker Cloak] {W2}	{W1} {W2} {T}[附有魔法的月虎披風]
Travel to the dock of the Menethil Harbor boat	前往米奈希爾港碼頭
Take the boat to Menethil Harbor	乘船前往米奈希爾港
{T}Talk to {1} in Menethil Harbor	{T}與米奈希爾港的{1} 對話
Get the Menethil Harbor flight path	獲取米奈希爾港的飛行路徑
Jump off the end of the dock and swim to the waypoint	從碼頭盡頭跳下水，遊向指示點
Use the character unstuck self service feature to skip to Ironforge. You will have to log off at the spot, then navigate to the help menu on another character (alternatively, paste the unstuck link below into your browser), then scroll down to self service. Click on your character and move. If you can't unstuck then skip this step and swim along the mountains to Westfall	使用角色脫困自助功能直接跳轉到鐵爐堡。你需要先在指定位置下線，然後用另一個角色進入幫助菜單 (或者把下面的脫困鏈接粘貼到瀏覽器中)，向下滾動找到自助服務。選擇你的角色並點擊移動。如果無法成功脫困，請跳過此步驟，沿著山脈游泳前往西部荒野
Click here for video reference	點擊此處查看參考視頻
Click here for the unstuck link	點擊此處前往美服角色卡死鏈接
If the website unstuck is not available, swim to Westfall	如果網站的角色卡死服務不可用，就游到西部荒野
Run to Stormwind	跑到暴風城
Train 2h Axes	學習雙手斧
Travel toward {1} inside	去找裡面的 {1}
{W1} {T}[Runes of Teleportation] {W2}	{W1} {T}[傳送符文] {W2}
Train {T}[Teleport: Ironforge]	訓練 {T}[傳送: 鐵爐堡]
Travel toward {1} inside the Command Center	前往指揮中心內的 {1} 附近
{W1} {T}[Ambush] {W2} {T}[Dagger] {W3}	{W1}{T}[匕首]{W2}{T}[伏擊]{W3}
Train {T}[Ambush]	學習 {T}[伏擊]
{W1} {T}[Stealth]{W2} {T}[Pick Pocket]{W3} {T}[Pick Lock] {W4}	{W1} {T}[潛行]{W2} {T}[搜索]{W3} {T}[開鎖]{W4}
Train {T}[Pick Lock]	學習 {T}[開鎖]
{W1} {T}[Pick Pocket]{W2} {T}[Pick Lock] {W3}	{W1} {T}[搜索]{W2} {T}[開鎖]{W3}
{W1} {T}[Pick Lock] {W2}	{W1} {T}[開鎖] {W2}
Travel toward {1} and {2} inside SI:7 upstairs	前往樓上，在 SI:7 內前去找 {1} 和 {2}
Train Daggers	學習 匕首
Buy the following items for faster turn ins at Redridge Mountains shortly	購買以下物品，以便稍後在赤脊山更快地完成任務
Fly to Redridge Mountains	飛往赤脊山
{T}Talk to {1} atop the Tower of Azora	{T}與阿祖拉之塔頂部的{1} 對話
You can kill some of the gnolls while on the way to {Q}. You will complete this objective on the way back	可以在前往{Q}的路上順路殺一些豺狼人。在返回的路上你會接著完成這個目標
{W1} {T}[Poisons] {W2}	{W1} {T}[毒藥] {W2}
{W1} at once without having to move anything|r	{W1}練習用保險箱|r
Finish off killing {W1} for the bridge parts	繼續擊殺 {W1} 收集完修橋的材料
Delete the {T}[Certificate of Thievery] from your bags, as it's no longer needed	從你的揹包中刪除 {T}[偷竊技能認證書]，因為不再需要了
Make sure you're at least 14k xp into level 21 before leaving redridge. If you're not there yet consider doing {1} quest from {2} or {3} from {4}	在離開赤脊山之前，確保你21級的經驗值至少達到1.4萬。如果還沒到，可以考慮去完成{1} 提供的 {2} 任務，或者 {3} 提供的 {4} 任務
Kill {1} and {2}. Loot them for a {3} and their {4}	擊殺{1}和{2}，拾取{3}和{4}
{W1} for later|r	{W1}留著後面用|r
{W1} {T}{1} {W2} {T}{2} {W3}	{W1} {T}{1} {W2} {T}{2} {W3}
{T}[Pick Pocket] the {1}. Loot it for the {2}	{T}[搜索] {1}。拾取地上的物品以獲得 {2}
{W1} spawns at the entrance to the tower, then patrols around the outside of it|r	{W1} 出現在塔樓入口處，隨後會在塔樓外側巡邏|r
{W1} {T}[Stealth] {W2} {T}[Sprint] {W3}	{W1} {T}[潛行] {W2} {T}[疾跑] {W3}
Click HERE for a video guide	點擊此處查看視頻指南
{W1} {T}[Stealth] {W2} aren't next to you, Jump onto the chair, then onto the lamp, then onto the bookshelf on top of the waypoint location|r	{W1} {T}[潛行] {W2} 不在你身旁時，跳到椅子上，再跳到燈上，最後跳到路徑點位置頂部的書架上|r
{W1} {T}[Unstealth]{W2}. Loot it for|r {1}	{W1} {T}[取消潛行]{W2}。拾取其中的|r {1}
{W1} {T}[Stealth] {W2} {1}	{W1} {T}[潛行] {W2} {1} 後會暫時失效
{W1} on the 2nd floor. They will most likely aggro you permanently (but not attack you) when you are on top of the bookshelf as it is an evade spot|r	{W1}，請做好逃跑的準備。當你站在書架頂部時，他們很可能會一直對你產生仇恨 (但不會攻擊你) ，因為那裡是一個脫戰點|r
{W1} {T}[Dagger] {W2} {T}[Ambush] {W3} and {1} inside to kill them instantly. Be prepared to run after you kill the first {2} and remember you can be hit from above. This is slower, but a LOT safer|r	{W1} {T}[匕首] {W2} {T}[伏擊] {W3} 和 {1}，從而瞬間擊殺他們。擊殺第一個 {2} 後請做好逃跑準備，並記住你可能會從上方被攻擊。這種方法更慢，但安全性高得多|r
{W1} and {1} can be at the entrance of the tower if you have to run out of it|r	{W1} 和 {1} 可能會在塔樓入口處|r
Enter the SI:7 Headquarters. Travel up stairs toward {1}	進入 SI:7 總部。前往樓上，前去找 {1}
{W1} {T}[Dagger] {W2}	{W1} {T}[匕首] {W2}
{T}Talk to {1} on the ground floor of the building	{T}與建築一層的 {1} 對話
Buy reagents for crafting {T}[{1}] and {T}[{2}] from him	從他那裡購買製作 {T}[{1}] 和 {T}[{2}] 所需的材料
Open your spellbook and find the {T}[{1}] skill from the general tab. Open it and craft 20 Instant Poisons. {W1}	打開你的法術書，在通用選項卡中找到 {T}[{1}] 技能。打開它並製作20份速效毒藥。{W1}
Train {T}[Vanish]	學習 {T}[消失]
Train {T}[Stealth](rank 2)	訓練 {T}[潛行]（等級2）
Enter The Slaughtered Lamb. Go downstairs	進入屠宰場。下樓
Ascend the Mage Tower. Go through the Green Portal	攀登法師塔。穿過綠色的傳送門
Train {T}[Teleport: Stormwind]	學習 {T}[傳送：暴風城]
Rogue	潛行者
Take the Deeprun Tram to Ironforge	乘坐礦道地鐵前往鐵爐堡
Grind until your HS cooldown is <6 minutes. Die and respawn at the {1}	刷怪直到你的爐石冷卻時間小於6分鐘。然後送死並在{1} 處復活
Travel to the dock of the Darnassus boat	前往達納蘇斯船的碼頭
Take the boat to Darnassus	乘船前往達納蘇斯
Get the {Q} Flight Path	開啟{Q}的飛行路徑
Stock up on {T}[Sharp Arrows]	補充 {T}[鋒利的箭] 庫存
Train Guns	學習槍械
{W1} {T}[Grimoires] {W2}	{W1} {T}[魔典]{W2}
Accept {Q} . .	接受任務 {Q}
Train your pet spells	訓練你的寵物技能
{T}Talk to {1}. He will give you the {T}[{2}]	{T} 與 {1} 對話。他會給你 {T}[{2}]
Enter The Empty Quiver inside the middle ring of the Trade District	進入位於貿易區中環的“空箭袋”店
Buy the following items for faster turn ins at Redridge Mountains and Westfall shortly	購買以下物品以加快即將在赤脊山和西部荒野完成任務
Travel to Moonbrook	前往月溪鎮
Kill the {1}. Loot him for his {2}	殺死 {1}。拾取他的 {2}
{W1} spawns in Moonbrook. He walks along the road north of Moonbrook, to the Gold Coast Quarry and Jangolode Mine. If you don't see him along the road, wait for him to spawn in Moonbrook|r	{W1} 在月溪鎮刷新。它沿著月溪鎮北面的道路行走，前往金海岸礦洞和詹戈洛德礦洞。如果你在路上看不到它，就在月溪鎮等待它刷新|r
{W1} to spawn if he's not there|r	{W1}不在，你可能需要等待他刷新|r
Escort the {1} to The Deadmines	護送 {1} 到死亡礦井
{W1} at all times. Be ready to fight {1} and {2} upon reaching Moonbrook|r	{W1} 身邊。在抵達月溪鎮時，準備好與 {1} 和 {2} 戰鬥|r
{T}Talk to {1} atop the Tower	{T}與塔頂的 {1} 對話
{W1} south of Sentinel Hill whilst assembling a Deadmines group|r	{W1}，同時組建一個死亡礦井隊伍|r
When your group has been assembled, travel to Moonbrook	當你的小隊集結完畢後，前往月溪鎮
Enter the Defias Hideout with your group	與小隊一起進入迪菲亞斯藏身處
Kill the {1}. Loot them for their {2}	擊殺 {1}。拾取他們身上的 {2}
Enter The Deadmines Dungeon	進入死亡礦井副本
Kill the {1} inside The Deadmines. Loot them for their {2}	擊殺死亡礦井內的 {1}，拾取他們的 {2}
Kill {1}. Loot him for his {2} and {T}[{3}]	擊殺 {1}，拾取他的 {2} 以及 {T}[{3}]
{W1} escort soon (if possible)|r	{W1}護送任務|r
Exit the Deadmines via the back exit east of {1}	從 {1} 東側的後門離開死亡礦井
Travel toward {1} in her field	前往農田裡去找{1}
{T}Talk to {1} in her field to start her escort	{T}與 {1} 在她的田地裡對話，開始護送
CLICK HERE for a video guide	點擊此處查看視頻指南
Protect {1}	保護 {1}
{W1} dies, the quest will fail and you'll have to try again|r	{W1} 死亡，任務將失敗，你必須重新嘗試|r
Travel to the Westfall Lighthouse	前往西部荒野燈塔
Enter the Defias Hideout alone	獨自進入迪菲亞藏身處
Kill the {1} outside the Deadmines Instance. Loot them for their {2}	擊殺死亡礦井副本外的 {1}，拾取他們的 {2}
{W1} inside the Deadmines, kill them outside instead|r	{W1}，改為在外面擊殺他們|r
Die and Respawn at the {1}	死掉並在{1} 處復生
Abandon {Q}. You will do this later	放棄任務 {Q}。這個任務後面再做
Cast {T}[Teleport: Stormwind]	施放 {T}[傳送：暴風城]
Turn in {Q} . .	交任務 {Q}
Travel east toward {1}	東行前去找 {1}
Head to the cave at the base of the dam in eastern Wetlands	前往溼地東部水壩底部的洞穴
Logout on top of the mushrooms at the back of the cave.	在洞穴最裡面的蘑菇頂部下線。
When you log back in, this will teleport you to Thelsamar	重新上線後，你會被傳送到塞爾薩瑪
Head to the trogg cave west and log out on top of the drilling machine near the entrance to perform a logout skip, that will teleport you to Ironforge	前往西邊的石顎怪洞穴，在入口處的鑽孔機頂部下線以進行下線跳過，這會把你直接傳送到鐵爐堡
{W1} {T}[Lockpicking] {W2}	{W1} {T}[開鎖] {W2}
Get the Stormwind City Flight Path	開啟暴風城的飛行點
Fly to Redridge	飛往 Redridge
Travel to the Inn. Go upstairs	前往酒館。上樓
Run to the Tower of Azora	前往阿祖拉之塔
{W1} at all times! Be ready to fight {1} upon reaching Moonbrook|r	{W1} 身邊。在抵達月溪鎮時，準備好與 {1} 戰鬥|r
Now you should be looking for a group to The Deadmines	現在你應該開始尋找前往死亡礦井的小隊
Grind gnolls while assembling a Deadmines group	在組死亡礦井隊伍的同時，刷豺狼人
Travel to The Deadmines	前往死亡礦井
{T}Talk to {1} and {2} atop the Tower	{T}與樓頂的 {1} 和 {2} 對話
Train {T}[Cat Form]	學習 {T}[獵豹形態]
Travel to the Tower of Azora. Ascend the tower	前往阿佐拉之塔。登上塔樓
{T}Talk to {1} at the top	{T}與 {1} 對話
{1} {W1} {T}{T}{T}[Scrolls] {W2} {T}{T}[Potions] {W3}	{1} {W1} {T}{T}{T}[卷軸] {W2} {T}{T}[藥水] {W3}
{1} {W1} {T}{T}{T}[Scrolls] {W2} {T}[Potions] {W3}	{1} {W1} {T}{T}{T}[卷軸] {W2} {T}[藥水] {W3}
{W1} back to Lakeshire so the {1} assist you in killing|r {2}	{W1}風箏回湖畔鎮，讓{1}幫你一起擊殺|r{2}
{W1} respawn quickly|r	{W1} 會迅速重生|r
{W1} will cast {T}[Net] on you|r	{W1} 會對你施放|r {T}[網]
Grind until you are 7687 xp away from level 20	刷怪直到離20級還差7687點經驗
Grind until you are 10012 xp away from level 20	刷怪直到離20級還差10012點經驗值
Travel to Lakeshire	前往湖畔鎮
Destroy the {T}[Certificate of Thievery]. You don't need it	摧毀 {T}[偷竊技能認證書]。你不需要它了
Grind until you are level 20	刷怪直到20級
Fly there if you already have the Westfall Flight Path	如果你已經有西部荒野飛行路徑，就飛過去
Get the Westfall flight path	解鎖西部荒野飛行路線
Travel to Redridge	前往赤脊山
{T}Talk to {1} to start the escort	{T}與 {1} 對話來開啟護送任務
Open {1}. Loot it for the {T}[{2}]	打開 {1}。拾取 {T}[{2}]
This will start an escort	這將開始一個護送
{T}Talk to {1} if she's up	{T}如果 {1} 在的話，與她對話
Escort {1}	護送 {1}
After crossing the 3rd torch after exiting the cave, a {1} will spawn from both sides and attack {2}	在離開洞穴後穿過第3個火炬時，{1} 會從兩側刷新並攻擊 {2}
Halfway to the road, a {1} will spawn from both sides and attack {2}	在前往道路的半途中，{1} 會從兩側刷新並攻擊 {2}
{W1} {T}[Cloak]	{W1} {T}[披風]
Kill and loot {W1} you encounter while questing. Keep any {T}[{1}] you get. You will need 10 for a cooking quest later	在任務過程中擊殺並拾取{W1}。保留獲得的任何{T}[{1}]。後續烹飪任務需要10個
Kill {1}, {2}, {3} and {4}. Loot them for the {5}	擊殺 {1}, {2}, {3} 和 {4}。拾取他們的 {5}
Open the {1} on the ground. Loot them for {2}	打開地上的 {1}，拾取其中的 {2}
Keep killing {1} until you have enough xp to reach level 20	持續擊殺 {1} 直到你有足夠的經驗值達到20級
Grind to level 20	刷怪升級到 20 級
Head up the ramp to the north-west	登上西北方向的斜坡
Save up to 6 {1} looted from the {2} in the zone for later	保留從該地區的{1} 身上收集到的最多6個 {2}，留作後用
Train your pet skills	學習你的寵物技能
Train your class skills	訓練你的職業技能
Train {T}[Aspect of the Cheetah]	訓練 {T}[獵豹守護]
Get the Astranaar Flight Path	獲取阿斯特蘭納的飛行點
Save up to 6 {1} looted from the {2} in the zone. You will need them for a quest later	在該區域擊殺 {1} 並收集6個 {2}，後續任務會用到
Loot the {1} for the {2}	拾取 {1}，獲取 {2}
Head to the base of the mountain	前往山腳下
Run straight north while climbing the mountain	在攀爬山體時徑直向北跑
Climb the hill next to the big tree to the right of the Fire Scar Shrine entrance	爬上火痕神殿入口右側大樹旁的山丘
Jump over the tree root and hug the right to avoid aggroing mobs	跳過樹根並貼右側走，避免引到怪物
{1} {W1} {T}[Ilkrud's Guardians] {W2}	伊克魯德·瑪格蘇爾{1}{T}[伊克魯德的守護者]，{W1}虛空行者{W2}
{W1} if needed. You may skip this and do it at level 23 if you wish|r	{W1}一同重置它們。如果你願意，可以跳過此步驟，在23級時再做|r
Kill {1}. Loot her for the {2}	擊殺 {1}。拾取她的 {2}
{1} {W1} and {2}. Kill one of them and then reset them if needed|r	{1} 會與 {W1}怒尾海巫{2}在島上巡邏。先擊殺其中一名，如果需要可重置它們|r
{W1} {T}[Bombs]{W2}[Grenades] {W3} {1}	{W1} {T}[炸彈]{W2}[手雷] {W3} {1}
{1} {W1} if you see her|r	{1} {W1}|r
Keep any {T}[Murloc Fins] you might loot. You will need 8 for a quest later	保留你獲得的任何{T}[魚人的鰭]。你後續任務需要8個
{W1} can heal, and have a 90 damage instant-cast shock spell every few seconds|r	{W1} 可以治療自己，並且每隔幾秒會施放一次造成90點傷害的瞬發電擊法術|r
Die on the eastern side of the lake and spirit res at Astranaar	在湖東邊送死然後在阿斯特蘭納靈魂復活
Restock/Resupply	補充物資/補給
Deposit the following items into your bank	將以下物品存入你的銀行
{T}[Murloc Fins] --1468	{T}[魚人的鰭] --1468
{T}[Lean Wolf Flanks] --1015	{T}[狼肋排] --1015
Hearth to Astranaar	爐石返回阿斯特蘭納，灰谷
Fly to Ashenvale	飛往灰谷
{W1} {T}[{1}] {W2} falls asleep while standing next to him to wake him up|r	{W1}克羅尼亞{1} {T}[{W2}來將他喚醒|r
Travel toward {1} in the Cave	前往洞穴中的{1}
Open the {1} in the ground. Loot them for {2}	打開地上的 {1}，拾取其中的 {2}
{W1} {T}[Find Herbs] {W2}	{W1} {T}[尋找草藥] {W2}
Vendor Trash until you have 10+ copper	出售垃圾，直到你擁有10個以上的銅幣
Jump from the stairs to the rail	從樓梯跳到欄杆上
Focus on the {1}	重點擊殺 {1}
{W1} if possible|r	{W1} |r
{W1} {T}[Engrave Gloves - Ice Lance] {W2} {T}[Comprehension Primer] {W3}	{W1} {T}[銘刻手套 - 冰槍術] {W2} {T}[理解入門] {W3}
Kill {1}. Loot them for {2}	擊殺 {1}。拾取他們身上的 {2}
Go inside the mine	進入礦洞
Grind to 1175+/2800xp	刷怪達到1175+/2800經驗值
Go downstairs, then travel toward {1}	下樓，然後去找 {1}
{T}Talk to {1} through the wall as you enter the Inn	{T}進入客棧時，隔牆與 {1} 對話
Jump onto the Chandelier downstairs	起跳到樓下的吊燈上
Talk to {1} through the wall	隔著牆與 {1} 對話
Train your class spells (Fireball R2, Fire Blast)	訓練你的職業法術（火球術等級2，火焰衝擊）
Kill {1}. Loot them for {T}{2}	擊殺 {1}。拾取它們的 {T}{2}
Kill {1}. Loot them for {2} and {3}	擊殺 {1}。拾取它們的 {2} 和 {3}
{T}Talk to {1} and then {2} inside	{T}與裡面的 {1} 和 {2} 對話
Kill {1} and {2}. Loot them for {3} and {4}	擊殺 {1} 和 {2}。拾取它們的 {3} 和 {4}
Exit the Inn	離開旅店
{W1} have|r {T}[Increased Movespeed]	{W1} 擁有|r {T}[移速提高]
Follow the middle path of the cave	跟隨洞穴中間的路徑
{W1} cast|r {T}[Fireball] {W2}	{W1} 會施放|r {T}[火球術] {W2}
Kill all {1} you see and {2}	殺死你看到的所有 {1} 和 {2}
Loot the {1} at the base of the trees	在樹底拾取 {1}
Kill the {1} and {2} guarding {3}	擊殺守衛 {1} 的 {2} 和 {3}
Be careful as {1} cast {T}[Backstab] {W1} cast|r {T}[Drink Minor Potion] {W2}	小心，{1} 施放 {T}[背刺] {W1}魚人強盜|r 施放 {T}[喝下初級藥水] {W2}
{W1} and {1}, then pull them to the {2} to kill them more efficiently|r	{W1}和{1}造成51%以上的傷害，然後將它們拉到{2}處，以便更高效地擊殺|r
Kill {1}. Loot them for {2} and the {T}[{3}]	擊殺 {1}。拾取它們的{2} 和 {T}[{3}]
Travel into Redridge Mountains	前往赤脊山
Grind to 4225+/6500xp	刷怪達到4225+/6500 經驗
Grind to 4825+/6500xp	刷怪達到4825+/6500 經驗
{W1} and {1} en route|r	{W1}看守傀儡{1}麥田傀儡|r
{T}Talk to {1}, {2}, and then {3} inside	{T}與裡面的 {1}、{2} 和 {3} 對話
Total Cost: 15s	總花費：15銀
Go through the green portal	穿過綠色傳送門
Travel to the Deeprun Tram	前往礦道地鐵
Talk to {1} after taking the tram	乘坐電車後與{1} 對話
Go inside the building	進入建築內
Enter the Ironforge Bank	進入鐵爐堡銀行
Deposit the following items into the bank:	將以下物品存入銀行：
{W1} down to the {1} south of the ranch. Make sure you do 51%+ damage to him|r	{W1}風箏到牧場南邊的{1}處。確保你對它造成51%以上的傷害|r
{W1} to the {1} if convenient|r	{W1}拉到{1}旁邊|r
{W1} {T}[Ice Claw] {W2}	{W1} {T}[寒冰爪] {W2}
Enter the cave	進入洞穴
{W1} {T}[Knockdown] {W2}	{W1} {T}[擊倒] {W2}
Take the shortcut up behind {1}	走 {1} 身後的捷徑
{W1} to the {1} that can patrol on the road (make sure to deal 51%+ damage to get credit)|r	{W1} 風箏到{1} 那裡（確保造成51% 以上的傷害以獲得任務進度）|r
Kite a {1} through the tunnel	風箏 {1} 穿過隧道
{W1} will not come down if you do not accept the next quest|r	{W1} 就不會下來|r
{W1} back to {1}	{W1} 風箏到 {1} 那裡
{W1} (make sure to deal 51%+ damage to get credit)|r	{W1} 那裡（確保造成51% 以上傷害才能獲得任務進度）|r
Run back through the tunnel	穿過隧道跑回去
Kite a {1} en route	沿路風箏一隻 {1}
Do the Mountain Skip. Remember to drop down carefully	進行跳山操作。記住要小心滑下來
Travel through the tunnel to Loch Modan	穿過隧道前往洛克莫丹
{W1} for their|r {T}[{1}]	{W1} 的|r {T}[{1}]
{1}{W1}, and {2} won't assist you|r	{1}{W1} 和 {2} 不會協助你|r
Go back into the Tunnel	回到隧道
Kill {1} en route back to {2}	在返回{1}的路上擊殺{2}
{W1} in front of you|r	{W1}|r
Train your class spells (Arcane Intellect, Frostbolt)	訓練你的職業法術（奧術智慧、寒冰箭）
{W1} you see and|r {1}	{W1}，以及|r{1}
Kite {1} en route {W1}	風箏{1}途中{W1}
Talk to {1}, {2}, and {3}	與 {1}，{2} 和 {3} 對話
{W1} to the {1} if you pulled any (make sure to deal 51%+ damage to get credit)|r	{W1} 風箏到{1} 那裡（確保造成51% 以上的傷害以獲得任務進度）|r
{W1} and {1} to nearby {2} (make sure to deal 51%+ damage to get credit)|r	{W1} 和 {1} 風箏到附近的 {2} 那裡（確保造成51% 以上的傷害才能獲得任務進度）|r
Rebuff {T}[Arcane Intellect]	重新補上 {T}[奧術智慧]
Rebuff {T}[Frost Armor]	重新補上 {T}[霜甲術]
Go inside	進入裡面
Talk to {1} upstairs	與樓上的 {1} 對話
{W1}. Logout Skip to Kharanos|r	{W1} 身後牆上的木桶上面。進行小退下線跳過到卡拉諾斯|r
{W1} {T}[Frost Breath] {W2} {T}[Frost Resistance]	{W1} {T}[冰息術] {W2} {T}[冰霜抗性]
Open the {1} on the ground. Loot it for {2}	打開地上的 {1}。拾取 {2}
Kill {1} and {2} en route	擊殺沿途的 {1} 和 {2}
Loot the {1} for their {2}	拾取 {1} 身上的 {2}
Kill {1} and {2} en route. Loot them for their {3}	擊殺沿途的{1}和{2}，從它們身上拾取{3}
Grind to Level 7 en route to {1} before talking to him	在前去找 {1} 的途中刷怪升級至7級
{W1} dies to get quest credit|r	{W1}死亡前接受任務，以獲得任務進度|r
Kill {1}, {2}, and {3} en route to the Cave. Loot the {4} for {5}	沿途擊殺{1}、 {2}和{3}，前往洞穴。從{4}身上拾取{5}
Kill {1}, {2}, and {3} en route to the Cave	擊殺沿途的{1}、 {2}和{3}，前往洞穴
Go inside the Cave	進入洞穴內部
Go Downstairs	下樓
Talk to {1} downstairs	在樓下與 {1} 對話
Keep mousing over the {1} downstairs. Wait for the {2} to become Unguarded	持續鼠標懸停樓下的{1}，等待{2}變為無人看守狀態
Run up the ramp toward the {1}	跑上斜坡，朝{1}衝去
Kill the {1} patrol	擊殺{1}巡邏隊
{W1} {T}[Shoot] {W2}	{W1} {T}[射擊] {W2}
Kill the two {1} en route to the cave (if they're up)	擊殺前往洞穴途中遇到的兩隻{1}（如果它們刷新了的話）
Travel toward the Cave	前往洞穴
{W1} is in the cave, kite him up the side of the cave, then all the way above it. Wait for him to get close, then jump back down then go toward the back of the cave|r	{W1}在洞穴內，將其風箏至洞穴側壁，再一路引到洞穴上方。等他靠近後跳回洞穴，然後朝洞穴深處移動|r
Open {1} on the ground. Loot it for {2}	打開地上的{1}，拾取{2}
Kill {1}, {2}, and {3}. Loot the {4} for {5}	沿途擊殺{1}、 {2}和{3}。從{4}身上拾取{5}
{W1} or {1} back to the questgiver if possible|r	{W1} 或 {1} 風箏回到任務NPC那裡|r
Enter the cave from the north side	從北側進入洞穴
{W1} below, as he may be able to attack you on the nook if he's close to it|r	{W1}，如果他離得太近，可能會在縫隙處攻擊到你|r
Train your class spells (Frostbolt r2, Polymorph)	訓練你的職業法術（寒冰箭等級2，變羊）
Grind to 5450+/6500xp	刷怪達到5450+/6500經驗
Grind to 5990+/6500xp	刷怪達到5990+/6500經驗
Grind to 6320+/6500xp	刷怪達到6320+/6500經驗
Grind to Level 10	刷怪練級到 10 級
Exit the building	離開建築
Travel to the skip spot. Hug the left side of the mountain en route	前往跳過點。沿途緊貼山體左側
Carefully drop down the mountain side	小心地從山側跳下
{W1} (rare) before you drop down toward the coast (if he's up)|r	{W1}（稀有怪，如果刷新了的話）|r
{W1} to the west when you reach the sea|r	{W1}|r
{W1} when crossing the sea. Wait for them to patrol away|r	{W1}，等它們巡邏走遠再通過|r
Go inside the Inn	進入旅店
Travel toward the Darkshore Boat	前往黑海岸的船隻
Go upstairs to the top floor	上樓到最頂層
Kill the {1} you kited. Loot them for their {2}	擊殺你風箏的{1}，拾取它們的{2}
Run toward the Furbolg Camp	跑向熊怪營地
{W1} only if they're in your way|r	{W1}|r
Grind to 1100+/8800xp	刷怪達到1100+/8800經驗
Loot the {1}	拾取 {1}
Click {1}	點擊{1}
Run along the dock toward the {1}	沿著碼頭跑向{1}
Grind to 7825+/8800xp	刷怪達到 7825+/8800 經驗
Train your class spells (Fireball r3, Dampen Magic)	訓練你的職業法術（火球術等級3，抑制魔法）
Total Cost: 12s	總花費：12銀
Fly to Thelsamar	飛往塞爾薩瑪
Grind to 6625+/7600xp en route back to {1}	在返回{1}的路上，刷怪升至6625+/7600經驗
Kill {1}. Loot her for {2}	擊殺{1}，拾取{2}
Go inside the cave	進入洞穴內部
{W1}, {1}, and {2} en route (if possible)|r	{W1}、{1}和{2}|r
{W1} inside the cave --, then drink Logout Skip by logging out on top of the Mushroom at the back of the cave|r	{W1} --, then drink Logout Skip by logging out on top of the Mushroom at the back of the cave|r
{W1} if needed|r	{W1} 處|r
Jumping Logout Skip from the Brazier inside the tunnel to Thelsamar	在隧道內的火盆上起跳並執行小退下線跳過傳送到塞爾薩瑪
Travel to the entrance of the Mine	前往礦洞的入口
Exit the Mine	離開礦井
Kill {1}, {2}, {3}, and {4}. Loot them for their {5}	擊殺{1}、{2}、{3}和{4}。從它們身上拾取{5}
Grind to 8675+/11400xp	刷怪達到8675+/11400經驗
Grind to 6545+/11400xp	刷怪達到6545+/11400經驗
Grind to 6780+/11400xp	刷怪達到6780+/11400經驗
Logout Skip to the outside of the Deeprun Tram	返回角色選擇 直接前往礦道地鐵外面
Go inside the Deeprun Tram	進入礦道地鐵
Talk to {1} on the other side of the Deeprun Tram	在礦道地鐵的另一邊與 {1} 對話
Enter Stormwind City	進入暴風城
CLICK HERE for a guide	點擊這裡查看指南
Train your class spells (Fire Blast r2, Arcane Intellect r2, Arcane Explosion)	訓練你的職業法術（火焰衝擊等級2、奧術智慧等級2、魔爆術）
Total Cost: 27s	總花費：27銀
Remember you may want money for Potions (1-3s each) and Scrolls (50c-3s each)	銘記你可能需要留些錢購買藥水（每個1-3銀）和卷軸（每個50銅-3銀）
Exit the Mage Tower	離開法師塔
Enter the building	進入建築
Enter the Stormwind Bank	進入 暴風城銀行
Deposit the following item into the bank:	將以下物品存入銀行：
Enter the Inn	進入旅店
Travel Toward {1}	前往 {1}
Kill {1} in the water. Loot them for their {2}	在水中擊殺{1}，並拾取它們的{2}
Loot the {1} through the wall of the boat	透過船壁拾取{1}
AoE {1}. Loot them for their {2}	AOE擊殺{1}。拾取它們身上的{2}
Travel toward the {1}	前往 {1}
Use the {T}[Empty Sampling Tube] in the water	在水中使用 {T}[空的水樣試管]
Run up to {1}	跑到{1}旁
{W1} that are leashed together|r	{W1}|r
Kill {1} Loot them for their {2}	殺死 {1}。拾取它們的 {2}
Travel toward Glynda	前往 格琳達
Talk to {1}, {2}, and then {3} upstairs	與 {1}，{2}，以及樓上的 {3} 對話
Open the {1}. Loot it for the {2} :3	打開{1}，拾取{2} :3
Kill the {1} that aggro	擊殺{1}
Loot {1} that drops on the ground. Loot it for the {2}	拾取掉落地上的{1}，從中獲得{2}
Loot the blue {1} on the ground	拾取地上的藍色 {1}
Stay on the upper level of the cave. Drop down if there's no {1} on the upper level	留在洞穴上層。如果上層沒有{1}，就跳下去
Loot the orange {1} on the ground at the end of the top path of the cave	拾取洞穴頂部路徑盡頭的橙色{1}
Loot the first {1} at the mouth of the cave after looting the {2}	拾取{1}後，在洞穴口拾取第一株{2}
Talk to {1}, {2}, and the {3}	與 {1}，{2} 和 {3} 對話
Withdraw the following items from your bank:	從你的銀行中取出以下物品：
Train your class spells (Flamestrike)	訓練你的職業法術（烈焰風暴）
Drop down to the ledge below {1}	跳落到 {1} 下方的巖架
Travel toward the Goldshire Inn	前往閃金鎮酒館
Jump onto the Chandelier downstairs if you don't have train, otherwise jump up from the Chair	如果沒有火車，就跳到樓下的吊燈上，否則從椅子上跳上去
Use {T}[Jennea's Flask] at the waterfall	在瀑布處使用 {T}[詹妮亞的瓶子]
Talk to {1} and then {2} inside	與 {1} 對話，然後與裡面的 {2} 對話
AoE {1} and {2}. Loot them for their {3} and {4}	AOE {1}和{2}。拾取它們掉落的{3}和{4}
AoE {1}. Loot them for their {2} and {3}	AOE {1}。拾取{2}和{3}
AoE the {1}. Loot them for their {2}	AOE擊殺 {1}。拾取他們的{2}
AoE the Gnoll Camps	AoE擊殺 豺狼人營地
AoE {1}, {2}, and {3}. Loot them for their {4}	AOE {1}、 {2}和 {3}。從它們身上拾取 {4}
If you find {1}, skip this step	如果你找到了{1}，跳過此步驟
AoE {1}. Loot him for the {2}	AOE{1}，擊殺後拾取{2}
AoE {1} and {2}. Loot them for their {3}	AOE擊殺 {1}和{2}。拾取他們的{3}
Travel toward the end of The Dagger Hills	向匕首嶺的盡頭前進
Travel toward The Molsen Farm	前往摩爾森農場
AoE {1}	AOE {1}
{W1} and|r {1}	{W1}和|r迪菲亞走私者{1}
AoE {1} Loot them for their {2}	AOE {1} 拾取他們身上的{2}
Grind to 11890+/17700xp	刷怪達到11890+/17700經驗
Grind to 12800+/17700xp	刷怪達到12800+/17700經驗
Train your class spells (Fireball r4)	訓練職業法術（火球術 等級4）
Total Cost: 18s	總花費：18銀
REMOVE THIS STEP LATER	稍後刪除此步驟
{W1} is not there, skip this step|r	{W1} 不在，跳過此步|r
{1} share spawns with {2} and {3}	{1}與{2}及{3}共享刷新點
AoE {1} and {2}. Loot them for the {T}[{3}]	AOE擊殺 {1} 和 {2}，拾取它們掉落的 {T}[{3}]
{W1} stays in render range or you will fail the quest|r	{W1} 保持在可見範圍內，否則任務會失敗|r
Keep an eye out for {1}	留意尋找{1}
Abandon The Sleeper has Awakened	放棄任務 催眠者已覺醒
Clear the Murloc Camp without moving to the center of the camp	清理魚人營地，但不要移動到營地中央
{W1} might already be up about 30 yards off the shore to the west (if someone died on him before)|r	{W1}可能已經刷新在西邊約30碼外的海岸附近（如果之前有人死在他手上）|r
Grind to 4635+/21300xp	刷怪達到 4635+/21300 經驗
Grind to 8720+/21300xp	刷怪達到8720+/21300經驗
Travel toward the Darnassus Boat	朝達納蘇斯船隻方向前進
Take the Boat to {Q}	乘船前往{Q}
Get the {Q} flight path	獲取{Q}的飛行點
Go through the purple portal into Darnassus	通過紫色傳送門進入達納蘇斯
Total Cost: 20s	總花費：20銀
Train your class spells (Blink, Evocation, Frost Armor r3, Mana Shield, Conjure Water r3)	訓練你的職業法術（閃現術、喚醒、霜甲術 等級3、法力護盾、造水術 等級3）
Total Cost: 1g	總花費：1金
Run up the edge of the wall instead of going around	沿著牆邊跑上去，而不是繞過去
Take the Mountain Path toward {1}	沿著山路前往 {1}
Take the Mountain Path toward the Tower of Azora	沿著山路前往阿祖拉之塔
Go Inside the Inn	進入旅店
Get the Duskwood flight path	獲取暮色森林的飛行路徑
AoE {1}. Loot them for {2}	AOE擊殺{1}。拾取 {2}
AoE the {1} and {2}	AOE擊殺{1}和{2}
Talk to {1} and the {2}	與 {1} 對話並點擊 {2}
Inside the Inn	在旅館內
Talk to {1} by jumping from the bannister downstairs	從樓下扶手欄跳下，與 {1} 對話
AoE the {1}, {2}, and {3}	A掉{1}，{2} 和 {3}
Go underwater	潛入水下
AoE {1} and {2}. Loot them for some of the {3} and {4}	AoE擊殺{1}和{2}。從它們身上拾取一些{3}和{4}
Go inside the Town Hall	進入議政廳
AoE {1}, {2} and {3}. Loot them for their {4}	AOE擊殺 {1}、{2}和{3}。拾取他們的{4}
AoE {1} and {2} Loot them for their {3} and {4}	AOE擊殺{1}和{2}，拾取他們的{3}和{4}
{W1}. Jump back and forth to safespot her without taking any damage|r	{W1}北邊的柵欄處，來回跳躍卡安全點，這樣就能無傷風箏她|r
Travel to the Rethban Caverns	前往瑞斯班洞穴
AoE {1}. Loot them for their {2}, {3}, and {4}	AOE擊殺 {1}，拾取{2}、{3}和{4}
Mine the {1} in the cave. Loot them for the {2}	在洞穴中開採{1}，拾取獲得{2}
Grind to 14365+/25200xp	刷怪達到 14365+/25200 經驗
Grind to 15715+/25200xp	刷怪達到 15715+/25200 經驗
Logout Skip out of the cave (on the EAST side) back to Lakeshire	從洞穴（東側）退出來返回湖畔鎮
Return to Lakeshire	返回湖畔鎮
Train Blizzard	訓練暴風雪
{T}[Glyph of Azora]	{T}[阿祖拉的銘文飾品]
Fly to Menethil Harbor	飛往米奈希爾港，溼地
Travel to Wetlands	前往溼地
Kill wolves until you have 50c worth of vendor trash. Vendor, then buy x10 water from Brother Danil.	擊殺狼群直到獲得價值50銅的垃圾物品。賣給商人，然後從丹尼爾修士處購買x10瓶水。
Grind to 2	刷怪到2級
Kill Young Wolves in the area for Meat	在該區域擊殺幼狼獲取肉
vendor trash, then buy x10 more water from Brother Danil	賣給商店，然後從丹尼爾修士處再購買10份水
Grind to 3	刷怪升到3級
Kill Kobold Workers	擊殺狗頭人工人
Grind to 1110+/1400xp on your way back to town	在回城的路上刷到1110+/1400經驗值
vendor trash	垃圾賣店
Kill Defias Thugs. Loot them for Bandanas	擊殺迪菲亞暴徒。從他們身上拾取頭巾
vendor trash, repair	出售垃圾物品並修理裝備
Kill Laborers in the mine	在礦井中擊殺勞工
Grind to 5	刷怪到5級
Loot the Buckets of Grapes in the field	在田間拾取一桶葡萄
Kill Garrick and loot his Head	擊殺加里克並拾取他的頭顱
Grind on your way back to 1175+/2800xp	返回途中升級到1175+/2800經驗值
Go upstairs the main staircase	上主樓梯
Die and respawn at the Spirit Healer, or run to Goldshire	死掉之後在墓地復活，或者跑到閃金鎮
On your close left as you go in the Inn	剛進旅店之後，緊挨著你的左手邊位置
Go Upstairs. Train your class spells	上樓。訓練你的職業法術
Start killing some boars you see for Boar Meat	順路擊殺看到的野豬，收集野豬肉
Get some Candles from nearby Kobolds	從附近的狗頭人身上收集一些蠟燭
Grind mobs east through the outside of the mine	沿著礦洞外面一路往東刷怪刷過去
Vendor, buy as much milk as you can	在商人那裡儘可能多地購買牛奶
Kill boars you see for Boar Meat	擊殺沿途看到的野豬，獲取野豬肉
Finish off getting the Boar Meat	收集齊剩下的野豬肉
Go into the mine	進入礦洞
Grind until 1600+/4500xp	刷怪達到 1600+/4500經驗
Grind some mobs back to Goldshire	在返回閃金鎮的途中擊殺小怪
Grind until 2690+/4500xp	刷怪達到 2690+/4500經驗
Buy a 6 slot bag from Brog	從布洛葛那裡購買一個6格揹包
Buy level 5 Water up to 40	購買40個5級水
Grind Murlocs toward the east and loot them for Kelp Frond. kill mobs on the island if you still need some	往東邊一路刷魚人，拾取它們身上的水晶藻葉。如果數量還不夠，就去島上殺怪
Go in the mine, and keep following the middle path	進入礦洞，沿著中間的路一直走
Kill Prowlers as you do other quests	做其他任務時順帶擊殺覓食的灰狼
Kill Bears as you do other quests. Kill any you see	做其他任務時順手把熊殺了。見幾只殺幾隻
Keep an eye out for the bundles of logs at the base of the trees	留意樹底下的成捆木料
Go toward the guard's corpse	前往衛兵的屍體處
Kill mobs surrounding the corpse. Pull the 2 mobs in front of the huts, move away and sheep one whilst killing the other, then kill the sheeped mob. Loot the carcass on the ground	擊殺掉屍體周圍的小怪。把小屋前的 2 只怪引過來拉走，把其中一隻變羊，殺掉另一隻，然後解決掉被變羊的怪。拾取地上的屍體
Be careful as this quest can be difficult	小心，這個任務有點難度
Start running back, finish off the bundles	開始往回跑，順手把剩下的木料撿完
Grind to 9	刷怪升到9級
Kill Princess. Use a Lesser Heal Potion from before if needed. Loot her for the Collar	擊殺公主。必要時喝掉之前拿到的次級治療藥水。摸屍體拾取黃銅項圈
You can also jump back and forth between the fences on the edge of the farm to kill Princess and her guards	你也可以在農場邊緣的圍欄間來回跳躍以擊殺公主和她的衛兵
Grind en route to Redridge	在前往赤脊山的路上刷怪升級
Run toward the Flight Path. Be exceedingly careful to not aggro or die to any mobs en route. Try sticking to the road and keeping an eye out	跑向飛行點。路上務必格外小心不要引到任何小怪或者被小怪打死。儘量沿著道走，並時刻留意周圍情況
Don't wait for his rp event	不用等候他的劇情演出
Run out of the inn and go south	跑出旅店，向南走
Die and respawn at the Spirit Healer, or run to Sentinel Hill	送死並進行墓地復活，或者跑到哨兵嶺
Grind to 3750+/8800xp	刷怪達到3750+/8800經驗
Choose rockets. These have very good damage, and can be used for splitpulling	選擇火箭。它們傷害很高，可用於分拉
Take the tram when it arrives, then get off when it arrives on the other side	地鐵來了就上車，到站後下車
Use your flute on the rats scattered around	對周圍散落的老鼠使用你的笛子
Run out of Ironforge	跑出鐵爐堡
Run up this part of the mountain	從山坡的這個位置爬上去
Kill Vagash. Loot him for his Fang	擊殺瓦加什，拾取他的牙齒
Kite him to the guard south of the ranch. Make sure you do 51%+ damage to him	把他風箏到農場南邊的守衛那裡，確保你對他造成51% 以上的傷害
Grind a little en route	途中刷一點怪
Vendor, buy food+water	找商人補給，買好吃喝
Kill Troggs in the cave	擊殺洞穴中的穴居人
Grind until 6350+/7600	擊殺 ，直到 6350+/7600
vendor trash, buy x30 level 5 drink from Kazan	賣垃圾，從卡贊處購買最多30個等級5的飲料
Train Cooking from Ghilm. You'll need this to pick up 2 extra quests later	在吉爾姆處學習烹飪。之後你需要用它來接取2個額外任務
Kill Mangeclaw. Loot him for his Claw	擊殺癩爪，拾取它的爪子
Kill Wolves. Loot them for Meat	擊殺狼。從它們身上拾取肉
vendor trash. Buy 15 Water. Grind extra wolves if you don't have enough money	向商人賣垃圾物品。購買15份水。如果錢不夠，額外刷一些狼
Kill Normal Rockjaw Troggs that you see	擊殺看到的普通石顎穴居怪
Kill Burly Rockjaw Troggs	擊殺粗壯的石顎穴居人
Kill Boars in the area	擊殺該區域內的野豬
Grind to 860+/1400xp	刷怪達到860+/1400經驗
Once accepted, a 5 minute timer will start. Relax and follow the guide	接受後，一個5分鐘的計時器就會啟動。放鬆並跟隨指南
Go up here and kill Troggs if you're not done with them by now	如果你還沒殺完穴居人，就上去這裡繼續殺
If you were too slow and failed the timed quest, go and pick it up again	如果你動作太慢導致限時任務失敗，就再去接一次
Run back out the bunker	跑出地堡
Vendor, buy 10 water	找商人補給，買10瓶水
Kill Frostmane Troll Whelps	擊殺霜鬃巨魔幼崽
Grind a bit back to here	往回刷一點到這裡
Grind some mobs up to here	在這裡刷怪升級
Go through the tunnel	穿過隧道
Kill boars to get 4 Boar Meat for later	擊殺野豬獲取4塊野豬肉備用
Kill boars to get 6 Boar Ribs for later	擊殺野豬獲取6塊豬排備用
Grind to 2415/+2800xp	刷怪至2415/+2800經驗
Die and respawn at the Spirit Healer, or run to Kharanos. Make sure your subzone is NOT Coldridge Pass	在靈魂醫者處死亡並復活，或跑回卡拉諾斯。確保你的子區域不是寒脊山小徑
Upstairs	樓上
Buy as much level 5 drink as you can afford	儘可能多地購買你能負擔得起的等級5飲料
DON'T kill bears en route	不要在途中殺熊
Get the items for {Q}	獲取{Q}所需的物品
Go back to the Inn	回到旅店
Loot the crate	拾取箱子
Vendor and repair	垃圾賣店並修理裝備
Grind to 7	刷怪至7級
Grind some mobs en route	沿途刷些怪
Vendor. Buy up to 20 level 5 drink	找商人。購買最多20個等級5的飲料
Finish off getting the Boar Ribs	完成獲取豬排
Grind until 4360+/4500xp	刷怪達到 4360+/4500經驗
Grind until 3735+/4500xp	刷怪直到 3735+/4500 經驗
Wait for the barrel mouseover to become "unguarded", then handin	等待木桶鼠標懸停變為"無人看守"狀態，然後提交任務
Sell the recipe when you next vendor	下次找商人時賣掉這張配方
Make sure you train Polymorph	確保你訓練了變形術
Buy up to 30 level 5 drink from the innkeeper	從旅店老闆處購買最多30個等級5的飲料
Inside the building	在建築內部
Clear mobs in this area. Be careful if you need to clear the middle camp. You can pull the mobs in the huts and line of sight (LoS) them behind the huts if you need 2 more mobs. If you get unlucky, run to the other area	清理此區域的怪物。如果需要清理中間營地請小心。你可以拉小屋裡的怪物，如果還需要2只怪的話，把它們拉到小屋後面利用視野（LoS）卡視角。如果運氣不好，就跑到另一個區域
Loot boxes on the ground	拾取地上的箱子
Polymorph Old Icebeard, then loot the meats	對老冰須使用變形術，然後拾取肉塊
Buy up to 20 more level 5 drink	購買最多20個5級飲料
Kill Leper Gnomes. Loot them for Gears and Cogs	殺死麻風侏儒，拾取他們掉落的齒輪和發條
Kill Headhunters inside the cave	擊殺洞穴內的獵頭者
Carefully grind down into this nook in the cave	小心地鑽進洞穴裡的這個角落
Go back up the cave	返回洞穴上方
Jump down, you die after	向下跳躍，之後你會死
Hearth if its up, otherwise grind back to Kharanos	如果爐火傳送冷卻好了就使用，否則刷怪回到卡拉諾斯
vendor trash. Buy some food/water if needed	出售垃圾裝備，如果需要購買一些食物/水
Grind to 10 at the troggs	在穴居怪處刷怪升至10級
vendor trash, buy up to 30 level 5 drink from Kazan	賣垃圾，從卡贊處購買最多30個等級5的飲料
Grind en route	沿途刷怪
Go back through the tunnel you came from	原路返回隧道
Go into the bunker from behind	從後方進入地堡
Run to the Troggs Entrance	跑到穴居人入口處
Kill Stonesplinter Troggs. Loot them for their Teeth	擊殺碎石穴居人，搜刮他們的牙齒
Be careful as this quest can be difficult. Run if you misspull 2 mobs at once	小心，這個任務可能比較難。如果一次拉多了2只怪，趕緊跑
Grind mobs en route for cooking quest later	沿途擊殺怪物，為後續的烹飪任務做準備
Run up to Thelsamar. do NOT set your hearth	跑到塞爾薩瑪。不要設置爐石
Buy 1-2 6 slot bags to fill your bag slots	購買1-2個6格包來填滿你的揹包欄位
Buy food/water (try to have 40 level 5 drink, 20 level 5 food)	購買食物/飲料（儘量準備40份等級5的飲料，20份等級5的食物）
Find Kadrell. He patrols along the Thelsamar road	找到卡德雷爾。他在塞爾薩瑪沿路巡邏
Kill Tunnel Rats. Loot them for their Ears	擊殺隧道老鼠。拾取它們的耳朵
Go to the entrance of the cave whilst killing rats	往洞口走，路上順手把老鼠清掉
Collect the crates you find in the cave. Be careful because this is difficult at level 11	收集洞裡能找到的箱子，一定要多加小心因為11級做這個任務有一定難度
Be careful as the Geomancers cast Flame Ward (Fire Immunity) after a few seconds	注意，地佔師會在幾秒後施放可以免疫火焰的火焰結界
Try to kill the Vermin instead of Kobolds/Geomancers	儘量擊殺害蟲，而不是狗頭人/地卜師
Run back to the bunker, grinding en route	跑回地堡，路上刷小怪
vendor and repair	出售物品並修理裝備
Kill Bears. Loot them for Meat	殺死熊。從它們身上拾取肉
Kill Spiders. Loot them for Ichor	擊殺蜘蛛。拾取它們的體液
Kill Boars. Loot them for Intestines	殺死野豬。拾取它們的腸子
Grind to 12	刷怪到12級
Check Aldren for a Wise Man's Belt. Buy it if you can afford it. Save it for later	檢查奧爾德倫是否有智者腰帶。如果買得起就買下，留著以後用
Die and respawn back in Thelsamar	故意送死並在塞爾薩瑪復活
Run back to Thelsamar. Go inside the building	跑回塞爾薩瑪。進入建築內
Logout skip to the front of Ironforge	返回角色選擇 跳至鐵爐堡前方
Go back toward The Great Forge, then take a right and go inside the building	回到大鍛爐方向，然後右轉進入建築內
Travel to the skip spot	前往捷徑點
Open this link and follow it on another screen.	打開這個鏈接，並在另一個屏幕上跟隨它。
Do the Deathless Dun Morogh -> Wetlands skip	走無傷翻山路線。從丹莫羅直接翻山前往溼地
Avoid the Crocodiles when crossing the sea	走水路的時候小心避開海里的鱷魚
Run to here	跑到這裡
Keep running straight north, drop down and die, then respawn	一直向正北方向跑，跳下去送死，然後復活
Check Dewin for Heal Potions, buy down to 1s	向德溫購買治療藥劑直到只剩1枚銀幣
Get onto the boat when it comes. Take it to Darkshore. If you've finished cooking food, start conjuring as much level 5 water as possible	船來了就上去，前往黑海岸。如果烹飪食物已經完成，就開始儘量製造等級5的水
Get onto the boat when it comes. Take it to Darkshore. Start conjuring as much level 5 water as possible	船來了就上去，前往黑海岸。開始儘可能多地製造等級5的水
You can purchase extremely cheap level 5 food from Laird (fish vendor)	你可以從萊爾德（魚類供應商）那裡購買非常便宜的5級食物
Jump down to the 1st floor	向下跳到1樓
Kill Crawlers along the coast	擊殺沿著海岸的螃蟹
Loot the sea creature	拾取海洋生物的戰利品
Head towards the vicinity furbolg camp	朝著熊怪營地附近前進
Run to the Docks	跑到碼頭
Kill darkshore threshers in the sea	在海洋中擊殺黑海岸蛇頸龍
Run up to the docks then jump in the water at the intersection	跑到碼頭，然後在交叉路口跳進水中
Click on the sea turtle head underwater	點擊水下的海龜頭部
Kill Threshers en route back to shore	在返回岸邊的途中擊殺蛇頸龍
Kill furbolgs	擊殺熊怪
Swim along the coast, killing Threshers	沿著海岸游泳，擊殺蛇頸龍
Enter the 1st ship by the hole on the hull, then go to the back of the lowest floor of the ship	進入第1艘船（通過船體的破洞），然後前往其最低層的後部
Enter the 2nd ship by the hole on the hull, then go to the back of the lowest floor of the ship	進入第2艘船（通過船體的破洞），然後前往其最低層的後部
Kill Grellkins. Loot them for their Earrings	擊殺小劣魔。從它們身上拾取耳環
Kill satyrs. Loot them for the Seal	擊殺薩特，拾取它們的印章
Kill any type of Moonstalker. Loot them for their fangs	擊殺任意類型的月夜猛虎。從它們身上拾取獠牙
Use the Empty Sampling Tube in your bags	使用揹包中的空的水樣試管
Run up to {Q} in the mountains	跑到山中的{Q}處
Kill Anaya Dawnrunner. She patrols around the middle of Ameth'Aran	擊殺阿納雅·晨行者。她在亞米薩蘭中部巡邏
Kill ghosts. Loot them for relics	擊殺幽靈。拾取它們身上的遺物
Click on the tablet on the ground	點擊地面上的石板
Click on the green torch at the gazebo	點擊亭子處的綠色火把
Loot the Sea Turtle	拾取海龜
Make sure you have 10 points in cooking or you cant accept/turnin the quest	確保你的烹飪技能達到10點，否則無法接取/交還任務
Fill the Empty Water Tube at the moonwell	在月亮井處填充空水瓶
Fill the Empty Bowl at the moonwell	在月亮井處填充空盆
Buy level 15 drink from Taldan	從塔爾丹購買15級飲品
Go back to the dock	回到碼頭
Equip your new wand	裝備你的新魔杖
Grind to 16 and try again if you're struggling	刷到16級，如果覺得吃力就再試一次
Kill the Satyr that spawns in between the camps and then runs around the fire. Start at max range as he can be difficult. Loot the basket that drops on the ground after killing him	擊殺在營地之間刷新並繞著篝火奔跑的薩特。從最大射程開始攻擊，因為他可能比較難對付。擊殺後拾取掉落在地上的籃子
Head to the cave above the waterfall	前往瀑布上方的洞穴
Kill Dark Strand Fanatics. Loot them for Parchments	擊殺黑暗縛靈者。從他們身上拾取羊皮紙
Kill Reef Crawlers along the coast, don't go out of your way to complete this quest - Dont kill mobs 4 levels or more above	沿著海岸擊殺礁石爬行者，不要特意去完成這個任務——不要擊殺等級高於你4級或以上的怪物
Leave some of the nearby murlocs alive, you're gonna die to them after you accept this quest	保留一些附近的魚人別殺光，接了這個任務後你會被它們打死
Die and respawn in Auberdine	在奧伯丁死亡並復活
Click on the wanted poster outside the inn	點擊旅館外的懸賞令
Kill any Moonstalker Sire you find and Matriarchs if you're comfortable. Loot them for Pelts. They share spawns with Grizzled Thistle Bears.	殺掉你遇到的任何月光追獵者之王，如果覺得沒問題也殺掉女族長。從它們身上剝取毛皮。它們與灰須薊熊共享刷新點。
Kill Grizzled Thistle Bears. Loot them for Scalps	擊殺灰須薊熊。從它們身上拾取頭皮
Buy level 15 water from Tiyani	從提亞妮處購買15級的水
Loot the remains	拾取遺骸
Clear the murloc camp, stay away from the bonfire in the center	清理魚人營地，遠離中央的篝火
Loot the remains. Be careful as the Oracles do 90 damage lightning bolts, and can healing wave to full when they're at <55% hp. The turtle head here has LoS	拾取遺骸。小心，神諭者會施放90點傷害的閃電箭，且當其生命值低於55%時，會施放治療波回滿血。這裡的龜頭有視野
Always leave yourself an escape route. Tidehunter's aren't so bad, but be aware of their low-damage poison ability	始終為自己留好退路。潮獵人的威脅不算太大，但要注意他們傷害較低的毒液技能
Try to save your heal potions for later, especially your big ones	儘量把你的治療藥水留到後面再用，尤其是那些大型藥水
The turtle shell on the island has LoS	島上的龜殼有視線要求
Loot it at its neck, be careful of the 2 mobs hidden by the terrain (you should only need to kill 3 mobs to loot this one)	從它的脖子處拾取，注意地形遮擋的2只怪（你只需擊殺3只怪就能拾取這個）
This quest is VERY hard. Do it with another player if you can.	這個任務非常難。如果可能的話，和另一個玩家一起做。
Start the escort quest	開始護送任務
Let Remtravel aggro everything (as mobs need to hit him for them to aggro him), then blast the mob with fireballs	讓雷塔維仇恨所有怪物（怪物需要攻擊他才會對他產生仇恨），然後用火球轟擊怪物
Remtravel is really squishy, so try to take aggro off of him from the other mobs	雷塔維非常脆弱，所以儘量從其他怪物那裡接過仇恨
When troggs spawn, polymorph the one he isn't attacking, then nuke the other one when it has hit him. Polymorph the mage first that spawns near the end AFTER it shoots a fireball at the prospector	當穴居人刷新時，對未被其攻擊的那個使用變形術，然後在另一個擊中他後將其爆發掉。在最後階段附近刷新的法師射出火球擊中勘探者之後，優先對其使用變形術
If you can't do this quest first-time, just skip it - it is VERY skill-intensive and also very luck-based.	如果你第一次做這個任務沒成功，直接跳過就行——這個任務非常考驗操作，而且也很看運氣。
Kill Plainstriders. Make sure you have at least 1 light feather for later	擊殺平原陸行鳥。確保你至少留有1根輕羽毛以備後用
Keep an eye out for {Q}. It's a low droprate, free quest	留意{Q}。該物品掉率較低，是免費任務物品
Enter {Q} and clear mobs around the altar in the center	進入{Q}，清理中央祭壇周圍的怪物
Drop the scrying bowl from your inventory on the ground	將占卜之碗從揹包中丟到地上
Click on the book on top of the pedestal. Be careful that Therylune doesnt run off if you started it already	點擊基座上的書本。注意，如果你已經開始了任務，要小心瑟瑞露尼別跑掉
Finish the escort quest	完成護送任務
When you kill the last mob leading out of the glaive, make a campfire and cook all of the meat/eggs you still have to level your cooking skill	當你擊殺最後一隻通往戰刃的怪物後，生起營火，將你身上剩餘的肉/蛋全部烹飪，以提升烹飪技能等級
You need 50 cooking skill for a free quest in Darkshire	你需要50點烹飪技術才能在夜色鎮接到一個免費任務
Kill any Moonstalker Sire you find and Matriarchs if you're comfortable. Loot them for Pelts. They share spawns with Grizzled Thistle Bears	殺掉你遇到的任何月光追獵者之王，如果覺得沒問題也殺掉女族長。從它們身上剝取毛皮。它們與灰須薊熊共享刷新點
If you're getting super unlucky with spawns and droprates, you can skip this quest	如果你實在運氣不好，刷怪和掉率都不理想，可以跳過這個任務
Kill Grizzled Thistle Bears all around southern Darkshore. Loot them for Scalps	擊殺黑海岸南部各處的灰須薊熊。拾取它們的頭皮
Buy food/drink from Tiyani if needed	如果有需要的話，從提亞尼那裡購買食物/飲料
Accept the Kerlonian escort quest. If he's not there, skip this step	接受克羅尼亞的護送任務。如果他不在那裡，跳過此步驟
Loot the small gray chest next to Kerlonian	拾取克羅尼亞旁邊的小灰色箱子內的戰利品
Run up the road south. Head toward The Shrine of Aessina	沿路向南跑，前往艾森娜神龕
Keep the next part of the quest in your questlog for the +3 stamina cloak. Abandon the quest when you dont need the cloak anymore	將任務的下一部分保留在任務日誌中，以獲得+3耐力的披風。當你不再需要這件披風時，放棄該任務
Run back to the dock. Wait for the boat to Darnassus to arrive	跑回碼頭。等待前往達納蘇斯的船到達
Go through the purple portal	穿過紫色傳送門
Take the boat to Menethil	乘船前往米奈希爾
CLICK HERE	點擊這裡
This is a limited supply item, skip this step if the npc doesn't have it	這是限量供應的物品，如果NPC沒有庫存，請跳過此步驟
Travel to Elwynn Forest	前往艾爾文森林
Run into Stormwind and get the Flight Path	進入暴風城並獲取飛行路線
Drop down to the small ledge by running into the white wall. Be careful. Run along it toward the exit of Stormwind	沿著白色牆壁跑，跳到下方的小平臺上。小心。沿著平臺邊緣跑向暴風城出口
Run into the upstairs of the Goldshire Inn	跑到閃金鎮旅館的樓上
Run all the way east to Redridge Mountains. Sort out your keybinds en route, making sure you have your spells comfortably on your bars	一路向東跑到赤脊山。途中整理好鍵位，確保法術都舒適地放在技能欄上
Keep this tutorial open in another tab for the Redridge AoE Section if needed:	如果需要的話，請將此教程保留在另一個標籤頁中，以便用於赤脊山AOE部分：
Talk to Guard Parker. He patrols around the crossroads a little	與衛兵隊長帕克對話。他在十字路口周圍巡邏
Inside the Town Hall	在議政廳內
Set your Hearth to Lakeshire	將你的爐石設置在湖畔鎮
Look for {Q} underwater. It's in a brown patch of dirt	在水下尋找{Q}。它在棕色的泥土區域
Go into Stormwind. Go to the weapon trainer	進入暴風城。前往武器訓練師處
Train 1h Swords and Daggers	訓練單手劍和匕首
If theres none here or they're too expensive, you can also potentially buy one from Billibub in the Dwarven District	如果這裡沒有，或者價格太貴，你也可以嘗試從矮人區的比力巴普那裡購買一個
If you can't find one, skip this step	如果你找不到的話就跳過此步
Run to Goldshire	跑往閃金鎮
Run to Sentinel Hill	跑向哨兵嶺
Hearth to Lakeshire if it's up	如果爐石冷卻完畢，直接爐石回湖畔鎮
Go into the Keep	進入要塞
Go into the top floor of the Inn	進入旅館的頂樓
Grind the first 3 items for {Q} as you do other quests. Also get enough Chunks of Boar Meat to get you to 50 cooking	在做其他任務的同時，順便刷取{Q}的前3件材料。同時收集足夠的野豬肉塊，將烹飪技能提升到50點
Try to focus heavily on the Goretusks, don't really worry about spider meat yet	儘量集中火力對付裂蹄牛，暫時不用太擔心蜘蛛肉的問題
Kill Dragon Whelps. Loot them for their scales	擊殺雛龍。拾取它們的鱗片
AoE the gnolls in the area. Refer to the AoE video if needed	對該區域的豺狼人進行AoE擊殺。如果需要的話，可以參考AOE視頻
Deadzone the Poachers during the AoE pull so you don't get shot	在AoE拉怪時利用死區規避偷獵者，這樣你就不會被射擊
AoE the murlocs in the area. You'll have to single target the Tidecallers (lightning bolt + healing wave)	對區域內的魚人使用範圍效果。你必須對喚潮者使用單體目標攻擊（閃電箭+治療波）
Save 8 Fins for later	保留8個魚鰭以備後用
Get the Condor Meat and Whelp scales from around this area. If you're waiting on respawns, then go east to get some Axes then come back here	從附近區域獲取禿鷲肉和幼龍鱗片。如果正在等待刷新，則向東去拿一些斧頭，然後再返回這裡
Get the Whelp scales from around this area. If you're waiting on respawns, then go east to get some Axes then come back here	從這片區域獲取龍鱗。如果正在等待刷新，就去東邊拿一些斧頭，然後返回這裡
AoE orcs in the area. Loot them for their axes. Be careful as the Outrunners Net and the Renegades shield bash.	範圍攻擊該區域的獸人。戰利品他們的斧頭。小心，追獵者會使用網，背逆者會盾擊。
Don't get all the axes yet, you have a better opportunity to finish it later	先別急著拿所有斧頭，你後面有更好的機會來完成這個任務
Go underwater. Loot the grey box	潛入水下。拾取灰色盒子
Finish off the Goretusk snouts here	在這裡完成野豬鼻子的任務
Kill Bellygrub. Kite her back to Guard Adams all the way in the town	殺死貝利格拉布。將其一路風箏到鎮裡的衛兵亞當斯那裡
Make sure you do majority damage (51%+)	確保你造成主要傷害（51%以上）
This quest is VERY hard	這個任務非常非常困難
Kill Gnolls. Loot them for Pikes and Rivets	殺死豺狼人。從它們身上拾取長矛和鉚釘
Kill the nicely stacked groups of Orcs. Loot them to finish off the axes	擊殺排列整齊的獸人群。拾取它們以湊齊斧頭
If you get unlucky after clearing the close groups, you have another opportunity later	如果在清理近距離的怪物群時運氣不好，你稍後還有一次機會
Run toward the spiders	跑向蜘蛛
Kill Spiders. Loot them for the meat	擊殺蜘蛛。從它們身上拾取肉
Be careful as their poison can do some damage	小心，他們的毒藥會造成不小的傷害
Be careful of Chatter (rare), as he has an 8 second-long stun	小心查特（稀有），因為他有一個8秒的暈眩
Finish off killing Orcs for the axes	完成擊殺獸人以獲得斧頭
Buy level 15 drink	購買15級飲料
Exit the Inn. Go west then into the building	離開旅店。向西走，然後進入建築
Travel to Duskwood	前往暮色森林
Kill {1}, {2}, {3} and a {4}	擊殺 {1}, {2}, {3} 和一條 {4}
{1}{W1} {2} {W2} {3} {W3}	{1}{W1} {2} {W2} {3} {W3}
Fly to Burning Steppes	飛往燃燒平原
Travel to Flame Crest	前往火焰峰
{W1} {1} {W2} {2} {W3}	{W1} {1} {W2} {2} {W3}
Travel to Morgan's Vigil in {1}	前往 {1} 的摩根的崗哨
Kill {1} at BRD. Loot them for {T}[{Q}]	擊殺黑石深淵的 {1}。拾取他們的 {T}[{Q}]
Kill {1} and {2}. Loot them both for {3}	擊殺 {1} 和 {2}。拾取他們的 {3}
Escort {1} through BRD	護送 {1} 通過黑石深淵
{1} will call for {2} arrival after you talk to him at the Gates of Stormwind	在暴風城大門口與 {1} 對話後，他會喚來 {2}
Escort {1} into Stormwind Keep	護送 {1} 進入暴風要塞
Do not assist {1} in combat while inside the Keep. If you do so there is a high chance you may die. Stay back at the arrow location and let the event finish on its own. It will take a few minutes	在要塞內千萬不要幫{1} 打怪。如果你插手，極有可能會白送命。老實呆在箭頭標記的位置，等劇情自己放完就行。這會持續幾分鐘
Perform the mountain skip to reach {1}	利用山地跳躍到達 {1}
The starting location is marked on your map. Follow the waypoint arrow carefully	開始位置已在你的地圖上標記。請仔細跟隨路點箭頭
{W1} {T}[Noggenfogger Elixirs]{W2} {T}[Slow Fall] {W3}	{W1} {T}[諾格弗格藥劑]{W2} {T}[緩落術] {W3}
{W1} {T}[Noggenfogger Elixirs] {W2} {T}[Light Feathers]{W3} {T}[Slow Fall] {W4}	{W1} {T}[諾格弗格藥劑]{W2} {T}[輕羽毛]{W3} {T}[緩落術] {W4}
{W1} {T}[Noggenfogger Elixirs] {W2} {T}[Light Feathers]{W3} {T}[Slow Fall] {W4} {T}[Levitate] {W5}	{W1} {T}[諾格弗格藥劑]{W2} {T}[輕羽毛]{W3} {T}[緩落術] {W4} {T}[漂浮]{W5}
{W1}. Stepping on it will teleport you into the cave|r	{W1} 面前的藍色圓圈。踩上去會將你傳送回洞穴裡|r
{W1}. This will teleport you into the cave with an elite dragon and you could DIE|r	{W1} 前面的藍色圓圈。這會將你傳送到洞穴，裡面有精英龍，你可能會死|r
Travel to Kargath in {1}	前往 {1} 的卡加斯
Talk to {1} to receive {T}[{2}]. Use it to accept the quest	與 {1} 對話來接收 {T}[{2}]。使用它來接受任務
This has 4 different possible spawn points in the dungeon:	它在副本里有4個不同的隨機刷新位置：
{W1} Tribute Pile|r	{W1} 的貢品堆旁邊|r
{T}Talk to {1} and go through the dialogue, then talk to {2}	{T}與 {1} 對話並完成對話，然後與 {2} 對話
Listen to {1} tale	聆聽 {1} 的故事
{T}Talk to|r {1}	{T}與|r {1} 對話
Fly to Sun Rock Retreat	飛往烈日石居
{1} {W1}. His patrol path is marked on the map. Follow the waypoint arrow to ensure you cover his entire patrol path|r	{1}會由北向南巡邏穿過{W1}。他的巡邏路線已在地圖上標出。跟隨路徑點箭頭，以確保你覆蓋了他的整條巡邏路線|r
{W1}. After a 5 minute timer he respawns at the {1}	他一旦到達{W1}石爪山脈/淒涼之地邊界{1}
Kill any type of {1}. Loot them for their {2}	擊殺任何類型的 {1}。拾取它們的 {2}
{W1} {T}[Amulet of Draconic Subversion] {W2} or he might KILL you|r	{W1} {T}[龍形護符] {W2}之前，否則他可能會把你殺掉|r
{W1} {T}[Amulet of Draconic Subversion] {W2}	{W1} {T}[龍形護符] {W2}
Kill {1} in {2}	在 {1} 擊殺 {2}
Loot them for their {1}	從他們身上獲取 {1}
Enter the Mazthoril cave	進入索瑞爾洞穴
Kill {1} in the back of the cave. Loot him for his {2}	在洞窟深處擊殺 {1}。拾取他的 {2}
{W1} {T}[Frost Breath] {W2}	{W1} {T}[冰息術] {W2}
{W1} {T}[Corrosive Acid Breath] {W2}	{W1} {T}[腐蝕酸液吐息] {W2}
{W1} {T}[Sand Breath] {W2}	{W1} {T}[沙塵之息] {W2}
Travel to the Dragonmaw Gates	前往龍喉大門
{W1} {T}[Flame Breath] {W2}	{W1} {T}[火息術] {W2}
Take a right before entering the The Lyceum and loot the {1} on the ground outside the {2} instance portal	在進入講學廳之前向右轉，並在{1}副本傳送門外的地面上拾取{2}
Kill the {1}. Loot him for {T}[{2}]. Use it to accept the quest	擊殺 {1}。拾取他的 {T}[{2}]。用它來接受任務
{W1} {1} {W2}	{W1}{1}{W2}
{W1} {T}[Vaelan's Gift] {W2} {T}[{1}] {W3} {T}[{2}]	{W1} {T}[維埃蘭的禮物] {W2} {T}[{1}] {W3} {T}[{2}]
{W1} {1}. {W2} {T}[{2}] {W3} {3}	{W1} {1}。{W2} {T}[{2}] {W3} {3}
{W1} {T}[Flames of the Black Flight] {W2} {T}[{1}] {W3}	{W1} {T}[黑龍之焰] {W2} {T}[{1}] {W3}
Once complete, loot the {1} on the ground	完成後，拾取地上的 {1}
{W1} {T}[Thorium Bars]	{W1} {T}[瑟銀錠]
{W1} {T}[Beacon Torch] {W2} inside|r	{W1} {T}[信號火炬] {W2} 的情況下完成此操作|r
Delete the {T}[Beacon Torch]	摧毀 {T}[信號火炬]
Fly to Un'Goro Crater	飛往安戈洛環形山
Travel to the center of the Ruins of Andorhal	前往安多哈爾廢墟的中心
Kill {1}. Loot {2} on the ground for {3}	擊殺 {1}。拾取地上 {2} 以獲得 {3}
{W1} {T}[Attuned Dampener] {W2}	{W1} {T}[疫病中和器] {W2}
Travel toward The Bulwark in {1}	前往{1} 的亡靈壁壘
Click the {1} by the fire	點擊火堆邊的 {1}
Travel toward the Bulwark in {1}	前往{1} 的亡靈壁壘
{W1} {T}[Ghost] {W2} {1}	{W1} {T}[靈魂狀態] {W2} {1} 對話
{W1} {1} {W2} {T}[Emberglow Vision] {W3}	{W1} {1} {W2} {T}[燼輝視界] {W3}
{W1} {T}[Emberglow Vision] {W2}	{W1} {T}[燼輝視界] {W2}
Run back near the location above the Ring of Law	跑回到秩序競技場上方的區域附近
{W1} at the start of the instance. He will run away after talking to him. You'll have to chase and talk to him multiple times until he becomes hostile in The Hidden Reach chamber|r	{W1}。和他對話後他會逃跑。你需要一路追趕並多次和他對話，直到他在隱秘林地的大廳裡變成敵對狀態|r
Kill {1} once he becomes hostile. Loot him for the {T}[{2}]	擊殺變成敵對狀態的 {1}。搜刮他的屍體以拾取 {T}[{2}]
Five {T}[{1}]	五個{T}[{1}]
Two {T}[{1}]	兩個 {T}[{1}]
One {T}[{1}]	一個 {T}[{1}]
Get an honored reputation with the Argent Dawn	與銀色黎明的聲望達到尊敬
{W1} {W2} {W3}	{W1} {W2} {W3}
Travel to Emerald Sanctuary in {1}	前往位於 {1} 的翡翠聖地
Kill {1}. Loot them for their {T}[{2}]	擊殺 {1}。拾取他它們的 {T}[{2}]
Train {T}[Rockbiter Weapon]	學習 {T}[石化武器]
Kill {1} en route to the Burning Blade Coven	在前往火刃集會所的路上，擊殺 {1}
Travel toward the Burning Blade Coven	前去火刃集會所
Grind to 325+/1400xp	刷怪達到 325+/1400經驗
Grind to 925+/1400xp	刷怪達到 925+/1400經驗
Grind to 685+/1400xp	刷怪達到685+/1400經驗
{W1}. Loot them until you have 1 silver worth of vendor items|r	{W1}，拾取它們的掉落物，直到獲得價值 1 銀幣的可出售物品|r
{W1}. Loot them until you have 2 silver worth of vendor items|r	{W1}。拾取它們，直到你擁有價值2個銀幣的垃圾物品|r
{W1}. Loot them until you have 1 silver 75 copper worth of vendor items|r	{W1}。拾取它們，直到獲得價值1銀幣75銅幣的垃圾物品|r
{W1}. Loot them until you have 1 silver 10 copper worth of vendor items|r	{W1}，拾取它們的掉落物，直到獲得價值1銀幣10銅幣的可出售物品|r
Train {T}[Backstab]	訓練 {T}[背刺]
Train {T}[Earth Shock]	學習 {T}[大地震擊]
Loot the {1} near the Cacti	在仙人掌附近拾取 {1}
Grind to 1720+/2100xp	刷怪達到1720+/2100經驗
Grind to level 5	刷怪升至等級5
Loot {1} against the wall	在牆邊拾取 {1}
Grind to 1680+/2800xp	刷怪達到1680+/2800經驗
Grind to 690+/2800xp	刷怪達到 690+/2800 經驗
Grind to 1300+/2800xp	刷怪達到1300+/2800經驗
Grind to 310+/2800xp	刷怪達到310+/2800經驗
CLICK HERE for an example	點擊此處查看示例
{W1} near the arrow|r	{W1}處復活|r
Travel toward the tower	朝著塔樓方向前進
Travel up the tower toward Furl	沿著塔樓向上走，前往弗爾
{W1} {T}{1} {W2} {T}[Sharpening Stones] {W3}	{W1} {T}{1}{W2} {T}[磨刀石]{W3}
Hearth to the Valley of Trials	爐石回到試煉谷
Train {T}[Smite]	影襲 {T}[懲擊]
Train {T}[Power Word: Shield]	影襲 {T}[真言術：盾]
Train {T}[Fireball]	學習 {T}[火球術]
Train {T}[Fire Blast]	學習 {T}[火焰衝擊]
Train {T}[Healing Wave]	訓練 {T}[治療波]
Train {T}[Parry]	學習 {T}[招架]
Train {T}[Thunder Clap]	學習 {T}[雷霆一擊]
Train {T}[Sinister Strike]	背刺 {T}[影襲]
Train {T}[Gouge]	學習 {T}[鑿擊]
Train {T}[Shadow Bolt]	學習 {T}[暗影箭]
Train {T}[Life Tap]	學習 {T}[生命分流]
Exit the Valley of Trials	離開試煉谷
{T}Talk to {1}. He patrols a little	{T}與 {1} 對話。他會稍微巡邏
{T}Talk to {1}, {2} and {3}	{T}與 {1}, {2} 和 {3} 對話
Enter the big hut	進入大帳篷
{T}{W1} {1}	{T}{W1} {1} 對話
{T}{W1} {1}{W2} {T}[large Axe] {W3}	{T}{W1} {1}{W2}{W3} {T}[雙刃戰斧]
Run down the beach. Kill {1} and {2}. Loot them for their {3} and {4}. You do not have to finish this step here.	沿著海灘往下跑。擊殺{1}和{2}。拾取它們的{3} 和 {4}。你不需要在這裡完成這一步。
Reach the end of the beach	到達海灘盡頭
Enter the Kolkar base	進入科卡爾營地
Kill {1} and {2}. Loot them for a {3}	擊殺 {1} 和 {2}。拾取他們的 {3}
Burn the {1} inside the tent on the ground	將帳篷內地上的 {1} 焚燬
Burn the {1} on the ground	燒燬地上的 {1}
Die at the Bonfire and respawn at the {1}	在篝火處死亡，然後在 {1} 復活
Leave the Kolkar base	離開科卡爾營地
{T}Talk to {1} to receive {T}[{2}]	{T}與 {1} 對話來獲得 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Mutilate]	{W1} {T}[{1}] {W2} {T}[毀傷]
Travel to Razor Hill	前往剃刀嶺
{T}Talk to|r {1}, {2} and {3}	{T}與|r {1}, {2} 和 {3} 對話
Travel to Tiragarde Keep	前往提拉加德堡
Move toward the second floor of the keep	前往堡壘的二樓
Use the {T}[{1}] to start the quest	使用 {T}[{1}] 來開始任務
Kneel before the {1} and talk to the {2} to get the {T}[Meditation on the Loa] buff	在 {1} 前跪下並與 {2} 對話以獲得 {T}[洛阿神靈之思] buff
Grind to 2520+/4500xp	刷怪達到2520+/4500經驗
Grind to 2200+/4500xp	刷怪達到2200+/4500經驗
Grind to 1530+/4500xp	刷怪達到1530+/4500經驗
Grind to 1050+/4500xp	刷怪達到1050+/4500經驗
Grind to 2070+/4500xp	刷怪達到2070+/4500經驗
Grind to 1750+/4500xp	刷怪達到1750+/4500經驗
Grind to 855+/4500xp	刷怪達到855+/4500經驗
Grind to 375+/4500xp	刷怪達到375+/4500經驗
Die at the northern tower outside of Tiragarde Keep and respawn at the {1}	在提拉加德城堡北方的塔外死掉，然後在 {1} 處復活
Accept {Q}....	接受任務 {Q}
{T}{W1}. Buy|r {T}[Rough Arrows] {W2}	{T}{W1}對話並|r{W2} {T}[劣質箭]
{T}Talk to {1} and buy {T}[Firebolt Rank 2]	{T}與 {1} 對話併購買 {T}[火焰箭（等級 2）]
Go inside the bunker	進入碉堡內部
Train {T}[Lesser Heal Rank 2]	學習 {T}[次級治療術 等級 2 ]
Cast {T}[Lesser Heal] and {T}[Power Word: Fortitude] on {1}	對 {1} 施放 {T}[次級治療術] 和 {T}[真言術：韌]
Loot the {1} inside and around the boats	拾取船隻內外的 {1}
Swim to the Island	游到島上
Swim to the main island	游到主島上
Kill the {1}. Loot them for {T}[{2}]	擊殺 {1}。拾取它們的 {T}[{2}]
Kill {1}. Loot him for the {2}]|r	擊殺{1}。拾取他的{2}]|r
Loot one of the {1} on the ground	拾取地上的一個 {1}
{W1} {T}[{1}] {W2} {T}[Fingers of Frost]	{W1} {T}[{1}] {W2} {T}[寒冰指]
Die and respawn at the {1}, or run back	死掉並在{1} 處復生，或者跑回來
Vendor trash and repair	出售垃圾物品並修理裝備
Grind to 4400+/6500xp	刷怪達到4400+/6500經驗
Die and respawn at the {1}, or run to Razor Hill	死亡並在 {1} 處復活，或者跑回剃刀嶺
Run to Razor Hill	前往剃刀嶺
{T}Talk to|r {1} and {2}	{T}與|r {1} 和 {2} 對話
Turn in {Q}....	交任務 {Q}
{T}{W1}. Buy|r {T}[Sharp Arrows] {W2}	{T}{W1}對話並|r{W2} {T}[鋒利的箭]
{W1} {T}[Taming Rod] {W2} {1} {W3}	{W1} {W2} {1} {T}[馴服棒]{W3}
Travel to Far Watch Post	前往遠望哨
Travel the path up the mountain toward {1}	沿著山路向上前往 {1}
Enter Thunder Ridge and kill {1}. Loot them for their {2}	進入雷霆脊，擊殺{1}，拾取它們的{2}
Jump into Thunder Ridge	跳入雷霆山脊
Kill {1} and loot him for his {2}	擊殺 {1}，並拾取他的 {2}
{W1} as you will be respawning at the {1} after|r	{W1}而死，因為你會在{1}處復活|r
{W1} {T}[Gouge] {W2} {T}[Soul Siphon]	{W1} {T}[靈魂汲取] {W2} {T}[鑿擊]
{W1} {T}[Polymorph] {W2} {1} {W3} {2} {W4}	{W1}{W2} {1}{T}[變形術]{W3}{2}{W4}
Fight your way out of Thunder Ridge	戰鬥衝出雷霆山
Travel to Rezlak	前往雷茲拉克
Loot the {1} from the ground	拾取地上的 {1}
Travel toward Dustwind Cave	前往塵風洞
{W1} {T}[Dismiss Pet] {W2}	{W1} {T}[解散寵物] {W2}
Grind to 2930+/6500 into level 9	刷到9級經驗值2930+/6500
Enter Orgrimmar	進入奧格瑞瑪
Travel to the Valley of Honor	前往榮耀谷
{T}Talk to {1} in the Cleft of Shadow	{T}在暗影裂口與 {1} 對話
Hearth to Razor Hill	爐石返回剃刀嶺，杜隆塔爾
Turn in the {1} you've collected in exchange for {T}[Rune Fragments]	交還你收集的 {1} 以換取 {T}[符文碎片]
Use the {T}[Rune Fragments] to create {T}[{1}]	使用 {T}[符文碎片] 來製作 {T}[{1}]
Travel to The Crossroads	前往十字路口
Get the The Crossroads flight path	獲得十字路口的飛行點
Collect {1} around {Q}	在 {Q}周圍採集 {1}
{W1} {W2}	{W1} {W2}
Dive underwater to the {1}	潛入水下，前往 {1}
{W1} {T}[Small Brown Pouches] {W2} {W3}	{W1} {T}[棕色小包] {W2} {W3}
Travel south down the road toward Camp Taurajo	沿著道路向南前往陶拉霍營地
Get the Camp Taurajo flight path	獲得陶拉祖營地的飛行點
Kill {1}, {2}, {3} and {4} as you quest throughout the zone	當你在該區域做任務時，擊殺 {1}、{2}、{3} 和 {4}
Keep an eye out for {1}. Loot him for his {T}[{2}]. Use it to start the quest	留意 {1}。拾取他掉落的 {T}[{2}]，並使用它以開始任務
Collect the {1}. They can be found under the trees on the ground	收集 {1}。可以在樹下的地面上找到它們
Collect the {1} around the Well	在水井周圍收集 {1}
Train Two-Handed Maces	訓練 雙手錘
Travel to the Spirit Rise and enter the pools of vision	前往靈魂高地，然後進入幻象之池
Keep an eye out for {1}. Loot him for his {T}[{2}]	留意 {1}。拾取他的 {T}[{2}]
Destroy{T}[Water of the Seers] as you won't need it	摧毀 {T}[先知之水]，因為你不需要了
Smash the {T}[Picks] at the Forge	在熔爐處砸碎 {T}[鋤頭]
{W1} cast|r {T}[Lesser Heal] {W2}	{W1} 會施放|r {T}[次級治療術] {W2}
Open the {1} chest. Loot it for the {T}{2}	打開 {1} 箱子。拾取其中的 {T}{2}
{W1} {T}[Earth Shock] {W2} {T}[Inspired] {W3}	{W1} {T}[大地震擊] {W2} {T}[靈感迸發] {W3}
{W1} {T}{1} {W2} {T}[Engrave Gloves: Molten Blast]	{W1} {T}{1} {W2} {T}[銘刻手套 - 熔火爆裂]
Open the {1} inside the mine and outside on the other side. Loot them for the {2}	在礦洞內部及外側打開 {1}。拾取它們的{2}
Run into the mine and hug the right/east side. Kill {1}. Loot him for his {2}	跑進礦洞並貼著右側（東側）前進。擊殺 {1}。拾取他的 {2}
Grind to 7150+/8700xp	刷怪達到7150+/8700經驗
Grind to 6375+/8700xp	刷怪達到6375+/8700經驗
Take the northern elevator down to Mulgore	乘坐北側升降梯下到莫高雷
Train {T}[Fishing]	訓練 {T}[釣魚]
Fish in the pond until you get a {T}[{1}]	在池塘裡釣魚，直到獲得一條{T}[{1}]
Kill {1} inside the {Q} Cave. Loot them for the {T}[{2}]	在{Q}洞穴內擊殺 {1}。拾取他們的 {T}[{2}]
Travel toward {Q}	前往{Q}
Kill {1}. Loot them for their {2} and for a {3}	擊殺 {1}，拾取他們掉落的{2}和 {3}
Kill {1}. Loot him for his {T}[{2}]	擊殺 {1}。拾取他的 {T}[{2}]
{W1} {T}[Really Sticky Glue] {W2} {1} {W3} {T}[Healing Potions] {W4} {2} {W5}	{W1} {T}[強力膠水] {W2} {1} {W3} {T}[治療藥水] {W4} {2} {W5}
Drop down into Drygulch Ravine	跳下進入枯水谷
Travel through the cave toward {1}	穿過洞穴前往 {1}
Finish killing {1}. Loot them for their {2}	完成擊殺 {1}。拾取它們掉落的 {2}
Vendor your trash	向商人出售你的垃圾物品
Enter Ragefire Chasm	進入怒焰裂谷
Leave Orgrimmar	離開 奧格瑞瑪
Jump down into Thunder Ridge and kill {1}. Loot them for their {2}	跳進雷霆山擊殺 {1}。拾取他們的 {2}
Travel south alongside the river toward Far Watch Post	沿著河流向南前往遠望崗哨
Kill {1} on the way. Loot them for {2}	在路上擊殺 {1}，拾取它們掉落的 {2}
{W1} {T}[{Q}] {W2} {1}{W3}	{W1}{W2} {1}{T}[{Q}]{W3}
Go up the Zeppelin Tower	登上飛艇塔
Take the Zeppelin to Tirisfal Glades	做飛艇去提瑞斯法林地
Enter Undercity	進入幽暗城
Take the lift down to the Undercity	乘電梯下去到幽暗城
Get the Undercity flight path	獲得幽暗城的飛行路徑
{T}Talk to|r {1} in the War Quarter	{T}與戰爭軍需區的|r{1}交談
{T}Talk to {1} in the Trade Quarter	{T}與貿易區的 {1} 對話
{W1} {T}[Discolored Worg Hearts] {W2}	{W1} {T}[變色的狼心] {W2}
Exit Undercity	離開幽暗城
Travel to Brill	前往布瑞爾
{T}Talk to {1} and {2} inside the inn	{T}與 {1} 和 {2} 對話，他們在旅館內
{T}Talk to {1} inside the inn	{T} 與 {1} 在旅館內對話
{W1} {T}[Small Brown Pouches] {W2} {1}	{W1} {T}[棕色小袋] {W2} {1}
{T}Talk to {1} inside the building	{T}在建築物內與 {1} 對話
{W1} {W2} {W3} {1} {W4}	{W1} {W2} {W3} {1} {W4}
Kill any {1} you see. Loot them for their {2}	擊殺你見到的任何{1}，並拾取它們的{2}
Kill any {1} that you see. Loot them for their {2}	殺死你看到的 {1}。拾取它們的 {2}
Cast {T}[Polymorph] on {1}	對 {1} 施放 {T}[變形術]
Loot the {T}{1} on the ground	拾取地上的{T}{1}
Loot the {1} found in the field.	拾取田野裡的 {1}。
Kill {1}.	擊殺 {1}。
Travel back to Brill	返回布瑞爾
{T}Talk to {1} in the Magic Quarter	{T}與魔法區的{1} 對話
Abandon Speak with Un'thuwa, otherwise you won't be able to accept the upcoming quest	放棄任務安蘇瓦，否則你將無法接受接下來的任務
Leave Undercity through the Sewers	從幽暗城下水道離開
Collect {1}	收集 {1}
Kill {1}, {2} and {3}.	擊殺 {1}，{2} 和 {3}。
Travel back into the Undercity through the sewers	從下水道返回幽暗城
Travel northwest toward Agamand Mills	向西北方向前往阿加曼德磨坊
Kill {1}. Loot her for her {2}. She can be inside the building	擊殺 {1}。拾取她的 {2}。她可能在建築物內
Kill {1} and {2}. Loot them for their {3}. They can patrol around	擊殺 {1} 和 {2}。拾取他們的 {3}。他們可能在周圍巡邏
Travel down the hills.	下山。
Use the {T}[{1}] to create {T}[{2}]	使用 {T}[{1}] 來製造 {T}[{2}]
{T}Talk to {1} on the second floor of the inn	{T}與旅館二樓的 {1} 對話
Turn {Q}	交任務 {Q}
Train {T}[Inner Fire]	訓練 {T}[心靈之火]
Train {T}[Fireball Rank 3]	訓練 {T}[火球術 等級3]
Train {T}[Overpower]	訓練 {T}[壓制]
Train {T}[Kick]	訓練 {T}[腳踢]
Train {T}[Health Funnel]	訓練 {T}[生命通道]
Loot any of the plants on the ground for a {1}	拾取地上的任意植物，獲取一株 {1}
Use the {T}{1} to create {T}{2}	使用 {T}{1} 來創建 {T}{2}
{W1} {T}{1} {W2} {T}[Engrave Chest - Enlightenment]	{W1} {T}{1} {W2} {T}[銘刻胸甲 - 啟迪]
{W1} {1} {W2} {T}[Lesser Heal]	{W1} {1} {W2} {T}[次級治療術]
Travel back toward {1}	回去找 {1}
Travel to the crypt in Agamand Mills	前往阿加曼德磨坊的地下室
Kill {1}. Loot him for his {2}. He is at the bottom of the crypt	殺死 {1}。拾取他的 {2}。他位於地下墓穴的最底層
Heirloom Weapon	祖傳武器
{T}Talk to {1} downstairs in the back of the inn	{T}與旅館樓下最裡面的 {1} 對話
{T}Talk to the {1} downstairs in the back of the inn	{T}與旅館樓下最裡面的 {1} 對話
{T}{W1} {1} in the War Quarter	{T}{W1} {1} 對話
Train {T}[Enchanting]	訓練 {T}[附魔]
Train {T}[Tailoring]	訓練 {T}[裁縫]
{W1} {T}[Brown Linen Robes] {W2}	{W1} {T}[棕色亞麻長袍] {W2}
Travel to Silverpine Forest	前往銀松森林
Kill four {1} to reach level 2	殺死四隻 {1} 升到2級
|cRXP_WARN_Loot them until you have 15 copper worth of vendor items	拾取它們直到你擁有價值15銅幣的垃圾物品|cRXP_WARN_
|cRXP_WARN_Loot them until you have 30 copper worth of vendor items	拾取它們直到你擁有價值30銅幣的垃圾物品|cRXP_WARN_
{W1} {T}[{1}] and {T}[{2}]	{W1} {T}[{1}] 和 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[{2}]	{W1} {T}[{1}] {W2} {T}[{2}]
Ice Lance is only useful so you can turn in a quest later	冰槍術的唯一作用是讓你稍後可以交任務
Use the {T}[{1}] to train {T}[Victory Rush]	使用 {T}[{1}] 來學習 {T}[乘勝追擊]
Use the {T}[{1}] to train {T}[Living Bomb]	使用 {T}[{1}] 來學習 {T}[活動炸彈]
Use the {T}[{1}] to train {T}[Burnout]	使用 {T}[{1}] 來學習 {T}[燃盡]
Use the {T}[{1}] to train {T}[Frozen Orb]	使用 {T}[{1}] 來學習 {T}[寒冰寶珠]
Use the {T}[{1}] to train {T}[Ice Lance]	使用 {T}[{1}] 來學習 {T}[冰槍術]
Use the {T}[{1}] to train {T}[Living Flame]	使用 {T}[{1}] 來學習 {T}[活火]
Use the {T}[{1}] to train {T}[Chimera Shot]	使用 {T}[{1}] 來學習 {T}[奇美拉射擊]
Use the {T}[{1}] to train {T}[Lone Wolf]	使用 {T}[{1}] 來學習 {T}[獨來獨往]
Use the {T}[{1}] to train {T}[Melee Specialist]	使用 {T}[{1}] 來學習 {T}[近戰專家]
Use the {T}[{1}] to train {T}[Hit and Run]	使用 {T}[{1}] 來學習 {T}[一擊脫離]
Use the {T}[{1}] to train {T}[Aspect of the Viper]|r]	使用 {T}[{1}] 來學習 {T}[蝰蛇守護]|r]
Use the {T}[{1}] to train {T}[Demonic Tactics]	使用 {T}[{1}] 來學習 {T}[惡魔戰術]
Use the {T}[{1}] to train {T}[Demonic Pact]	使用 {T}[{1}] 來訓練 {T}[惡魔契約]
Use the {T}[{1}] to train {T}[Incinerate]	使用 {T}[{1}] 來訓練 {T}[燒盡]
Use the {T}[{1}] to train {T}[Haunt]	使用 {T}[{1}] 來訓練 {T}[鬼影纏身]
Use the {T}[{1}] to train {T}[Fel Armor] {W1}	使用{T}[{1}]來學習{T}[邪甲術] {W1}
Use the {T}[{1}] to train {T}[Homunculi]	使用 {T}[{1}] 來訓練 {T}[裂魂魔]
Use the {T}[{1}] to train {T}[Frenzied Assault]	使用 {T}[{1}] 訓練 {T}[狂亂攻擊]
Use the {T}[{1}] to train {T}[Kill Shot]	使用 {T}[{1}] 來訓練 {T}[奪命射擊]
Use the {T}[{1}] to train {T}[Heart of the Lion]	使用 {T}[{1}] 來學習 {T}[雄獅之心]
Use the {T}[{1}] to train {T}[Shadowstep]	使用 {T}[{1}] 來訓練 {T}[暗影步]
Use the {T}[{1}] to train {T}[Unfair Advantage]	使用 {T}[{1}] 來訓練 {T}[壓倒優勢]
Use the {T}[{1}] to train {T}[Shadowstrike]	使用 {T}[{1}] 來訓練 {T}[暗影打擊]
Use the {T}[{1}] to train {T}[Saber Slash]	使用 {T}[{1}] 來訓練 {T}[軍刀猛刺]
Use the {T}[{1}] to train {T}[Blunderbuss]	使用 {T}[{1}] 來訓練 {T}[短槍射擊]
Equip the {T}[{1}], you can use it after 30 seconds to train {T}[Lava Burst]	裝備 {T}[{1}]，你可以在30秒後使用它來訓練 {T}[熔岩爆裂]
Use the {T}[{1}] to train {T}[Mind Spike]	使用 {T}[{1}] 來訓練 {T}[心靈尖刺]
Use the {T}[{1}] to train {T}[Void Plague]	使用 {T}[{1}] 訓練 {T}[虛空疫病]
Use the {T}[{1}] to train {T}[Penance]	使用 {T}[{1}] 來訓練 {T}[苦修]
Use the {T}[{1}] to train {T}[Shadow Word: Death]	使用 {T}[{1}] 來訓練 {T}[暗言術：滅]
Make sure you remember to activate your {T}[Fel Armor]	記得激活你的 {T}[邪甲術]
Use the {T}[{1}] from your character panel to train {T}[Lava Burst]	從你的角色面板中使用 {T}[{1}] 來訓練 {T}[熔岩爆裂]
Equip the {T}[{1}]	裝備 {T}[{1}]
Use it after 30 seconds to train {T}[Overload]	30秒後使用它來訓練 {T}[過載]
Engrave {T}[Mind Spike] on your belt	在你的腰帶上銘刻 {T}[心靈尖刺]
Engrave {T}[Shadow Word: Death] on your gloves	在你的手套上銘刻 {T}[暗言術：滅]
Engrave {T}[Homunculi] on your pants	在你的褲子上銘刻 {T}[裂魂魔]
{W1} gloves with|r {T}[Living Bomb]	{W1} {T}[活動炸彈]
{W1} {T}[Living Flame]	{W1} {T}[活火]
{W1} {T}[Burnout]	{W1} {T}[燃盡]
Be on the lookout for any cloak drops. Once you get one engrave {T}[Frozen Orb] on it	留意是否有披風掉落。一旦拿到就在上面銘刻{T}[寒冰寶珠]
Engrave {T}[Saber Slash] on your gloves	在你的手套上銘刻 {T}[軍刀猛刺]
Engrave {T}[Victory Rush] on your gloves	在你的手套上銘刻 {T}[乘勝追擊]
Engrave {T}[Frenzied Assault] on your pants	在你的褲子上銘刻 {T}[狂亂攻擊]
{W1} gloves with|r {T}[Haunt]	{W1} {T}[鬼影纏身]
{W1} bracers with {T}[Incinerate]	{W1} {T}[燒盡]
|cRXP_WARN_Engrave your pants with {T}[Demonic Pact]	在你的褲子上銘刻|cRXP_WARN_ {T}[惡魔契約]
Engrave {T}[Kill Shot] on your pants	在你的褲子上銘刻 {T}[奪命射擊]
Engrave {T}[Chimera Shot] on your gloves	在你的手套上銘刻 {T}[奇美拉射擊]
Remember to activate your {T}[Heart of the Lion]	記住激活你的 {T}[雄獅之心]
{W1} Chest/Belt/Cloak {W2}{W3}	{W1}胸甲/腰帶/披風{W2}{W3}
Engrave {T}[Lone Wolf] on your {T}[Chest]	在你的 {T}[胸甲] 上銘刻 {T}[獨來獨往]
Engrave {T}[Melee Specialist] on your {T}[Belt]	在你的 {T}[腰帶] 上銘刻 {T}[近戰專家]
Engrave {T}[Hit and Run] on your {T}[Cloak]	在你的 {T}[披風] 上銘刻 {T}[一擊脫離]
{W1} Belt/Cloak/Bracer {W2}{W3}	{W1} 腰帶/披風/護腕{W2}{W3}
Engrave {T}[Shadowstep] on your {T}[Belt]	在你的 {T}[腰帶] 上銘刻 {T}[暗影步]
Engrave {T}[Blunderbuss] on your {T}[Cloak]	在你的 {T}[披風] 上銘刻 {T}[短槍射擊]
Engrave {T}[Unfair Advantage] on your {T}[Bracers]	在你的 {T}[護腕] 上銘刻 {T}[壓倒優勢]
{W1} that you need from him|r	{W1}|r
{T}Talk to|r {1}, {2}	{T}與|r {1} 和 {2} 對話
{W1} {T}{1} {W2} {T}[Heart of the Lion]	{W1} {T}{1} {W2} {T}[雄獅之心]
{W1} {T}{1} {W2} {T}[Shamanistic Rage]	{W1} {T}{1} {W2} {T}[薩滿之怒]
Kill {1} if he is up. Loot him for {T}[{2}]. Use it to start the quest	如果 {1} 出現，擊殺他並拾取 {T}[{2}]。使用它來接取任務
Loot the {1} in the back of the cave for {2}	在洞穴深處拾取 {1}，獲取 {2}
Exit Orgrimmar	離開奧格瑞瑪
Tame a {1}	馴服一隻{1}
{W1} {T}[Claw Rank 2]	{W1} {T}[爪擊（等級 2）]
Fly to Crossroads	飛往十字路口
Run up out of the crypt toward {1}	跑出地穴，朝 {1} 的方向前進
{T}Talk to {1}, {2}, and {3}	{T}與 {1}, {2},和{3}對話
{W1} if you can due to them being much tougher to kill than {1}|r	{W1} 戰鬥，因為它們比 {1} 更難擊殺|r
Grind to 480+/1400xp	刷怪達到480+/1400經驗
Grind to 560+/1400xp	刷怪達到560+/1400經驗
Grind to 940+/1400xp	刷怪達到940+/1400經驗
Grind to 980+/1400xp	刷怪達到980+/1400經驗
Kill {1} close to the cave entrance	在洞穴入口附近擊殺 {1}
{W1} yet|r	{W1} |r
{W1} if you can as they have|r {T}[Frost Armor] {W2}	{W1}，因為他們會施放 |r{T}[霜甲術] {W2}
Grind to 2350+/2800xp	刷怪達到 2350+/2800 經驗
{T}Talk to {1}.	{T}與 {1} 對話。
Die and respawn at the {1} or run to Brill	死亡並在 {1} 處復活，或者跑回布瑞爾
Finish looting the {1} on the ground	完成拾取地上的{1}
Loot the {1} found in the field	拾取田野裡的 {1}
Kill {1}. Loot them for {T}[{2}]	殺死 {1}。拾取它們的 {T}[{2}]
Hearth to Brill	爐石返回布瑞爾，提瑞斯法林地
{T}Talk to {1}, he patrols around the graveyard.	{T}與 {1} 對話，他在墓地周圍巡邏。
Grind to 3260+/4500	刷怪達到 3260+/4500 經驗
Grind to 2640+/4500	刷怪達到 2640+/4500 經驗
{T}Talk to {1}, {2} and {3} inside the building	{T}與 {1}、{2} 和 {3} 在建築物內對話
Kill any type of {1}. Loot them for a {2}	擊殺任意類型的{1}。從它們身上拾取{2}
Kill {1}. Loot them for their {2} and a {3}	擊殺{1}，拾取它們身上的{2}和{3}
Cast {T}[Pick Pocket] and kill {1}. Loot them for {T}[{2}]	施放 {T}[搜索]並擊殺{1}。從它們身上拾取 {T}[{2}]
Repair your weapon	修理你的武器
Travel North/West toward Agamand Mills	向西北方向前往阿加曼德磨坊
Grind to 3620+/6500xp	刷怪達到3620+/6500經驗
Grind to 4320+/6500xp	刷怪達到4320+/6500經驗
Grind to 3840+/6500xp	刷怪達到3840+/6500經驗
Grind to 3140+/6500xp	刷怪達到3140+/6500經驗
Grind to 2180+/6500xp	刷怪達到2180+/6500經驗
Grind to 3230+/6500xp	刷怪達到3230+/6500經驗
Grind to 2510+/6500xp	刷怪達到2510+/6500經驗
Grind to 1460+/6500xp	刷怪達到 1460+/6500 經驗
{W1} {T}[{1}] {W2} {T}[Fingers of Frost.]	{W1} {T}[{1}] {W2} {T}[寒冰指]
Travel into the Undercity through the sewers	從下水道進入幽暗城
{T}Talk to {1} in the Rogue Quarter	{T} 在潛行者區與 {1} 對話
{W1} {1}{W2}	{W1} {1}{W2}
Kill {1} inside the tower	擊殺塔內的{1}
Grind to 2950+/8800xp	刷怪達到 2950+/8800 經驗
Grind to 3890+/8800xp	刷怪達到3890+/8800經驗
Grind to 4000+/8800xp	刷怪達到4000+/8800經驗
Grind to 4940+/8800xp	刷怪達到4940+/8800經驗
Loot {1} for {2} on the island in Brightwater Lake	拾取{1}，獲得{2}，該物品位於澈水湖的島上
Die {W1} and respawn at the {1}	在{W1}死亡，然後在{1}處復活
{T}Talk to the {1} and the {2} downstairs in the back of the inn	{T}在旅店樓下的後方與 {1} 和 {2} 對話
Talk to {1} (downstairs) inside the inn	與旅館樓下的 {1} 對話
Kill {1}, then talk to {2} upstairs	擊殺 {1}，然後與樓上的 {2} 對話
Hearth to Undercity	爐石回到幽暗城
Travel to the Undercity	前往幽暗城
Loot {1} behind {2}	拾取{1}，它位於{2}身後
Kill {1} and his {2} in the tower. Loot them for their {3}	在塔中擊殺{1}和他的{2}。從他們身上拾取{3}
Finish collecting {1}	完成收集{1}
Open the {1} on the ground. Loot it for the {2}	打開地上的{1}，從中拾取{2}
Grind to 4900+/8800xp	刷怪達到4900+/8800經驗
Grind to 5525+/8800xp	刷怪達到 5525+/8800 經驗
Grind to 5600+/8800xp	刷怪到5600+/8800經驗
Swim west, die to mobs and respawn at the {1}	向西遊，被怪物殺死後在{1}處復活
Travel toward {1} in The Apothecarium	前往藥劑館的{1}處
Kill {1} as you travel toward {2}. Loot them for their {3}	在前往{1}的路上擊殺{2}，拾取它們的{3}
Escort {1} safely to {2}	安全護送{1}前往{2}處
Travel to The Sepulcher	前往墓地
Enter the crypt	進入地穴
Travel to Valgan's Field	前往瓦爾甘農場
Enter the house and go to the second floor. Loot the {1} on the ground	進入房子，上到二樓。拾取地上的{1}
Travel to The Ivar Patch	前往伊瓦南瓜田
{T}Talk to {1} on the second floor of the house	{T} 在房屋二樓與 {1} 對話
Travel back to The Sepulcher	返回瑟伯切爾
Buy {T}[{1}] from her if it's up	購買 {T}[{1}]，如果她有貨的話
Click the {1} at the side of the docks	點擊碼頭旁的 {1}
Kill {1}. Loot them for {2}]|r	擊殺{1}。從他們身上拾取{2}]|r
Click the {1} in the camp	點擊營地中的{1}
{W1} {T}[Frostbolt] {W2}	{W1} {T}[寒冰箭] {W2}
{W1} {T}[Frostbolt]|r	{W1} {T}[寒冰箭]|r
Get the Sepulcher flight path	獲取泰雷多爾的飛行路徑
Hearth to the Undercity	爐石回到幽暗城
Train {T}[Heavy Linen Bandage]	學習 {T}[厚亞麻繃帶]
Train Journeyman First Aid	學習 中級急救
{T}Talk to {1} and {2} in The Apothecarium	{T} 在鍊金區與 {1} 和 {2} 對話
Now you should be looking for a group to Ragefire Chasm	現在你應該找個隊伍去怒焰裂谷了
Take the Zeppelin to Durotar	乘坐飛艇前往杜隆塔爾
Make Sharpening Stones/Bandages while you wait	在等待時製作磨刀石/繃帶
Conjure Food/water while you wait	在等待時施放造食術/造水術
Travel to Orgrimmar	前往奧格瑞瑪
Get the Orgrimmar flight path	獲取奧格瑞瑪飛行點
Kill {1} mobs in {Q} until {2} drops	在{Q}擊殺{1} 小怪，直到掉落{2}
Enter the RFC Instance portal. Zone in	進入 RFC Instance portal. Zone in
Kill {1} and {2}. Loot them for the {3} and {4}	擊殺 {1} and {2}. Loot them for the {3} and {4}
Use the {T}[Grimoire of Fel Armor] to train {T}[Fel Armor] {W1}	使用{T}[邪甲術魔典]來學習{T}[邪甲術] {W1}
{W1} {T}[Incinerate]	{W1} {T}[燒盡]
{W1} {T}[Demonic Pact]	{W1} {T}[惡魔契約]
{W1} Cloak/Bracer {W2}{W3}	{W1} 披風/護腕{W2}{W3}
Grind to 1900+/2800xp	刷怪達到1900+/2800經驗
{T}Talk to {1} to receive {T}[{2}] from her	{T}與 {1} 對話，從她那獲得 {T}[{2}]
Loot the {1} on the well behind {2}	從 {1} 身後水井上的 {2}中拾取物品
Grind to 1150+/1400xp	刷怪達到1150+/1400經驗
Grind to 1025+/1400xp	刷怪至1025+/1400xp
Travel through the cave	穿過洞穴前進
Kill {1} inside the big hut. Loot him for his {2}	在大帳篷內擊殺 {1}。拾取他的 {2}
Enter the Cave	進入洞穴
Loot the {T}[{1}] on the ground. Use it to start the quest	拾取地上的 {T}[{1}]。使用它以開始任務
Grind to 880+/2800xp	刷怪達到880+/2800經驗
Grind to 700/2100xp	刷怪至 700/2100xp
Hearth to Camp Narache	使用爐石返回納拉其營地
{T}Talk to {1}, {2}, {3} and {4}	{T}與 {1}, {2}, {3} 和 {4} 對話
Travel toward the rock	朝岩石方向前進
Train {T}[Thorns]	學習 {T}[荊棘術]
Train {T}[Wrath]	學習 {T}[憤怒]
Open the {1} for {T}[{2}]	打開{1} 來獲得 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Sunfire]	{W1} {T}[{1}] {W2} {T}[陽炎術]
Run to Bloodhoof Village	奔向血蹄村，莫高雷
Kill the {1} that spawns. Loot him for {T}[{2}]	擊殺 {1}。拾取他的 {T}[{2}]
Kill {1} throughout Mulgore. Loot them for their {2}	在莫高雷各處擊殺 {1}，並從它們身上拾取 {2}
Go back and forth between the two camps. Kill {1}, {2} and {3}. Loot them for a {4}	在兩個營地之間來回移動。擊殺 {1}，{2} 和 {3}。拾取它們的 {4}
Go back and forth between the two camps. Kill {1}, {2} and {3}	在兩個營地之間來回移動。擊殺 {1},{2} 和 {3}
Travel back to Bloodhoof Village	前往血蹄村
{W1} {T}[Picks] {W2}	{W1} {T}[礦工鋤] {W2}
Kill {1} and {2}. Loot them for their {3} and a {4}	擊殺 {1} 和 {2}。拾取他們的 {3} 和一個 {4}
{W1} {T}[Water of the Seers] {W2}	{W1} {T}[先知之水] {W2}
{W1} is difficult due to being level 12|r	{W1} ，由於其為 12 級，戰鬥難度較高|r
Grind to 3020+/6500xp	刷怪達到3020+/6500經驗
Grind to 3720+/6500xp	刷怪達到3720+/6500經驗
Grind to 3700+/6500xp	刷怪達到3700+/6500經驗
Grind to 1280+/6500xp	刷怪至 1280+/6500xp
Grind to 2330+/6500xp	刷怪至 2330+/6500xp
Grind to 2300+/6500xp	刷怪至 2300+/6500xp
Grind to 3350+/6500xp	刷怪至 3350+/6500xp
Hearth to Bloodhoof Village	爐石回到血蹄村，莫高雷
{T}Talk to {1} in Bloodhoof Village	{T}與血蹄村的 {1} 對話
{W1} {T}[Prospector's Picks] {W2}	{W1} {T}[勘察員的鋤頭] {W2}
{W1} {T}[Bite Rank 2]	{W1} {T}[撕咬等級 2]
Kill {1} in the area. Loot them for their {2}	擊殺 {1} 並拾取它們的 {2}
Travel to The Barrens	前往貧瘠之地
Travel to the Elder Rise	前往長者高地
Fly to Camp Taurajo	飛往陶拉祖營地
{W1} {T}[Cenarion Lunardust] {W2} {1}	{W1}月梟石{W2}{T}[塞納里奧月塵]{1}
Kill {1} as he spawns. Talk to the {2} afterwards	擊殺刷新出現的{1}. 與 {2} 對話
{W1} casts|r {T}[Thrash] {W2}	{W1} 會施放 |r{T}[痛擊]{W2}
Travel north toward The Crossroads	向北前往十字路口
{T}Talk to {1} and {2} on the Spirit Rise	{T}與 {1} 和 {2} 在靈魂高地對話
Train {T}[Skinning]	訓練 {T}[剝皮]
Kill {1} and {2}. Loot them for {T}[{3}]	殺死{1} 和 {2}。拾取它們的 {T}[{3}]
Kill {1} (Big black kodo). Kill and loot him for his {2}	擊殺 {1}（大型黑色科多獸）。擊殺並拾取他的 {2}
Kill {1} (Big black kodo). Kill and loot him for his {2} and {T}[{3}]	殺死 {1}（大黑科多）。拾取他的 {2} 和 {T}[{3}]
{W1} {T}[{1}] {W2} {T}[Mangle]	{W1} {T}[{1}] {W2} {T}[割碎]
Travel to Camp Taurajo	前往陶拉祖營地
Fly to The Crossroads	飛往十字路口
Check for {1} next to {2}. Loot it and start the quest	查找位於 {1} 旁邊的 {2}。拾取它並開始任務
Travel the path up the mountain to {1}	沿著山路向上前往 {1}
{W1} {T}[Shirt] {W2} {T}[Mushroom Caps] {W3} {W4}] {W5} {T}[{1}] {W6}	{W1} {T}[襯衣] {W2} {T}[蘑菇菌蓋] {W3} ，並向他購買{W4}] {W5} {T}[{1}] {W6}
{W1} {T}[Shirt] {W2} {T}[Water] {W3}	{W1} {T}[襯衣] {W2} {T}[水] {W3}
{W1} {T}[Apples] {W2}	{W1} {T}[蘋果] {W2}
You will get the rest of your runes very soon	你很快就能獲得你的其餘符文
Equip the {T}[{1}], you can use it after 30 seconds to train {T}[Fury of Stormrage]	裝備 {T}[{1}]，你可以在30秒後使用它來訓練 {T}[瑪法里奧之怒]
Use the {T}[{1}] to train {T}[Victory Rush], you will engrave it soon	使用{T}[{1}]來學習{T}[乘勝追擊]，你很快就會銘刻它
Use the {T}[{1}] to train {T}[Starsurge]	使用 {T}[{1}] 來訓練 {T}[星湧術]
Use the {T}[{1}] to train {T}[Sunfire]	使用 {T}[{1}] 來訓練 {T}[陽炎術]
Use the {T}[{1}] to train {T}[Starfall]	使用 {T}[{1}] 來訓練 {T}[星辰墜落]
Engrave {T}[Starsurge] on your pants	在你的褲子上銘刻 {T}[星湧術]
Use the {T}[{1}] from your character panel to train {T}[Fury of Stormrage]	從你的角色面板使用 {T}[{1}] 來訓練 {T}[瑪法里奧之怒]
Engrave your chest with {T}[Fury of Stormrage]	在你的胸甲上銘刻 {T}[瑪法里奧之怒]
{W1} to reach level 2. Loot them until you have 10 copper worth of vendor items|r	{W1} 升到2級。拾取它們直到你有10銅幣價值的商人物品|r
{W1} to reach level 2. Loot them until you have 42 copper worth of vendor items|r	{W1} 升到2級。拾取它們直到你有42銅幣價值的商人物品|r
{W1} to reach level 2. Loot them until you have 20 copper worth of vendor items|r	{W1} 升到2級。拾取它們直到你有20銅幣價值的商人物品|r
Equip the {T}[Cracked Leather Vest]	裝備 {T}[破損的皮外衣]
Engrave {T}[Overload] on your chest	在你的胸部銘刻 {T}[過載]
Engrave {T}[Lava Burst] on your gloves	在你的手套上銘刻 {T}[熔岩爆裂]
Engrave {T}[Sunfire] on your gloves	在你的手套上銘刻 {T}[陽炎術]
{W1} Cloak {W2}{W3} {T}[Starfall] {W4}	{W1} 披風 {W2} {T}[星辰墜落] {W3} {W4}
Engrave {T}[Starfall] on your {T}[Cloak]	在你的 {T}[披風] 上銘刻 {T}[星辰墜落]
Grind to 850+/1400xp	刷怪至850+/1400xp
Run to the Moonkin Stone and use the {T}[Cenarion Lunardust]. Kill {1}	跑到月夜梟獸之石並使用 {T}[賽納里奧銀塵]。殺死 {1}
Go into Dustwind Cave	進入塵風洞穴
Travel to the top of the mountain	前往山頂
Loot the {1} for its {2}	打開 {1}，拾取其中的 {2}
Go inside Dreadmist Den	進入恐霧洞穴
Right click the {1}	右鍵點擊 {1}
Travel down the mountain where you came from	沿原路下山
Kill a {1} or {2}. Loot them for a {3}	擊殺 {1} 或 {2}，拾取它們掉落的 {3}
Loot {1} from the ground and start the quest. If it's not up you'll get it later	從地上拾取 {1} 來激發任務。如果沒刷新，就之後再來拿
Kill every {1} you see. Loot them for their {2}	擊殺你看到的所有 {1}，拾取它們掉落的 {2}
{W1} {T}[Fire Sapta]	{W1} {T}[火焰靈契]
Kill the {1}. Loot him for a {2}	擊殺 {1}，拾取掉落的 {2}
Loot {1} from the ground and start the quest	拾取地上的 {1}，並使用它來開始任務
Travel South to Camp Taurajo and enter Mulgore. Travel to {Q} from there	向南前往陶拉祖營地，然後進入莫高雷。從那裡{Q}
{W1}. Cast {T}[Life Tap] until you're almost dying. Then cast {T}[Health Funnel] on your pet to die and get {T}[{1}]	{W1}。使用 {T}[生命分流] 將生命值降到極低。然後對你的寵物施放 {T}[生命通道] 直到自己死亡，即可獲得 {T}[{1}]
{W1} {T}[{1}] {W2} {T}[Master Channeler]	{W1} {T}[{1}] {W2} {T}[引導大師]
Travel toward Durotar	前往 杜隆塔爾
Travel to Ratchet	前往棘齒城
Get the Ratchet flight path	獲取棘齒城飛行路徑
{T}Talk to {1} and the {2}	{T} 與 {1} 和 {2} 對話
{T}[Longjaw Mud Snappers] {W1}	{T}[長嘴泥鰍] {W1}
{W1} {T}[Control Console Operating Manual] {W2}	{W1} {T}[控制檯操作手冊]{W2}
{W1}'s melee hits deal a LOT of damage and he is protected by a {1}. They can net you and shoot at you from ranged distance|r	{W1}巴拉克·科多班恩{1}科卡爾牧民|r 的保護。他們可以對你施放投網，並在遠程對你進行射擊
Travel to Stonetalon Mountains	前往石爪山脈
Follow the path on the left upward	沿著左側的道路向上前進
Use the {T}[Horn of {Q}] to summon {1}	使用 {T}[{Q}的號角] 來召喚 {1}
{1} {W1} {T}[{2}] {W2}	{1} {W1} {T}[{2}]，{W2}
Click on the {1}	點擊 {1}
Kill {1} in the building. Loot him for his {2}	在建築內擊殺 {1}，拾取他的 {2}
Grinding to level 16 here is important, due to the next 3 quests being quite hard	在這裡升級到16級很重要，因為接下來的3個任務都相當困難
Enter Orgrimmar through the western entrance	從西側入口進入奧格瑞瑪
{W1} {T}[Linen Bandages] {W2}	{W1} {T}[亞麻繃帶]{W2}
{W1} {T}[Heavy Linen Bandages] {W2}	{W1} {T}[厚亞麻繃帶] {W2}
Train Two-Handed Axes	訓練 雙手斧
{W1} {T}[Horn of {Q}] {W2}	{W1}{T}[{Q}的號角]{W2}
Fly to Ratchet	飛往棘齒城
{T}Talk to{1}	{T}與 {1} 對話
Once your lockpicking is 70, go to the bottom floor of the ship and open {1}	當你的開鎖技能達到 70 後，前往船隻的底層並打開 {1}
{W1} {T}[E.C.A.C.] {W2} {1}	{W1}波利{W2} {T}[大餅乾]{1}
Travel to Northwatch Hold	前往北方城堡
Kill {1} as he spawns. Loot him for {T}[{2}]	擊殺刷新的 {1}。拾取他的 {T}[{2}]
{W1} {T}[Thrash] {W2}	{W1} {T}[痛擊]{W2}
Click the {1} underwater	在水下點擊 {1}
Kill {1} around the oasis. Loot them for their {2}	擊殺 綠洲周圍的{1}。拾取它們掉落的 {2}
{W1} is killed|r	{W1} 都有幾率刷新他|r
{W1} {T}[Rip] {W2} {T}[Rake] {W3} {T}[{1}] {W4} {T}[Savage Roar]	{W1} {T}[撕扯] {W2} {T}[掃擊] {W3} {T}[{1}] {W4} {T}[野蠻咆哮]
Kill {1}. Loot them for a {2}. This does not have to be completed now	擊殺 {1}，拾取它們掉落的 {2}。此任務不用現在就完成
Travel into Mulgore	前往莫高雷
{W1} {T}[Sunscale Feathers] {W2}	{W1} {T}[赤鱗迅猛龍的羽毛] {W2}
Travel to the Lushwater Oasis	前往甜水綠洲
Kill {1} as you're looking for {2}. Loot them for their {3}	在尋找{1}的過程中，擊殺{2}。從它們身上拾取{3}
Find & kill {1}. Loot him for his {2}	尋找並擊殺 {1}。拾取他的 {2}
Abandon {Q} as you have not looted enough previously to make it worthwhile to finish	放棄任務 {Q}，因為你之前拾取的數量不足，不值得繼續完成
Kill {1} once he appears. Loot the {2} that he drops on the ground	擊殺 {1}當他出現後。拾取他掉落在地上的 {2}
{W1} cast|r {T}[Execute] {W2} are|r {T}[Stealthed] {W3}	{W1} 會施放 |r{T}[處決]{W2} 則處於 |r{T}[潛行] {W3}
Kill {1} and {2} in the area	在該區域擊殺 {1} 和 {2}
Travel up the path to the bonfire	沿著道路前往篝火處
Escort {1} and stay close to her	護送 {1}，並始終保持在她身邊
Kill every {1} you see	擊殺每個你看到的 {1}
Loot the {1} near the trees	在樹附近拾取 {1}
Kill {1}. Loot her for for her {2}	擊殺 {1}，並拾取她的 {2}
{W1} {T}[Small Venom Sacs] {W2}	{W1} {T}[小毒囊] {W2}
Travel to Sun Rock Retreat	前往烈日石居
Get the Sun Rock Retreat flight path	開啟烈日石居飛行點
Travel to Windshear Crag	前往狂風峭壁
Finish killing {1}	殺掉 {1}
Hearth to Camp Taurajo	使用爐石返回陶拉祖營地
Kill {1}. Loot them for their {2}. Save the {T}[{3}] you get	擊殺{1}，拾取它們的{2}。保留你獲得的{T}[{3}]
Grind to 11000+/21300 xp	刷怪達到11000+/21300 經驗
Kill any {1}. Loot it for a {2}	擊殺任意 {1}.拾取他們的{2}
Kill {1} in and around the lake. Loot them for their {2}	在湖中及其周圍擊殺 {1}，並拾取它們的 {2}
Use the {T}[{1}] at the dead tree to summon {2}. Kill and loot him for his {3}	在死亡的樹處使用 {T}[{1}] 來召喚 {2}。擊殺並從拾取 {3}
{W1} to spare you can buy a rune from|r {1} {W2}	{W1}，你可以去棘齒城旅店的|r{1}{W2}
{T}Talk to {1} in the inn	{T}在旅店與 {1} 對話
{W1} {T}[{1}] {W2} {T}[Serendipity]	{W1} {T}[{1}] {W2} {T}[妙手回春]
{W1} {T}[{1}] {W2} {T}[Rewind Time]	{W1} {T}[{1}] {W2} {T}[時光倒轉]
{W1} {T}[{1}] {W2} {T}[Lone Wolf]	{W1} {T}[{1}] {W2} {T}[獨來獨往]
{W1} {T}[{1}] {W2} {T}[Survival of the Fittest]	{W1} {T}[{1}] {W2} {T}[優勝劣汰]
Buy {T}[{1}] from him if it's up	如果他有出售的話，從他那裡購買 {T}[{1}]
Buy {T}[{1}] from him if they're up	如果他有出售的話，從他那裡購買 {T}[{1}]
{W1} {T}[Bristleback Quilboar Tusks] {W2}	{W1} {T}[刺背野豬人的獠牙] {W2}
Take the Zeppelin to Stranglethorn Vale	乘坐飛艇前往荊棘谷
Swim directly to the west from Grom'Gol into the Vile Reef and then swim north toward Westfall	從格羅姆高營地向西直接遊向劣屍維爾暗礁，然後向北遊向西部荒野
{1} {W1} camp|r	{1}{W1}營地|r
Enter the Deadmines Instance portal. Zone in	進入死亡礦井副本的傳送門。進入副本
Hearth to The Barrens after having completed Deadmines	完成死亡礦井後，爐石回到貧瘠之地
Arrive in The Barrens	抵達貧瘠之地
Kill {1}. Loot them for a {T}[{2}]	擊殺 {1}。並拾取它們的 {T}[{2}]
Kill {1}. Loot him for {T}[{2}]	擊殺 {1}. 拾取以獲得 {T}[{2}]
Travel South toward {1}	向南前往 {1}
Kill a {1}. Loot it for its {2}	擊殺一隻 {1}。拾取它的 {2}
{W1} {T}[Empty Brown Waterskin] {W2}	{W1} {T}[空的棕色水囊] {W2}
Travel back toward Camp Taurajo	回到陶拉祖營地
Kill a {1} or a {2}. Loot it for its {3}	擊殺{1}或者{2}.拾取他們的{3}
Train Maces	學習錘類武器
Deposit your {T}[Blood Shards]	存入你的 {T}[血巖碎片]
Deposit your {T}[Digging Claw]	存放你的 {T}[掘地鏟]
Train {T}[Wool Bandage]	學習 {T}[絨線繃帶]
Travel to the Hunter Rise	前往獵人高地
Grind {1} {W1}	在組哀嚎洞穴隊伍的同時，刷{1}{W1}
Travel to Wailing Caverns	前往哀嚎洞穴
Run up the mountain at the Wailing Caverns meeting stone	從哀嚎洞穴集合石處跑上山
Kill all the {1} you see. Loot them for their {2}	擊殺所有見到的{1}，並拾取它們的{2}
Enter the WC Instance portal. Zone in	進入哀嚎洞穴副本傳送門，並進入副本
Kill {1}, {2}, {3} and {4}	擊殺 {1}, {2}, {3} 和 {4}
Kill {1}, {2}, {3} and {4}. Loot them for their {5}	擊殺 {1}, {2}, {3} 和 {4}。拾取他們的 {5}
Once you have reached {1} you will get attack by two waves of enemies and finally by {2}	一旦到達 {1}，你將遭遇兩波敵人攻擊，最終面對 {2}
Kill him and loot him for the {T}[{1}] and use it to start the quest	擊殺他並拾取 {T}[{1}]，用它來開始任務
Hearth to Ratchet	使用爐石返回棘齒城
Travel up the mountain	沿著山路向上前進
Travel South to Camp Taurajo	向南前往陶拉祖營地
Follow {1}	跟隨 {1}
Let {1} and his {2} tank the {3} and {4}	讓 {1} 和他的 {2} 抗住 {3} 和 {4}
{W1} comes, let {1} and his {2} take aggro before you deal damage|r	{W1} 出現時，先讓 {1} 和他的 {2} 承受仇恨，再對其造成傷害|r
Get the Splintertree Post flight path	獲得碎木崗哨的飛行點
Travel to Crossroads	前往十字路口
Run up the path to the right	沿右側小路向上跑
Kill {1}. It patrols the southern side of the river	擊殺 {1}。它在河流南側巡邏
Kill {1}. It patrols the northern side of the river	擊殺 {1}。它在河的北側巡邏
Enter the Windshear Mine	進入狂風礦洞
Protect {1} from incoming {2}	保護 {1} 遠離來襲的 {2}
Enter the Talondeep Path	進入鷹巢小徑
Travel toward the Zoram'gar Outpost	前往佐拉姆加前哨站
Grind to level 21	刷怪升級到 21級
Get the Zoram'gar Outpost flight path	獲得佐拉姆加前哨站的飛行點
Click the {1} when you get there	到達後點擊 {1}
Find a group now for BFD if you wish to get a big wand upgrade (Gravestone Scepter). You could also wait to do BFD when you are in Ashenvale at level 26-28	如果你希望獲得一根強力魔杖升級（墓碑節杖），現在就可以組隊去打黑暗深淵。你也可以等到26-28級在灰谷時再去打黑暗深淵
Grind to 21450+/25200 xp	刷怪達到 21450+/25200 經驗
Travel to the entrance of Blackfathom Deeps	前往黑暗深淵的入口
Loot {1} from the wall	從牆上拾取 {1}
Kill {1}. Loot them for a {T}[{2}] and use it to start the quest	擊殺 {1}，並拾取她們的 {T}[{2}]，使用它來開啟任務
Enter the BFD Instance portal. Zone in	進入黑暗深淵副本傳送門。進入副本
Loot the {1} in the water on the ground for the {2}	在水中拾取散發綠光的 {1}，以獲得 {2}
Kill {1}. Loot him for a {T}[{2}]. Use it to accept the quest	擊殺 {1}，並拾取他的 {T} [{2}] 使用它來接取任務
Fly to Zoram'gar Outpost	飛往佐拉姆加前哨站
Train {T}[Rupture]	學習 {T}[撕裂]
Train {T}[Distract]	學習 {T}[擾亂]
Train {T}[Stealth Rank 2]	學習 {T}[潛行 等級2]
After {1} does his salute, type /Salute while targeting him	在 {1} 行完注目禮後，選中他並輸入 /Salute
{T}Talk to|r {1} at the top of the hut	{T}與位於小屋頂部的|r {1} 對話
Train {T}[Teleport: Orgrimmar]	訓練 {T}[傳送：奧格瑞瑪]
Enter The Barrens through the Western Exit	從西側出口進入貧瘠之地
Travel toward The Sludge Fen	前往淤泥沼澤
Use {T}[Pick Pocket] on {1} for his {2}	對 {1} 使用 {T}[偷竊技能]，獲取他的 {2}
Use {T}[Ambush] on the {1}	對 {1} 使用 {T}[伏擊]
Use {T}[Rupture] on the {1}	對 {1} 使用 {T}[割裂]
Run into the Rogue Tower and kill {1}, {2} and {3}	進入盜賊塔並擊殺 {1}、{2} 和 {3}
At the top of the tower you'll find {1}. Loot him for his {2}	在塔頂你會找到 {1}，並拾取他的 {2}
{W1} {T}[Ambush] {W2} {T}[Gouge] {W3} {T}[Evasion]	{W1} {T}[伏擊] {W2} {T}[鑿擊] {W3} {T}[閃避]
{W1} {T}[Thistle Tea] {W2}	{W1} {T}[菊花茶] {W2}
Use your lock picking to open {1} & loot the {2}	使用你的開鎖技能打開 {1} 並拾取 {2}
Travel toward the Boulder Lode Mine	前往石礦洞
{W1} {T}[Flare Gun] {W2}	{W1} {T}[信號槍] {W2}
As you're questing cast {T}{1} on mobs until you receive an {T}{2}. {W1} {T}{3}	在任務過程中，對怪物施放 {T}{1} 直到獲得一個 {T}{2}。{W1} {T}{3}
{W1} {T}{1} {W2} {T}[{2}]	{W1} {T}{1} {W2} {T}[{2}]
You are in a zone with {1} present. If you find one summon your {T}[{2}] and talk to it while next to a portal to send it on an expedition. After 10-20 minutes it will return with loot and a chance to award you with {T}[{3}]	你所在的區域有{1}。如果發現一個，召喚你的{T}[{2}]，並在傳送門旁與它對話，派遣它去探險。10-20分鐘後它會帶回戰利品，並有幾率獎勵你{T}[{3}]
You are in a zone with {1} present. If you find one close it using a {T}[{2}]. This will award you with {T}[{3}]	你所在的區域存在{1}。如果發現一個，使用{T}{2} 將其關閉。這將獎勵你{T}{3}
{W1} {T}[{1}] {W2} {T}[Summon Felguard]	{W1} {T}[{1}] {W2} {T}[召喚惡魔衛士]
{W1} {T}[{1}] {W2} {T}[Balefire Bolt]	{W1} {T}[{1}] {W2} {T}[怨火之箭]
Loot {1} from the ground and start the quest. Wait for the respawn if it's not up	拾取地上的{1}並開始任務。如果它還沒出現，等待重刷即可
{T}Talk to|r {1} in The Sludge Fen	{T}與位於淤泥沼澤的 |r {1} 對話
Grind to level 19	刷怪練級到19級
Now you should be looking for a group to Wailing Caverns	現在你應該開始尋找哀嚎洞穴的小隊
Grind {1} while assembling a Wailing Caverns group	在組哀嚎洞穴隊伍的同時，刷{1}
Enter The Barrens through the western Exit	從西側出口進入貧瘠之地
do NOT go to Orgrimmar	不要去奧格瑞瑪
Kill Quilboars in the area	擊殺該區域內的野豬人
If the {Q} in your bags has less than 10 minutes left, drop it, then go back and loot the Purple Stone next to {Q} again	如果你的揹包中的{Q}剩餘時間少於 10 分鐘，丟棄它，然後回去在{Q}旁邊再拾取紫色石頭
Kill some Plainstriders en route if you have time on {Q}. Loot them for Beaks	如果在進行{Q}任務時時間充裕，順路擊殺一些陸行鳥。拾取它們的喙
Run up the mountain here	從這裡跑上山
Go to the cave surrounded by Burning Blade orcs	前往被火刃氏族獸人包圍的洞穴
Right click the Altar	右鍵點擊祭壇
Kill Raptors that you see. Loot them for some Raptor Heads - you'll get more later	擊殺你看到的迅猛龍。拾取迅猛龍的頭顱—你稍後會獲得更多
Kill Plainstriders. Loot them for Beaks	殺死陸行鳥。拾取他們的喙
Top of the tower	塔頂
Kill Razormanes while getting the Crates and killing Kreenig	在收集補給箱和擊殺克雷尼格的同時，順便擊殺鋼鬃野豬人
Loot the brown boxes found in the area	拾取該區域內的棕色箱子
Kill Kreenig Snarlsnout. Loot him for his Tusk	擊殺克里尼格·糟鼻。拾取他的獠牙
Finish killing the Razormanes	完成擊殺鋼鬃野豬人
Kill any Zhevras you see. Loot them for Hooves	擊殺你看到的任何斑馬。拾取他們的斑馬蹄
Kill any Zhevras you see. Loot them for Hooves. Make sure you have 4 before entering Ratchet	擊殺你看到的任何斑馬。拾取他們的蹄。在進入棘齒城前確保你有 4 個
Top floor of the building	建築頂層
Click the Wanted poster. You can bank here too if you want	點擊通緝告示。如果你願意，也可以在這裡使用銀行
Kill Baron Longshore. Loot him for his Head	殺死巴隆·朗紹爾。從他那裡拾取他的頭部
Kill Plainstriders. Loot them for their Kidneys	擊殺陸行鳥。拾取它們的腎臟
Don't focus on getting all of them now	現在不用著急把他們收集齊
Kill Prowlers. Loot them for their Claws and Tusks	擊殺覓食的灰狼，拾取它們的爪子和獠牙
Kill Harpies. Loot them for their Talons	擊殺鷹身人，拾取它們的爪子
Go vendor at this guy if needed	如果需要的話，去這傢伙這裡賣垃圾
Kill Raptors. Loot them for their heads	擊殺迅猛龍，拾取它們的顱骨
Click on the Control Console	點擊控制檯
Click the Valve	點擊閥門
Click the Valve. Mobs will spawn when you click either	點擊閥門。點擊其中任何一個都會刷出小怪
Grinding to level 16 here is important, due to the next 3 quests being quite hard.	在這裡升級到16級很重要，因為接下來的3個任務相當難。
Grind to 16	刷怪到16級
This will begin an escort	這將開始一個護送任務
2 Mobs will spawn at some point. Kill them then wait for his RP event at the end	在某個時刻會刷出2只小怪。擊殺它們然後等待最後的劇情演出
Run to the west entrance of Orgrimmar	跑到奧格瑞瑪的西門
Run up to the Flight Master. Do NOT fly anywhere	跑到飛行管理員那裡。不要飛往任何地方
Run to Grommash Hold	跑到格羅瑪什要塞
Turn in {Q}.	交任務 {Q}
Use the Horn of {Q} in your bags to summon {Q}. Kill him and loot him for his Hide	使用揹包中的{Q}的號角來召喚{Q}。擊殺他並拾取他的毛皮
Kill any raptors you see. Loot them for their Horns and Feathers. Be careful as they thrash	擊殺你看到的任何迅猛龍。拾取它們的角和羽毛。小心它們的痛擊
Save any Sunscale feathers you get for later	保存你獲得的赤鱗迅猛龍的羽毛以備後用
Click the Bubbling Fissure underwater	在水下點擊冒泡的裂隙
Kill Centaurs. Loot them for their bracers	擊殺半人馬。拾取它們的護腕
Grind any Centaur around the lake until they spawn Verog (you'll see a Yell in chat when he spawns)	擊殺湖邊的任意半人馬，直到他們刷出維羅格（他刷新時你會在聊天框看到喊話）
Click the egg. You need the sunscale feathers from the raptors	點擊蛋。你需要從迅猛龍那裡獲得的赤鱗迅猛龍的羽毛
Finish killing Raptors. Loot them for their Horns	完成擊殺迅猛龍。拾取它們的角
Talk to Mankrik's Wife	與曼科裡克的妻子對話
Hezrul patrols around the big WC lake	赫茲魯爾在哀嚎洞穴的大湖附近巡邏
This quest can be very hard to solo, if you got no one to group with consider grouping up for it or kite it near the building of the quest giver.	這個任務很難單獨完成。可以考慮找人組隊，或者把它風箏到任務NPC所在的建築附近擊殺。
Skip this if it's too difficult	如果太難就跳過
Kill Savannah Prowlers in the area. Loot them for their Tusks	擊殺該區域內的草原徘徊者。拾取它們的獠牙
Kill Grimtotems in the area	擊殺該區域內的恐怖圖騰
Enter the village through the Western path. Make sure you kill all 6 brutes before starting the quest inside. Kill Grundig in front of the main tent	從西側的小路進入村莊。在開始裡面的任務之前，確保先擊殺全部6個蠻兵。擊殺主帳篷前的格魯迪格
Escort Kaya and stay close to her. 3 Grimtotems will spawn at the bonfire. Eat/drink before she gets to the camp	護送卡雅並緊跟在她身邊。篝火處會刷出3個恐怖圖騰。在她到達營地之前，先吃喝恢復好狀態
Click the spider eggs near the trees	點擊樹附近的蜘蛛卵
Kill the Deepmoss Spiders in the area	擊殺該區域內的深苔結網蛛
Kill Stormsnouts. Loot them for a Horn	擊殺雷角蜥蜴。拾取它們的角
Find & kill {Q} (Gray Kodo) around the area. Loot his Hoof. If you can't find him, skip this quest.	找到並擊殺{Q}（灰色科多獸）。拾取它們的蹄子。如果找不到就跳過這個任務。
Kill a LOT of Quilboars. Loot them for their tusks. Save the Blood Shards you get	擊殺大量野豬人。拾取它們的獠牙。留著你拿到的血巖碎片
Go around the lake and AoE Turtles. Loot them for their Shells	繞著湖走並A海龜。拾取它們的龜殼
Kill a Zhevra in the area. Loot it for a Carcass	在該區域內擊殺一隻斑馬。拾取斑馬肉
Run back to Ratchet	跑回棘齒城
This starts a timed quest	這會開啟一個限時任務
Search for {Q} (Blue Thunder Lizard) around this area. If you find him, loot his Tailspike and start the quest. If you can't find him, skip this quest	在這個區域搜索{Q}（藍色雷霆蜥蜴）。如果找到他，拾取他的尾刺並接受任務。如果找不到他，就跳過這個任務
Kill Thunder Lizards. Loot them for their blood	擊殺雷霆蜥蜴。拾取它們的血液
Kill a Thunderhawk. Loot it for its Wings	擊殺一隻雷鷹。拾取它的翅膀
Turn in your Blood Shards for the {Q} buff from Mangletooth. If you accidentally sold any shards, skip this step	交出你的血巖碎片，獲取碎牙的{Q}的buff。如果你不小心賣掉了碎片，請跳過這一步
Go into The Pools of Vision	進入幻象之池
Don't respec to AoE yet (if you've gone fire spec)	先要洗成AoE天賦（如果你已經點了火法）
Kill {Q}. Loot her for her Head	擊殺{Q}。拾取她的頭顱
Train your class spells if needed	如果需要的話，訓練你的職業法術
Respec to Frost AoE if you haven't already	如果你還沒有洗天賦，請洗成冰法AOE天賦
Travel to the {T}Argent Tournament Grounds in Icecrown	前往冰冠冰川的{T}銀色比武場
Get the Argent Tournament Grounds flight path	獲得銀色比武場的飛行路徑
Enter the Alliance Silver Covenant Pavilion	前往聯盟的銀色盟約大帳
Enter the Horde Sunreaver Pavilion	進入部落奪日者大帳
{T}Talk to {1} Sunhollow	{T}與 {1}對話
Equip the {T}{1} in your Bags then Mount the {2}	在你的揹包中裝備 {T}{1}。然後召喚 {2}
Use {T}Shield-Breaker (2) on {1} and remove its layers of {T}Defend. Once {T}Defend stacks no longer remain continue using {T}Shield-Breaker on the vulnerable {2}	對 {1} 使用 {T}碎盾 (2)，移除其疊加的 {T}防禦 層數。當 {T}防禦 層數清空後，繼續對脆弱的 {2} 使用 {T}碎盾
You must be at least 5 yards away from the {1} when using {T}Shield-Breaker	使用{T}碎盾 時，必須距離 {1} 至少 5 碼
Use {T}Defend (4) {1} before attacking with {T}Thrust (1). {T}Defend can stack upto 3 times. It is ideal to always have 3 stacks of {T}Defend. Failure to have at least 1 stack of {T}Defend will cause you to take significant damage when using {T}Thrust, potentially leading to being dismounted	使用 {T}刺擊 (1) 之前，{1} 先使用 {T}防禦 (4)。{T}防禦 最多可疊加3層。理想情況下應始終保持3層 {T}防禦。在沒有至少1層 {T}防禦 的情況下使用 {T}刺擊 將導致你受到大量傷害，可能會被擊落坐騎
Use {T}Thrust (1) on the {1} 5 times	對 {1} 使用{T}刺擊 (1) 重複 5 次
You can also use {T}Refresh Mount (5) to heal when not in combat	非戰鬥狀態下，你也可以使用{T}治療坐騎 (5) 來恢復坐騎的生命值
{T}Talk to {1}. He has 1 out of 3 daily quests. Accept whichever is available	{T}與 {1} 對話。他有3個日常任務中的1個，接受任何可用的任務
Use {T}Shield-Breaker (2) on {1} and remove its layers of {T}Defend. Once {T}Defend stacks no longer remain continue using {T}Shield-Breaker on the vulnerable Ranged Target	對 {1} 使用 {T}碎盾 (2)，移除其疊加的 {T}防禦 層數。當 {T}防禦 層數清空後，繼續對脆弱的遠程目標使用 {T}碎盾
Kill {1}, {2} and {3} or {4} in Icecrown	在冰冠冰川擊殺 {1}、{2}、{3} 或 {4}
{W1}. Do not destroy your {T}{1}. You will need it again	{W1}。不要銷燬你的 {T}{1}。你之後還需要它
Collect {1} at the Ironwall Dam on the border of Icecrown and Crystalsong Forest	在鐵牆大壩收集 {1}，它位於冰冠冰川和晶歌森林的交界點
They grow out of the rocks	它們從岩石中生長出來
Travel to Drak'Mar Lake in northeastern Dragonblight	前往龍骨荒野東北部的達克瑪爾湖
Use the {T}{1} in your Bags while in the center of Drak'Mar Lake	在達克瑪爾湖中央使用包裡的 {T}{1}
Wait for the Maiden of Drak'Mar Roleplay then Loot the {1}	等待 "達克瑪爾湖中的少女" 劇情演出，然後拾取 {1}
Travel to Crystalsong Forest	前往晶歌森林
Travel to Winter's Breath Lake in northern Howling Fjord	前往嚎風峽灣北部的冬息湖
Use the {T}{1} in your Bags to free the Maiden of Winter's Breath Lake	使用你包裡的 {T}{1} 來釋放冬息湖中的仙子
Travel to Grizzly Hills	前往灰熊丘陵
Use the {T}{1} in your Bags {2} before trying to /kiss Lake Frogs	記住{1}嘗試 /kiss 湖蛙前，都要先使用你的 {T}{2}
Target Lake Frogs to automatically kiss them. If this doesn't work, type /kiss	選中湖蛙會自動親吻。如果不行，就手動輸入 /kiss
{T}Eventually one of the Lake Frogs will turn into a Human. Talk to it to receive the {1}	{T}最終，其中一隻湖蛙會變回人類形態。與其對話來獲得 {1}
Return to the {T}Argent Tournament Grounds in Icecrown	返回到冰冠冰川的{T}銀色比武場
You need {T}{1}. You will earn 5 per day if you complete the 3 daily quests	你需要收集 {T}{1}。每天完成 3 個日常任務可以獲得 5 枚
{1}.	{1}。
Fly to the Aspirants' Ring on the northern side	飛往北邊的候選者賽場
If you have misplaced your {T}{1} you can pick one up again just inside the Pavilion	如果你遺失了你的 {T}{1}，你可以在大帳內重新獲取
Remember to use {T}Defend (4) and maintain stacks of it during the duel	記住在決鬥期間使用 {T}防禦 (4) 並維持其層數
Wait for the {1} to arrive then defeat it	等待 {1} 到達，然後擊敗他
Jump off the {1}	從 {1} 上跳下
{T}Talk to {1}. She has 1 out of 3 daily quests. Accept whichever is available	{T}與 {1} 對話。她有3個日常任務，其中1個可用。接受任何可用的任務
Equip the {T}{1} in your Bags then Mount the Stabled Exodar Elekk	裝備你揹包中的 {T}{1}。然後騎上獸欄中的埃索達雷象
Equip the {T}{1} in your Bags then Mount the Stabled Ironforge Ram	裝備你揹包中的 {T}{1}。然後騎上獸欄中的鐵爐堡戰羊
Equip the {T}{1} in your Bags then Mount the Stabled Gnomeregan Mechanostrider	裝備你揹包中的 {T}{1}。然後騎上獸欄中的諾莫瑞根機械陸行鳥
Equip the {T}{1} in your Bags then Mount the Stabled Stormwind Steed	裝備你揹包中的 {T}{1}。然後騎上獸欄中的暴風城戰馬
Equip the {T}{1} in your Bags then Mount the Stabled Darnassian Nightsaber	裝備你揹包中的 {T}{1}。然後騎上獸欄中的達納蘇斯夜刃豹
Equip the {T}{1} in your Bags then Mount the Stabled Orgrimmar Wolf	裝備你揹包中的 {T}{1}。然後騎上獸欄中的奧格瑞瑪戰狼
Equip the {T}{1} in your Bags then Mount the Stabled Darkspear Raptor	裝備你揹包中的 {T}{1}。然後騎上獸欄中的暗矛迅猛龍
Equip the {T}{1} in your Bags then Mount the Stabled Silvermoon Hawkstrider	裝備你揹包中的 {T}{1}。然後騎上獸欄中的銀月城陸行鳥
Head to the Alliance Valiants' Ring	前往聯盟勇士的練習場
Head to the Horde Valiants' Ring	前往部落勇士的練習場
Remember to use {T}Defend (4) and maintain stacks of it during the Duel	記住在決鬥期間使用 {T}防禦 (4) 並維持其層數
At the end of the Duel use {T}Refresh Mount (5) to Heal to full HP	決鬥結束後，使用 {T}治療坐騎 (5) 將生命值回滿
Defeat a different {1} 3 times in a Duel	通過決鬥擊敗 3 名不同的 {1}
Jump off your Mount. {W1}. Do not destroy your {T}{1}. You will need it again	跳下坐騎。{W1}。不要銷燬你的 {T}{1}。你之後還需要它
There is a {T}{1} just beside the Barricade if you need another	如果還需要一把長槍，路障旁有一個 {T}{1}
Kill {1} by using {T}Shield-Breaker (2) on them	使用 {T}碎盾 (2) 來擊殺 {1}
Kill {1} by using your {2} to run over and kill them instantly	使用你的 {1} 踏平 {2}，瞬間秒殺他們
{T}Talk to {1} Sureshot and {2}	{T}與 {1} 和 {2} 對話
You need {T}{1}. You will earn 5 per day if you complete the 4 daily quests	你需要收集 {T}{1}。每天完成 4 個日常任務可以獲得 5 枚
{1}	{1}
{1} {W1} {2} {W2}{3}	{1} {W1} {2} {W2}{3}
{1} Guide to whichever|r {W1} {2}	{1}種族|r{W1}{2}
|cRXP_LOOT_OR	|cRXP_LOOT_或者
{1} {2} {3}	{1} {2} {3}
Travel to Moonbrook. Loot the {1} inside the House	前往月溪鎮。拾取房屋內的 {1}
Take the Portal from Dalaran to Undercity	從達拉然傳送門前往幽暗城
Fly to Silverpine Forest	飛往銀松森林
Travel to Valgan's Field. Loot the {1} inside the House	前往瓦爾甘農場。拾取房屋內的 {1}
Teleport to Dalaran	傳送至達拉然
Head east to the Graveyard of the {T}Argent Tournament Grounds	向東前往 {T}銀色比武場的墓地
Use the {T}{1} in your Bags on the Graves	對墳墓使用揹包中的 {T}{1}
Use the {T}{1} in your Bags on {2}	對 {1} 使用揹包裡的 {T}{2}
Once he is incapacitated Loot him for the {1}	在他被打昏後，拾取他身上的 {1}
Use the {T}{1} in your Bags on the {2}	對 {1} 使用揹包中的 {T}{2}
The Gryphon RP takes roughly 1min40sec	獅鷲的劇情演出大約需要1分40秒
Loot the {1} and {2} inside the small Hut	從小屋中拾取 {1} 和 {2}
NOTE: Accepting this quest requires you to be a {W1}. If you cannot accept this quest you must complete the {1} Becoming a Champion Guide	注意：接受該任務需要你已成為 {W1}。如果你無法接受此任務，請先完成{1} 成為冠軍指南
If you have misplaced your {T}{1} there are Racks throughout the Stables	如果你遺失了你的 {T}{1}，獸欄各處都有長槍架可以補充
{1} will dismount you once his HP reaches 0	{1} 生命值歸零時會將你打下坐騎
Kill the {1} after the short RP	短暫劇情後，擊殺{1}
Fly east to Deathspeaker's Watch	東行，飛往亡語者崗哨
He patrols around on the platform	他在平臺上巡邏
To access Champion Daily Quests you must have completed the {1} Becoming a Champion Guide	要開啟冠軍日常任務，你必須先完成 {1} 成為冠軍指南
If you cannot accept any quests make sure it has been completed	如果無法接受任務，請確認已完成前提指南
Head to the Ring of Champions	前往冠軍賽場
Defeat a different {1} 4 times in a Duel	通過決鬥擊敗 4 名不同的 {1}
Kill any {1} member	擊殺任何 {1} 成員
These include {1}, {2}, {3} or {4}	這些包括 {1}、{2}、{3} 或 {4}
Look for {1} flying in the air	尋找在空中飛行的 {1}
Kill {1} and {2}. {3} will jump off {4} as his HP reduces to fight you also	擊殺 {1} 和 {2}。隨著 {3} 的生命值降低，{4} 也會從其背上跳下加入戰鬥
This quest is VERY difficult. Find a group for it if needed. Skip this step if you're unable to find a group or solo him.	這個任務難度極高。如有需要請組隊完成。如果你找不到隊伍或無法單刷，就跳過這一步。
You can use your {1} to run over and kill annoying {2} instantly	你可以使用你的 {1} 來直接踩踏並秒殺討厭的 {2}
Use {T}Shield-Breaker (2) on any {1} that aggro	對任何攻擊你的 {1} 使用 {T}碎盾 (2)
To access the Crusader Daily Quests, you must have the achievement:	要解鎖十字軍日常任務，你必須擁有以下成就：
Enter the Argent Pavilion	前往銀色大帳
{T}Talk to {1} and {2}.	{T}與{1}和{2} 對話。
Accept Deathspeaker Kharos	接受任務 亡語者卡羅斯
{1} Drottinn Hrothgar	{1} 德羅丁洛斯加爾
{1} Mistcaller Yngvar	{1} 喚霧者伊戈瓦爾
{1} Ornolf The Scarred	{1} 疤面者奧諾夫
Accept Get Kraken!	接受任務 獵捕海怪！
{1} The Fate Of The Fallen	{1} 陣亡者的命運
Head to Deathspeaker's Watch	前往亡語者崗哨
{T}Talk to a {1} outside the Argent Pavilion.	{T}與 {1} 在銀色大帳外對話。
Throw {1} at the {2} and {3}.	向 {1} 和 {2} 投擲 {3}。
Head to the Tualiq Monuments at Hrothgar's Landing.	前往洛斯加爾登陸點的圖亞里克紀念碑。
Use the {1}	使用 {1}
Head to the Mistcaller's Cave at Hrothgar's Landing.	前往洛斯加爾登陸點的喚霧者洞穴。
Head to the deck of Bor's Fury at Hrothgar's Landing.	前往洛斯加爾登陸點的伯爾之怒甲板。
Loot {1} on the ground.	拾取地上的 {1}。
Use the {1} on Fallen Hero's Spirits.	對隕落英雄之魂使用 {1}。
Return to the Argent Pavilion	返回銀色大帳
Turn in Deathspeaker Kharos	交任務 亡語者卡羅斯
Turn in Get Kraken!	交任務 獵捕海怪！
To access Silver Covenant Daily Quests, you must be Exalted with the {W1} and be a {1} which gives the achievement:	想要解鎖銀色盟約的日常任務，你需要先滿足與 {W1} 的聲望達到崇拜，並且成為一名 {1}，這會給予成就：
Accept You've Really Done It This Time, Kul	接受任務 這次你真的做到了，庫爾
Accept A Leg Up	接受任務 一腿之力
{1} Rescue at Sea	{1} 海上救援
{1} Stop The Aggressors	{1} 抗擊侵略者
{1} The Light's Mercy	{1} 聖光的仁慈
Accept Breakfast of Champions	接受任務 勇士的早餐
{1} Gormok Wants His Snobolds	{1} 戈莫克想要他的雪地狗頭人
{1} What Do You Feed a Yeti, Anyway?	{1} 你們到底喂雪人吃什麼？
Head to Hrothgar's Landing	前往洛斯加爾登陸點
Loot {1} from the ground or kill {2}.	拾取地上的 {1} 或者擊殺{2}。
Head to the Alliance boat in Hrothgar's Landing.	前往洛斯加爾登陸點的聯盟船。
Kill {1} and {2}.	擊殺 {1} 和 {2}。
Kill {1} or {2}.	擊殺 {1} 或者 {2}。
Loot {1} from the buckets on the Alliance boat.	從聯盟船的桶中拾取{1}。
Jump into the water and use the {1}.	跳入水中並使用{1}。
Kill {1} for {2}.	擊殺{1} 以拾取 {2}。
Kill {1} and {2} for {3}.	擊殺 {1} 和 {2} 以拾取 {3}。
Use the keys to free the {1} from the cages.	使用鑰匙打開牢籠，解救被囚禁的 {1}。
Free {1} from his cage.	將 {1} 從籠子中解救出來。
Head to The Storm Peaks	前往風暴峭壁
Use the {1} next to the snow mounds.	在雪堆旁使用{1}。
Kill {1} that spawn for {2}.	擊殺 {1} 並拾取 {2}。
Use the {1} to capture {2}.	使用{1} 來捕獲 {2}。
Return to the Alliance Silver Covenant Pavilion	返回聯盟的銀色盟約大帳
Turn in You've Really Done It This Time, Kul	交任務 這次你真的做到了，庫爾
Turn in A Leg Up	交任務 一腿之力
Turn in Breakfast of Champions	交任務 勇士的早餐
To access Sunreavers Daily Quests, you must be Exalted with the {W1} and be a {1} which gives the achievement:	想要解鎖奪日者的日常任務，你需要先滿足與 {W1} 的聲望達到崇拜，並且成為一名 {1}，這會給予成就：
Enter the Sunreaver Pavilion	進入奪日者大帳
Head to the Horde boat in Hrothgar's Landing.	前往洛斯加爾登陸點的部落船。
Loot {1} from the buckets on the Horde boat.	從部落船的桶中拾取{1}。
Return to the Sunreaver Pavilion	返回奪日者大帳
Take the Portal to Hyjal	使用傳送門前往海加爾山
Kill {1} until your progress bar completes. This will cause {2} to then come through the portal	擊殺 {1} 直到你的進度條完成。這會打開傳送門並放出 {2}
Kill the {1} near {2}	在 {1} 附近擊殺 {2}
Kill the {1} near {2} and {3}	在 {1} 和 {2} 附近擊殺 {3}
Accept whichever random daily quest is offered	接取隨機刷新的日常任務
Click on a {1}	點擊 {1}
{W1} {T}[Punt Turtle] {W2}	{W1} {T}[踢海龜] {W2}
{W1} {T}[Fang of the Wolf] {W2}	{W1}{W2} {T}[狼的尖牙]
{W1} {T}[Quill of the Bird-Queen] {W2} {1}	{W1} {T}[群鳥女王的翎羽] {W2} {1}
{W1} {T}[{Q}] (1) {W2}, {1} and|r {2}	{W1}高山鳴雀{W2} 和{1}金翼雄鷹|r {2} {T}[{Q}] (1)
Stand infront of a {1}	站在一位 {1} 面前
Click the {1} to begin climbing it	點擊 {1} 來攀爬它
Click a {1} while on the tree	點擊樹上的 {1}
{W1} {T}[Climb Down] (2) {W2}	{W1} {T}[往下爬] (2) {W2}
Click the Quest Turn in Pop-Up in your Questlog.	在任務日誌中點擊任務提交彈窗。
{W1} {T}[Emerald of Aessina] {W2} {1}	{W1} {T}[艾森娜的翡翠] {W2} {1}
{W1} {T}[Emerald of Aessina] {W2} {T}[Boiling Poison Bolt] {W3} applies|r	{W1} {T}[艾森娜的翡翠] {W2} {W3}施加的 {T}[沸騰毒箭] 減益|r
{W1} {T}[Fang of the Wolf] {W2} {1}	{W1} {T}[狼的尖牙] {W2} {1}
Talk to {1} to summon {2}	與 {1} 對話來召喚 {2}
{W1} shell to protect yourself from|r {1} {T}[Molten Fury] {W2}	{W1} 的殼下，以此免受|r {1} {W2} {T}[熔岩之怒]
Turn in Rage Against the Flames	交任務 滅火之怒
Accept Burn Victims	接受任務 燒傷患者
Accept Hostile Elements	接受任務 元素敵人
{W1} {T}[Enchanted Salve] {W2} {1}	{W1} {W2} {1} {T}[魔法藥膏]
{W1} following you to a Fire Portal|r	{W1} 到火焰傳送門處|r
{W1} doesn't die!|r	{W1} 海加爾小精靈|r
Turn in Hostile Elements	交任務 元素敵人
Turn in The Dogs of War	交任務 犬禍
Turn in The Harder They Fall	交任務 摔得更慘
Turn in Burn Victims	交任務 燒傷患者
Turn in Aggressive Growth	交任務 頑強生長
Turn in Wisp Away	交任務 小精靈出發
Take the Portal to Mount Hyjal	使用傳送門前往海加爾山
Accept The Protectors of Hyjal	接受任務 海加爾的保衛者
Turn in Relieving the Pain	交任務 鎮痛
Turn in Releasing the Pressure	交任務 減壓
Turn in The Protectors of Hyjal	交任務 海加爾的保衛者
Accept Into the Fire	接受任務 進入火焰之中
Escort and protect the {1} through the fire	護送 {1} 穿過熔爐
Kill the {1} at the end	擊殺最後出現的 {1}
Talk to {1} just before the fires if a {2} is not present	如果 {1} 不在，就到火焰前與 {2} 對話
Turn in Into the Fire	交任務 進入火焰之中
Accept Flamewakers of the Molten Flow	接受任務 熔火激流的火妖
Accept Fire Flowers	接受任務 火焰之花
Talk to {1} again to begin the escort	再次與 {1} 對話以開始護送
{W1} {T}[Thermal Vents] {W2}	{W1}{W2}{T}[暖氣流噴管]
Turn in Flamewakers of the Molten Flow	交任務 熔火激流的火妖
{W1} {T}[Thermal Vent]{W2}	{W1} {T}[暖氣流噴管]{W2}
Turn in Fire Flowers	交任務 火焰之花
Mount the {1}	召喚坐騎 {1}
{W1} {T}[Flame Seed] (1) {W2} {T}[Flame Burst] (2) {W3}, {1} and|r {2}	{W1} {T}[火種術] (1) {W2} {T}[火焰爆裂] (2) {W3}火妖小怪{1}燼網小怪|r 和 {2}
{W1} {T}[Return to the Furnace] (6) {W2}	{W1} {T}[返回熔爐] (6) {W2}
{W1} {T}[Convalescence of Winds] {W2}	{W1} {T}[康復之風] {W2}
{W1} {T}[Tholo's Thermometer] {W2} {1}	{W1} {W2} {1} {T}[索羅的溫度計]
Loot a {1} from the top of Fireplume Peak	拾取火羽峰頂上的一個 {1}
Turn in Fire in the Skies	交任務 天空中的火焰
Turn in Peaked Interest	交任務 事起山峰
Turn in Starting Young	交任務 從小抓起
Turn in Singed Wings	交任務 焦黑的羽翼
Turn in Territorial Birds	交任務 鳥兒的領地意識
Turn in How Hot	交任務 到底有多熱
Turn in Hounds of Shannox	交任務 沙恩諾克斯的獵狗
{W1} isn't offering a quest here today|r	{W1} 今天沒有提供任務，請跳過此步驟|r
Loot the {1} inside of the small lava pools	拾取小熔岩池內的 {1}
{W1} spawns after looting one, kill it and loot it for the|r {1}	{W1} 擊殺它並拾取|r {1}
{W1} and fight|r {1}	{W1} 去和 |r熔焰蠍蟲{1}
{W1} will cast|r {T}[Ember Pools] {W2} will drink|r	{W1}會施放|r {T}[灰燼之池] {W2} 會自己喝掉|r
Click the {1} inside the lava pools to summon a {2}	點擊熔岩池中的 {1} 來召喚一隻 {2}
{W1} {T}[The Bitter Pill]	{W1} {T}[苦果炸彈]
Click the {1} then loot the {2} which fall down	點擊 {1}，然後拾取掉落的 {2}
Turn in Steal Magmolias	交任務 摘點熔岩花來
Turn in Some Like It Hot	交任務 熱情如火
Turn in A Bitter Pill	交任務 一顆苦果
Turn in Living Obsidium	交任務 活體黑曜石
Turn in The Bigger They Are	交任務 它們越大
Turn in Bye Bye Burdy	交任務 再見小鳥
{W1} isn't offering you this quest yet, you can only accept it after the daily quests have reset for the day. Check again tomorrow|r	{W1} 還沒有給你這個任務，那你只能在日常任務重置後才能接到它。等到明天再來看看吧|r
Travel to Wildflame Point	前往野火哨站
Kill a {1}. It will drop a {2} on the ground	擊殺一名 {1}。他會掉落一顆 {2} 在地上
{W1} in Wildflame Point. The ones in the Ashen Fields won't count|r	{W1}。在灰燼曠野中的那些不會計數|r
Click the {1} to descend into the Molten Flow	點擊 {1} 下入熔火激流
{W1} did not spawn here underground, skip this step|r	{W1} 沒有刷新在地下這個位置，請跳過此步驟|r
Accept Hounds of Shannox	接受任務 沙恩諾克斯的獵狗
Accept How Hot	接受任務 到底有多熱
Kill {1}. Loot their {2} debris on the ground after	擊殺 {1}。然後拾取它們掉落的 {2}
Accept Strike at the Heart	接受任務 直擊要害
Kill one of the {1}	擊殺其中一名 {1}
Turn in Strike at the Heart	交任務 直擊要害
{W1} {T}[Burd Sticker] {W2} that are flying in the air|r	{W1} {W2}使用|r {T}[戳鳥之矛]
Enter the Igneous Depths	前往火巖深淵
Exit the Igneous Depths	離開火巖深淵
{W1} with a|r {T}[{1}]	{W1} 寄來的郵件，內含|r {T}[{1}]
{1} sells {T}[{2}] for 30 {T}[Marks of the World Tree] which can contain a random green quality item or the rare companion {T}[{3}]	{1} 出售 {T}[{2}] 售價 30 個{T}[世界之樹的印記]，內含一個隨機綠色品質物品或稀有夥伴 {T}[{3}]
Accept The Forlorn Spire	接受任務 荒蕪尖塔
Protect one of the {1} in taking the Forlorn Spire	保護一名 {1} 佔領荒蕪尖塔
Kill the {1} and {2} at the end	擊殺最後出現的 {1} 和 {2}
Turn in The Forlorn Spire	交任務 荒蕪尖塔
Accept The Flame Spider Queen	接受任務 烈焰蛛後
Accept whichever two random daily quests are offered	接取隨機刷新的兩個日常任務
Attack a {1} until it is weakened, then walk it into the {2} trap	攻擊一名 {1} 直到他虛弱，然後將其引入 {2} 的陷阱
{W1} and {1} passively while dealing damage to them|r	{W1} 和 {1}
Turn in Egg-stinction	交任務 蛋打蛛亡
Turn in Pyrorachnophobia	交任務 火蜘蛛恐懼症
Turn in Wicked Webs	交任務 邪惡的網
Turn in The Wardens are Watching	交任務 守望者在守望
Turn in Solar Core Destruction	交任務 摧毀太陽之核
Accept Enduring the Heat	接受任務 忍受炎熱
Accept Fandral's Methods	接受任務 範達爾的研究
Loot the {1}, {2}, {3} and {4}	拾取 {1}、{2}、{3} 和 {4}
{W1} will kill all {1} attacking you|r	{W1} 將會擊殺所有正在攻擊你的 {1}|r
Turn in Enduring the Heat	交任務 忍受炎熱
Turn in The Flame Spider Queen	交任務 烈焰蛛後
Turn in Fandral's Methods	交任務 範達爾的研究
Take the portal to Tol Barad	通過傳送門前往托爾巴拉德
{T}{W1}	{T}{W1}
Travel to Largo's Overlook	前往拉爾戈的瞭望臺
Kill {1} atop Largo's Overlook tower	在拉爾戈的瞭望臺擊殺 {1}
Travel to Rustberg Village	前往洛斯貝格村
Travel to the Cape of Lost Hope	前往失落希望海角
Loot the {1} on the shoreline and underwater	拾取海岸線和海底的 {1}
Kill {1} on the shipwreck	在沉船上擊殺 {1}
Travel to Farson Hold	前往法爾森要塞
Kill {1} upstairs in the Keep	在城堡樓上擊殺 {1}
Travel to the Wellson Shipyard	前往維爾松船塢
{W1} {T}[Cannon Blast] (1) {W2}	{W1} {T}[火炮衝擊] (1) {W2}
Travel to Forgotten Hill	前往遺忘山丘
Click on the {1} throughout Forgotten Hill	點擊遺忘山丘中的 {1}
{W1} {T}[Magnetized Scrap Collector] {W2} to be revealed on the ground|r	{W1} {T}[磁性廢料收集器] {W2} 在地面顯現|r
{W1} {T}[Magnetized Scrap Collector] {W2} {1}	{W1} {T}[磁性廢料收集器] {W2} {1}
Travel to The Darkwood	前往黑暗森林
Return to the Baradin Base Camp	返回巴拉丁營地
Turn in Bombs Away!	交任務 炮彈發射！
Turn in Cannonball!	交任務 炮彈！
Turn in Ghostbuster	交任務 鬼魂毀滅者
Turn in Taking the Overlook Back	交任務 奪回拉爾戈的瞭望臺
Turn in Watch Out For Splinters!	交任務 當心鬼魂！
Turn in WANTED: Foreman Wellson	交任務 通緝令：工頭維爾松
Turn in Claiming The Keep	交任務 佔領要塞
Turn in Leave No Weapon Behind	交任務 絕不浪費武器
Turn in Not The Friendliest Town	交任務 不友善的村落
Turn in Teach A Man To Fish.... Or Steal	交任務 弄點黑鱸魚來
Turn in Walk A Mile In Their Shoes	交任務 設身處地
Turn in A Sticky Task	交任務 棘手的任務
Turn in Boosting Morale	交任務 鼓舞士氣
Turn in Captain P. Harris	交任務 P·哈里斯船長
Turn in Rattling Their Cages	交任務 激怒敵人
Turn in Shark Tank	交任務 巨鯊“坦克”
Turn in Thinning the Brood	交任務 削減蜘蛛的數量
Turn in Finish The Job	交任務 收尾工作
Turn in First Lieutenant Connor	交任務 康納中尉
Turn in Magnets, How Do They Work?	交任務 磁鐵的原理是什麼呢？
Turn in Salvaging the Remains	交任務 回收殘骸
Turn in The Forgotten	交任務 被遺忘的靈魂
Return to Hellscream's Grasp	返回地獄咆哮之握
Accept D-Block	接受任務 惡魔監獄
Accept Svarnos	接受任務 斯瓦諾斯
Accept Food From Below	接受任務 下面的食物
Accept The Warden	接受任務 典獄官
Accept A Huge Problem	接受任務 巨大的問題
Accept Swamp Bait	接受任務 沼澤之餌
Accept The Leftovers	接受任務 負隅頑抗
Accept Clearing the Depths	接受任務 清理地牢
Accept Learning From The Past	接受任務 以史為鑑
Accept The Imprisoned Archmage	接受任務 被囚禁的大法師
Enter the Cursed Depths	進入咒怨地牢
Enter D-Block	前往惡魔監獄
Enter the Hole	前往礦渣洞
Kill {1} inside The Hole	在礦渣洞內殺死 {1}
Kill the {1} in The Slagworks, Warden's Vigil or the Ironclad Garrison	擊殺熔渣車間、典獄官崗哨或鐵甲兵營處的 {1}
Turn in D-Block	交任務 惡魔監獄
Turn in Svarnos	交任務 斯瓦諾斯
Turn in Food From Below	交任務 下面的食物
Turn in The Warden	交任務 典獄官
Turn in A Huge Problem	交任務 巨大的問題
Turn in Swamp Bait	交任務 沼澤之餌
Turn in The Leftovers	交任務 負隅頑抗
Turn in Clearing the Depths	交任務 清理地牢
Turn in Learning From The Past	交任務 以史為鑑
Turn in The Imprisoned Archmage	交任務 被囚禁的大法師
Talk to {1} inside the inn. She has 1 out of 5 daily Cooking quests. Accept whichever is available	與 {1} 在旅館內對話。她提供5個每日烹飪任務中的1個。接受任意可用的任務
Convention at the Legerdemain	魔術旅館的集會
Cheese for Glowergold	蘭尼德的奶酪
Talk to {1} inside the inn. He has 1 out of 5 daily cooking quests. Accept whichever is available	與在旅館內的 {1} 對話。他提供5個每日烹飪任務中的1個。接受任意可用的任務
Loot {1} in grassy areas of Dalaran	在達拉然的草地區域拾取{1}
Kill {1} in The Storm Peaks for {2}. Alternatively you can buy the {3} or {4} straight from the Auction House in Dalaran	在風暴峭壁擊殺{1}獲得{2}。或者可以直接從達拉然的拍賣行購買{3}或{4}
Kill {1} in The Storm Peaks for {2}. Alternatively you can buy the {3} or {4} straight from the Auction House in Stormwind City or Ironforge	在風暴峭壁擊殺{1}獲得{2}。或者可以直接從暴風城或鐵爐堡的拍賣行購買{3}或{4}
Kill {1} in The Storm Peaks for {2}. Alternatively you can buy the {3} or {4} straight from the Auction House in Orgrimmar	在風暴峭壁擊殺{1}獲得{2}。或者可以直接從奧格瑞瑪的拍賣行購買{3}或{4}
Use your Cooking profession to cook 4 {1} into 4 {2}	用你的烹飪專業將4個{1}烹製成4個{2}
Use the {1} in your bags to combine 4 {2} and 4 {3} to create a {4}	使用揹包中的 {1}，將4份 {2} 和4份 {3} 組合成 {4}
Talk to {1} on the landing pad	在降落平臺上與 {1} 對話
Go down into the Dalaran Sewers. Loot the blue {1} scattered around on the ground	進入達拉然下水道。拾取散落在地上的藍色{1}
Drop down the well into the Dalaran Sewers. Loot the blue {1} scattered around on the ground	落入井中，進入達拉然下水道。拾取散落在地上的藍色{1}
Kill {1} in The Storm Peaks for {2}. Alternatively you can buy the {3} straight from the Auction House in Dalaran	在風暴峭壁擊殺{1}獲取{2}。或者你也可以直接在達拉然的拍賣行購買{3}
Kill {1} in The Storm Peaks for {2}. Alternatively you can buy the {3} straight from the Auction House in Stormwind City or Ironforge	在風暴峭壁擊殺{1}獲取{2}。或者你也可以直接在暴風城或鐵爐堡的拍賣行購買{3}
Kill {1} in The Storm Peaks for {2}. Alternatively you can buy the {3} straight from the Auction House in Orgrimmar	在風暴峭壁擊殺{1}獲取{2}。或者你也可以直接在奧格瑞瑪的拍賣行購買{3}
Use the {1} in your bags to combine 4 {2} and 2 {3} over a fire	使用揹包中的{1}，在火堆旁將4個{2}和2塊{3}組合在一起
Talk to {1} upstairs in the Curiosities & Moore building	在奇物與摩爾大樓二樓與 {1} 對話
In Dalaran go into the Violet Gate building and click the Violet Stand Crystal to teleport below to Crystalsong Forest	在達拉然進入Violet大門，點擊紫羅蘭哨站水晶向下傳送至晶歌森林
Use the {1} in your bags to combine 4 {2} and 4 {3} over a fire	使用揹包中的{1}，在火上組合4顆{2}和4塊{3}
Talk to Ajay Green in the Dalaran Sewers	在達拉然下水道與埃因·格林交談
Drop down the well into the Dalaran Sewers. Talk to {1}	從井口進入達拉然下水道。與 {1} 對話
Start looking for {1}. These are scattered throughout Dalaran buildings. Check inside of the inn as well as upstairs	開始尋找{1}，它們分散在達拉然的建築中，檢查旅館內部以及樓上
In Dalaran go into the One More Glass building. Loot the {1}. It can spawn randomly on a table inside or outside	進入達拉然的再來一杯建築，拾取{1}，它可能隨機出現在室內或室外的桌子上
Use the Empty Cheese Serving Platter in your bags to combine 6 {1} and the {2} to create a {3}	使用揹包中的空的奶酪盤，將6個{1}和1個{2}組合成一個{3}
Talk to {1} in Dalaran	在達拉然與{1} 對話
In Dalaran go to the One More Glass building. Loot the {1}. Note it spawns randomly and can also spawn outside aswell as upstairs	在達拉然前往"再來一杯"建築。拾取{1}。注意它會隨機生成，也可能出現在外面或樓上
Talk to The Leaper. He walks around the tent	與跳躍者對話，他在帳篷周圍走動
Talk to Vile, he is an abomination that patrols the path between the entrance and the main building	和劣屍維爾對話，他是一個憎惡，在入口和主建築之間的路徑上巡邏
Kill Vrykul in the area. Use the Ebon Blade Banner in your bags on their corpses	擊殺該區域的維庫人，對其屍體使用揹包中的黑鋒旗幟
Whilst inside the Harpoon, spam use "Rapid-Fire Harpoon" (3) to shoot down the Dragons	在魚叉內時，連續使用“速射魚叉炮”（3）擊落巨龍
Right click a Njorndar Proto-Drake to mount it	右鍵點擊一個約爾達始祖龍來騎乘它
Use "Burst of Speed" (1) on cooldown to move faster. Use "Strafe Jotunheim Building" (3) to set the buildings ablaze	使用“速度爆發”(1)冷卻好了就用，以加快移動速度。使用“攻擊尤頓海姆建築物”(3)將建築物點燃
From Death's Rise accept the 3 daily quests	從死亡高地接受3個日常任務
Talk to Setaal	與希塔爾對話
Talk to Aurochs. He patrols around the middle fire	與奧盧克斯對話。他在中間的篝火周圍巡邏
Talk to Uzo	與烏佐對話
Kill the Gryphon Riders in the area. Shoot them down with ranged abilities or group multiple ones of them up in the air and then fly down and kill them	擊殺該區域內的獅鷲騎手，用遠程能力擊落他們，或將多個聚集在空中後飛下來擊殺他們
Kill Onslaught mobs, then loot them for their keys. Use them to open chests all around the Onslaught Harbor for the Documents	擊殺先鋒軍怪物，然後拾取它們的鑰匙。使用鑰匙打開先鋒軍港口各處的箱子，獲取文件
The chests do not have a 100% droprate for the documents	箱子掉落文件的概率並非100%
Return to Death's Rise. Talk to Uzo, Setaal and Aurochs	返回死亡高地。與烏佐、希塔爾和奧盧克斯對話
Fly to {Q}, the big Alliance ship that's flying around high up in the air	飛往{Q}，是一艘大型聯盟飛船在高空中飛行
Talk to Thassarian at the back left corner of the ship	在船的後左角與薩薩里安對話
Fly to {Q}, the big Horde ship that's flying around high up in the air	飛往{Q}，大型部落飛船在高空飛行
Talk to Koltira Deathweaver in the front room of the ship	在船的前室與庫爾迪拉·織亡者對話
Fly to the top of the tower. Use the Eyesore Blaster in your bags on the Ocular until it dies	飛往塔頂，對眼魔使用揹包裡的眼魔發射器，直到它死亡
Kill Geists and loot them for their Rope, kill Abominations and loot them for their Hook, kill Cultists and loot them for their Rod, and kill Undead mobs and loot them for their Essence	擊殺食屍鬼並拾取它們的繩索，擊殺憎惡並拾取它們的拉魚鉤，擊殺教徒並拾取它們的釣竿，擊殺亡靈怪物並拾取它們的精華
Return to Silver	回到西爾弗
Kill Vile. Use the Sovereign Rod on his corpse	擊殺劣屍維爾。並在他的屍體上使用統御之杖
Kill Lady Nightswood. Use the Sovereign Rod on her corpse	擊殺奈絲伍德夫人，在她的屍體上使用統御之杖
Kill The Leaper. Use the Sovereign Rod on his corpse. He walks around OUTSIDE the main building on the upper floor.	擊殺跳躍者，在他的屍體上使用統御之杖。他在上層主樓外行走。
Go into the building and click the General's Weapon Rack. Be careful as this spawns an elite. Kill General Lightsbane	進入建築並點擊將軍的武器架，小心，這會刷出精英怪。擊殺萊斯班恩將軍
Fly back to {Q}. Talk to Thassarian at the back left corner of the ship	飛回{Q}，與在船的後左角的薩薩里安對話
Return to the Turn in {Q}	返回交任務{Q}
Fly back to {Q}. Talk to Koltira Deathweaver in the front room of the ship	飛回{Q}，在船的前室與庫爾迪拉·織亡者對話
Go inside the building. Talk to Lankral	進入房屋。與蘭克拉爾對話
Speak with The Leaper, he walks around the tent	與跳躍者對話，他在帳篷的周圍走動
Fly to the Savage Ledge	飛往野蠻之臺
Talk to Tinky, Sigrid, Onu'zun and Efrem at the Savage Ledge. Defeat them	在野蠻之臺與丁基、希格里德、奧努森和埃夫雷姆對話，擊敗他們
Return to The Leaper	回到跳躍者
The Path to Ufrang's Hall start here	前往烏弗朗之廳的路線從這裡開始
Go back to the Savage Ledge and then go inside Ufrang's Hall. Talk to Vaelen who is chained up inside	返回野蠻之臺，然後進入烏弗朗之廳。與維林對話，他被鎖鏈束縛在裡面
Use the {Q} in your bags in front of Thane. Kill him.	在領主面前，使用你的揹包中的{Q}。擊殺他。
Go back outside to the Savage Ledge. Kill Instructor Hroegar who is patrolling around. Loot him for his key	返回到野蠻之臺。擊殺在周圍巡邏的教官霍加爾。拾取他的戰利品（鑰匙）
Go back inside Ufrang's hall. Return to Vaelen	返回烏弗朗之廳。與維林匯合
Talk to Vile patrolling along the main road	與在主幹道上巡邏的劣屍維爾對話
Go inside the building. Talk to Vaelen inside on the left	進入建築。與左邊的維林對話
Talk to Lankral	與蘭克拉爾對話
Kill Vrykul in the area and loot them for their cage keys. Use the Ebon Blade Banner in your bags on their corpses. Click any Keys looted on the cages found throughout Jotenheim	擊殺該區域內的維庫人並拾取他們的籠子鑰匙。從揹包中取出黑鋒旗幟，在他們的屍體上使用。點擊約頓海姆各處籠子上的掠奪鑰匙
Burn the Banners found throughout Jotenheim	燃燒約頓海姆各處找到的旗幟
Get inside one of the centrally-located Jotunheim Rapid-Fire Harpoons.	進入位於中央的尤頓海姆快速火焰鑣槍之一。
Dismount the drake, then head to Death's Rise. It's a small platform located halfway between the sea level and the top of the mountain. Talk to Arete	解散龍坐騎。然後前往死亡高地。這是一個位於海平面和山頂中間的小平臺。與埃雷特對話
Speak to Lord-Commander Arete again	再次與高級指揮官埃雷特對話
Get the Death's Rise flight path	開啟死亡高地飛行路徑
Optional. You can skip or complete these 2 Daily quests	可選。你可以跳過或完成這2個每日任務
The chests do not have a 100% droprate for the Documents	箱子掉落文件的概率並非100%
Go out in the sea about 30-90 yards from the shore, and kill Ravenous Jaws. Use the Gore Bladder in your bags on top of their corpses	在離海岸約30-90碼處的海中擊殺飢餓的巨鯊。從你的揹包中取出戈爾膀胱，在他們的屍體上使用
Return to Death's Rise. Talk to Arete	返回死亡高地。與埃雷特對話
Kill Onslaught Gryphon Riders in the area. Loot them for their Onslaught Gryphon Reins	擊殺該區域的先鋒軍獅鷲騎士，並拾取他們的先鋒軍獅鷲韁繩
Return to Death's Rise on your normal mount. When you get to the quest giver, use the Gryphon Reins and use "Deliver Gryphon" (1) to deliver it.	返回死亡高地，使用你的普通坐騎。到達任務給予者後，使用獅鷲韁繩，然後使用“交還獅鷲” (1) 來交付。
Talk to Uzo Deathcaller	與烏佐·喚亡者對話
Kill the Gryphon Riders in the area. Shoot them down with ranged abilities or group multiple ones of them up in the air and then fly down and kill them. If you group up many, don't let them hit you in the back or you will be dismounted.	擊殺該區域內的獅鷲騎士。用遠程能力擊殺他們，或在空中聚集多個然後俯衝擊殺。如果聚集太多，不要被他們從背後擊中，否則會被擊下坐騎。
Return to Death's Rise. Talk to Uzo	返回死亡高地。與烏佐對話
Talk to {1} in Dalaran. She has 1 out of 5 daily Fishing quests. Accept whichever is available	在達拉然與{1} 對話。她有5個日常釣魚任務中的1個可用。接受任意一個可用的任務
{Q} -- 13832	{Q} -- 13832
{Q} -- 13834	{Q} -- 13834
Remember to buy baubles to use on your fishing rod	記得為你的釣魚竿購買浮漂
Talk to Aludane to fly to Wintergrasp -- autofly not working from dala to valiance landing camp (wg)	與奧魯丹對話以飛往冬擁湖 -- autofly not working from dala to valiance landing camp (wg)
Talk to Aludane to fly to Wintergrasp -- autofly not working from dala to warsong camp (wg)	與奧魯丹對話以飛往冬擁湖 -- autofly not working from dala to warsong camp (wg)
Travel to Wintergrasp	前往冬擁湖
Fish anywhere in Wintergrasp for {1}	在冬擁湖任意位置釣{1}
Talk to {1} to fly to Sholazar Basin	與{1}對話以飛往索拉查盆地
Travel to Sholazar Basin	前往索拉查盆地
Fish for the {1} in River's Heart	在河流之心釣魚以獲得 {1}
Eat the {1} in your bags	吃掉在你揹包裡的{1}
Go down into the Dalaran Sewers. Fish for the {1}	進入達拉然下水道，釣取{1}
Fish for the {1} outside of The Violet Hold in Dalaran	在達拉然紫羅蘭監獄外釣魚，獲得 {1}
Open the {1} in your bags and loot the {2}	打開你的揹包裡的 {1} ，拾取 {2}
Talk to {1} to fly to Une'pe, Borean Tundra	與{1} 對話以飛往北風苔原的烏努比
Talk to {1} to fly to Taunka'le, Borean Tundra	與{1}對話以飛往北風苔原的犛牛村
Travel to Borean Tundra	前往北風苔原
Kill any {1} in Borean Tundra to receive the [Animal Blood] debuff on you	在北風苔原擊殺任意{1} ，讓自己染上動物的血漬debuff
Jump into water to remove the debuff, which will create a {1}	跳入水中移除減益，這會創建一個 {1}
Fish {1} from this {2}	在這個 {1} 釣魚獲得 {2}
Fly to the Alliance Gunship, {Q}	飛往聯盟軍艦{Q}
Talk to Knight-Captain Drosche, Absalan the Pious, High Captain Justin Bartlett, Chief Engineer Boltwrench and Thassarian	與騎士隊長德洛斯徹， 虔誠的阿布薩蘭，高級指揮官加斯汀·巴雷特， 首席技師波爾維克和薩薩里安對話
Note that the quest No Mercy! is a PvP quest which requires you to kill 15 Horde players in Icecrown. You may abandon/skip this daily if you wish	注意：“決不留情！”是PvP任務，需要在冰冠冰川擊殺15名部落玩家。如不想做可以放棄或直接跳過此日常
Accept No Mercy!	接受任務 決不留情！
Accept The Solution Solution	接受任務 偷來的解決方案
Accept Neutralizing the Plague	接受任務 中和瘟疫
Accept Capture More Dispatches	接受任務 搶奪急件
Fly to the Horde Gunship, {Q}	飛往部落軍艦，{Q}
Note that the quest Make Them Pay! is a PvP quest which requires you to kill 15 Alliance players in Icecrown. You may abandon/skip this daily if you wish	注意：任務 "讓他們付出代價！" 是一個PvP任務，需要在冰冠冰川擊殺15個聯盟玩家，你可以放棄此日常任務
Accept Make Them Pay!	接受任務 血的代價！
Accept Keeping the Alliance Blind	接受任務 盲目的聯盟
Fly to Ground Commander Koup (on the ground - not on the ship)	飛往地面指揮官庫普（他在地面上 - 不在船上）
Right click the turret on top of the Flying Machine to start the quest	右鍵點擊飛行器頂部的炮塔以開始任務
Shoot at all the Spear Guns on the buildings as you fly around	在飛行時，射擊建築物上的所有矛炮
Return to Koup	返回庫普
Fly to Ground Commander Xutjja (on the ground - not on the ship)	飛往地面指揮官科特亞（他在地面上 - 不在船上）
Run over to the Kor'kron Supression Turret on the ship and click it.	跑到船上的庫卡隆壓制炮塔那裡，點擊它。
Shoot at all the turrets to disable them you see while flying around. Infiltrators will drop as you do this.	飛行時對所有炮臺射擊來使其癱瘓。在此過程中滲透者會陸續出現。
Talk to the Squad Leader. He may not be here if someone else started the quest and has a roughly 6 minute respawn time	與小隊領袖對話。如果其他人啟動了任務，他可能不在這裡，他每約6分鐘重生一次
Kill the Vrykul throughout Ymirheim	擊殺遍佈伊米海姆的維庫人
Escort the troops. Let some of the troops tank the mobs if needed	護送部隊，如果需要，讓部分士兵坦克怪物
Go into the Saronite Mine. Talk to the slaves to rescue them (sometimes they may attack you).	進入薩隆石礦，與奴隸交談以解救他們（有時他們可能會攻擊你）。
NOTE: This quest flags you for PVP. It is VERY easy however.	註釋：該任務將你標記為PVP，但非常簡單。
Right Click on the gnome looking robot	右鍵點擊那個看起來像侏儒的機器人
Spam use "Jump Jets" (3) to quickly scale the cliff (it has no cooldown). Once you get to the top of the mountain, use "Plant Alliance Battle Standard" (1) to plant the banner. Then, leave the vehicle	使用"跳躍噴氣"（3）快速爬上懸崖（無冷卻），到達山頂後，使用"放置聯盟戰鬥旗幟"（1）放置旗幟，然後離開載具
Return to Ground Commander Koup	返回地面指揮官庫普處
NOTE: This quest flags you for PvP. It is VERY easy however.	註釋：該任務將你標記為PVP，但非常簡單。
Spam use "Jump Jets" (3) to quickly scale the cliff (it has no cooldown). Once you get to the top of the mountain, use "Plant Horde Battle Standard" (1) to plant the banner. Then, leave the vehicle	使用"跳躍噴氣"（3）快速爬上懸崖（無冷卻），到達山頂後，使用"放置部落戰鬥旗幟"（1）放置旗幟，然後離開載具
Return to Ground Commander Xutjja	返回地面指揮官科特亞處
Kill the Hulking Abominations in the area and loot them for Chilled Abomination Guts	擊殺該區域內的巨大憎惡，並拾取冷卻的憎惡破膽
Use Abominations Reanimation Kit with some Guts in your bag to summon an Abomination you can control. Gather as many mobs as possible by making the Abomination attack them and get aggro, then use "Burst at the Seams" to kill all the mobs near your Abomination (the mobs have to be in combat to get their credit)	使用憎惡復活套裝，配合揹包中的破膽來召喚你能控制的憎惡。讓憎惡攻擊小怪並吸引仇恨，以此聚集儘可能多的小怪，然後使用"憎惡爆炸"擊殺憎惡附近的所有小怪（小怪必須處於戰鬥狀態才能獲得功勞）
If you run out of Guts, go and kill more Hulking Abominations. You can only have 1 gut on you at a time.	如果你用完了破膽，去擊殺更多巨大憎惡，你一次只能攜帶1個破膽。
Head to the platform and kill Bitter Initiates in the area. Loot them for their Orbs of Illusion	前往平臺，擊殺該區域的苦痛新兵。拾取他們的幻覺寶珠
Use the Orb of Illusion on Dark Subjugators in the area when you are out of combat.	在你未處於戰鬥狀態時，對該區域的黑暗征服者使用幻象寶珠。
Use the Diluted Cult Tonic in your bags to gain the "Dark Discernment" Buff. This allows you to loot the Tainted Essences from all the humanoids you kill in the area	使用你揹包裡的稀釋過的詛咒教徒滋補劑獲得"黑暗洞察"buff。這允許你從該區域擊殺的所有人形怪物身上拾取被汙染的精華
Right click the Tainted Essences in your bags to turn them into a Writhing Mass. Throw it into a cauldron	右鍵點擊你揹包裡的被汙染的精華，將其合成為沸騰的魔質。然後將其扔進大鍋中
Kill 5 Enslaved Minions (Voidwalkers). Use the Rod of Siphoning on their corpses for their Dark Matter	擊殺該區域的5個奴役的僕從（虛空行者）。在他們的屍體上使用虹吸之杖獲取黑暗物質
Click on the Summoning Stone	點擊集合石
Go inside of Aldur'thar	進入奧杜爾撒
This quest is VERY hard. Group up for it if needed or abandon/skip this daily	這個任務非常困難。如果需要請組隊，或放棄/跳過該日常任務
Use the Dart Gun in your bags on the {Q} Scouts (you can use it while on your flying mount). Loot their corpses for the Dispatches	使用揹包中的鏢槍攻擊{Q}的偵察兵（可以在飛行坐騎上使用），拾取他們的屍體獲得急件
Use the SGM-3 in your bags on the Skybreaker Recon Fighters in the air	在空中對破天者偵察機使用揹包中的SGM-3
Fly to the small platform in the air. Talk to Tezzla	飛到空中的小平臺上，與特茲拉交談
Talk to Tezzla	與塔茲拉對話
Return to the Skybreaker. Talk to Knight-Captain Drosche, Absalan the Pious, High Captain Justin Bartlett, Chief Engineer Boltwrench and Thassarian	返回破天者號。與騎士隊長德洛斯徹， 虔誠的阿布薩蘭，高級指揮官加斯汀·巴雷特， 首席技師波爾維克和薩薩里安對話
Turn in No Mercy!	交任務 決不留情！
Turn in The Solution Solution	交任務 偷來的解決方案
Turn in Neutralizing the Plague	交任務 中和瘟疫
Turn in Capture More Dispatches	交任務 搶奪急件
Turn in Make Them Pay!	交任務 血的代價！
Turn in Keeping the Alliance Blind	交任務 盲目的聯盟
If you cannot complete them return to them later	如果你無法完成它們，稍後可以再來嘗試
Talk to Entari below you	與在你下方的恩塔裡對話
Talk to Gustav	與古斯塔夫對話
Talk to Dalfors	與達弗斯對話
Kill the Webbed Crusader Cocoons in the area to free them. They'll also buff and heal you	殺死周圍的”被網住的北伐軍士兵繭“來釋放他們。他們也會給你加Buff並治療你
Kill the Webbed Crusader Cocoons in the area to free them. Make sure you buff yourself something other than Kings as the npcs will buff you with it (and heal you)	擊殺周圍的“被網住的北伐軍士兵繭”來釋放他們。請務必給自己加除王者祝福外的Buff，因為NPC也會給你加Buff並治療你
Kill the Nerubians and Spiders in the area. Loot them for their Venom Sacs	擊殺該區域內的蛛魔和蜘蛛，並拾取它們的毒針囊
Return to Dalfors	回到達弗斯處
Return to Gustav	回到古斯塔夫處
Return to Entari	回到恩塔裡處
Talk to Penumbrius	與本諾比奧斯交談
Right click an Argent Skytalon to mount it	右鍵點擊銀色天爪龍以進行騎乘
Fly back to Tirion	飛回提里奧·弗丁處
Talk to Fezzik inside the small house	與在小房子裡的費澤克對話
Fly to and get inside one of the Turrets located on top of the walls	飛向並進入位於城牆頂部的其中一座炮臺
Spam use "Argent Cannon" (1) to kill mobs in a small AoE and generate mana. Use "Reckoning Bomb" (2) to kill mobs in a large AoE at the cost of mana.	使用"銀色火炮"(1)在小範圍AoE內擊殺小怪並恢復法力值。使用"清算炸彈"(2)耗費法力在大範圍AoE內擊殺小怪。
Exit the cannon. Return to Fezzik	退出炮塔，回到費澤克處
Talk to Tirion behind you	和你身後的提里奧·弗丁對話
Travel north-west. Talk to The Ebon Watcher, Silas, Spitzpatrick, and then Gustav inside the house	前往西北方，與黑鋒觀察者、塞拉斯、斯帕茲帕特里克對話，然後在房子裡與古斯塔夫對話
Kill the Reanimated Crusaders in Scourgeholme. Use the Holy Water in your bags on their corpses to free their souls	擊殺天災城中的復生十字軍。在他們的屍體上使用你包裡的神聖之水來拯救他們的靈魂
Kill the Forgotten Underkings in Scourgeholme	擊殺天災城中的被遺忘的地下之王
Kill the Forgotten High Priests mainly located inside the Ziggurats of the area	擊殺主要位於該區域通靈塔內的遺忘高階祭司
Kill the Forgotten Underkings in the area	擊殺該區域中的被遺忘的地下之王
Kill the Humanoid/Undead/Elemental mobs in the area. Loot them for their Energy	擊殺該區域的人型/亡靈/元素小怪，拾取他們的戰利品以獲得他們的能量
Loot the purple tree stumps on the ground in the area	拾取該區域地上的紫色樹樁
Loot small blue pieces of marble around the destroyed elven buildings	拾取被毀的精靈建築周圍的小塊藍色大理石
Return to The Ebon Watcher	返回黑鋒觀察者
Go inside the hut	進入小屋
Go inside the building. Use the War Horn of Acherus to summon an NPC to assist you in killing Salranax	進入建築內部。使用阿徹魯斯戰爭號角召喚一名NPC協助你擊殺薩爾拉納克斯
Go inside the building. Use the War Horn of Acherus to summon an NPC to assist you in killing Yath'amon	進入建築內。使用阿徹魯斯戰爭號角召喚一名NPC協助你擊殺亞薩蒙
Use the War Horn of Acherus to summon an NPC to assist you in killing Talonox	使用阿徹魯斯戰爭號角召喚一個NPC協助你擊殺塔隆諾克斯
Return to Tirion	返回提里奧·弗丁
Go back up to where you defended the Banner. Talk to Tirion	返回到你防守旗幟的地方。與提里奧·弗丁對話
Enter the tower. Talk to Strongbrow on the bottom floor on the bed	進入塔內，與底層床上的強眉交談
Enter the tower. Talk to Ivalius on the bottom floor on the bed	進入塔內，與底層床上的伊瓦留斯交談
Fly to {Q}, the big Alliance ship that's flying around high up in the air. Go into the big room Maraad is facing in the back and talk to Justin	飛往{Q}，那艘在高空中盤旋的聯盟大船。進入瑪拉迪正對著的後方大房間，與賈斯汀交談
Find Absalan the Pious. He walks around the back of the ship, up and down the stairs to the left and the right	找到虔誠的阿布薩蘭。他繞著船尾走動，在左右兩側的樓梯上上下下
Go up the stairs at the back of the ship and speak to Knight-Captain Drosche	登上船尾處的樓梯，與騎士隊長德洛斯徹對話
Take the stairs at the middle of the ship (behind Maraad), then the stairs either side of the first staircase to go down into the engine room. Speak to Chief Engineer Boltwrench	從飛船中部的樓梯下去（在守備官瑪爾拉德身後），然後從第一段樓梯兩側的任意一側樓梯繼續向下，進入輪機室。與首席技師波爾維克對話
Fly to {Q}, the big Horde ship that's flying around high up in the air. Go into the big room in the front. Talk to Sky-Reaver Korm Blackscar	飛往{Q}，這艘在高空中飛行的巨大部落船隻。進入前面的大廳，與掠天者考爾姆·黑痕對話
Go to the lower deck of the ship. Talk to Chief Engineer Copperclaw	前往船的下層甲板，與首席技師考伯克拉對話
Fly to Ground Commander Koup (on the ground)	飛往地面指揮官庫普（他在地面上）
You may skip the daily quest if you wish	你可以跳過該每日任務
Talk to the Squad Leader. He may not be here if someone else started the quest and has a roughly 6 minute respawn time, and respawns about 10 yards to the right of Koup	與小隊領袖對話。如果其他人啟動了任務，他可能不在這裡，他每約6分鐘重生一次，位置在庫普右邊約10碼處
You may skip this quest. It's just a daily quest that ties in nicely with the others	你可以跳過這個任務，這只是個日常任務，與其他任務相關聯
Fly to Frazzle on the ground	飛往地面上的弗拉茲爾
Click the Leave Vehicle button	點擊離開載具按鈕
Fly over to Ground Commander Xutjja (he's on the ground - not on the ship)	飛向地面指揮官科特亞（他在地面上——不在船上）
Run over to the Kor'kron Supression Turret and click it.	跑到庫卡隆壓制炮塔那裡，點擊它。
Shoot at all the Spear Guns on the buildings as you fly around. Infiltrators will drop as you do this.	在飛行時射擊建築物上的所有矛炮。在此過程中會有潛伏者掉落。
Escort the troops.	護送部隊。
Find more Dying Soldiers around the area and finish them off	在該區域尋找並擊殺更多瀕死的士兵
Fly to {Q}, the big Alliance ship that's flying around high up in the air (you can see it on your map). Go into the big room Maraad is facing in the back and talk to Justin	飛往{Q}，那艘在高空中盤旋的聯盟大船 (你可以在地圖上看到它)。進入瑪拉迪正對著的後方大房間，與賈斯汀交談
Accept ...{Q}.	接受任務 {Q}
Find Absalan the Pious. he walks around the back of the ship, up and down the stairs to the left and the right	找到虔誠的阿布薩蘭。他繞著船尾走動，在左右兩側的樓梯上上下下
Speak to Thassarian at the back left corner of the ship	在船後左角與薩薩里安對話
Turn in ...{Q}.	交任務 {Q}
Fly to The {Q}, the big Horde ship that's flying around high up in the air. Talk to Sky-Reaver Korm Blackscar in the front room	飛往{Q}，那艘在高空飛行的巨大部落戰艦。與前面房間的掠天者考爾姆·黑痕對話
Talk to Koltira beside you	與身邊的庫爾迪拉對話
Talk to Brother Keltan walking around near the stairs	與在樓梯附近走來走去的凱爾坦修士對話
Kill the Abominations, Adepts and Necromancers in the area	擊殺該區域中的憎惡、秘法師和死靈法師
Fly to {Q}, the big Alliance ship that's flying around high up in the air. Speak to Thassarian at the back left corner of the ship	飛往{Q}，這艘在空中高處飛行的聯盟戰艦，與位於船左後角的薩薩里安對話
Fly to {Q}, the big Horde ship that's flying around high up in the air. Speak to Koltira in the frontroom of the ship	飛往{Q}，那艘在空中高處飛行的巨大部落戰艦，與庫爾迪拉在船的前艙室對話
Return to {Q}. Talk to Koltira	返回{Q}。與庫爾迪拉對話
Return to {Q}. Talk to Thassarian	返回{Q}，與薩薩里安對話
Fly above the waypoints on the platform above the big wall	在大牆上方的平臺上方飛過路徑點
Kill the Pustulent Horrors in the area. Loot them for their Spines. This quest is VERY hard, group up for it if needed.	擊殺該區域內的膿液憎惡，拾取它們的脊骨，這個任務難度極高，必要時可以組隊完成。
Enter the gate to the inside of Mord'rethar. It's on the second level guarded by the Plagued Fiends	進入通往莫德雷薩內部的大門。它在第二層，由瘟疫惡魔守衛
Head to the platform above the wall and kill Bitter Initiates in the area. Loot them for their Orbs of Illusion	前往牆壁上方的平臺，擊殺該區域的苦痛新兵。拾取他們的幻覺寶珠
Kill Overseer Faedris in the big tent	擊殺在大帳篷內的工頭法埃迪斯
Use the Partitioned Flask on the cauldrons outside at Aldur'thar	對奧杜爾薩外面的坩堝使用分離的藥瓶
Kill Overseer Savryn and Jhaeqon under the big tents. Then fly up a level to Veraj (under the big tent) and kill him	在大型帳篷下擊殺監督者薩維林和傑昆。然後飛上一層，在（大型帳篷下的）維拉傑處將其擊殺
Fly to {Q}, the big Horde ship that's flying around high up in the air. Go into the big room in the front. Talk to Kolitra	飛到{Q}，那是部落在高空中飛行的巨型戰艦。進入前方的大房間，與科利特拉交談
Enter the inside of Aldur'thar	進入奧杜爾撒內部
Kill the Cultist Researchers in the area. Loot them for their Research Pages	擊殺該區域的教徒研究員，拾取他們掉落的戰利品(研究頁面)
Click one of the research pages in your bags to combine them into the Thesis	點擊你揹包中的一個研究頁面，將它們合併成論文
Use the Barricade Construction Kit in your bags at The Valley of Fallen Heroes on the purple glows that appear	在隕落英雄谷，使用揹包中的路障搭設工具，對準出現的紫色光暈使用
This quest is VERY hard, group up for it if needed	這個任務非常困難，如果需要可以組隊完成
Fly up to the balcony, then use the Rune of Distortion in your bags at Grimkor's Orb. Kill Grimkor the Wicked	飛到陽臺，然後在格姆克爾之珠處使用揹包中的扭曲符文。擊殺邪惡的格姆克爾
Go into the big room Maraad is facing on {Q} and talk to Justin	進入{Q}上瑪爾拉德面對的大房間，與賈斯汀對話
Talk to Krom Blackscar beside you	與你旁邊的考爾姆·黑痕對話
Fly to {Q}, the big Horde ship that's flying around high up in the air. Go into the big room in the front. Talk to Krom Blackscar	飛往{Q}，它是一個高空中飛行的部落戰艦。進入前面的大房間。與考爾姆·黑痕對話
If you have completed them all you can start using the Icecrown Gunship Daily Quests Route. Note that some may not be available today as you may have completed some daily quests already	如果你已完成所有任務，可以開始使用冰冠冰川飛空艇日常任務路線，請注意，某些任務今天可能不可用，因為你可能已經完成了一些日常任務
Talk to {1} in Dalaran. He has 1 out of 6 daily Jewelcrafting quests. Accept whichever is available	與達拉然的{1} 對話。他有6個珠寶加工日常任務中的1個，接受任意可用的任務
Collect a {1} and a {2} and then combine with a {3}	收集一個 {1} 和一個 {2}，然後與一個 {3}組合
Kill {1} in The Storm Peaks for the {2}	在風暴峭壁擊殺 {1} 獲得 {2}
Use the {1} in your bags to combine the {2} and {3} to create a {4}	使用揹包中的 {1}來組合 {2} 和 {3}，製作 {4}
Kill {1} in Dragonblight for the {2}	在龍骨荒野擊殺 {1} 獲得 {2}
Enter the Bor's Breath cave in The Storm Peaks at this location. Kill {1} for the {2}	前往風暴峭壁的伯爾之息洞穴。擊殺 {1} 獲得 {2}
Use the {1} in your bags to combine the {2} and {3} to create an {4}	使用揹包中的 {1} 來組合 {2}和 {3}，製作 {4}
Collect a {1} and a {2} and then combine with an {3}	收集一個 {1}和一個 {2}，然後與一個 {3}組合
Kill {1} or {2} in Icecrown for the {3}	在冰冠冰川擊殺 {1} 或 {2} 獲得 {3}
Travel to Moa'ki Harbor in Dragonblight. Talk to Mau'i	前往龍骨荒野的莫亞基港口。與莫伊對話
Right click the small Wolvar Pups located near the huts	右鍵點擊小屋附近的飄雪林地幼崽
Return to Moa'ki Harbor. Talk to Mau'i	返回莫亞基港口。與莫伊對話
Travel to Kaskala in Borean Tundra. Talk to Utaik	前往北風苔原的卡斯卡拉。與烏泰克對話
Loot the small baskets all around the village	拾取村莊周圍的小籃子
Return to Utaik	返回烏泰克身邊
Travel to Kamagua in Howling Fjord. Talk to Anunia	前往嚎風峽灣的卡瑪古。與阿努尼克對話
Use Anuniaq's Net in your bags on Schools of Tasty Reef Fish in the area to catch roughly 7-8 Tasty Reef Fish. You should have this in about 2 casts of the net	在該區域對美味的暗礁魚群使用你揹包中的阿努尼克的網來捕捉約7-8條美味的暗礁魚。大約投網2次就能獲得
Throw the Tasty Reef fish at max range at a Reef Bull, it'll now go to where you stand	在最大距離處向雄性暗礁海獅投擲美味的暗礁魚，它現在會走到你站立的地方
Lead it on top of a Reef Cow on the other side of the coastline	將其引到海岸線另一邊的雌性暗礁海獅
If you run out of fish get 7-8 more and try again	如果你用完了魚，再捕獲7-8條並重試
Talk to Anuniaq	與阿努尼克對話
Talk to Fjorn's Anvil, Hodir's Horn, Hodir's Helm, Frostworg Denmother and Arngrim the Insatiable	與弗約恩之砧、霍迪爾之角、霍迪爾之盔、冰霜座狼母獸和安格里姆對話
Talk to Fjorn's Anvil, Hodir's Horn, Hodir's Helm and Frostworg Denmother	與弗約恩之砧、霍迪爾之角、霍迪爾之盔 和冰霜座狼母獸對話
Talk to Fjorn's Anvil, Hodir's Horn and Hodir's Helm	與弗約恩之砧、霍迪爾之角和霍迪爾之盔對話
Kill Brittle Revenants. Loot them for Essences of Ice	擊殺脆弱的復仇者，並從它們身上拾取冰之精華
Kill Niffelem Forefathers and Restless Frostborn in the area. Use Hodir's Horn in your bags on their corpses to free them	擊殺該區域的尼弗萊姆先祖和不安分的霜巨人。對它們的屍體使用揹包中的霍迪爾的號角，以解放它們
Use Arngrim's Tooth in your bags on Roaming Jormungar. Damage it to 30% or less health but do not kill it	對遊蕩的巨人殺手使用阿恩格里姆之牙，將其傷害至30%或更低生命值，但不要擊殺它
Kill Viscous Oils in the Hibernal Cavern. Loot them for their Oil	擊殺冬眠洞穴中的粘性油泥，並拾取它們的油
Return to Dun Niffelem	回到丹尼芬雷
Fly to Icecrown	飛往冰冠冰川
Hearth to Dalaran if your Hearth is set there or somewhere near Icecrown.	如果爐石綁在達拉然或冰冠冰川附近，就直接爐石回去。
In Icecrown, fly to the Alliance Gunship, {Q}	在冰冠冰川，飛往聯盟軍艦{Q}
They are positioned respectively back left of the ship, on the top deck, in the main central hold and below on the bottom deck	他們分別位於船的後左方、頂層甲板、中艙和底層甲板
In Icecrown, fly to the Horde Gunship, {Q}	在冰冠冰川，飛往部落的炮艦{Q}
They are positioned respectively in the main front hold, patrolling the top deck and below on the bottom deck	他們分別位於前主艙、巡邏頂層甲板和底層甲板
Shoot at all the Spear Guns to disable them you see while flying around. Infiltrators will drop as you do this	飛行時射擊你看到的所有矛炮使其癱瘓。在此過程中滲透者會掉下來
Exit the Flying Machine. You will receive a parachute. Return to Koup	離開飛行器。你會收到一個降落傘。返回庫普
Exit the Flying Machine. You will receive a parachute. Return to Xutjja	離開飛行器。你會收到一個降落傘。返回科特亞
Talk to the Squad Leader. He may not be here if someone else started the quest and has a roughly 6 minute respawn time, and respawns about 10 yards to the right of Koup. You may skip this if you don't want to wait or check later	與小隊領袖對話。如果其他人已經開始了此任務，他可能不在這裡，復活時間大約為6分鐘，他會在庫普右側約10碼處復活。如果你不想等待或稍後再檢查，可以跳過此步驟
Talk to the Squad Leader. He may not be here if someone else started the quest and has a roughly 6 minute respawn time. You may skip this if you don't want to wait or check later	與小隊領袖對話。如果其他人已經開始了此任務，他可能不在這裡，復活時間大約為6分鐘，如果你不想等待或稍後再檢查，可以跳過此步驟
Talk to Fjorn's Anvil, Hodir's Horn, Hodir's Helm, Frostworg Denmother, Hodir's Spear and Arngrim the Insatiable	與弗約恩之砧、霍迪爾之角、霍迪爾之盔、冰霜座狼母獸，霍迪爾之矛和安格里姆對話
Talk to Fjorn's Anvil, Hodir's Horn, Hodir's Helm, Frostworg Denmother and Hodir's Spear	與弗約恩之砧、霍迪爾之角、霍迪爾之盔，冰霜座狼母獸和霍迪爾之矛對話
Use the Spear of Hodir in your bags to hook onto a Wild Wyrm. Make sure you are full health before doing this	使用揹包裡的霍迪爾之矛鉤住一條野生猛龍。在做此之前確保你處於滿生命值狀態
Use Grab On (1) repeatedly to increase your Grip. When the wyrm swipes at you use Dodge Claws (2). Use Thrust Spear (3) and Vengeful Spear Thrust (4) on cooldown	反覆使用 Grab On (1) 來提升你的 Grip。當 wyrm 向你揮爪時使用 躲閃 Claws (2)。卡CD使用 Thrust 蒼鬱角鬥士的皮甲法衣 (3) 和 Vengeful 蒼鬱角鬥士的皮甲法衣 Thrust (4)
Remember to continously Grab On (1) otherwise you will fall off if you only spam your attacks using (3) and (4)!	記住要持續使用抓住 (1)，否則你會掉下去，特別是當你只狂按(3)和(4)時！
Talk to Fjorn's Anvil, Hodir's Horn, Hodir's Helm, Hodir's Spear and Arngrim the Insatiable	與弗約恩之砧、霍迪爾之角、霍迪爾之盔、霍迪爾之矛和安格里姆對話
Talk to Fjorn's Anvil, Hodir's Horn, Hodir's Helm and Hodir's Spear	與弗約恩之砧、霍迪爾之角、霍迪爾之盔和霍迪爾之矛對話
Fly over to K3	飛往K3
Go inside the Inn. Talk to Gretchen	進入旅館。與格莉絲對話
Fly up to Sifreldar Village	飛向希弗列爾達村
Kill the Sifreldar for Cold Iron Keys. Use the keys on the Goblin Prisoner cages in the area	擊殺希弗列爾達部族獲取寒鐵鑰匙，對該區域內牢籠裡的地精囚犯使用鑰匙
Return to K3. Talk to Gretchen inside the Inn	返回K3。在旅館內與格莉絲對話
Loot Relics of Ulduar dropped from the mobs all over The Storm Peaks. Alternatively you can buy them from the Auction House	拾取掉落自風暴峭壁各地小怪的奧杜爾聖物。或者從拍賣行購買
Enter The Forlon Mine. Talk to Lok'lira	進入弗洛倫礦洞，與洛莉拉對話
Kill Overseer Syra inside The Forlon Mine. Loot her for the Runes of Yrkvinn	在弗洛倫礦洞內擊殺監督者希爾拉，拾取她掉落的伊爾奎符文
Return to Lok'lira	返回洛莉拉處
Go up the stairs. Talk to Mildred	登上樓梯，與米爾德麗德對話
Talk to Mildred	和米爾德麗德對話
Talk to Lok'lira	與洛莉拉對話
Exit The Forlon Mine. Fly to Brunnhildar Village	離開弗洛倫礦洞。飛往布倫希爾達村
Talk to Agnetta. Kill her to free Zeev	與安格妮塔對話。擊殺她以救出菲茲巴克
Talk to Lok'lira the Crone about her proposal	與女巫洛莉拉談論她的想法
Talk to Brijana	和布莉亞娜對話
Mount Icefang right next to Brijana	在布莉亞娜旁邊召喚坐騎冰牙
Use Flaming Arrow (1) to burn Frostworgs and Frost Giants. DON'T use Burst of Speed (2), just focus on hitting all the targets	使用烈焰箭（1）焚燒冰霜巨狼和冰霜巨人。不要使用加速爆發（2），只需專注於擊中所有目標
Use "Burst of Speed" (2) to get back to Brijana faster. Talk to her	使用“速度爆發”（2）更快地回到布里亞娜身邊。與她交談
Fly to Dun Niffelem. Mount a Captive Proto-Drake, they are chained to the big ice spikes around the outer walls of Dun Niffelem	飛往丹尼芬雷。騎上一隻被捕獲的始祖幼龍，它們被鎖在丹尼芬雷外牆周圍的大冰刺上
Use your drake's first ability on one of the Brunnhildar Prisoners frozen in the Ice Block when you're close to them.	當靠近被寒冰屏障凍結的布倫希爾達囚徒時，使用你的龍的第一個技能。
Return to Brunnhildar when you have 3 prisoners on your Proto-Drake. Do this 3 times	當你的龍上有3個囚徒時，回到布倫希爾達。重複此操作3次
Return to Brunnhildar. Talk to Astrid	回到布倫希爾達。與艾絲崔對話
Kill Icemane Yetis. Loot them for their Hides	擊殺冰鬃雪人。拾取它們的毛皮作為戰利品
Talk to Astrid	與艾絲崔對話
Enter the Hibernal Cavern	進入冬眠洞穴
Kill the Jormungar in the cave	殺死洞穴裡的蟲蛆
DO NOT ride the injured bear in the middle of the cave yet	暫時不要騎在洞穴中央受傷的熊
Right click the Iceclaw Matriarch to ride it out of the Hibernal Cavern	右鍵點擊冰爪母獸，騎乘它離開冬眠洞穴
Ride the Bear back to Brunnhildar. This takes 1m 8s, so you can take a break during this time	騎熊回到布倫希爾達。這需要1分8秒，所以你可以在這段時間休息
Fly to Kirgaraak. Use the Reins of the Warbear Matriarch in your bags to mount it.	飛往基加拉格。使用你的揹包中的冰喉母熊的韁繩來騎乘它。
Dismount the Bear. Talk to Astrid	下熊。與艾絲崔對話
Fly to The Pit of the Fang. Use the Reins of the Warbear Matriarch in your bags to mount it.	飛往利齒之坑。使用你的揹包中的冰喉母熊的韁繩來騎乘它。
Talk to Gretta	與格雷塔對話
Fly on the drake to the Temple of Storms (this takes 1m 10s, so you can take a break during this time). Use the Hyldnir Harpoon in your bags to jump onto drakes that have Drakeriders. Kill them	騎龍飛往風暴神殿（這需要1分10秒，可以在此期間休息）。使用你的揹包中的海德尼爾魚叉跳到龍騎士的龍上，並擊殺他們
Use the Hyldnir Harpoon on a Column Ornament (smaller orbs) on the columns of the Temple of Storms to jump onto it.	在風暴神殿的柱子上使用海德尼爾魚叉對著裝飾石柱（較小的球體）跳上去。
Talk to Thorim	與托里姆對話
Loot the Granite Boulders found on the ground at Frostfield Lake and Fjorns Anvil (you may only carry one at a time)	在霜域湖和喬恩姆之砧的地面上拾取花崗岩巨石（一次只能攜帶一個）
Fly up to Thorim	飛往托里姆
Talk to King Jokkum	和約庫姆國王對話
Talk to Njormeld	和亞米爾德對話
Right click on Snorri to mount him :3	右鍵點擊斯諾雷以騎乘他 :3
Return to Dun Niffelem. Talk to Njormeld and the Anvil	返回丹尼芬雷，與亞米爾德和砧對話
Keep an eye out for the {Q} Chips objects in the area. If you see one, loot it and start the quest	留意該區域的{Q}碎片物品。如果看到，拾取它並開始任務
Use the Diamond Tipped Pick on the Dead Iron Giants. Sometimes mobs may spawn which you need to kill, then loot them for their Stormforged Eyes	對死亡鐵巨人使用鑽石尖鋤，有時會刷新小怪，需要擊殺它們，然後拾取它們掉落的風暴之眼
Loot the small flat stones on the ground in the area	拾取該區域地面上的小扁石
Return to Dun Niffelem. Talk to Calder, King Jokkum, then Njormeld, Fjorn's Anvil, and Hodir's Horn	返回丹尼芬雷，與卡爾德、約庫姆國王、亞米爾德、弗約恩之砧和霍迪爾的角力對話
Return to Dun Niffelem. Talk to King Jokkum, Njormeld, and Fjorn's Anvil	返回丹尼芬雷，與約庫姆國王、亞米爾德和弗約恩之砧對話
Return to Dun Niffelem. Talk to King Jokkum, Fjorn's Anvil and Njormeld	返回丹尼芬雷，與約庫姆國王、弗約恩之砧和亞米爾德對話
You may need to do a single turn in of Relics of Ulduar to get Friendly with The Sons of Hodir. Skip this if you are already Friendly	你可能需要交一次奧杜爾聖物來獲得與霍迪爾之子的友善聲望。如果你的聲望已經是友善，可以跳過這個任務
Relics of Ulduar can be found from killing all mobs around Storm Peaks or can be bought from the Auction House	可以通過擊殺風暴群山周圍的所有小怪來獲得奧杜爾聖物，也可以從拍賣行購買獲得
Talk to Lillehoff	和李奧霍夫對話
Return to Dun Niffelem. Talk to Njormeld and Hodir's Horn	返回丹尼芬雷，與亞米爾德和霍迪爾的角力對話
Fly up to the sparkling ice pike in Dun Niffelem. Use the Tablets of Pronouncement in your bags when on your flying mount	飛往丹尼芬雷閃閃發光的冰錐，騎上飛行坐騎後，使用揹包中的宣告碑
Talk to the Helm you just placed	和你剛放置的頭盔對話
Fly to Thorim atop the Temple of Storms. Talk to him	飛往風暴神殿頂部的托里姆。和他對話
Loot the Eggs in the nests atop the mountain	在山頂的鳥巢中拾取蛋
Use the Stolen Proto-Dragon Eggs in your bags atop The Broodmother's nest to lure {Q}	在育母的巢穴頂部使用揹包中的偷來的原生龍蛋來引誘{Q}
Fly to Thorim atop the Temple of Storms. Talk to him. Wait at Thorim for the RP from the previous quest to finish. It takes about 1 minute	飛往風暴神殿頂部的托里姆處。與他對話。在托里姆等待前一個任務的劇情RP完成。大約需要1分鐘
Fly to Dun Niffelem	飛往丹尼芬雷
Talk to Hodir's Horn	和霍迪爾的號角交談
Talk to Hodir's Helmet and King Jokkum in Dun Niffelem	與丹尼芬雷的霍迪爾頭盔和約庫姆國王交談
Talk to King Jokkum. Ride him to Thunderfall	與約庫姆國王對話。騎它前往落雷谷
You can do this while the RP event is happening	你可以在劇情演出進行時進行此操作
Wait for the RP to complete	等待劇情演出完成
Talk to Thorim before he disappears	在托里姆消失前與其對話
Use the Horn of the Peaks in your bags to help you kill the Iron Dwarfs and Iron Sentinels en route to the named mobs	使用揹包中的角力來幫助你擊殺前往指定怪物途中的鐵矮人和鐵哨兵
Use the Horn of the Peaks in your bags to summon a small army. Use it to kill Halefnir	使用揹包中的角力召喚一支小型軍隊，用它擊殺哈勒夫尼爾
Use the Horn of the Peaks in your bags to summon a small army. Use it to kill Duronn	使用揹包中的角力召喚一支小型軍隊，用它擊殺杜洛恩
Use the Horn of the Peaks to help you kill the Iron Sentinels outside of Eisenfaust's cave	使用角力來幫助你擊殺艾森法斯特洞穴外的鐵哨兵
Enter the Hall of the Shaper at the bottom of the mountain on the East side	前往位於山脈東側底部的塑造者之廳
Use the Horn of the Peaks in your bags to help you kill the Iron Dwarfs and Iron Sentinels in the area	使用揹包中的角力來幫助你擊殺該區域內的鐵矮人和鐵哨兵
Fly to the outside of Ulduar	飛往奧杜爾外部
Get the Ulduar flight path	開啟奧杜爾的飛行點
Fly to Thorim outside Ulduar. Talk to him and wait out the RP event	飛往位於奧杜爾外面的托里姆。與他對話，等待劇情RP事件完成
Fly to Dun Niffelem. This takes 1m 44s, so you can take a break during this time	飛往丹尼芬雷。這需要1分44秒，你可以在此期間休息一下
Fly to Dun Niffelem on your flying mount	騎乘你的飛行坐騎飛往丹尼芬雷
Return to Dun Niffelem. Talk to Jokkum, Calder and Hodir's Horn	返回丹尼芬雷。與喬庫姆、卡爾德和霍迪爾的號角交談
Return to Dun Niffelem. Talk to Jokkum and Hodir's Horn	返回丹尼芬雷。與喬庫姆和霍迪爾的號角交談
Talk to Lorekeeper Randvir in Dun Niffelem	在丹尼芬雷和博學者蘭德維爾對話
Kill Stoic Mammoths. Loot them for their Hides	擊殺堅韌猛獁象。剝取它們的皮革
Loot the {T}[{1}] from one of the weapon racks. It has multiple spawn locations around the walls	從其中一個武器架上拾取{T}[{1}]。它在牆壁周圍有多個刷新點
{W1} again|r	{W1}符文熔爐|r處
{W1} {T}[Runeforging]	{W1} {T}[符文熔鑄]
Click on one of the {1} along the central inner wall to release an {2}	點擊中央內牆上的一個{1}，釋放一名{2}
Click an {1}	點擊{1}
{W1} {T}[Siphon of Acherus] (1) {W2}	{W1} {T}[阿徹魯斯虹吸] (1) {W2}
{W1} {1} {W2} {T}[Summon Ghouls] (2) {W3}	{W1} {1} {W2} {T}[召喚食屍鬼]（2）{W3}
Step onto the purple teleporter to travel to the lower level	踩上紫色傳送器以前往下層
Kill the {1} and {2}. Loot the {3} on the ground	擊殺 {1} 和 {2}。拾取地上的 {3}
{W1} which patrols the area|r	{W1}|r
{W1} {T}[Gallop] (2) {W2}	{W1} {T}[急奔] (2) {W2}
{W1} {T}[Deliver Stolen Horse] (1) {W2} {1}	{W1} {T}[上繳取來的馬] (1) {W2} {1}處使用一次
Kill a {1}. Mount the {2} after	殺死一名 {1}。之後召喚 {2}
{W1} {T}[Horseman's Call] (1) {W2}	{W1} {T}[騎手的召喚]（1次）{W2}
{W1} {T}[Acherus Deathcharger]{W2}	{W1} {T}[阿徹魯斯死亡戰馬]{W2}
Talk to {1} and defeat them in a duel	與{1}對話，並在決鬥中擊敗他們
{W1} following you, return to|r {1}	{W1}跟隨你時，返回|r {1}處
{W1} you are in combat with|r	{W1}|r
{W1} {T}[Scarlet Cannon] (1) {W2} {1}	{W1} {T}[血色火炮] (1) {W2} {1}
{W1} {T}[Electro-magnetic Pulse] (2) {W2} start to attack the your cannon in close proximity|r	{W1} {T}[電磁脈衝] (2) {W2} 開始近距離攻擊你的加農炮|r
{W1} {T}[Skeletal Gryphon Escape] (5) {W2}	{W1} {T}[骷髏獅鷲] (5) {W2}
Mount a {1} to return to Acherus	騎上{1}返回阿徹魯斯
{W1} if you wish to send yourself any items|r	{W1} 如果你想給自己發送任何物品|r
Kill the {1} and {2}. Loot them for their {3}	擊殺 {1} 和 {2}。拾取他們的 {3}
Enter the {Q} Town Hall	返回{Q}市政廳
Kill {1}. Loot the {2} on the table	擊殺 {1}。拾取桌子上的 {2}
Loot the {1} on the wall inside of the Blacksmith	拾取鐵匠鋪內牆上的{1}
Head into the Inn	進入旅店
Loot the {1} in the basement	拾取在地下室的 {1}
{W1} until the quest completes. This can take a short while to complete if unlucky|r	{W1}成員，直到任務完成。如果運氣不好，這可能需要一小段時間才能完成|r
Click the {1} again	再次點擊 {1}
Travel to the Scarlet Tavern. Talk to {1} and {2} upstairs	前往血色旅店。與 {1}和{2} 在樓上對話
Enter the Scarlet Hold Keep. Go down into the basement	進入血色城堡，進入地下室
{W1} will resurrect you|r	{W1} 會復活你|r
{T}Talk to {1} in the basement	{T}與在地下室的 {1}對話
Go to the top floor. Loot the {1} on the table	前往頂層。拾取桌上的{1}
Return to {1} in the basement	返回地下室的 {1}處
{W1} as you wait for {1} to spawn|r	{W1}刷新時，你可能需要擊殺攻擊{1}的小怪|r
{W1} again to start it|r	{W1} 再次對話以激發它|r
{W1} {T}[Anti-Magic Zone] {W2}	{W1} {T}[反魔法領域] {W2}
Return to the Scarlet Tavern. Talk to {1} and {2} upstairs	回到血色旅店。與 {1}和{2} 在樓上對話
Delete any leftover {T}[Crusader Skulls] that you have	刪除你擁有的任意的 {T}[十字軍徽記]
Kill {1} after the short RP	短暫劇情後，擊殺{1}
Travel to the Scarlet Overlook	前往血色懸崖
{W1} {T}[Makeshift Cover] {W2}	{W1} {T}[偽裝工具] {W2}
Kill the {1}. Loot him for the {2} and {3}	擊殺 {1}。拾取他的 {2} 和 {3}
Return to the Scarlet Tavern. Talk to {1} upstairs	返回血色旅店。與樓上的{1} 對話
{W1} behind|r {1}	{W1}，它位於|r {1}身後
{W1} {T}[Horn of the Frostbrood] {W2} {1}	{W1} {T}[冰霜巨龍號角] {W2} {1}
{W1} {T}[Frozen Deathbolt] (1) {W2} and destroy|r {1}	{W1} {T}[冰冷死亡之箭] (1) {W2}並摧毀|r {1}
{W1} {T}[Devour Humanoid] (3) {W2} to restore health and mana|r	{W1} {T}[吞噬人型生物]（3）{W2}身上，以恢復生命值和法力值|r
Fly back to {1}	飛回{1}
Travel through The Noxious Pass to Browman Mill	穿過劇毒小徑前往布洛米爾
{W1} to begin the RP|r	{W1} 對話以開始劇情演出|r
{W1} it means the battle is ongoing or in preparation. The information for this should be at the top of your screen. Move to Light's Hope Chapel and wait out the RP|r	{W1} 旁邊，這意味著戰鬥正在進行或準備中，相關信息應該顯示在你的屏幕頂部。移動到聖光之願禮拜堂並等待劇情演出|r
Step onto the purple teleporter to travel to the upper level	踩上紫色傳送點以前往上層
{W1} {T}[Rune of Cinderglacier] {W2} {1}	{W1} {T}[灰燼冰河符文] {W2} {1}為你的新武器銘刻符文
Take the portal to Orgrimmar	乘傳送門前往奧格瑞瑪
Take the Portal to Blasted Lands	使用傳送點前往詛咒之地
Take the Portal to Blasted Lands in the Mage Tower	使用法師塔中的傳送點前往詛咒之地
Hearth to Dalaran	爐石返回到達拉然
In Dalaran, take the portal to Undercity	在達拉然，通過傳送門前往幽暗城
Train Apprentice Herbalism (1-75) from Martha in Undercity	從幽暗城的馬爾薩學習初級草藥學(1-75)
Jump onto the light near the stairs and then log out, and back in. This will save you a LOT of time	跳躍到樓梯附近的光亮上，然後登出並重新登入，這樣可以節省大量時間
If you can't do this, just run out of Undercity normally	如果你做不到，就正常跑出幽暗城
Exit Undercity into Tirisfal Glades	離開幽暗城，前往提瑞斯法林地
Level your Herbalism from 1-70 in Tirisfal Glades. Press "M" to open your map to see the route.	在提瑞斯法林地將你的草藥學從1升級到70，按'M'打開你的地圖查看路線。
Ride back to Martha in Undercity	回到幽暗城的馬爾薩處
Train Journeyman Herbalism (75-150) from Martha in Undercity	從幽暗城的馬爾薩學習中級草藥學(75-150)
Fly to The Sepulcher	飛往瑟伯切爾
Level your Herbalism from 70-115 in Silverpine Forest	在銀松森林，將你的草藥學從70升級到115
Fly to Tarren Mill	飛往塔倫米爾，希爾斯布萊德
Level your Herbalism from 115-150 in Hillsbrad Foothills	在希爾斯布萊德丘陵，將你的草藥學從115升級到150
Train Expert Herbalism (150-225) from Aranae in Tarren Mill	從塔倫米爾的阿蘭奈學習高級草藥學(150-225)
Teleport to Stonard	傳送至斯通納德
Fly to Stonard	飛往斯通納德
Level your Herbalism from 150-170 in Swamp of Sorrows	在悲傷沼澤，將你的草藥學從150升級到170
Level your Herbalism from 170-225 in Swamp of Sorrows	在悲傷沼澤，將你的草藥學從170升級到225
Go into Blasted Lands. Go through the Dark Portal	進入詛咒之地。穿過黑暗傳送門
In Dalaran, take the portal to Orgrimmar	在達拉然，通過傳送門前往奧格瑞瑪
Go in the back entrance of the upper part of The Drag	從暗巷區上部的後門進入
Train Artisan Herbalism (225-300) from Jandi in the building in Orgrimmar	從奧格瑞瑪建築內的加迪處學習專家級草藥學(225-300)
Exit Orgrimmar into Durotar. Alternatively, pay a mage for a portal to Stonard	離開奧格瑞瑪前往杜隆塔爾。或者，付費讓法師傳送你到斯通納德
Climb the Zeppelin Tower. Take the Zeppelin to Stranglethorn Vale (Grom'Gol)	上飛艇塔樓。乘坐飛艇前往荊棘谷
Level your Herbalism from 225-300 in Swamp of Sorrows	在悲傷沼澤，將你的草藥學從225升級到300
Teleport to Shattrath City	飛往沙塔斯城
In Dalaran, take the portal to Shattrath	在達拉然通過傳送門前往沙塔斯城
Fly to Thrallmar	飛往薩爾瑪
Fly to Thrallmar in Hellfire Peninsula on your flying mount	騎飛行坐騎飛往地獄火半島的薩爾瑪
Learn Master Herbalism (300-375) from Ruak Stronghorn in the building in Thrallmar	從薩爾瑪建築內的魯埃克·硬角學習大師級草藥學(300-375)
Level your Herbalism from 300-325 in Hellfire Peninsula	在地獄火半島，將你的草藥學從300升級到325
Fly to Terokkar Forest	前往泰羅卡森林
Level your Herbalism from 325-350 in Terokkar Forest	在泰羅卡森林，將你的草藥學從325升級到350
Take portal to Orgrimmar	通過傳送門前往奧格瑞瑪
Climb the Zeppelin Tower. Take the Zeppelin to Borean Tundra	登上飛艇塔樓，乘坐飛艇前往北風苔原
Fly to Borean Tundra on your flying mount	騎飛行坐騎飛往北風苔原
Level your Herbalism from 350-400 in Borean Tundra	在北風苔原，將升級你的草藥學從350至400
Fly to Sholazar Basin	飛往索拉查盆地
Level your Herbalism from 375-425 in Sholazar Basin	在索拉查盆地，將你的草藥學從375升級至425
Fly to The Storm Peaks on your flying mount	騎飛行坐騎飛往風暴峭壁
Fly to Storm Peaks (K3)	飛往風暴峭壁 (K3)
Level your Herbalism from 425-450 in The Storm Peaks	在風暴峭壁，將你的草藥學技能從 425 提升至 450
Train Apprentice Herbalism (1-75) from Tannysa in Stormwind	從暴風城的塔尼莎處訓練初級草藥學 (1-75)
Exit Stormwind into Elwynn Forest	離開暴風城，進入艾爾文森林
Level your Herbalism from 1-70 in Elwynn Forest. Press "M" to open your map to see the route.	在艾爾文森林將你的草藥學技能從 1 提升至 70，按"M"打開你的地圖查看路線。
Ride back to Stormwind City	返回暴風城
Train Journeyman Herbalism (75-150) from Tannysa in Stormwind	從暴風城的塔尼莎處訓練中級草藥學 (75-150)
Fly to Lakeshire	飛往夜色鎮
Level your Herbalism from 70-150 in Redridge Mountains	在赤脊山，將你的草藥學技能從 70 提升至 150
Train Expert Herbalism (150-225) from Alma in Lakeshire	從湖畔鎮的奧瑪學習高級草藥學(150-225)
Fly to Nethergarde Keep	飛往守望堡，詛咒之地
Ride to Swamp of Sorrows	前往悲傷沼澤
Travel to either Deadwind or Blasted Lands, whichever is closer	前往逆風小徑或詛咒之地，選擇比較近的一個
Train Artisan Herbalism (225-300) from Alma in Lakeshire	從湖畔鎮的奧瑪學習專家級草藥學(225-300)
Take the portal to Shattrath	通過傳送門前往沙塔斯城
Fly to Honor Hold	飛往榮耀堡
Fly to Honor Hold in Hellfire Peninsula on your flying mount	騎飛行坐騎飛往地獄火半島的榮耀堡
Train Master Herbalism (300-375) from Rorelien in the building in Honor Hold	從榮耀堡內建築中的羅雷利恩處訓練大師級草藥學 (300-375)
Fly to Borean Tundra (Valiance Keep)	飛往北風苔原（無畏要塞）
Learn Grand Master Herbalism (350-450) from Kirea Moondancer in Valiance Keep	從無畏要塞的基琳·月舞處學習宗師級草藥學 (350-450)
Train Apprentice Mining (1-75) from Makaru in the building in Orgrimmar	在奧格瑞瑪建築內的馬卡魯處訓練初級採礦 (1-75)
Exit Orgrimmar into Durotar	退出奧格瑞瑪進入杜隆塔爾
Level your Mining from 1-65 in Durotar. Press "M" to open your map to see the route.	在杜隆塔爾升級你的採礦(1-65)，按"M"鍵打開你的地圖查看路線。
Ride back to Orgrimmar	飛回奧格瑞瑪
Train Journeyman Mining (75-150) from Makaru in the building in Orgrimmar	在奧格瑞瑪建築內的馬卡魯處訓練中級採礦 (75-150)
Level your Mining from 65-125 in The Barrens [Route 1]	在貧瘠之地將採礦從65級提升到125級[路線1]
Train Expert Mining (150-225) from Makaru in the building in Orgrimmar	在奧格瑞瑪建築內的馬卡魯處訓練高級採礦 (150-225)
Exit Orgrimmar into Durotar. Alternatively, pay a mage for a portal to Undercity	離開奧格瑞瑪進入杜隆塔爾。或者，付費讓法師開傳送門到幽暗城
Climb the Zeppelin Tower. Take the Zeppelin to Tirisfal Glades	登上飛艇塔樓，乘坐飛艇前往提瑞斯法林地
Run into Undercity, then take the elevators down	進入幽暗城，並乘電梯下去
Fly to Hammerfall	飛往落錘鎮
Level your Mining from 125-175 in Arathi Highlands	在阿拉希高地將你的採礦從125升級至175
Fly to Revantusk Village	飛往惡齒村
Level your Mining from 175-225 in The Hinterlands	在辛特蘭將你的採礦從175升級至225
Train Artisan Mining (225-300) from Makaru in the building in Orgrimmar	在奧格瑞瑪建築內的馬卡魯處訓練專家級採礦 (225-300)
Teleport to Shattrath	傳送到沙塔斯城
Fly to Gadgetzan	飛往加基森
Enter the Silithid Hives for veins of ore if there are any inside	如果裡面有礦脈的話，進入異種蟲巢採集
Level your Mining from 225-245 in Tanaris	在塔納利斯將你的採礦從225升級至245
Fly to Marshal's Refuge from Gadgetzan, or ride into Un'Goro if it is closer	從加基森飛往馬紹爾營地，或者如果安戈洛環形山更近的話，就騎乘前往
Level your Mining from 245-275 in Un'Goro Crater	在安戈洛環形山將你的採礦從245升級至275
Level your Mining from 275-300 in Un'Goro Crater	在安戈洛環形山將你的採礦從275升級至300
In Dalaran, Teleport to Shattrath	在達拉然，通過傳送門前往沙塔斯城
Train Master Mining (300-375) from Krugosh in Thrallmar	從薩爾瑪的克魯格什處訓練大師級採礦 (300-375)
Level your Mining from 300-325 in Hellfire Peninsula	在地獄火半島將你的採礦從300升級至325
Hearth to Shattrath City	Hearth to 沙塔斯城，塔拉多
Level your Mining from 325-350 in Terokkar Forest	在泰羅卡森林將你的採礦從325升級至350
Fly to Nagrand on your flying mount	使用你的飛行坐騎飛往納格蘭
Level your Mining from 350-375 in Nagrand	在納格蘭將你的採礦從350升級至375
Train your mining from 375-400 in Borean Tundra	在北風苔原，將你的採礦從375升級至400
Level your Mining from 400-425 in Sholazar Basin	在索拉查盆地，將你的採礦從400升級至425
Level your Mining from 425-450 in Icecrown	在冰冠冰川，將你的採礦從425升級至450
Train Apprentice Mining (1-75) from Gelman upstairs in the house in Stormwind	在暴風城樓上的吉爾曼處學習初級採礦(1-75)
Level your Mining from 1-65 in Elwynn Forest. Press "M" to open your map to see the route.	在艾爾文森林升級你的採礦(1-65)，按"M"鍵打開你的地圖查看路線。
Train Journeyman Mining (75-150) from Gelman upstairs in the house in Stormwind	在暴風城樓上的吉爾曼處學習中級採礦(75-150)
Level your Mining from 65-125 in Redridge Mountains	在赤脊山，將你的採礦技能從65提升至125
Train Expert Mining (150-225) from Gelman upstairs in the house in Stormwind	在暴風城樓上的吉爾曼處學習高級採礦(150-225)
Fly to Refuge Pointe	飛往避難谷地，阿拉希高地
Fly to Aerie Peak	飛往鷹巢山
In Dalaran, take the portal to Ironforge	在達拉然通過傳送門前往鐵爐堡
Train Artisan Mining (225-300) from Geofram downstairs in the house in Ironforge	在鐵爐堡樓下的吉爾弗拉姆處學習大師級採礦(225-300)
Teleport to Theramore	飛往塞拉摩
Take the Boat to Dustwallow Marsh (Theramore)	乘坐船隻前往塵泥沼澤（塞拉摩）
Train Master Mining (300-375) from Hurnak inside the blacksmith at Honor Hold	在榮耀堡鐵匠鋪，向霍納克學習大師級採礦(300-375)
Learn Grand Master Mining (350-450) from Fendrig Redbeard in Valiance Keep	從無畏要塞的芬德里格·紅須處學習宗師級採礦學 (350-450)
Kill a {1} {W1}	擊殺一個{1} {W1}
Follow {1} and talk to him.	跟隨 {1} 並與他對話。
Follow {1}.	跟隨 {1}。
CLICK HERE FOR GUIDE	點擊此處查看指南
Click on the |cRXP_PICKs_Portal|r	點擊 |cRXP_PICKs_傳送門|r
{T}Click on {1}, {2}, and {3}.	{T}點擊 {1}, {2}, 和 {3}。
{T}Talk to {1} {W1}.	{T}{1}與{W1}對話。
If you {W1} mount, kill {1} while traveling ({W2}.	如果你 {W1}騎乘，在旅行中擊殺 {1}（{W2}。
{T}Click on the {1}	{T}點擊{1}
{T}Talk to {1} again {W1}.	{T}{1}再次與{W1}對話。
Follow {1} and wait for her to become hostile.	跟隨{1}，等待她變為敵對。
{T}Talk to {1} and {2} {W1}.	{T}{1}與{2}和{W1} 對話。
Use the macro in the "Active Items Frame" to remove the stun.	使用"主動物品欄"中的宏來解除昏迷效果。
/cancelaura Learning Tame Beast	點掉光環
{T}Click on the {1}.	{T}點擊{1}。
{W1}.	{W1}。
{T}Click on a {1}.	{T}點擊 {1}。
Use {T}[Trample] (1) to charge at {1}.	使用{T}[踐踏](1)衝向{1}。
{T}Talk to {1} and sell any item.	{T}與{1}對話並出售任意物品。
{T}Talk to the {1}.	{T}與{1}對話。
{T}Click on {1}.	{T}點擊 {1}。
Follow the Arrow	跟隨箭頭
Follow and kill{1}.	跟隨並擊殺{1}。
Talk to {1}.	與 {1} 對話。
{T}Talk to {1}, {2} and {3}.	{T}與 {1}, {2} 和 {3} 對話。
{T}Click on the {1} {W1}.	{T}點擊{1}{W1}。
Use {T}[Resurrection] on the {1}.	對{1}使用{T}[復活]。
Turn In {Q}	交任務 {Q}
Use a {T}[Freezing Trap] {W1}.	從遠處使用{T}[冰凍陷阱] {W1}。
Use {T}[Dismiss Pet]|r.	使用 {T}[解散寵物]|r。
Talk to {1} {W1}.	{1}與{W1}對話。
Defeat {1} use {T}[Touch of Death] {W1}.	擊敗{1}，可以時使用{T}[死亡之觸] {W1}。
Follow {1} and {2}.	跟隨 {1} 和 {2}.。
Enter the Cave.	進入洞穴。
Click on {1}.	點擊{1}。
{T}Talk to the {1} and {2}.	{T}與{1}和{2}對話
{T}Talk to {1} and {W1}.	{T}與{1}對話並{W1}。
After talking to her {W1}.	與她對話後{W1}。
Target {1} to automatically wave at him.	選中{1}以自動向他揮手。
/run PVEFrame_ToggleFrame()	打開地下城查找器
Kill the {1} in the center to open the gate, then go upstairs to kill {2}.	擊殺場地中間{1}以便打開大門，然後上樓擊殺{2}。
Go upstairs to the center of the room and wait for the short roleplay.	上樓之後來到房間中央，等待一段短暫的劇情表演。
Press the macro in the "Active Items Frame" to leave the dungeon.	按下"物品使用框"中的宏來離開地牢。
/run C_PartyInfo.LeaveParty()	離開副本
{T}Talk to {1} and accept the prompt.	{T}與{1}對話並接受提示。
Open your Talents(Default: N) and Select any specialization.	打開天賦界面（默認鍵：N）並選擇任意專精。
Mount up on any mount. {W1}.	騎上任意坐騎。{W1}。
/run C_MountJournal.SummonByID(0)	召喚隨機偏好坐騎
Enter Neighbourhood	進入社區
here	這裡
Use the {1} at the runeforge.	在符文熔爐使用{1}。
Press the macro in the "Active Items Frame" to open Runeforging and pick an enchant for your weapon.	在"主動物品欄"中按宏打開符文熔鑄併為你的武器選擇一個附魔。
/use runeforging	符文熔鑄
Defeat the {1}.	擊敗{1}。
Click on the {1}.	點擊{1}。
{W1} and use {T}(1) {W2} until it begins channeling a beam. Let it finish.	{W1} 並使用 {T}(1) {W2} 直到它開始施放光束。讓它完成。
Step on the Teleporter	站在傳送裝置上
{T}Talk to {1} and defeat them in a duel.	{T}與{1} 對話並在決鬥中擊敗他們。
Use {T}[Gallop](2) for speed.	使用{T}[急奔]（2）加速。
/cancelaura 52693	移除黑暗
/leavevehicle	離開載具
Use {T}[Horseman's Call](1)] on the waypoint location.	在路點位置使用 {T}[騎手的召喚1)]。
Use {T}(1) to kill enemies.	使用{T}(1)擊殺敵人。
Use {T}[3] to get picked up by a Gryphon.	使用{T}[3]讓獅鷲把你接走。
Kill {1} {W1}.	{1}擊殺{W1}。
Leave the Crypt	離開地下墓穴
Enter the Townhall	進入市政廳
Leave the townhall and head into the inn, descending into the basement.	離開市政廳，進入旅館並來到地下室。
Leave the Inn and head to the forge	離開旅館前往鐵匠鋪
Equip the Quest Weapons.	裝備任務武器。
Auto-attack {1} until one becomes immune then wait for the roleplay.	對{1}進行自動攻擊，直到其中一個變為免疫後等待角色表演結束。
Enter the Crypt	進入地下墓穴
Leave the crypt and head into the Scarlet Tavern upstairs.	離開地下墓穴，前往樓上的血色酒館。
Leave the Scarlet Tavern and head into the Castle, descending into the basement.	離開血色酒館，前往城堡並下到地下室。
Kill {1} during the incoming waves of enemies.	在一波波敵人襲來的過程中擊殺{1}。
Ascend to the top of the castle, jump off and make your way into the Scarlet Tavern.	登上城堡頂部，跳下來，然後進入血色旅店。
Leave the House	離開房屋
Kill {1} after the roleplay.	劇情結束後擊殺{1}。
Enter the House	進入房屋
Kill {1}. Loot him for {T}[{2}] and {T}[{3}].	擊殺{1}，拾取{T}[{2}]和{T}[{3}]。
Turnaround your character at the waypoint location and use {T}[Makeshift Cover]	在路徑點位置轉身並使用{T}[偽裝工具]
{T}Talk to {1} upstairs.	{T}與 {1} 對話
Use {T} (1) to kill enemies at range, and switch to {T} (2) in melee to regenerate mana.	使用 {T}（1）進行遠程攻擊擊殺敵人，並在近戰時切換到 {T}（2）來恢復法力值。
Use {T}[Horn of the Frostbrood] to mount a {1}.	使用{T}[冰霜巨龍號角]騎上{1}。
Fly to the {1}.	飛往 {1}。
When at {1} press the macro "In the Active Items Frame"	到達 {1} 後，在“當前物品框架”中按下宏
{T}Talk to {1} inside Stormwind Keep	{T}在暴風城要塞內與{1} 對話
Use the [Extra Action Button] {W1} {1}.	{W1} 巫妖王{1} 使用 [額外動作按鈕]。
Use {T}[Spectral Sight] {W1} to skip the roleplay.	在路徑點位置使用{T}[幽靈視覺] {W1}。
Check for {W1}.	留意{W1}。
{W1} {W2} {T}[Felrush] {W3}.	{W1}，{W2} {T}[邪能衝撞] {W3}。
{T}Click on the {1} in the cave.	{T}點擊洞穴裡的 {1}。
Kill an {1}	擊殺一個{1}
Leave the cave	離開洞穴
{T}Click on the {1} and the {2}.	{T}點擊 {1} 和 {2}。
/cancelaura Taking Power	點掉光環
Check for {W1} in the lava.	留意熔岩中的{W1}。
Leave the Cave	離開洞穴
Use {T}[Spectral Sight] {W1}.	{W1}，使用{T}[幽靈視覺]。
Enter the cave and use double jump to ascend the ledge on your left.	進入洞穴，使用二段跳登上左側的巖架。
{T}Click on the {1} and choose a spec.	{T}點擊 {1} 並選擇一個專精。
Accept Havoc or Vengeance	接受任務 浩劫或復仇
Turn in Havoc or Vengeance	交任務 浩劫或復仇
Press the Macro in the "Active Items Frame" {W1} {1} then talk to her.	在 {W1} {1} 按下"可用物品"框中的宏，然後與她對話。
/sit	坐下
Leap to your Death by jumping into the Abyss, wait on the Resurrection.	跳進深淵送死，然後等復活。
{T}Talk to {1} downstairs.	{T}與樓下的{1}對話。
Kill & tag {1}	殺死並標記 {1}
Use double jump to get on the ledge.	使用二段跳跳上平臺邊緣。
{T}Click on the {1} upstairs.	{T}點擊樓上的{1}。
{T}Talk to {1}, {2}.	{T}與 {1}, {2} 對話。
Accept Between Us and Freedom	接受任務 自由的絆腳石
Turn in Between Us and Freedom	交任務 自由的絆腳石
Double Jump + Felrush to make it up the Mountain to force {Q} to spawn early.	二段跳+邪能衝撞，衝上山。這樣就能強行讓{Q}提前刷新。
Wait for the {T}[Disintegrate] cast to finish.	等待 {T}[裂解]施法結束。
Click on the {1} on the table.	點擊桌上的{1}。
You can kill enemies on your way {W1}.	途中可以順手清怪，{W1}。
Glide down	滑翔下去
Use {T}[Living Flame] to heal {1}.	使用{T}[活化烈焰]治療{1}。
Use {T}[Fire Breath] and {W1} until {W2}.	使用 {T}[火焰吐息]，{W1} 至 {W2}。
Use the [ExtraActionButton] to teleport in front of {1}	使用 [額外動作按鈕] 傳送到 {1} 面前
Use {T}[Soar]	使用{T}[翱翔]
Pass through the rings.	穿越過圓環。
Go into the gas and wait.	進入氣體區域並等待。
Use {T}[Emerald Blossom] on any {1}.	對任意{1}使用{T}[翡翠之花]。
Step into the gas cloud and let the bar reach 100% to teleport.	踏入毒氣雲，等待進度條讀滿100%即可傳送。
Use the [ExtraActionButton] on the waypoint location.	在路徑點位置使用[額外動作按鈕]。
Choose {T}[Devastation](DPS),{T}[Preservation](Heal) or {T}[Augmentation](DPS)	選擇{T}[湮滅]（傷害）、{T}[恩護]（治療）或{T}[增輝]（傷害）
Kill {1} and heal {2}	擊殺{1}並治療{2}
Immediately run away from {1}.	立即逃離{1}。
Go to {1}.	前往 {1}。
Heal {1} with Living Flame and Emerald Blossom.	用活化烈焰和翡翠之花治療{1}。
Trigger the Roleplay.	圖格劇情播放。
Heal {1} above 90% HP.	將{1} 的血量治療至 90%以上。
Enter the Bank	進入銀行
Enter the Auction House	進入拍賣行
Enter the Portal Room	進入傳送門大廳
Enter the Embassy	進入大使館
Use the ExtraActionButton.	使用額外動作按鈕。
Equip the Weapon.	裝備武器。
Equip the Weapons.	裝備武器。
Defeat {1}.	擊敗{1}。
Use {T}[Disengage] to jump off the mountain.	使用{T}[逃脫]跳下山峰。
Die and respawn at the Spirit Healer.	死亡並在靈魂醫者處復活。
Kill {1} while traveling ({W1}.	在旅行中殺死 {1}（{W1}。
Defend {1}.	防禦{1}。
Enter the {W1}.	進入 {W1}。
Use the {T}[Wind Stone] at the Shrine.	在神龕使用 {T}[風石]。
Damage {1} below 20%.	將{1}的血量至20%以下。
Use {T}[Huo's Offerings] near {1}.	在{1}附近使用{T}[燧焰的祭品]。
Travel to Spirit of Fire	前往火靈燧焰
Leave the Temple Grounds	離開寺廟庭院
Train {T}[Herbalism].	學習 {T}[草藥學]。
Click on the {1} {W1}	點擊 {1}，{W1}
{W1} in mid-air|r.	{W1}|r。
{T}Click on the {1} underwater.	{T}點擊水下的{1}。
Use {T}[Disengage] to jump over the mountain.	使用{T}[逃脫]跳越過山峰。
Jump into the gap of the mountain and then over.	跳進山體的缺口，然後跳過去。
{T}Click on the Quest Turnin Pop-Up in your quest log.	{T}點擊你的任務日誌中的任務完成彈窗。
Stand in the center {W1} before it erupts.	在噴發前站在 {W1} 中心。
Repair and sell items to free up bag space.	修理並出售物品以騰出揹包空間。
Travel to the Temple of Five Dawns.	前往五晨寺。
Hearth to Temple of Five Dawns	使用爐石回到五晨寺
{T}Talk to {1}, {2}, and {3}.	{T}與 {1}, {2}, 和 {3} 對話。
Go over the small mountain and Follow the Arrow.	越過小山，按照箭頭指示前進。
Move across the Rope.	沿繩索移動。
The winds inside the Temple will kill you within seconds.	神殿內的風會在幾秒內將你擊殺。
Swim to the Shore and wait in front of the Temple.	遊向岸邊然後在神殿前等待。
Circle {1} {W1} and fire the launchers at him.	以 {1} 繞 {W1} 移動，並用發射器攻擊他。
Kill the {1}.	擊殺{1}。
Travel to Elders' Path.	旅行前往 Elders' Path。
[Disengage] over the gap.	用[逃脫]跳過缺口。
Enter the Temple of Five Dawns	進入五晨寺
Jump on the Gate and wait behind it.	跳到大門上，在其後方等待。
Return them to the camp	將他們返回至營地。
Click on an {1}	點擊 {1}
Return him to the camp	返回他至營地。
Return him to the Camp	將他帶回營地
Return them to the Camp	將他們帶回營地
Kill {1} and his {2}.	殺死 {1} 及其 {2}。
{T}Talk to the {1} and select your Faction.	{T}與{1} 對話，選擇你的陣營。
Select your Faction.	選擇你的陣營。
Enter the Castle	進入城堡
Go {W1}.	前往{W1}。
Leave the Building	離開建築
Go up the ramp	沿坡道向上走
Kill {1} and {2} {W1}.	擊殺{1}和{2}，{W1}。
{T}Click on {1}, {2} and {3}.	{T}點擊{1}、{2}和{3}。
Move to the waypoint location.	移動到路點位置。
Talk to the {1}.	與 {1} 對話。
Move to the next waypoint location.	移動到下一個路點位置。
Move to the Questgiver	移動到任務NPC處
Click on the {1} {W1}.	{1}點擊 {W1}。
Move to the Questgiver.	移動到任務NPC處。
{T}Click on the {1}{W1}.	{T}{1}點擊 {W1}。
Use {T}[Personal Key to Arcantina] and leave the instance portal.	使用 {T}[Personal 鑰匙 to 奧術秘社] 並離開副本傳送門。
Use {T}[Rootwalking]	使用 {T}[根鬚漫步]
Step on the scanner	站到掃描器上
Use the [ExtraActionButton] {W1}.	{W1}使用[額外動作按鈕]。
Go through the corridor and click on the incoming door.	穿過走廊，點擊前面的門。
{T}Talk to {1} and {2} and defeat them.	{T}與{1}和{2} 對話然後擊敗他們。
Go upstairs and click on the incoming door.	上樓並點擊前方的門。
Press the macro "In the Active Items Frame"	按下“已激活物品欄”中的宏
/run C_EncounterJournal.StartArathiRPE()	傳送至阿拉希
Use any Flying Mount	使用任意飛行坐騎
/use 150544	隨機召喚坐騎
Kill {1} and {2}. Loot them for {T}[{3}].	擊殺{1}和{2}，拾取{T}[{3}]。
{T}Talk to {1} {2}	{T}與 {1} 和{2} 對話
{T}Talk to {1}, {2} and {3} {W1}.	{T}{1}與{2}、{3}和{W1} 對話。
Use your interrupt on the interruptable cast.	對可打斷施法使用你的打斷技能。
Enter the Building	進入建築
Use your interrupt on the interruptable cast	對可打斷施法使用你的打斷技能
Choose your next Adventure	選擇你的下一段冒險
Use {T}[Gift of the Naaru] on {1}.	對{1}使用{T}[納魯的賜福]。
{T}Click on {1} when you are close to them.	{T}靠近 {1} 時點擊它們。
You can either die to the surrounding enemies, or jump off the hill; the second option is faster if you’re within 80 yards.	你可以選擇被周圍敵人擊殺，或從山坡跳下；如果你在80碼範圍內，第二種方式更快。
Respawn at the Spirit Healer.	在靈魂醫者處復活。
Use the {T}[Neutralizing Agent] {W1}.	在{W1}附近使用{T}[中和媒介]。
Go uphill	前往山上
Train {T}[Battle Pet Training]	學習 {T}[戰鬥寵物訓練]
Kill an {1}.	擊殺 {1}。
Use {T}[Fishing Net] on Schools of Fish.	對魚群使用{T}[釣魚網]。
Sell items to free up bag space.	出售物品以騰出揹包空間。
{T}Click on the {1} and {2}.	{T}點擊{1}和{2}。
Use the {T}[Tree Disguise Kit] near the {W1}.	在{W1}附近使用{T}[樹偽裝工具包]。
Use the macro in the "Active Items Frame"	使用“已激活物品欄”中的宏
/cancelaura Tree Disguise Kit	取消變形
Die to the {1}.	死在{1}手下。
Respawn at the Graveyard.	在墓地復活。
Teleport to a Neighbourhood with the House finder, not {T}[Teleport to Plot], then take the {1}.	通過房屋查找器傳送到鄰里，不要用{T}[傳送到地塊]，然後走{1}。
CLICK HERE FOR VIDEO	點擊觀看視頻
/run C_Housing.StartTutorial()	房屋傳送
Fly to The Exodar	飛往埃索達
Cross the tree trunk.	穿越樹幹。
Make your way around the mountain to the quest giver.	繞過山前往任務發佈者處。
Fly to Azure Watch	飛往碧藍崗哨
Enter House	進入房屋
Make your way around the mountain to the flight path.	繞過山前往飛行點。
Use {T}[Sten's First Aid Kit] on {1} {W1}.	當{1}，對{W1}使用{T}[斯登的急救包]。
Kill {1}. Loot them for {T}[{2}].	擊殺{1}。拾取{T}[{2}]。
{T}Talk to {1} and{2}.	{T}與 {1} 和 {2} 對話。
Being within 10 yards of the arrow's location triggers an event.	進入箭頭位置10碼範圍即可觸發事件。
sell items to free up bag space.	出售物品以騰出揹包空間。
Kill {1} and the {2}.	擊殺{1}和{2}。
Exit the Cave	離開洞穴
{T}Click on the {1}, {2} and {3}.	{T}依次點擊 {1}、{2} 和 {3}。
Relog to teleport to Kharanos	重新登錄以傳送至卡拉諾斯
Kill {1} nearby {W1}.	擊殺附近的{1} {W1}。
{W1} {1}.	站在{W1}旁{1}。
{T}Talk {1}.	{T}與 {1} 對話。
Guide the {1} into the geysers {2}.	引導{1}進入噴泉 {2}。
kill {1} while traveling ({W1}.	擊殺 {1} 途中（{W1}。
Exit the {Q} Cave.	離開{Q}洞穴。
Enter the Inn.	進入旅店。
{T}Talk to {1}. {W1}.	{T}與{1}對話。{W1}。
Exit the Inn.	離開旅店。
Navigate up the hill	向山上走
Leave the Inn	離開旅館
Way to {1} & {2}	箭頭指向{1}和{2}
Die and respawn at the Graveyard.	死掉後在墓地復活。
Use the {T}[Rune of Fire] on {1}.	在{1}上使用{T}[烈焰符文]。
/cancelaura Gnomish VLD Parachute	降落傘
Use the {T}[Signal Flare] in the Northern Camp.	在北營地使用{T}[信號照明彈]。
{T}Click on the {1} by the hut stairs; move on if it isn't there.	{T}點擊小屋臺階附近的 {1}；如果不在那裡就繼續。
Use the {T}[Signal Flare] in the Southern Camp.	在南營地使用{T}[信號照明彈]。
Kill the incoming waves of enemies.	擊殺湧來的敵人浪潮。
Kill the incoming waves of {1}.	擊殺湧來的一波波{1}。
Navigate up the hill.	向山上走。
Target {1}.	目標{1}。
/whistle	口哨
{W1} {T}[Stealthed] {W2}.	{W1}{T}[潛行]{W2}。
Use and then channel {T}[Milly's Fire Extinguisher] near the {1}.	使用{T}[米莉的滅火器]然後在{1}附近引導。
Use {T}[Milly's Fire Extinguisher] {W1}.	使用{T}[米莉的滅火器]，{W1}。
Exit Northshire Valley.	離開北郡山谷。
Defeat her in a Pet Battle.	在寵物對戰中擊敗她。
Enter the Mine.	進入礦井。
Make your way out of the mine via the back tunnel.	通過後方隧道離開礦洞。
Defeat {Q} in a Pet battlle.	在寵物對戰中擊敗{Q}。
{T}Click on the {1} in the camps ; move on if it isn't there.	{T}點擊營地中的{1}；若不在則繼續前行。
Kill {1}; move on if it isn't there.	擊殺{1}；如果不在則繼續前行。
{T}Click on the {1} and the {2}; move on if it isn't there.	{T}點擊{1}和{2}；如果不在則繼續前行。
{T}Click on the {1} behind the house; move on if it isn't there.	{T}點擊房子後方的{1}；若不在則繼續前行。
Use {T}[Lost Dragonscale] to teleport to Stormwind.	使用 {T}[失落的龍鱗] 傳送至暴風城。
Head to the Objective.	前往目標。
Kill {1} as you follow the route.	沿路線走，順手擊殺路上的{1}。
Jump down the cliff.	跳下懸崖。
Position yourself with your back at the edge of the cliff.	背對懸崖邊緣站好。
Use {T}[Disengage] to jump to the nearest platform.	使用{T}[逃脫]跳到最近的平臺上。
Kill the remaining {1}.	擊殺剩餘的{1}。
Use the {T}[Crystal Phial] {W1}.	在{W1}使用{T}[水晶瓶]。
Ascend the ramp of the tree.	沿樹上的坡道上去。
You have a Slow Fall effect, so you’re safe.	你有緩落效果，可以安全下落。
Get {W1}.	獲取 {W1}。
{T}Talk to {1}|r.	{T}與{1}|r對話。
Use the {T}[Jade Phial] {W1}.	在{W1}使用{T}[翡翠瓶]。
Enter the House.	進入房屋。
Use {T}[Ireroot Seeds] on {1} killing them.	使用 {T}[怒根之種]攻擊 {1}，將其擊殺。
Check for the {1} along the way, then jump up to {2}.	沿途尋找 {1}，然後跳到 {2}。
Kill {1}. Loot him for {T}[{2}].	擊殺{1}，拾取{T}[{2}]。
Don't Skyride the quest will fail.	不要使用天際飛行，否則任務會失敗。
Enter the Barrow Den	進入獸穴
Kill {1} inside the cave.	擊殺洞穴裡面的{1}。
{W1} {T}[Stealthed].	{W1} {T}[潛行] 狀態。
Drop down from the building.	從建築上跳下。
You can kill {1} on your way back for extra XP.	你可以在返回途中擊殺{1}以獲得額外經驗值。
Go through the gap in the fence, then drop down from the building.	穿過圍欄的缺口，然後從建築上跳下。
{T}Enter the cellar through the {1}.	{T}通過{1}進入地窖。
{T}Leave the cellar through the {1}.	{T}通過{1}離開地窖。
Follow the Arrow.	跟隨箭頭。
Spam {T}[Rescue Krennan](1)	持續使用{T}[援救克雷南](1)
Use the macro in the "Active Items Frame" to dismount and run to the questgiver.	使用“當前物品框架”宏下坐騎，然後跑向任務NPC。
Use {T}[Throw Torch] and aim at {1}.	使用{T}[投擲火炬]並瞄準{1}。
Use {T}[Throw Torch] and aim at the {1}.	使用{T}[投擲火炬]瞄準{1}。
Continue using {T}[Throw Torch] on nearby {1} {W1}.	持續對附近的 {1} 使用 {T}[投擲火炬]，{W1}。
If it dies near the questgiver, stay alive; otherwise, die to worgen and respawn at the graveyard.	如果在任務NPC附近死亡，就保持存活；否則被狼人擊殺並在墓地復活。
Use {T}[Rebel Cannon](1)	使用 {T}[叛軍大炮](1)
Enter the Cathedral	進入大教堂
/reload	重新加載界面
{T}Pick up {1}, then click on {2}.	{T}拾取{1}，然後點擊{2}。
Enter the Cellar	進入地窖
Exit the Cellar	離開地窖
Enter the House and go upstairs	進入房屋並上樓
Exit the House	離開房屋
Get off the Boat	下船
Use the {T}[Mastiff Whistle] near {1}.	在{1}附近使用{T}[訓犬口哨]。
Damage {1} {W1}, then move to the waypoint location ({W2}).	將 {1} 的血量打到 {W1}，然後前往路徑點位置（{W2}）。
Take the {1} to {2}.	將 {1} 帶到 {2} 處。
{T}Click on a {1}	{T}點擊{1}
Use {T}[Round Up Horse] (1) on {1} to make them follow you.	對{1}使用{T}[套捕高山馬](1)使其跟隨你。
Return them to {1} {W1}.	將它們（{1}）帶回給{W1}。
Enter the house	進入房子
Enter the Greymane Manor	進入格雷邁恩莊園
Leave the Manor	離開莊園
Descend the Tower	下塔
Go to the balcony and jump from the chair onto the fence then jump off over the fence below.	前往陽臺，從椅子跳到圍欄上，然後從圍欄跳到下方外側。
Kill {1} fighting {2}.	擊殺正在攻擊{1}的{2}。
Make your way up the mountain	向山上走
Go to the waypoint location	前往路徑點位置
Use {T}[Belysra's Talisman] to free yourself	使用{T}[貝瑞莎的護身符]，解放自己
Ascend the mountain.	向山上前進。
Enter the Den	進入巢穴
Use {T}[Horn of Tal'doren] {W1}	使用{T}[塔爾多倫號角] ，{W1}
Use {T}[Stealth Potion] in Tempest Reach.	在風暴海崖使用{T}[潛行藥水]。
Traverse the mountains	穿越山脈
Drop off the mountain {W1} to die.	從山上跳下 {W1}，讓自己摔死。
Kill {1} {W1};	擊殺{1} {W1}；
Kill the {1}, then damage {2} to below 30%.	擊殺{1}，然後打{2}，直到她的血量降至30%以下。
{T} Talk to {1}	{T} 與 {1} 對話
Ignore the Arrow	無視箭頭
Wait in front of the Door ({W1}).	在大門前等待 ({W1})。
Use {T}[Iron Bomb] on the {1} and {2}.	對{1}和{2}使用{T}[鋼鐵炸彈]。
Use {T}[Fly Back]	使用 {T}[飛回]
Use the {T}[Blessed Offerings] at the Shrine.	在神龕處使用{T}[祝福供品]。
Use {T}[Glaive Barrage] (2) on cooldown; otherwise, use {T}[Launch Glaive] (1).	冷卻好時使用{T}[利刃之幕]（2）；否則使用{T}[發射利刃]（1）。
This quest uses a global timer; {W1}.	該任務使用全局計時器；{W1}。
Upon landing, kill {1} and follow your team’s instructions.	降落後，擊殺{1}並遵從隊伍指令。
Step on the platform.	踩上平臺。
Use {T}[Scroll of Reflection] and choose a follower.	使用{T}[沉思卷軸]並選擇一名隨從。
{W1}|r.	{W1}身旁等劇情結束|r。
{T}Click on the {1} , {2}, and {3}.	{T}點擊{1}，{2}，和 {3}。
Use {T}[Re-sizer Blast] (1) on {1}.	對{1}使用{T}[改進過的調整器](1)。
After talking to him {W1}.	與他對話後{W1}。
Use the {T}[Tawny {Q}]	使用 {T}[茶色{Q}]
{T}Click on {1} hanging on the chain.	{T}點擊吊在鏈子上的 {1}。
Talk to {1}. --(Quest) Why aren't the dragons here to meet us?	與 {1} 對話。 --(Quest) Why aren't the dragons here to meet us?
Wait for the roleplay	等待劇情播放
{T}Talk to {1} then immediately turn in the next quests.	{T}與 {1} 對話，然後立即交任務。
Follow the arrow	跟隨箭頭
Focus on killing {1}.	集中在擊殺 {1}。
Save the {1}.	拯救 {1}。
Kill {1} around the camp.	在營地周圍擊殺 {1}。
Climb the tower and wait for {1}.	登上塔樓並等待 {1}。
Jump down	跳下
{T}Talk to Left	{T}與左對話。
Kill {1}. Loot him for the {T}[{2}].	殺死 {1}。拾取他的戰利品 {T}[{2}]。
{T}Climb the stairs .Talk to {1}.	{T}登上樓梯。與 {1} 對話。
{T}Talk to Majordomo Selistra	{T}與管理者瑟利斯特拉對話。
Use the {T}[Rejuvenating Draught] on {1}.	對 {1} 使用 {T}[Rejuvenating Draught]。
Kill {1} while doing the other objectives.	在完成其他目標的同時擊殺 {1}。
Kill {1} when you see her (patrolling in the area)	當你看到 {1} 時（在該區域巡邏）擊殺她。
Break the eggs and kill the {1}.	擊碎卵並擊殺 {1}。
{W1} until you're at the waypoint location.	{W1}。
{T}Talk to Sendrax next to you.	{T}與你旁邊的森德拉克斯對話。
{T}Talk to {1} next to you.	{T}與你旁邊的 {1} 對話。
Use {T}[Gunshoes] {W1}.	使用 {T}[火槍鞋] {W1}。
Interact with the egg	與蛋互動。
Kill {1} and {2}. Loot them for the {T}[{3}].	擊殺{1}和{2}。拾取它們的{T}[{3}]。
{T}Walk up the ramp and talk to {1}.	{T}走上坡道與{1}對話。
Kill {1}. Loot them for the {T}[{2}].	擊殺{1}。拾取{T}[{2}]。
Use {T}[Arcane Torrent] next to a {1}.	在{1}旁使用{T}[奧術洪流]。
{T}Click on the [{1}].	{T}點擊[{1}]。
Kill a {1}. Loot it for the [{2}].	擊殺1只{1}，拾取 [{2}]。
Follow the way up	沿路向上走
Run down (DON'T JUMP) to die	往下跑（不要跳），摔死
Pull mobs, die, ress at the spirit healer	拉怪後送死，並在靈魂醫者處復活
{T}{W1} and talk to {1}.	{T}{W1}與{1}對話。
{T}Interact with the slain Outrunner on the ground	{T}與地上被殺的信使互動
{T}Click on [{1}].	{T}點擊[{1}]。
Use {T}[Gunshoes]	使用{T}[火槍鞋]
Kill a {1}. Loot him for the {T}[{2}].	擊殺一名 {1}。拾取他身上的 {T}[{2}]。
Kill the {1}. Loot it for the {T}[{2}].	殺死 {1}。拾取它的 {T}[{2}]。
Pull some mobs, die and ress at the spirit healer	拉怪後送死，並在靈魂醫者處復活
{T}Pick up the [{1}].	{T}拾取[{1}]。
{T}Wait for around 5 seconds and talk to {1} again.	{T}等待約5秒後再次與{1}對話。
Pull some mobs around you and die at the waypoint location. Rotlimb Marauders are really good at killing you	在所在地區拉一些小怪並死亡。Rotlimb Marauders很容易擊殺你。
Kill {1}. Loot it for {T}[{2}].	擊殺 {1}. 拾取{T}[{2}]。
Use {T}[{Q}] and defeat him.	使用{T}[{Q}]並擊敗他。
Fly to Falconwing Square	飛往鷹翼廣場
Jump when you reach a wall	遇到牆時跳過去
Hug the left wall and climb the mountain	貼著左側牆壁前進並上山
Kill the stealthed {1}.	擊殺潛行中的{1}。
Cast |T136218:0|r.[Summon Imp] to summon your Imp	施放|T136218:0|r.[召喚小鬼]來召喚你的小鬼
{T}Click on the sleeping {1}.	{T}點擊熟睡中的{1}。
Leave the town heading north	離開城鎮向北前進
{T}{W1}. Talk to {1}, {2}, {3}, and {4}.	{T}{W1}。與{1}、{2}、{3}和{4}對話。
{T}Jump down back to town. Talk to {1}, {2}, and {3}.	{T}跳回城鎮。與{1}、{2}和{3}對話。
Kill {1} within the cave.	擊殺洞穴裡的{1}。
Loot [{1}]. on the ground	拾取在地上的[{1}]
Pull as many mobs as you can, then die and respawn at the Spirit Healer. Die near the waypoint or around the mouth of the cave	儘可能多地拉怪，然後死亡並在靈魂醫者處復活。在路徑點附近或洞穴口附近死亡
{1}. Pull as many mobs as you can, then die and respawn at the Spirit Healer. Die near the waypoint or around the mouth of the cave	{1}。儘可能多地拉怪，然後死亡並在靈魂醫者處復活。在路徑點附近或洞穴口附近死亡
{T}Talk to {1}, {2}, {3}, and {4}.	{T}與 {1}, {2}, {3}, 和 {4} 對話。
Use your {T}[Gunshoes] to move faster	使用你的{T}[槍靴]來加速移動
Leave the Valley of Trials	離開試煉谷
Kill {1}. Loot them for their [{2}].	擊殺{1}。拾取[{2}]。
Cast "Summon Imp" to summon your Imp	施放"召喚小鬼"以召喚你的小鬼
{T}Talk to {1}. (she patrols around), then talk to {2}.	{T}與{1}對話（她在附近巡邏），然後與{2}對話。
Use the {T}[Bloodtalon Whistle] near Bloodtalon Hatchlings to rescue them	在血爪幼龍附近使用{T}[血爪之哨]以救援它們
Kill {1} on your way back. Loot them for the {T}[{2}].	在返回途中擊殺{1}，從其身上拾取{T}[{2}]。
Click on the {1} macro in the "Active Items Frame" to use it on {2}. He runs counter-clockwise around the island.	點擊"可用物品"框中的 {1} 宏來對 {2} 使用。它在島嶼周圍逆時針奔跑。
/targetexact Swiftclaw\n/use item:50053	血爪套索
Ride {1} back to the {2}.	騎乘{1}返回{2}。
Kill {1} while placing the [{2}].	擊殺{1}，同時放置[{2}]。
Use the {T}[{Q}] next to {1}. The fetishes despawn after a while and you can place them again.	在{1}旁邊使用{T}[{Q}]。神像過一會兒會消失，可以重新放。
Use {T}[Adana's Torch] to burn the {1}.	使用 {T}[阿達娜的火炬]焚燒 {1}。
Use {T}[Adana's Torch] next to the [{1}].	在[{1}]旁使用{T}[阿達娜的火炬]。
Kill {1}. Loot him for his [{2}].	擊殺{1}，拾取[{2}]。
Tame a {1}.	馴服1只{1}。
{T}Talk to {1} on top of the mountain.	{T}與山頂的{1}對話。
Follow the way up the mountain	沿路上山
Follow the arrow by jumping off the mountain, die and release your spirit	沿箭頭指引從山上跳下，死亡後釋放靈魂
{T}Talk to {1} inside the tent.	{T}與帳篷內的{1}對話。
Enter the tent	進入帳篷
Get the Bloodhoof Village Flight Path	獲取血蹄村飛行點
Kill {1} and {2}. Loot them for the {T}[{3}] and {T}[{4}].	擊殺{1}和{2}，拾取{T}[{3}]和{T}[{4}]。
{W1} and {1} (they give a quest's worth of experience)|r.	{W1} 和 {1} （它們給予任務級別的經驗）|r。
Kill {1}. Loot them for the |T135992:0|r[{2}].	擊殺{1}，從其身上拾取|T135992:0|r[{2}]。
You don't need to complete this quest at this point	你現在不需要完成這個任務
{W1} if you see him|r.	{W1}，擊殺它|r。
{T}Jump down and talk to {1}.	{T}跳下並與{1}對話。
{T}Climb the tower and talk to {1}.	{T}上塔並與{1} 對話。
{T}{W1}. Talk to {1}.	{T}{W1}與{1} 對話。
Kill {1} and {2}. Loot them for their [{3}].	擊殺 {1} 和 {2}。拾取他們的[{3}]。
{W1} if you see him|r	{W1}就擊殺它|r
Take one of the two elevators downwards. Dying here costs you at least one minute	乘坐任意一部電梯下去。這裡死亡至少會浪費1分鐘
Use the {T}[Drum of the Soothed Earth] on {1}.	使用{T}[寧靜大地之鼓]對準{1}。
Pull some mobs and die	引幾隻怪，然後送死
Kill a {1}. Loot it for a {T}[{2}].	擊殺一隻 {1}。拾取它掉落的 {T}[{2}]。
Keep an eye out for {1}.	留意{1}。
Kill a {1}. Loot it for a [{2}].	擊殺一隻 {1}。拾取它掉落的[{2}]。
Click on the {1} macro in the "Active Items Frame" to use it on {2}. Wait until Kyle is nearby.	點擊"可用物品"框中的 {1} 宏來對 {2} 使用。等待凱雷靠近。
/targetexact Kyle\n/use item:33009	柔步嫩肉
Character Stuck Explanation Video	角色卡死說明視頻
Neighbourhood Explanation Video	Neighbourhood說明視頻
Take the zeppelin	乘坐飛艇。
{T}Click on the [{1} and the {2}.	{T}點擊[{1}和{2}。
Leave the grave	離開墓地
{T}Click on the {1}. {W1}.	{T}點擊 {1}。{W1}。
{T}Enter the house and talk to {1}.	{T}進入房屋與{1}對話。
Kill {1} and {2} around you. Loot them for the {T}[{3}] and {T}[{4}].	殺死你周圍的 {1} 和 {2}。拾取它們的 {T}[{3}] 和 {T}[{4}]。
Kill {1} inside the mine.	擊殺礦洞裡的 {1}。
Follow the arrow, look out for the rare {1}. Loot him for a [{2}].	跟隨箭頭，留意稀有{1}。從他身上拾取[{2}]。
{T}Go upstairs and talk to {1}.	{T}上樓與{1}對話。
Check for a possible chest	檢查是否有寶箱
Look out for the rares {1} and {2}.	留意稀有{1}和{2}。
You can attack {1} from the position shown in the screenshot.	可以從截圖所示位置攻擊{1}。
Attack a {1} until it runs away then use the {T}[Murloc Leash].	攻擊一隻{1}直到它逃跑，然後使用{T}[魚人拴繩]。
Look out for {1} on your way back.	返回途中留意{1}。
Go upstairs to return the murloc	上樓歸還魚人
Kill the {1} and {2}. Loot them for the {T}[{3}].	擊殺 {1} 和 {2}。拾取它們的 {T}[{3}]。
Attack a {1}. Wait for the Worgen to spawn.	攻擊一隻{1}，等待狼人刷新。
Kill the {1}. Loot them for the {T}[{2}.].	擊殺{1}，從它們身上拾取{T}[{2}]。
Kill the {1}. Loot them for the {T}[{2}].	擊殺{1}，從它們身上拾取{T}[{2}]。
Run on top of the {1}	追逐恐嚇 {1}
Kill {1}. Loot her for {T}[{2}].	擊殺 {1}。拾取她的戰利品 {T}[{2}]。
Enter the mines	進入礦井
{T}Click on the {1}. These can be found outside of the mines as well.	{T}點擊{1}。這些也可以在礦洞外找到。
Leave the mines	離開礦井
Hearth back to the KTC Headquarters	爐石回到卡亞羅貿易公司總部
Use the {T}[Keys to the Hot Rod] to mount the Hot Rod	使用{T}[改裝跑車的鑰匙]騎上改裝跑車
Follow the arrow to pick up {1}.	跟隨箭頭，找到 {1}。
Use {T}[Punch] (1) it on cooldown	冷卻好時使用{T}[擊打]（1）
Follow the street back up	順著街道返回上方
Follow the arrow around the house and attack {1}.	沿箭頭繞房屋行進並攻擊{1}。
Attack {1}.	攻擊 {1}。
{T}Enter the bank and talk to a {1}.	{T}進入銀行與{1}對話。
{T}Click on the {1} from the ground while on the Hot Rod.	{T}騎上改裝跑車時點擊地面上的{1}。
{T}Click on the {1} roboter.	{T}點擊{1}機器人。
Use {T}[Throw Footbomb] (1) to kill the {1} in front of you.	使用{T}[投擲足球炸彈]（1）擊殺你面前的{1}。
{T}Click on the quest in your quest log, {W1}|r.	{T}點擊任務日誌裡的任務，{W1}那裡接受下一個任務|r。
Use {T}[Kick Footbomb] (1)	使用{T}[投擲足球炸彈]（1）
Follow the arrow back to the Headquarters	跟隨箭頭返回總部
Use {T}[Bubbly] (1) on {1} who drink.	對正在飲酒的 {1} 使用{T}[香檳酒]（1）。
Use the {T}[Bucket] (2) on drunk/confused looking {1}.	使用{T}[水桶]（2）對看起來醉醺醺或迷糊的{1}使用。
{T}[Dance] (3) with {1} who dance.	{T}[跳舞]（3）與正在跳舞的{1}一起跳。
Use {T}[Fireworks] (4) on {1} with sparks.	使用{T}[煙花]（4）對有火花的{1}使用。
Use {T}[Hors D'oeuvres] (5) on {1} who eat.	使用{T}[開胃小吃]（5）對正在吃東西的{1}使用。
Kill {1}. Focus the ones with lower HP.	擊殺{1}，優先擊殺血量較少的。
Go up the stairs	上樓梯
{T}Jump out of the window and talk to {1}, {2}, and {3}.	{T}從窗戶跳出並與 {1}、{2} 和 {3} 對話。
{T}Talk to {1}. She moves around in the area.	{T}與{1}對話，她在該區域內移動。
Drive over {1} when you see them.	看到{1}時開車碾過他們。
{T}Click on the {1} and follow the instructions shown in the center of your screen	{T}點擊{1}，並按照屏幕中央顯示的提示操作
Drive over {1}.	開車碾過{1}。
Pick up [{1}].	拾取[{1}]。
Jump out of the window and run into hostile {1} or {2} to die.	跳出窗戶並衝向 {1} 或 {2} 以送死。
Follow the way to the Headquarters	跟隨路線前往總部
{T}Enter the house and {T}Click on the {1}.	{T}進入房屋並{T}點擊{1}。
{T}Go up the stairs and {T}Click on the {1}.	{T}上樓並{T}點擊{1}。
{T}Jump out of the window and {T}Click on the {1}.	{T}從窗戶跳出並{T}點擊{1}。
Wait for the short roleplay	等待短暫的劇情播放
Hug the side of the mountain	貼著山邊前進
{T}Click on the cannon	{T}點擊火炮
Sometimes you can get stuck and have to relog or /reload	有時可能會卡住，需要重新登錄或使用 /reload
Use {T}[Nitro-Potassium Bananas] on {1} and kill {2}.	在{1}旁使用{T}[硝化鉀香蕉]，並擊殺{2}。
Collect [{1}].	收集[{1}]。
Use the {T}[KTC Snapflash] to take a picture of the painting on the wall marked with a floating camera	使用 {T}[卡亞羅牌自動成像機] 拍攝牆上帶有漂浮相機標記的畫
Follow and protect the {1}.	跟隨並保護 {1}。
{T}Try to talk to the {1}.	{T}嘗試與{1}對話。
{T}Leave the cave and talk to {1}.	{T}離開洞穴並與{1}對話。
Follow the path up the mountain	沿著小路往山上走
Use the {1} and run through the {2} to kill them.	使用 {1}，並穿過 {2} 將它們消滅。
Use {T}[Infrared Heat Focals] and kill {1}.	使用 {T}[紅外感溫眼鏡] 並擊殺 {1}。
Kill {1} and {2}. Loot them for the [{3}].	殺死 {1} 和 {2}。拾取它們的 [{3}]。
Interact with the {1}. You can ignore the pilot.	與{1}互動，你可以無視飛行員。
{T}Go down into the ship and talk to {1}.	{T}進入船艙與{1}對話。
{T}Go outside and meet {1} on the deck.	{T}到外面去，在甲板上與 {1} 會合。
Focus the small boats with your {T}[Lightning Strike] (1). Otherwise just kill the {1}.	優先用 {T}[閃電打擊]（1）攻擊小船，否則就擊殺 {1}。
{T}Click on 10 {1} around the town.	{T}點擊鎮上的10個{1}。
Use the {T}[Wild Clucker Eggs] to place an egg into a trap. Then wait until a {1} steps into the trap and loot the {2}.	使用 {T}[野生肉雞蛋] 將蛋放入陷阱。然後等待直到 {1} 踩入陷阱，然後拾取 {2}。
Kill the {1}. Loot its [{2}].	擊殺{1}。拾取它的[{2}]。
Use your 1 & 2 abilities to kill {1}.	使用1技能和2技能擊殺{1}。
Kill {1} while replacing the banners. Loot them for their [{2}].	在更換旗幟時擊殺 {1}，並從其身上拾取[{2}]。
Use the {T}[{Q}] once you reach the water.	到達水邊後使用{T}[{Q}]。
{T}Talk to the {1}. {W1}.	{T}與{1}對話。{W1}。
{T}Click a {1} to enter it and shoot at {2}.	{T}點擊{1}進入並向{2}射擊。
Kill {1} to free the goblins.	擊殺{1}以解救地精。
Kill {1} by walking over them with the Rocket Boots.	使用火箭靴踩過 {1} 將其擊殺。
{W1}|r. They can kill you very easily.	{W1}|r，他們很容易將你擊殺。
Pick up {1} from the ground.	拾取地面上的{1}。
Look around and pick up the remaining {1}.	四處查看並拾取剩餘的{1}。
Use the {T}[{Q} Infused Rocket Boots]	使用{T}[沾滿{Q}的火箭靴]
Kill {1}. Loot them for the [{2}].	擊殺{1}，從它們身上拾取[{2}]。
Spam Use {T}[Bootzooka] at the waypoint location on {1}.	在路徑點處對{1}連續使用{T}[地精火箭筒]。
Use the {T}[Satchel of Grenades] to destroy the mines	使用{T}[一袋手榴彈]摧毀地雷
Hearth to Warchief's Lookout	爐石回到失落群島酋長瞭望臺
{T}Talk to {1} to enter the vehicle.	{T}與{1}對話以進入載具。
Use {T}[Wild Weasel Rockets] (2) on cooldown	冷卻好就使用{T}[狂野狡詐火箭](2)
Otherwise spam {T}[Machine Gun] (1)	否則連續使用{T}[機槍掃射](1)
{T}Fly back and talk to {1}.	{T}飛回來與 {1} 對話。
{T}Talk to {1} after riding with the panther.	{T}騎上黑豹後，與{1}交談。
{T}Enter the cave, jump down and talk to {1}.	{T}進入洞穴，跳下後與{1}對話。
Pick up a {1} from the ground.	從地上撿起一瓶{1}。
You need to collect a total of 9 Kaja'Colas Zero-One	你需要總共收集9瓶卡亞零一度可樂
Click on the {1} macro in the "Active Items Frame" to use it on {2}.	點擊"可用物品"框中的 {1} 宏來對 {2} 使用。
/targetexact Kezan Citizen\n/use item:52484	卡加可樂 Zero-One
/targetexact Ace\n/use item:52484	卡加可樂 Zero-One
/targetexact Izzy\n/use item:52484	卡加可樂 Zero-One
Kill {1} and click on the flying purple {2}. Click on the {3} macro in the "Active Items Frame" to use it on his corpse.	擊殺 {1} 並點擊飛行的紫色 {2}。點擊"可用物品"框中的 {3} 宏來對他的屍體使用。
/targetexact Blastshadow the Brutemaster\n/use [@target,dead] item:52481	裂影的靈魂石
/targetexact Gobber\n/use item:52484	卡加可樂 Zero-One
{T}Click on the {1}{2}.	{T}點擊{1}{2}。
Ride with the Mine Cart	乘坐礦車
Enter the {1}.	進入{1}。
Target {1} and use all your abilities on cooldown	鎖定 {1}，技能全部卡冷卻使用
{T}Talk to {1} to skip the Scenario.	{T}與 {1} 對話以跳過場景戰役。
{T}Talk to {1} and defeat her.	{T}與{1}對話並擊敗她。
Wait for a moment until the transfer to the Broken Shore.	稍等，等待傳送到破碎海灘。
Wait for our ship to dock.	等待我們的船靠岸。
Destroy {W1} by killing {1}.	擊殺{W1}來摧毀{1}。
Follow the Arrow and wait at the location until the next cutscene.	跟著箭頭走，到地方等著看下一段過場動畫。
Wait for a cutscene to appear then follow the arrow.	等待過場劇情出現，然後跟隨箭頭前進。
Wait until it continues.	等它繼續。
Kill {1} to remove the shield from the {2} then destroy them.	擊殺{1}以解除{2}的護盾，然後摧毀它們。
Kill {1} {2} and open {3}.	擊殺{1} {2}並打開{3}。
Wait for {1} to conjure a bridge.	等待{1}召喚出一座橋。
Cross the bridge and follow the arrow.	穿過橋，跟隨箭頭。
Wait for the {1} to arrive, then kill them.	等待{1}到來，然後擊殺它們。
Wait for the objective to complete.	等目標完成。
Enter the center of Dalaran	進入達拉然中心區域
{T}Talk to {1} at the center of dalaran.	{T}與達拉然中心的{1}對話。
Press the macro "In the Active Items Frame" to start the housing tutorial	按下"活躍物品"框中的宏以開始房屋教程
Buy an available House	購買1座可用的房屋
Enter your House.	進入你的房屋。
Train {T}[Alchemy]	學習 {T}[鍊金術]
Use the macro in the "Active Items Frame" to unlearn {T}[Mining]	使用"活動物品框架"中的宏來遺忘{T}[採礦]
/run AbandonSkill(186)	忘卻這個技能採礦
Train {T}[Inscription]	學習 {T}[銘文]
Use the macro in the "Active Items Frame" to unlearn {T}[Herbalism].	使用"活動物品框架"中的宏來遺忘 {T}[草藥學]。
/run AbandonSkill(182)	忘卻這個技能草藥學
Use {T}[Plump Frogs].	使用 {T}[一袋肥美的青蛙]。
Use {T}[Breaded Frogs].	使用 {T}[裹著麵粉的青蛙]。
{T}Talk to {1} [{W1}].	{T}與 {1}對話 [{W1}]。
Use {T}[Bundle of Exotic Herbs].	使用 {T}[一包奇異的草藥]。
Use {T}[Prophetic Ink].	使用 {T}[預言墨水]。
Use {T}[Lost Dragonscale] to teleport to Orgrimmar.	使用 {T}[失落的龍鱗] 傳送至奧格瑞瑪。
Leave Mage Tower	離開法師塔
Enter Chromie Time	進入克羅米時間
Open the Dungeon Finder, navigate to Follower Dungeons, and queue for {W1}.	打開地下城查找器，前往追隨者地下城，排隊進入 {W1}。
Talk to {1} inside Dawnbreaker. {W1}	與在破晨號內的 {1}對話。{W1}
Use the {T}[{W1}]	使用 {T}[{W1}]
Remove the {T}[Phase Diving] buff (with Right-Click)	移除 {T}[相位潛行] buff（右鍵點擊）
/cancelaura Phase Diving	點掉光環
{T}Talk to {1} and select the upgrades.	{T}與 {1} 對話，並選擇升級。
{T}Talk to {1} and choose one of the mounts.	{T}與 {1} 對話，並選擇一個坐騎。
Right-click to learn your mount.	右鍵學習你的坐騎。
Mount up	上坐騎
Follow the rings. Use {T}[Surge Forward] or {T}[Skyward Ascent] to maintain your speed.	跟隨環形物。使用 {T}[向前突進] 或 {T}[沖天升騰] 來保持你的速度。
Land on the hill	降落在山丘上
Follow the rings. Use {T}[Surge Forward] to maintain your speed.	跟隨環形物，使用 {T}[向前突進] 來保持你的速度。
Follow the arrow.	跟隨箭頭。
Let yourself glide down	向下滑翔
Follow the rings. Use {T}[Skyward Ascent] after reaching the ring.	跟隨環形物。到達環形物後使用 {T}[沖天升騰]。
{T}Click on the {1} {W1}	{T}點擊 {1} {W1}
Use {T}[Deathgate]	使用{T}[黑鋒之門]
Use the teleporter	使用傳送器
Enter the {1} scenario	進入 {1} 場景
Kill the {1} and {2}.	擊殺{1} 和 {2}。
Kill the {1} on the way otherwise {2} will get stuck.	殺死路上的 {1}，否則 {2} 會卡住。
Use {T}[Anti-Magic Shell] to avoid the damage from the fel voids.	使用 {T}[反魔法護罩]來避免來自邪魔虛空的傷害。
{W1} {1} again.	{W1} {1}。
Use {T}[Death Grip] to get in range of the {1}.	使用 {T}[死亡之握]來進入 {1}的範圍。
Click on the {1} after the roleplay.	在劇情演出之後點擊 {1}。
This quest should get pushed to your quest log automatically. If not then relog.	這個任務應該會自動添加到你的任務日誌，如果沒有，請重新登錄。
Use {T}[Duskwood Scroll]. {W1}	使用 {T}[暮色森林卷軸]。{W1}
{T}Talk to {1} and defeat him.	{T}與 {1} 對話，擊敗他。
{T}Click on different {1} until you find {2}. Kill {3}.	{T}點擊不同的 {1}，直到找到 {2}。擊殺 {3}。
{W1} scenario|r	{W1} 場景|r
Use {T}[Death Grip] on {1} {W1}.	{1} 對 {W1} 使用 {T}[死亡之握]。
{T}Click on {1}. {W1}.	{T}點擊 {1}。{W1}。
Frost(DPS) Questline	福斯特(每秒傷害) 任務線
Unholy(DPS) Questline	Unholy(每秒傷害) 任務線
Blood(Tank) Questline	鮮血(坦克) 任務線
Leave the Instance(Right-Click your player frame) or press the macro.	離開副本（右鍵點擊你的角色框架）或按下宏。
Kill ALL {1}	擊殺所有 {1}
Kill {1} {W1} the infernal even if you have aggro|r.	擊殺 {1} {W1}（這隻地獄火即使你有仇恨也不要管）|r。
Use {T}[Spectral Sight] in front of the cave.	在洞穴前使用 {T}[幽靈視覺]。
{T}Click on the |cRXP_PICK_Portal|	{T}點擊傳送門|cRXP_PICK_
Havoc(DPS) Questline	Havoc(每秒傷害) 任務線
Vengeance(Tank) Questline	復仇(坦克)任務線
Use {T}[Dreamwalk]	使用 {T}[翔天恐魔胸甲]
Go through the portal	穿過傳送門
Go through the portal to Duskwood	通過傳送門前往暮色森林
Use {T}[Solar Beam] on {1} {W1}.	對{1} 使用 {T}[日光術] {W1}。
{T}Click on the {1} of {2}.	{T}點擊 {1} 的{2}。
Enter the {1} scenario.	進入{1} 場景。
{T}Click on the two {1}	{T}點擊兩個 {1}
Go through the portal to Grizzly Hills	穿過傳送門前往灰熊丘陵
Kill the {W1} of {1} and {2}	擊殺 {W1} {1} 和 {2}
Kill the spawning {1} and {2}	擊殺不斷刷新出現的 {1} 和 {2}
Use the {T}[Flask of Moonwell]	使用 {T}[一壺月井]
Kill the {1} and {2}	擊殺{1} 和 {2}
Kill the {1} and the {2}.	擊殺{1} 和 {2}。
Kill the two {1}. Wait for the 70 seconds roleplay after getting stunned.	擊殺2個 {1}。被眩暈後等待70秒的劇情演出。
Use the {T}[{O}]	使用 {T}[{O}]
{T}Click on {1} {W1}.	{T}點擊 {1} {W1}。
Go through the portal to the Dreamway	通過傳送門前往Dreamway
Go through the portal to Mount Hyjal	通過傳送門前往海加爾山
Heal {1}.	治療 {1}。
Use {T}[Nature's Cure] on {1}.	使用 {T}[自然治療] 對 {1}。
/target Zen'tabra\n/cast spell:88423\n/cast spell:311698	自然治療
Use {T}[Call of the Mother Tree] {W1}.	使用 {T}[母親樹的召喚] {W1}。
Enter the portal to The Dreamgrove	通過傳送門前往夢境林地
Balance(DPS) Questline	平衡(每秒傷害) Questline
Feral(DPS) Questline	野性(每秒傷害) Questline
Guardian(Tank) Questline	Guardian(坦克) Questline
Restoration(Healer) Questline	Restoration(治療者) Questline
Kill {1}, and {2}.	擊殺 {1} 和 {2}。
Kill the waves of {1} and {2}.	擊殺成波的 {1} 和 {2}。
Kill the {1}. {W1}	擊殺 {1}。{W1}
Kill {1}. {W1}	擊殺 {1}。{W1}
Fly to the {1} scenario.	飛往 {1} 場景。
{T}Click on {1} after the roleplay.	{T}在劇情演出後點擊 {1}。
Go through the portal to enter the {1} scenario.	穿過傳送門進入 {1} 場景。
Kill the {1} on your way to clear the way for {2}.	去見 {1} 的路上擊殺 {2} 以開路。
Kill {1} and {W1}.	擊殺 {1} 然後 {W1} 劇情演出。
Kill the {1} or use your {T}[Freezing Trap] on the {2}.	擊殺 {1} 或對 {2} 使用你的 {T}[經典懷舊服 道具]。
Use {T}[Flare] and kill the {1}.	使用 {T}[照明彈] 並擊殺 {1}。
Marksmanship(DPS) Questline	Marksmanship(每秒傷害) Questline
Survival(DPS) Questline	Survival(每秒傷害) Questline
Use {T}[Teleport: Hall of the Guardian].	使用 {T}[傳送: 守護者聖殿]。
Use {T}[Teleport: Dalaran - Broken Isles] or {T}Click on the {1}	使用 {T}[傳送: 達拉然 - 破碎群島] 或 {T}點擊 {1}
Go to the center of Dalaran	前往達拉然的中心
Click the Quest Turnin Pop-Up in your quest log.	點擊你的任務日誌中的任務提交彈窗。
Use {T}[Nexus Teleport Scroll]	使用 {T}[魔樞傳送卷軸]
Kill {1} to fill the bar.	擊殺 {1} 來填充進度條。
Enter the Nexus	進入 Nexus
Use {T}[Shimmer] or {T}[Blink] through the Barriers or jump with your back towards them to pass them.	使用 {T}[Shimmer] 或 {T}[道具] 穿過障礙，或背對障礙跳躍通過。
Follow the arrow then wait for {1} to appear	跟隨箭頭然後等待 {1} 出現
{T}Click on the {1} in the middle.	{T}點擊中間的 {1}
Enter Dalaran(Check your Teleports)	進入達拉然（檢查你的 Teleports）
{T}Talk to {1} inside the Violet Citadel.	{T}在 Violet Citadel 內與 {1} 對話
Use {T}[Glowing Resonate Crystal]	使用 {T}[Glowing Resonate 水晶]
Go to the center of dalaran and {T}Click on the {1}	前往Dalaran中央並 {T}點擊 {1}
Kill {1} dodge the windstreams	殺死 {1} 躲避氣流
Destroy {1}	摧毀 {1}
Kill the incoming {1} of enemies	殺死 {1} 敵人
Click on the {1} or Use {T}[Teleport: Dalaran - Broken Isles]	點擊 {1} 或使用 {T}[傳送: 達拉然 - 破碎群島]
Use {T}[Blasted Lands Scroll]	使用 {T}[詛咒之地卷軸]
Use {T}[Karazhan Scroll] at {W1}	在 {W1} 使用 {T}[卡拉贊 熾藍絲綢]
Use {T}[Karazhan Scroll]	使用 {T}[卡拉贊 熾藍絲綢]
{T}Click on the {1} in the tent.	{T}點擊帳篷裡的 {1}。
{T}Click on the {1}, finishing channeling and kill the incoming enemies.	{T}點擊 {1}，完成引導並擊殺來臨的敵人。
{T}Click on the {1} finishing channeling and kill the incoming enemies.	{T}點擊 {1}，完成引導後擊殺敵人。
Fire(DPS) Questline	火焰(每秒傷害) Questline
Arcane(DPS) Questline	奧術(每秒傷害) Questline
Use {T}[Zen Pilgrimage]	使用 {T}[好戰角鬥士的板甲護腿]
Use {T}[Purity Jug]	使用 {T}[純潔之壺]
Kill {1} and {T}click on the {2}.	殺死 {1} 和 {T}點擊 {2}。
Enter the House and and go upstairs.	進入房子並上樓。
{T}Click on the {1} and move forward.	{T}點擊 {1} 並向前移動。
Kill the waves of {1}	殺死一波接一波的 {1}
Use {T}[Vivify] on {1}.	對 {1} 使用 {T}[活血術]。
{W1} There is a macro, spam it after talking to {1}.	{W1}有一個宏，與 {1} 對話後狂按它。
Enter the Temple	進入神殿
Kill {1}. Loot him for {T}[|cRXP_LOOT_Essence of Whirlwind].	殺死 {1}。拾取他的 {T}[|cRXP_LOOT_Essence of Whirlwind].
Use {T}[Essence of the Whirlwind]	使用 {T}[旋風精華]
Leave the building	離開建築
Avoid the tornadoes and enter the green swirls for a speed boost.	躲避龍捲風並進入綠色旋渦以獲得速度加成。
Wait in front of the Tornadoes	在龍捲風面前等待
Wait for {1} to spawn.	等待 {1} 刷新。
Kill his {1}	殺死他的 {1}
Click on the Kite	點擊 Kite
Windwalker(DPS) Questline	踏風(每秒傷害) 任務線
Brewmaster(Tank) Questline	Brewmaster(坦克) 任務線
Mistweaver(Healer) Questline	Mistweaver(治療者) 任務線
{T}Talk to {1} {W1}	{T}與 {1} {W1} 對話
{W1} {1} before moving on.	{W1} {1}。
Use {T}[Tirisfal Camp Scroll]	使用 {T}[提瑞斯法營地卷軸]
Enter the Tomb, Kill {1} and {2}	前往陵墓，擊殺 {1} 和 {2}
{W1} — {W2}.	{W1}——{W2}。
Escort {1} — {W1}.	護送 {1}——{W1}。
Kill {1} — {W1}.	殺死 {1}——{W1}。
Cleanse {1} and heal {2}	淨化 {1} 並治療 {2}
Kill the waves of enemies {W1}.	擊殺一波波敵人 {W1}。
Use {T}[Nostwin's Voucher]	使用 {T}[Nostwin's Voucher]
{T}Talk to {1} in dalaran.	{T}與 {1} 在 Dalaran 對話
Dodge the tornadoes by keeping to the right side near the wall.	躲閃龍捲風，靠近牆壁右側保持。
Defeat {1} {W1}|r then wait for the roleplay.	擊殺 {1} {W1}|r，然後等待劇情演出。
Defeat {1} {W1}|r	擊殺 {1} {W1}|r
Kill {1} {W1}	擊殺 {1} {W1}
Use {T}[Hippogryph Whistle] outside.	使用 {T}[角鷹獸 Whistle] 在外面。
Log out and relog for a teleport.	登出然後重新登錄來傳送。
/logout	返回角色選擇
Use the {W1}	使用 {W1}
Enter the Light's Hope Chapel and go through the tunnel	進入聖光之願禮拜堂並穿過隧道
Enter the Chapel	進入禮拜堂
Retribution(DPS) Questline	Retribution(每秒傷害) Questline
Protection(Tank) Questline	防護(坦克) Questline
Holy(Healer) Questline	神聖(治療者) Questline
Use the teleporter in the center of Dalaran	在達拉然中心使用傳送器
Use the {T}[Nexus Teleport Scroll]	使用 {T}[魔樞傳送卷軸]
This should get turned in and pushed to your quest log automatically. Relog if it doesn't work.	這應該會自動被交任務並添加到你的任務日誌中。如果不行的話，小退一下試試。
Kill the {1}, {2}, and {3}.	擊殺 {1}、{2} 和 {3}。
/target Azuregos\n/cast spell:2061	道具
Use {T}[Levitate]. {W1}.	使用 {T}[漂浮術]。{W1}。
Use {T}[Purify] on {1} and heal him. Kill the {2}.	對 {1} 使用 {T}[淨化] 並治療他。擊殺 {2}。
Use {T}[Resurrection] on {1}.	使用 {T}[Resurrection] 對 {1}。
{W1} to walk down and place a portal|r	{W1} 走下來並放置傳送門。|r
Use the {T}[Tirisfal Camp Scroll].	使用 {T}[提瑞斯法營地卷軸]。
{W1} Use {T}[Mass Dispel] to kill the {1}	{W1} 使用 {T}[Mass Dispel] 擊殺 {1}
Use the {T}[{W1}] (Dark Drain)	使用 {T}[{W1}] (Dark Drain)
Click on Portal to Dalaran City	點擊通往達拉然的傳送門
Shadow(DPS) Questline	暗影(每秒傷害) Questline
Use {T}[Duskwood Scroll]	使用 {T}[暮色森林卷軸]
Enter House and go upstairs	進入房屋並上樓
Use {T}[Coded Message]	使用 {T}[加密信息]
Enter the Forge	進入熔爐
Use {T}[Elwynn Forest Scroll]	使用 {T}[艾爾文森林卷軸]
{T}Talk to {1} in Elwynn Forest	{T}與 {1} 在艾爾文森林對話
Enter the Scenario	進入場景戰役
Enter Stormwind and the house.	進入暴風城和房屋。
Use the {T}[Smoke Bomb] inside the Auction House. {W1}.	在拍賣行內使用 {T}[煙霧炸彈]。{W1}。
Use {T}[Pick pocket] on {1}	對 {1} 使用 {T}[搜索]
Use {T}[Coded Message]. {W1}.	使用 {T}[加密信息]。{W1}。
Kill the waves of enemies	擊殺一波波敵人
Use {T}[Sprint] to bypass the wind or kill {1}	使用 {T}[疾跑] 來繞過風或擊殺 {1}
{T}Click on the {1} to exit secret room.	{T}點擊 {1} 退出秘密房間。
Board the Ship	登上這艘船
Kill {1} then follow the arrow.	擊殺 {1}，然後跟隨箭頭。
Kill ALL {1} and avoid the {W1}.	擊殺所有 {1}，並避開 {W1}。
Leave the Temple	離開神殿
{T}Click on the {1} to open the door to the secret room.	{T}點擊 {1} 來打開秘密房間的門
Enter the Sewer	進入下水道
Stand near the sewer exit {W1}	站在下水道出口附近 {W1}
Use {T}[Stealth] before entering the House.	進入房屋前使用 {T}[潛行]。
Leave the Sewer	離開下水道
Enter the house and go upstairs to kill {1}	進入房屋並上樓擊殺 {1}
Traverse to {1}, dodge the eyes as they knock you out of stealth.	前往 {1}，躲避眼睛，因為它們會將你擊出潛行。
Use {T}[Stealth] to stealth to {1}	使用 {T}[潛行] 潛入至 {1}
Use {T}[Stealth] and {T}[Pick Pocket] the {1}.	對 {1} 使用 {T}[潛行] 和 {T}[搜索]。
Assassination(DPS) Questline	Assassination(每秒傷害) Questline
Outlaw(DPS) Questline	逃犯(每秒傷害) Questline
Subtlety(DPS) Questline	Subtlety(每秒傷害) Questline
Enter the Guo-Lai Halls	進入郭萊古廳
Kill the {1} in the Guo-Lai Halls	在郭萊古廳擊殺 {1}
Enter the Guo-Lai Vault	進入郭萊寶庫
Kill {1}. Loot it for the {T}[{2}].	殺死 {1}。拾取它的 {T}[{2}]。
Enter the Hall of the Serpent	進入Hall of the Serpent
Go back upstairs	返回樓上
Talk to the {1}	與 {1} 對話
Defeat {1} and {2}	擊殺 {1} 和 {2}
Enter the Temple of the White Tiger	進入白虎寺
Kill the {1} around the {2}.	擊殺 {1} 周圍的 {2}。
>Kill the {1}.	>擊殺 {1}。
{T}Click on the rocks surrounding the {1}.	{T}點擊周圍岩石上的 {1}。
|cRXP_WARN_You can use an underwater mount like {T}[Sea Turtle].	你可以使用水下坐騎，比如 {T}[大海 海龜]。|cRXP_WARN_
Use {T}[Healing Surge] on the {1}.	對 {1} 使用 {T}[治療 Surge]。
Kill the {1}, {2}, and the |cRXP_ENEMY_	擊殺 {1}, {2}, 和 |cRXP_ENEMY_
Elemental(DPS) Questline	元素(每秒傷害) Questline
Enhancement(DPS) Questline	Enhancement(每秒傷害) Questline
Use the {T}[Duskwood Scroll]	使用 {T}[暮色森林卷軸]
{T}Talk to {1} and defeat him	{T}與 {1} 對話並擊殺他。
Use the {T}[{W1}] (Attune the Compass).	使用 {T}[{W1}] (校準羅盤)。
Use {T}[Demonic Gateway] on {1} {W1}.	對 {1} 使用 {T}[惡魔傳送門] {W1}。
Use the {T}[{W1}] (Dark Communion)	使用 {T}[{W1}] (Dark Communion)
Use the {T}[Demonic Gateway] over the barrier	使用 {T}[惡魔傳送門] 越過屏障
Kill the {1} and {2} and {3} at the end.	擊殺 {1}、{2} 和 {3}。
Enter the Dalaran Sewer and click on the {1}	進入達拉然下水道並點擊 {1}
Use the {T}[Caer Darrow Scroll]	使用 {T}[凱爾達隆 熾藍絲綢]
Affliction(DPS) Questline	Affliction(每秒傷害) Questline
Demonology(DPS) Questline	Demonology(每秒傷害) Questline
Destruction(DPS) Questline	Destruction(每秒傷害) Questline
Enter the Tomb	進入陵墓
Interrupt & stun {1} then kill them.	打斷並眩暈 {1}，然後擊殺它們。
Kill {1} {2}.	殺死 {1} {2}。
{T}Click on the {1} inside the corpse.	{T}點擊屍體內的 {1}
Enter the light and use the {W1}	經過燈光並使用 {W1}
Kill the waves of enemies.	擊殺一波波敵人。
Defeat {1} {W1}.	擊敗 {1} {W1}。
Kill {1} on the door.	擊殺門上的 {1}
Kill {1} to get rid of the winds.	殺死 {1} 來消除風暴。
Kill {1} and the waves of enemies.	擊殺 {1} 和幾波敵人
Defeat {1} and the waves of enemies.	擊敗 {1} 和幾波敵人
Arms(DPS) Questline	Arms(每秒傷害) 任務線
Fury(DPS) Questline	元素之怒(每秒傷害) 任務線
Train Apprentice Skinning (1-75) from Thuwd in the building in Orgrimmar	在奧格瑞瑪的建築內從蘇爾德處學習初級剝皮(1-75)
Level your Skinning from 1-75 in Durotar by killing beasts, looting them, and then skinning them. Press "M" to open your map to see the route.	在杜隆塔爾將你的剝皮技能從1級練到75級。通過擊殺野獸、拾取並剝皮來升級。按 “M” 鍵打開地圖查看路線。
Train Journeyman Skinning (75-150) from Thuwd in the building in Orgrimmar	在奧格瑞瑪的建築內從蘇爾德處訓練中級剝皮(75-150)
Aim to reach at least skill level 125 before you get to Camp Taurajo	到達陶拉霍營地前，確保你的剝皮技能達到至少125
Level your Skinning from 75-125 in The Barrens	在貧瘠之地將你的剝皮從75提升到125
Train Expert Skinning (150-225) from Dranh in Camp Taurajo	在陶拉霍營地，從德拉恩處訓練高級剝皮(150-225)
Level your Skinning from 125-165 in The Barrens	在貧瘠之地將你的剝皮從125提升到165
Ride to Thousand Needles	騎乘前往千針石林
Level your Skinning from 165-205 in Thousand Needles	在千針石林將你的剝皮從165提升到205
Travel to either Feralas or Tanaris, whichever is closer	前往菲拉斯或塔納利斯（選擇較近的那個）
Fly to Camp Mojache	飛往莫沙徹營地，菲拉斯
Train Artisan Skinning (225-300) from Kulleg in the big tent in Camp Mojache	在莫沙徹營地大帳篷內的庫勒格處訓練專家剝皮(225-300)
Level your Skinning from 205-230 in Feralas	在菲拉斯將你的剝皮從205提升到230
Kill the Yetis in the cave or the Hippogryphs outside, then skin them	擊殺洞穴內的耶努或者洞外的角鷹獸，然後剝皮它們
Level your Skinning from 230-260 in Feralas	在菲拉斯將你的剝皮從230提升到260
Kill the Yetis in the cave or the beasts outside, then skin them	擊殺洞穴內的耶努或者洞外的野獸，然後剝皮它們
Level your Skinning from 260-280 in Feralas	在菲拉斯將你的剝皮從260提升到280
Ride back to Camp Mojache	騎回到莫沙徹營地
Fly to Marshal's Refuge	飛往馬紹爾營地
Level your Skinning from 280-300 in Un'Goro Crater	在安戈洛環形山將你的剝皮從280提升到300
Train Master Skinning (300-375) from Moorutu in Thrallmar	在薩爾瑪的莫魯圖處訓練大師級剝皮(300-375)
Kill Starving Helboars, then skin them	擊殺飢餓的地獄野豬，然後剝皮它們
Level your Skinning from 300-305 in Hellfire Peninsula	Level your Skinning from 300-59-61 地獄火半島
Kill Deranged Helboars, then skin them	擊殺瘋狂的地獄野豬，然後剝皮它們
Level your Skinning from 305-310 in Hellfire Peninsula	Level your Skinning from 305-59-61 地獄火半島
Kill Razorfang Hatchlings and Razorfang Ravagers, then skin them	擊殺刃喉龍崽和刃喉掠奪者，然後剝皮它們
Level your Skinning from 310-330 in Hellfire Peninsula	在地獄火半島將你的剝皮從310提升到330
Kill Talbuks and Clefthoofs, then skin them	擊殺塔布羊和裂蹄牛，然後剝皮它們
Level your Skinning from 330-350 in Nagrand	在納格蘭將你的剝皮從330提升到350
Fly to Borean Tundra (Taunka'le Village)	飛往北風苔原(犛牛村)
Learn Grand Master Skinning (350-450) from Tiponi Stormwhisper in Taunka'le Village	在犛牛村的託波尼·風暴低語處學習宗師級剝皮(350-450)
Level your Skinning from 350-375 in Borean Tundra	在北風苔原將你的剝皮從350升至375
Fly to Zul'Drak on your flying mount	騎飛行坐騎飛往祖達克
Fly to Zul'Drak (The Argent Stand)	飛往祖達克（銀色前沿）
Level your skinning from 375-400 in Zul'Drak	在祖達克將你的剝皮從375升至400
Level your skinning from 400-450 in The Storm Peaks	在風暴峭壁將你的剝皮從400升至450
Train Apprentice Skinning (1-75) from Maris in the house in Stormwind	從暴風城房子裡的馬瑞斯那裡訓練學徒剝皮(1-75)
Level your Skinning from 1-75 in Elwynn by killing boars, looting them, and then skinning them. Press "M" to open your map to see the route.	在艾爾文森林通過殺死野豬並拾取它們，將你的剝皮技能從1升至75。按"M"打開你的地圖查看路線。
Return to Stormwind	返回暴風城
Train Journeyman Skinning (75-150) from Balthus in the house in Ironforge	從鐵爐堡房子裡的巴爾薩斯那裡訓練中級剝皮(75-150)
Level your Skinning from 75-115 in Loch Modan	在洛克莫丹將你的剝皮從75升至115
Level your Skinning from 115-125 in Loch Modan	在洛克莫丹將你的剝皮從115升至125
Return to Thelsamar	回到塞爾薩瑪
Train Expert Skinning (150-225) from Balthus in the house in Ironforge	從鐵爐堡房子裡的巴爾薩斯那裡訓練高級剝皮(150-225)
Level your Skinning from 140-155 in Wetlands	在溼地將你的剝皮從140升至155
Ride back to Menethil	返回米奈希爾
Level your Skinning from 155-185 in Arathi Highlands	在阿拉希高地將你的剝皮從155升至185
Level your Skinning from 185-205 in Arathi Highlands	在阿拉希高地將你的剝皮從185升至205
Return to Refuge Pointe	回到避難谷地
Train Artisan Skinning (225-300) from Balthus in the house in Ironforge	從鐵爐堡房子裡的巴爾薩斯那裡訓練專家級剝皮 (225-300)
Fly to Menethil Harbor. Alternatively, pay a mage for a portal to Theramore	飛往米奈希爾港。或者，花錢請法師開個去塞拉摩的傳送門
Fly to Thalanaar	飛往薩蘭納爾
Travel to Feathermoon Stronghold	前往羽月要塞
Train Master Skinning (300-375) from Jelena in the Inn in Honor Hold	從榮耀堡旅館裡的耶蕾娜那裡訓練大師級剝皮(300-375)
Level your Skinning from 330-375 in Nagrand	等級 your 剝皮 from 330-375 in Nagrand
Fly to Valiance Keep in Borean Tundra on your flying mount	騎乘飛行坐騎飛往北風苔原的無畏要塞
Learn Grand Master Skinning (350-450) from Trapper Jack in Valiance Keep	在無畏要塞的獵戶傑克處學習宗師級剝皮（350-450）
Level your skinning from 350-375 in Borean Tundra	在北風苔原將你的剝皮從350升至375
Kill {1} and {2}. Loot them for their {T}[{3}]	擊殺 {1} 和 {2}。拾取它們的 {T}[{3}]
{W1} {T}[{1}] {W2} to receive the|r {T}[{2}]	{W1} {T}[{1}] {W2} 來獲得|r {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Lacerate]	{W1} {T}[{1}] {W2} {T}[割傷]
Enter the Ban'ethil Barrow Den	進入班奈希爾獸穴
Kill {1} on the bottom floor inside. Loot him for the {T}{2}	擊殺裡面底層的 {1}。拾取他的 {T}{2}
{W1} {T}[Bear Form]{W2}	{W1} {T}[熊形態]{W2}
{W1} {T}{1} {W2} {T}[Engrave Gloves - Mangle]	{W1} {T}{1} {W2} {T}[銘刻手套 - 割碎]
Open the {1}. Loot it for the {T}[{2}]	打開{1}。從中拾取{T}[{2}]
{W1} spawns somewhere randomly within the Ban'ethil Barrows|r	{W1} 在班奈希爾獸穴的某處隨機生成|r
{W1} can have multiple spawn locations within the Ban'ethil Barrows|r	{W1} 會在班奈希爾獸穴的多個位置刷新|r
{W1} {T}[{1}] {W2} {T}[Furious Thunder]	{W1} {T}[{1}] {W2} {T}[狂怒雷霆]
Open the {1}. Loot it for a {T}[{2}]	打開 {1}。拾取其中的 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Shared Pain]	{W1} {T}[{1}] {W2} {T}[分擔痛苦]
{W1} {T}{T}[Meditation] {W2}	{W1} {T}{T}[冥想] {W2}
{W1} {T}[Shirt] {W2}] from him|r	{W1} {T}[襯衣] {W2}]|r
{W1}]|r	{W1}]|r
Use the {T}[{1}] to train {T}[Fel Armor]	使用 {T}[{1}] 來學習 {T}[邪甲術]
Use the {T}[{1}] to train {T}[Divine Storm]	使用 {T}[{1}] 來訓練 {T}[神聖風暴]
Equip the {T}[Wolf Handler Gloves]	裝備 {T}[馴狼手套]
Engrave {T}[Burnout] on your chest	在你的胸甲上銘刻 {T}[燃盡]
If you don't have enough money for both items {W1}, kill more {1}	如果錢不夠同時買這兩樣東西{W1}，就多殺幾隻{1}
Engrave {T}[Crusader Strike] on your gloves	在你的手套上銘刻 {T}[十字軍打擊]
Engrave {T}[Demonic Tactics] on your chest	在你的胸甲上銘刻{T}[惡魔戰術]
{W1} buff has to come from another priest player, by using the /pray emote on you while you are kneeling down with /kneel, if you see another priest with another meditation buff, ask them for it|r	{W1}增益效果需要由另一位牧師玩家提供，方法是當你使用/kneel跪下時，對方對你使用/pray表情。如果你看到其他牧師帶有不同的冥想BUFF，可以請他們為你施加|r
Kill {1} until you reach level 2 (4 mobs)	擊殺{1}直到升到2級（4只怪）
Make sure you loot them, you will need 15c for runes+training	一定要拾取它們，你需要15銅來購買符文和訓練
Make sure you loot them, you will need 30c for gloves and runes	確保拾取它們，你需要30銅來買手套和符文
Make sure you loot them, you will need 40c for bracers, training and runes	一定要拾取它們，你需要40銅來購買護腕、學習技能和符文
If you don't find any you'll eventually get them from a class quest	如果你沒找到，最終會通過職業任務獲得它們
Kill {1} and {2} on the way to the trainer	在前往訓練師的路途中擊殺{1}和{2}
Train your class spells, {W1}	訓練你的職業技能，{W1}
Exit Northshire Abbey	離開北郡修道院
{W1} that you want from him|r	{W1}|r
Die and respawn at the Spirit Healer in Northshire	死亡並在北郡的靈魂醫者處復活
Finish off killing {1} and {2}. Loot them for their {3} and {4}	完成擊殺 {1} 和 {2}。拾取他們的 {3} 和 {4}
Grind kobolds until you're 2000 xp into level 9.	擊殺狗頭人直到你達到9級並擁有2000點經驗值。
Die and respawn at the Spirit Healer in Goldshire	死亡並在閃金鎮的靈魂醫者處復活
Abandon {Q} since you haven't completed the quest	放棄任務 {Q} 因為你還沒有完成任務
Kill {1} and {2} while running. Loot them for the {T}[{3}]	跑路時擊殺 {1} 和 {2}，拾取它們掉落的 {T}[{3}]
Swim across the river to Westfall	遊過河到西部荒野
{W1} {T}[Soul Shards] {W2} {T}[Drain Soul]	{W1} {T}[吸取靈魂]，確保你至少擁有 2 個 {T}[靈魂碎片]{W2}
If you have a lot of spare money you can buy the other two Testaments from milton for later use	如果你有多餘的錢，可以從米爾頓那裡購買另外兩本《聖約》以備後用
Use the {T}[{1}] to train {T}[Void Zone]	使用{T}[{1}]來學習 {T}[虛空領域]
{W1} and talk to{T} {1}	{W1} 並與{T} {1} 對話
Grind until you are 400xp away from level 3 (500/900)	刷怪直到距離3級還差400經驗值（500/900）
Kill {1} or {2}. Loot them for their {3}	擊殺{1}或{2}，拾取它們的{3}
Train Hunter's Mark	訓練 獵人的標記
Travel to the giant tree branch	前往巨大的樹枝處
Die and respawn at Dolanaar	故意送死並在多蘭納爾重生
Skip this step if you get unlucky with the drops and run out of mobs nearby	如果運氣不好沒掉落且附近怪物刷完了，跳過此步
Try to finish off the {1} quest	嘗試完成{1}任務
Enter the Ban'ethil Barrow Den. This can be difficult without a group. You can also do this a little later to obtain your {T}[Void Plague] rune	進入班尼希爾獸穴。這在沒有團隊的情況下可能很困難。你也可以稍後再做這個，以獲得你的 {T}[虛空疫病] 符文
Buy one {T}[{1}]. It will help you get rune of {T}[Frenzied Assault] from Dolanaar	購買一瓶{T}[{1}]。它將幫助你從多爾納爾獲得{T}[狂亂攻擊]符文
{W1}] from the innkeeper	從旅店老闆處購買{W1}]
Turn in the quest from {1} if you happen to see her as you're completing the other steps	交任務給 {1}（如果你在完成其他步驟時碰巧看到她的話）
Talk to {1} at Dolanaar	在多蘭納爾與 {1} 對話
Talk to {1} upstairs, then beat him up. He will pass out at 0%	在樓上與 {1} 對話，然後擊敗他，他會在0%血量時昏迷
Talk to {1} again after knocking out {2} to receive the {T}[{3}]	在擊敗 {1} 後，再次與 {2} 對話以獲得 {T}[{3}]
Use {T}[{Q} Bird Meat] near the corpse to summon {1}	在屍體附近使用 {T}[{Q}鳥肉] 來召喚 {1}
Kill {1} and loot him for {T}{2}	擊殺 {1} 然後拾取 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Flanking Strike]	{W1} {T}[{1}] {W2} {T}[側翼打擊]
Kill {1}. Loot it for its {2}	擊殺 {1}。拾取她的 {2}
Train lvl 12 spells	訓練12級法術
Train level 12 spells	訓練12級法術
Train lvl 12 Spells	訓練12級法術
{T}Talk to {1}. He's on the upper level of the hut	{T} 與 {1} 對話。他在小屋的上層
{W1} {1}. {W2}	{W1} {1}。{W2}
{W1} {T}[{1}] {W2} {T}[Blood Frenzy]	{W1} {T}[{1}] {W2} {T}[血之狂暴]
Train Mining, cast Find Minerals	學習採礦專業，開啟尋找礦物
{W1} or in General Chat (Type /1 into chat). You can still solo this if no one is there|r	{W1}附近或綜合頻道（在聊天框輸入/1）尋找其他法師或術士。如果沒人的話，你也可以單刷這個任務|r
{W1} {T}[Living Flame] {W2} {T}[Living Flame] {W3}	{W1}{T}[活體烈焰] {W2}{T}[活體烈焰] {W3}
{W1} {T}{1} {W2} {T}[Engrave Chest - Burnout]	{W1} {T}{1} {W2} {T}[銘刻胸甲 - 燃盡]
Save any {1} you find for a quest later	保留你找到的{1}，後續任務會用到
{W1} patroling on the road through Loch Modan. His patrol path is marked on your map|r	{W1}，他在穿過洛克莫丹的道路上來回巡邏。他的巡邏路線標記在你的地圖上|r
Abandon the quest {1} if you have it, otherwise you won't be able to accept a quest later	如果你的任務日誌中還有 {1}，放棄該任務，否則你稍後將無法接受新任務
Tame a Forest Lurker	馴服一隻森林潛伏者
Get the Thelsamar Flight Path	獲取塞爾薩瑪的飛行路徑
He will roleplay for a couple seconds after turning in the first quest. {W1}	他會在交完第一個任務後進行幾秒鐘的劇情演出。{W1}
Buy the {T}{1} from him, use it to train {T}[Heart of the Lion]	從他那裡購買 {T}{1}，然後使用它學習 {T}[雄獅之心]
If you have a lot of spare money buy the {T}{1} from him as well	如果你有很多閒錢，也可以從他那裡購買 {T}{1}
Head to Stonesplinter Valley	前往碎石怪之谷
Attack a {1}	攻擊 {1}
Kill {1} and loot them for {2}	擊殺{1}並從它們身上拾取{2}
{T}[{1}] to learn {T}[Living Bomb]	{T}[{1}] 來學習 {T}[活動炸彈]
Travel to the island on the northern part of the Loch	前往湖北部島嶼上
Enter the tent on the east side of the island	進入島嶼東側的帳篷
Open the {1} inside. Loot them for the {T}[{2}]	打開 {1}。從中拾取 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Engrave Chest - Regeneration]	{W1} {T}{1} {W2} {T}[銘刻胸部 - 再生]
{T}Talk to {1} on the Ironforge side of the tram and then {2} on the Stormwind side	{T}與 {1} 在地鐵鐵爐堡一側對話，然後和 {2} 在暴風城一側對話
before taking the tram	乘坐地鐵前
after taking the tram	乘坐地鐵後
Swim to the small island with the Lighthouse	遊向有燈塔的小島
You must /kneel inside one of the following places: A moonwell, Northshire Abbey, Stormwind Cathedral, the Altars of Light in Anvilmar, Loch Modan or the Mystic Ward in Ironforge	你必須在以下地點之一使用/kneel命令：月井、北郡修道院、暴風城大教堂、安威瑪爾的光明祭壇、洛克莫丹或鐵爐堡的神秘結界
Grind the moonkin until you're 1600 xp away from lvl 14	刷梟獸直到距離14級還差1600點經驗
Head to the nearby cave	前往附近的洞穴
Head to the tree stump protruding from the lake surface	前往湖面突出的樹樁處
You will only be able to see this NPC if you eat the mushroom first	只有先吃了蘑菇你才能看到這個NPC
{W1} {T}[{1}] {W2} {T}[Starsurge]	{W1} {T}[{1}] {W2} {T}[星湧術]
Kill all {1} you see. {W1}	擊殺所有見到的{1}。{W1}
Finish off killing {1}	完成擊殺 {1}
{W1} which can stun you for 2 seconds|r	{W1}，它們可以將你擊暈2秒|r
Grind to level 18. {W1}	刷怪升至18級。{W1}
Hearth to Darnassus	使用爐石回到達納蘇斯
Consider skipping some of the level 17 ones if you get decent drops. {W1}	如果掉落不錯的話，可以考慮跳過一些17級的任務。{W1}
{W1} {T}[{1}] {W2} {T}[Endless Rage]	{W1} {T}[{1}] {W2} {T}[無盡怒氣]
{W1} I'd recommend not even attempting it unless you can find another player to group with	{W1} 除非你能找到其他玩家組隊，否則我建議你甚至不要嘗試
Skip this step if you fail or there's no one to group with	如果失敗或沒有人組隊，請跳過此步驟
Finish off killing {1} and {2}. Loot them for their {3}	擊殺{1}和{2}，從它們身上拾取{3}
Finish Killing {1}.	完成擊殺 {1}。
Grind until you're 800 xp into level 19. This way you will have level 20 for training in Darnassus after turning in all the quests	一直練到19級獲得800點經驗值。這樣你在達納蘇斯交完所有任務後，就能升到20級學習技能了
Skip this step if you haven't completed the quest	如果你還沒有完成這個任務，請跳過此步驟
Kill {1} and {2} as you're looking for the Plant Bundles	在尋找植物捆的過程中，擊殺{1}和{2}
Finish off killing {1} and {2}	完成擊殺{1}和{2}
Fly back to Auberdine	飛回奧伯丁
You'll soon get a lot of powerful cat runes making cat-feral the faster leveling approach {W1} if u want to. If you do get the movement speed talent for catform asap, it's going to save you a lot of running time.	你很快就會獲得許多強力的貓形態符文，使得野性貓成為更快的升級方式。{W1}。如果儘快點出貓形態的移動速度天賦，會為你節省大量跑路時間。
{W1} at the top	{W1}
{W1} {T}[Metamorphosis] {W2}	{W1} {T}[惡魔變形] {W2}
Run back to Auberdine if your hearthstone is not available	如果你的爐石無法使用，就跑回奧伯丁
{T}Talk to {1} to start the quest	{T} 與 {1} 對話來開始任務
Accept {Q}.	接受任務 {Q}
Three waves of mobs will spawn with some time to spare between them. You can kill additional mobs in the area while waiting for the next wave to spawn	三波怪物會依次刷新，每波之間有間隔時間。等待下一波刷新時，你可以擊殺區域內的其他怪物
Head to the Talondeep path leading to the Stonetalon Mountains	前往通往石爪山脈的深苔小徑
Run through the tunnel into the Stonetalon Mountains	穿過隧道進入石爪山脈
Head to the Grimtotem Village marked on your map	前往地圖上標記的恐怖圖騰村
This may take a while to complete depending on how many friendly beasts you find. {W1} until you get 10 stacks of inspiration or your progress will be lost	這可能需要一些時間，具體取決於你找到多少友善的野獸。{W1}，直到你獲得10層靈感，否則進度將丟失
Grind until you're 8200 xp away from level 22. You will need to reach it in Stormwind to train {T}[Vanish] which is required for an extremely powerful rune later	刷怪直到距離22級還差8200經驗。你需要回到暴風城達到這個等級，以便學習{T}[消失]，這是後續獲取一個極其強大的符文所必需的
Buy a couple {T}[{1}] from him	從他那裡購買幾個 {T}[{1}]
Use {1} on {2}	在 {1} 身上使用 {2}
Kill {1} around the island	擊殺島上的{1}
{W1} {T}{1} {W2} {T}[Engrave Chest - Regeneration]	{W1} {T}{1} {W2} {T}[銘刻胸部 - 再生]
Kill {1}. Loot them for [|cRXP_LOOT_Flasks of Oil|], you will need them for a quest later	擊殺 看守傀儡。拾取它們的 秋葵{1}燈油|cRXP_LOOT_，你稍後回在任務中需要它們
You can stay on the Saldean field. They will keep respawning if all are dead	你可以留在薩爾迪安田地裡。如果全部死亡，它們會不斷刷新
Hearth to Lakeshire	使用爐石回到湖畔鎮
Kill {1} and {2}. Loot them for their {3} and {4}. {W1}	擊殺{1}和{2}，拾取他們的{3}和{4}。{W1}
Finish killing {1} and {2}. Loot them for their {3} and {4}	完成擊殺 {1} 和 {2}。拾取他們的{3} 和 {4}
You should be level 20 here, if you're not, do the murloc quests east and grind until you are 20	你在這裡應該達到20級。如果還沒到，就去東邊做魚人任務並刷怪直到升到20級
Kill {1} {W1}. Loot him for the {T}[{2}]	擊殺 {1} {W1}。拾取他的 {T}[{2}]
This rune can be a bit tough, but it's very much doable, just keep Gar'im feared, you'll need this rune for a quest later	這個符文可能有點難度，但完全可行，只要讓加里姆保持恐懼狀態就行。你之後做任務會需要這個符文
Grind until you're 18500 xp away from level 22	刷怪直到距離22級還差18500點經驗
Die and respawn at the spirit healer. Take the resurrection sickness, you will not be fighting any mobs for a while	在靈魂醫者處死亡並復活。接受復活虛弱效果，接下來一段時間內你不會與任何怪物戰鬥
Grind mobs until you're 18500 xp away from level 22	刷怪直到距離22級還差18500經驗值
Travel to the {1} in {2}	前往位於 {1} 的 {2}
Click on the billboard labeled {1} to the right of the Chapel's entrance	點擊禮拜堂入口右側標題為 {1} 的告示板
Travel to the {1}	前往 {1}
Travel south towards {1}	向南前往 {1}
Look for a corpse of a {1}	尋找一具 {1} 的屍體
Travel north to the Dalaran Agent's camp	向北前往達拉然特工營地
Travel south to the entrance of the ogre cave	向南前往食人魔洞穴的入口
Enter the cave, look for the {1}, he is locked in a cage	進入洞穴，尋找 {1}，他被鎖在籠子裡
Kill any of the {1} and loot them until you find a {2}. Use it on the cage to complete the quest	擊殺任意 {1} 並拾取它們，直到你找到一把 {2}。在籠子上使用它來完成任務enemy
Travel back north to the Dalaran Agent's camp	回到北方的達拉然特工營地
Head to the start of the path to {1}	前往通往 {1} 道路的起點
Kill any of the {1} in the area until you loot the {T}[{2}]	擊殺該區域的任何 {1}，直到你拾取 {T}[{2}]
Kill {1} the first boss in the instance. Loot him for the {T}[Ironwood Branch]	擊殺副本中的第一個首領 {1}。拾取他的 {T}[鐵木枝條]
Travel south and look for the {1}. Interact with it to pick it up	向南前往並尋找 {1}。與它交互然後進行拾取
Collect the {T}[Ironwood Branch]. It drops from either {1} in {2}{W1} or {3} in {4}{W2}	收集 {T}[鐵木樹枝]。由 {1}{2} 中的 {W1}，或 {3}{4} 中的 {W2} 掉落
Return to the {1}	返回 {1}
Travel to the Dalaran Agent's camp	前往達拉然特工營地
Travel to Morgan's Plot located west of Karazhan. {W1}	前往位於卡拉贊西面的摩根墓地。{W1}
Use your {T}[{1}] once inside and wait for the RP to complete	進入後使用你的 {T}[{1}] 並等待劇情完成
You can {T}Talk to {1} to pick up a quest from him that can be completed inside the instance	你可以 {T}與 {1} 對話，從他那裡接取一個可以在副本內完成的任務
{T}Talk to {1} inside the chapel	{T}與禮拜堂內的 {1} 對話
If you want to{W1}. This will help you return from Tirisfal Glades quicker	如果你願意{W1}。這將幫助你更快地從提瑞斯法林地返回
Fly to Western Plaguelands	飛往西瘟疫之地
Travel to Tirisfal Glades	前往提瑞斯法林地
Head north to the scarlet camp	向北前往血色營地
Head east to the scarlet camp	向東前往血色營地
Click on the {1} outside of the small tent. It will spawn an {W1} {2} who will attack you	點擊小帳篷外的 {1}。它會生成一個會攻擊你的 {W1} {2}
Return to the {1} in {2}	返回 {1} 的 {2}
{T}Talk to {1} and complete her dialogue	{T}與 {1} 對話並完成她的所有對話
Return to the Light's Hope Chapel	返回聖光之願禮拜堂
Enter Tyr's Hand and travel to the Cathedral in the center	進入提爾之手並前往中央的大教堂
Take the left path leading into {Q}	走左邊的路進入{Q}
Head towards the keep in {Q}	前往{Q}的堡壘
{W1}{1} {W2}	{W1}{1} {W2}
You can use {T}[Track Beasts] to help keep track of the hounds position	你可以使用 {T}[追蹤野獸] 來幫助跟蹤血犬的位置
Head towards the Mage Tower	前往法師塔
You should be able to find those on the auction house. It's not mandatory but will make traversing {Q} in the future much easier	你應該可以在拍賣行找到這些。這不是強制性的，但會讓以後穿梭{Q}變得輕鬆得多
Enter Tyr's Hand and look for {1}	進入提爾之手並尋找 {1}
Travel back to the Light's Hope Chapel	返回聖光之願禮拜堂
{T}Talk to the {1} inside	{T}與裡面的{1} 對話
This quest requires you to kill {1} {W1}	該任務需要你擊殺 {1} {W1}
{T}Talk to the {1} inside the prison you get moved to after defeating Balnazzar in in the raid	{T}與 {1} 對話，他位於你在團隊副本中擊敗巴納扎爾後被傳送到的監獄裡
{W1} {T}[Inspired] {W2} {T}[{1}] {W3}	{W1} {T}[靈感勃發] {W2} {T}[{1}] {W3}
Loot {T}{1} on the ground	拾取地上的 {T}[{1}]
{W1} {T}{1} {W2} {T}[Glade Crown]	{W1} {T}[{1}] {W2} {T}[林地頭冠]
{W1} {T}[Glade Crown] {W2}. This will spawn a|r {1}	{W1} 木質雕像{W2} {T}[林地王冠]。這會召喚一個|r {1}
Kill the {1}. Loot it for the {T}[{2}]	擊殺 {1}。拾取 {T}[{2}]
Loot the {1} for the {T}[{2}]	拾取 {1}，以獲得 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Lifebloom]	{W1} {T}[{1}] {W2} {T}[生命綻放]
Kill {1}, {2} and {3}. Loot them for the {T}[{4}]	擊殺 {1}，{2} 和 {3}。拾取它們的 {T}[{4}]
{W1} {1} {W2} {T}[{2}]	{W1} {1} {W2} {T}[{2}]
Kill {1} and {2}. Loot them for a {T}[{3}]	擊殺{1} 和 {2}。拾取它們的{T}[{3}]
Travel to Thousand Needles	前往千針石林
{W1} statue to receive the|r {T}[Beastly Effigy] {W2}	{W1} 雕像旁可獲得|r {T}[野蠻塑像] {W2}
Kill {1}. Loot it for the {T}[{2}]	擊殺 {1}。拾取其 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Berserk]	{W1} {T}[{1}] {W2} {T}[狂暴]
Travel to Desolace	前往淒涼之地
Kill {1} and loot them for {T}[Desiccated Seed Pod]	殺死 {1} 並從他們身上拾取 {T}[乾燥的種莢]
Swim in the water and wait until the pod turns into {T}[Satyrweed Bulb]	在水中游泳，等待豆莢變成{T}[薩特草球莖]
Click on the {1} to plant the seed to learn {T}[Dreamstate]	點擊 {1} 來播種以學習 {T}[迷夢]
Travel to Dustwallow Marsh	前往塵泥沼澤
Kill the {1}. Loot it for the {T}[Rotten Seed]. {W1}	殺死 {1}。拾取 {T}[腐爛的種子]。{W1}
Take the boat to Menethil Harbor. {W1}	乘船前往米奈希爾港。{W1}
Travel to Arathi Highlands. {W1}	前往阿拉希高地。{W1}
Use the {T}[Water of Elun'ara] on the {1}	在 {1} 上使用 {T}[艾露恩之水]
Travel to Alterac Mountains. {W1}	前往奧特蘭克山脈。{W1}
Follow the way to Western Plaguelands	沿著路線前往西瘟疫之地
Travel to the Deadwind Pass	前往逆風小徑
Follow the way to Swamp of Sorrows	沿著路線前往悲傷沼澤
Follow the way to Stranglethorn Vale	沿著路線前往荊棘谷
Take the boat to Booty Bay. {W1}	乘船前往藏寶海灣。{W1}
Go North through Duskwood and Deadwind Pass into Swamp of Sorrows. {W1}	向北穿過暮色森林和逆風小徑進入悲傷沼澤。{W1}
Run to Arathi Highlands.	跑到阿拉希高地。
Use {T}[{1}] to learn {T}[Nourish]	使用 {T}[{1}] 來學習 {T}[滋養]
{W1} {T}[Cure Poison] {W2} {T}[Efflorescence] {W3}	{W1} {T}[療毒] {W2} {T}[百花齊放] {W3}
{W1} {T}[Hurricane] {W2} {T}[Efflorescence] {W3}	{W1} {T}[颶風] {W2} {T}[百花齊放] {W3}
{W1} {T}[Tranquility] {W2} {T}[Efflorescence] {W3}	{W1} {T}[寧靜] {W2} {T}[百花齊放] {W3}
{W1} {T}[Cat Form] {W2} {T}[Efflorescence] {W3}	{W1} {T}[獵豹形態] {W2} {T}[百花齊放] {W3}
Travel to Feralas	前往菲拉斯
Click on the {1} to get the {T}[Duty of the Warden] buff	點擊 {1} 來獲得 {T}[守望者的義務] buff
Follow the following steps to get the {T}[Mark of the Warden] buff	跟隨以下步驟來獲得 {T}[守望者印記] buff
Attack a {1}. {W1} {T}[Shrink] {W2}	攻擊一個 {1}。{W1} {T}[縮小] {W2}
Attack a {1}. {W1} {T}[Poison] {W2}	攻擊一隻 {1}。{W1} {T}[毒藥] {W2}
{W1} {T}[Cure Poison] {W2} {T}[Poison] {W3}	{W1} {T}[消毒術] {W2} {T}[毒藥] {W3}
{W1} {1} {W2}|r	{W1} {1} {W2}樹人化身|r
Kill {1} {W1}. Loot it for the {T}[{2}]	擊殺{1} {W1}。拾取獲得{T}[{2}]
{W1} {T}[{1}] {W2} {2} {W3} {3}	{W1} {1} {W2} {T}[{2}] {W3} {3}
Travel to The Hinterlands	前往辛特蘭
Click on the {1} at the top of the Hill	點擊山頂的 {1}
{W1} {T}[Tranquility]	{W1} {T}[寧靜]
{W1} {T}[Hurricane]	{W1} {T}[颶風]
Kill the {W1}	擊殺 {W1}
Use {T}[{1}] to learn {T}[Efflorescence]	使用 {T}[{1}] 來學習 {T}[百花齊放]
{W1} {T}[{1}] {W2} {T}[Gale Winds]	{W1} {T}[{1}] {W2} {T}[烈風]
Travel to Azshara	前往艾薩拉
Click on the {1} to loot the {T}[{2}] and {T}[{3}]	點擊 {1} 來拾取 {T}[{2}] 和 {T}[{3}]
Pick up 3 {T}[{1}]	拾取3個 {T}[{1}]
{W1} {T}[{1}] {W2} {T}[Satyrweed Tincture]	{W1} {T}[{1}] {W2} {T}[薩特草酊劑]
Use {T}[Hibernate] on the {1}	對 {1} 使用 {T}[休眠]
{W1} {T}[Barkskin] {W2} {T}[Improved Barkskin] {W3}	{W1} {T}[樹皮術] {W2} {T}[強化樹皮術] {W3}
Travel to Tanaris	前往塔納利斯
{W1} {T}[{1}] {W2} {T}[Improved Barkskin]	{W1} {T}[{1}] {W2} {T}[強化樹皮術]
Travel to Un'Goro Crater	前往安戈洛環形山
{W1} until they are down to roughly 5-10% HP and ensure you have 5 combo points on them|r	{W1}，將其血量削減至約5-10%，並確保對其疊滿5星連擊點數|r
{W1} {T}[Hibernate] {W2} {T}[Cat Form] {W3} {T}[Ferocious Bite] {W4} {T}[Building Inspiration]	{W1}{T}[休眠]{W2}{T}[獵豹形態]{W3}{T}[兇猛撕咬]{W4}{T}[積累靈感]
{W1} {T}[{1}] {W2} {T}[Improved Swipe]	{W1} {T}[{1}] {W2} {T}[強化橫掃]
Travel to Felwood	前往費伍德森林
{W1} {1} {W2} it runs through|r	{W1} {1} {W2}薩特|r
{W1} has multiple spawn locations. If you see another Druid already with the {1}, you can help them and still receive credit|r	{W1}復仇的小精靈{1}，你可以協助他們，同樣能獲得任務進度|r
Once completed, the {1} will drop the {2} on the ground. Loot it for the {T}[{3}]	完成後，{1} 會把 {2} 掉落在地上。拾取它以獲得 {T}[{3}]
{W1} {T}[{1}] {W2} {T}[Tree of Life]	{W1} {T}[{1}] {W2} {T}[生命之樹]
Travel to Winterspring	前往冬泉谷
{W1} is a level 58 Elite. Consider inviting friends to help you|r	{W1} 是一個 58 級精英怪。考慮邀請朋友幫助你|r
{W1} {T}[{1}] {W2} {T}[Starfall]	{W1} {T}[{1}] {W2} {T}[星辰墜落]
Look around for {1} (Big black kodo). He walks clockwise. Kill and Loot him for {T}[{2}]	尋找 {1}（大型黑色科多怪）。它順時針行走。殺死它並拾取他的 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Sniper Training]	{W1} {T}[{1}] {W2} {T}[狙擊手訓練]
Travel towards the {1} inside	前去找裡面的{1}
Open the {1} on the ground inside. Loot it for the {T}{2}	打開地上的{1}。拾取獲得{T}{2}
Kill {1}. Loot her for the {T}{2}	擊殺 {1}。拾取她的 {T}{2}
{W1} {T}{1} {W2}, {2}, and|r {3}	{W1}{T}{1}{W2}，{2} 和 |r{3}
Use the {T}[{1}] at the carcass to summon {2}	使用 {T}[{1}] 在屍體處召喚 {2}
Kill him and loot him for {T}[{1}]	擊殺並拾取他的 {T}[{1}]
Deliver the {1} to receive {T}[{2}]	交付 {1} 來獲得 {T}[{2}]
Use {T}[Dear Musk] on a {1} {W1}	對 {1} 使用 {T}[鹿麝香] {W1}
{T}Talk to {1} in {2}	{T}與{1}萊雷隆{2}
Travel to Darkshore	前往黑海岸
Kill the {1}. Loot him for the {T}[{2}]	擊殺 {1}。拾取他的 {T}[{2}]
Use {T}[Dun Morogh Pig Meat] near the corpse in the {1} to summon {2}	在{1}內的屍體旁使用{T}[丹莫羅豬肉]來召喚{2}
Kill {1} in {2} and loot them for {T}[{Q} Bird Meat]	在 {1} 殺死 {2} 並拾取它們的 {T}[{Q}鳥肉]
Travel to Badlands	前往荒蕪之地
Kill any {1} or {2}. Loot them for the {T}[{3}]	殺死 {1} 或 {2}。拾取它們的 {T}[{3}]
Travel to Stranglethorn Vale	前往荊棘谷
{W1} {T}[{1}] {W2} {T}[Expose Weakness]	{W1} {T}[{1}] {W2} {T}[破甲虛弱]
Travel to Arathi Highlands	前往阿拉希高地
{W1} {T}[Flare] {W2} {1}	{W1}{T}[照明彈]{W2}血頂遊擊兵{1}
Carefully walk along the tree branch towards the bird nest. Loot the {1} from it.	小心沿著樹枝走向鳥巢。從裡面拾取{1}。
Walk back along the tree branch. Wait a couple seconds for {1} to spawn. Kill it and loot it for {T}[{2}]	沿著樹枝往回走。等待幾秒鐘讓{1}刷新。擊殺它並拾取以獲得{T}[{2}]
{W1} {T}[{1}] {W2} {T}[Focus Fire]	{W1} {T}[{1}] {W2} {T}[集中火力]
TIP: Instead of running around you can use {T}[{1}] to scout for his position. If you can't find him he's probably dead and should respawn around the spot marked with "2+" on your map	提示：與其到處亂跑，你可以使用{T}[{1}]來偵察他的位置。如果你找不到他，他可能已經死了，應該會在你地圖上標記有"2+"的地點附近重新刷新
{W1} {T}[{1}] {W2} {T}[Raptor Fury]	{W1} {T}[{1}] {W2} {T}[猛禽之怒]
Go to the Yeti cave in The High Wilderness	前往高原荒野的雪人洞穴
Take the middle path at the crossroads after you enter the second cave. At the back of it you'll find a {1}	進入第二個洞穴後，在岔路口走中間的路。你會在洞穴深處找到一隻 {1}
Complete the monkeys dialogue to feed it the {T}{1} or {T}{2}. It will spawn a version of it that follows you around.	完成與猴子的對話，餵給它{T}{1} 或 {T}{2}。這會召喚一隻跟隨你的小猩猩。
Escort the {1} to a {2} marked on your map. Be careful, the infant is agressive and will attack nearby enemies including opposing faction players.	護送 {1} 到地圖上標記的 {2} 處。小心，幼崽具有攻擊性，會攻擊附近的敵人，包括敵對陣營玩家。
Once you're there talk to the Matriarch and complete her dialogue to receive {T}[{1}]	一旦你到達那裡，與格羅多克族長對話以獲得{T}[{1}]
Use {T}[{1}] {W1} {T}[Catlike Reflexes]	使用 {T}[{1}] {W1} {T}[獵豹敏捷]
Travel to Searing Gorge	前往灼熱峽谷
Travel to the cave entrance in Firewatch Ridge. Note that you'll need to enter a cave filled with lvl 47-48 elites. That being said it is possible to complete this part using deathruns.	前往觀火嶺的洞穴入口。注意你需要進入一個充滿47-48級精英的洞穴。話雖如此，通過跑屍體的方法也是可以完成這部分的。
{W1} atop a rise in the middle section of the cave. Run to it and accept the quest.	進入洞穴時走右邊的通道。你很快會看到一個大平板，叫做{W1}。
TIP: If you're alone try using traps and your pet to get as far as you can before using {T}[{1}] to drop aggro from the mobs. Alternatively you can corpse run to the item.	提示：如果單獨行動，嘗試使用陷阱和你的寵物儘可能走遠，然後使用{T}[{1}]來掉落小怪的仇恨。或者你也可以屍體跑到物品。
Turnin {Q}	交任務 {Q}
Travel to the Shadowsworn cave area and kill any {1} for {2}	前往魔誓洞穴區域，擊殺任何 {1} 以獲得 {2}
Look for {1} a level 50 green Corehound. He has multiple spawn points around the southern edge of the red part of the map. Try using {T}[{2}] to look for him. Once you find him, use the {T}{3} on him, kill him and then loot him for his blood.	尋找{1}，一隻50級的綠色熔岩犬。他在地圖紅色區域的南部邊緣有多個刷新點。嘗試使用{T}[{2}]來尋找他。一旦找到他，對他使用{T}{3}，將其擊殺，然後拾取他的血液。
Use {T}[{1}] {W1} {T}[Rapid Killing]	使用{T}[{1}] {W1} {T}[疾速殺戮]
You also received an {T}{1} trinket which can be used to tame Corehounds	你還獲得了一個{T}{1} 飾品，可用於馴服熔岩犬
Travel to Burning Steppes	前往燃燒平原
Look for an {1} he can spawn in multiple spots in the zone, {W1}. Loot him for the rune	尋找一隻{1}，他可能會在區域內的多個地點刷新，{W1}。拾取他以獲得符文
TIP: Instead of running around you can use {T}[{1}] to scout for his position	提示：與其四處奔跑，你可以使用 {T}[{1}] 來偵察它的位置
Use {T}[{1}] {W1} {T}[Hit and Run]	使用 {T}[{1}] {W1} {T}[一擊脫離]
Kill and loot any {1} and {2} until you loot a {T}[{3}]	擊殺並拾取任何{1} 和 {2}，直到你拾取到{T}[{3}]
Head to Terrordale and kill {1} until you loot a {T}[{2}]	前往恐懼谷，擊殺{1}直到拾取到{T}[{2}]
Look for a {1} or a {2}. The closest possible spawns to Terrordale are just north and south of it	尋找一隻 {1} 或 {2}。距離恐怖谷最近的刷新點就在它的北邊和南邊
Use {T}[{1}] {W1} {T}[Resourcefulness]	使用{T}[{1}] {W1} {T}[遊刃有餘]
Travel to Silithus	前往希利蘇斯
Kill {W1} in silithus until you loot a {T}[{1}]. The droprate is relatively low but it can drop from all mobs in the zone	擊殺希利蘇斯境內的{W1}，直到你拾取到{T}[{1}]。它的掉落率相對較低，但該地區的所有怪物都有概率掉落
The worm has a solid amount of HP and a burrow ability allowing it to disappear for a while. Make sure you're ready for a fight before spawning it	這隻蠕蟲擁有相當高的生命值，並且擁有鑽地技能，可以使其暫時消失。在召喚它之前，請確保你已經做好了戰鬥準備
Use the {T}[{1}] to train {T}[{2}]	使用 {T}[{1}] 來學習 {T}[{2}]
Buy 10 {T}[{1}], 10 {T}[{2}] and 10 {T}[{3}] from the auction house before heading to Duskwood	在前往暮色森林之前，先從拍賣行購買10個{T}[{1}]，10個{T}[{2}] 和10個 {T}[{3}]
Head to the path leading into the Twilight Grove	前往通往黎明森林的小路
Go up the path	沿路向上走
Look for a Quartermaster of {1} in the marked location and buy your rune from them	在所在地區尋找 {1} 的軍需官，並從其處購買你的符文
{W1} {T}[{1}] {W2} {T}[Void Zone]	{W1} {T}[{1}] {W2} {T}[虛空領域]
{W1} {T}[{1}] {W2} {T}[Molten Armor]	{W1} {T}[{1}] {W2} {T}[熔岩護甲]
{W1} {T}[{1}] {W2} {T}[Unstable Affliction]	{W1} {T}[{1}] {W2} {T}[痛苦無常]
{W1} {T}[{1}] {W2} {T}[Burn]	{W1} {T}[{1}] {W2} {T}[燃燒]
{W1} {T}[{1}] {W2} {T}[Cut to the Chase]	{W1} {T}[{1}] {W2} {T}[窮追猛砍]
{W1} {T}[{1}] {W2} {T}[T.N.T.]	{W1} {T}[{1}] {W2} {T}[T.N.T.]
{W1} {T}[{1}] {W2} {T}[Gore]	{W1} {T}[{1}] {W2} {T}[淤血]
{W1} {T}[Greater Healing Potions] {W2} {W3}	{W1} {T}[強效治療藥水] {W2} {W3}
Head out of the Twilight Grove {W1}	{W1} 離開黎明森林
Kill {1} and {2} as you complete other objectives	完成其他目標的同時，順便擊殺 {1} 和 {2}
Talk to {1} laying on the ground. She should start following you around	與躺在地上的 {1} 對話。她應該會開始跟隨你
Enter the cave and loot the [{1}] laying on the platform in the middle of it	進入洞穴，在洞穴中央的平臺上拾取 [{1}]
Head deeper into the cave and talk to {1} to receive the {T}[{2}]	深入洞穴並與 {1} 對話，獲得 {T}[{2}]
{W1} {1}{W2} {T}[Fireball] {W3} {T}[Fire Elemental] {W4}	{W1} {1}{W2} {T}[火球術] {W3} {T}[火焰元素] {W4}
Loot the [{1}] laying on the ground next to the tree stump	拾取樹樁旁地上的 [{1}]
Head into the farmhouse and talk to {1} to receive the {T}[{2}]	進入農舍並與 {1} 對話，獲得 {T}[{2}]
{W1} {1}. {W2}{W3}{T}[Cleave]{W4} {T}[Tail Swipe] {W5} {T}[Summons] {W6} {2} {W7}	{W1} {1}。{W2} {W3} {T}[順劈斬] {W4} {T}[龍尾掃擊] {W5} {T}[召喚] {W6} {2} {W7}
Head inside the barn and talk to {1} to receive the {T}[{2}]	進入穀倉並與 {1} 對話，獲得 {T}[{2}]
{W1} {1} {W2} {T}[Fear]	{W1} {1} {W2} {T}[恐懼]
Talk to {1} laying on the ground. He should start following you around	與躺在地上的 {1} 對話。她應該會開始跟隨你
Go to the second floor of the larger house and loot the box there for the {T}[{1}]	前往較大房子的二樓，拾取那裡的箱子，獲得 {T}[{1}]
Head west until you reach an out of bounds area of the nightmare. Your screen will start glowing green and you will be teleported back near the entrance. {W1}	一路向西走，直到你到達夢境的邊界區域。你的屏幕會開始泛起綠光，隨後你會被傳送回入口附近。{W1}
Head back to the nightmare portal. {W1}	回到夢魘傳送門。{W1}
Make sure you got the credit for all of the escort quests. They should all complete by the time you reach the portal. {W1}	確認所有護送任務都獲得了進度。到達傳送門時它們應該都會完成。{W1}
If you're looking to gain reputation with the|r {1} there are infinitely repeatable quests in Feralas where you can turn in 10 of either {T}[{2}], {T}[{3}] or {T}[{4}]	如果你想提升在|r {1} 中的聲望，菲拉斯有可以無限重複的任務，你可以上交10個{T}[{2}]，{T}[{3}] 或 {T}[{4}] 中的任意一種
These quests give no xp or gold and reward 100 reputation per turnin. Buy as many of the most cost efficient materials from the Auction House as you need and head to Feralas to turn them in	這些任務不提供經驗或金幣，每次交任務時獎勵 100 聲望。從拍賣行購買儘可能多的最具成本效益的材料，然後前往菲拉斯交任務
If you have the Azshara flight path it's quicker to fly there and then run to Ashenvale than to fly to Astranaar	如果你已經開啟了艾薩拉的飛行點，飛到那裡再跑到灰谷會比直接飛到阿斯特蘭納更快
{W1} {T}[Major Healing Potions] {W2}	{W1}{W2} {T}[特效治療藥水]
Enter the {1}	進入 {1}
{W1}, {1} and {2}. They will reset aggro as you enter the portal|r	{W1}、{1}和{2}。進入傳送門後，它們的仇恨會自動重置。|r
Talk to {1}. He should start following you around.	與 {1} 對話。他應該會跟隨你。
Loot a {1} on the ground	在地上拾取 {1}
{W1} {1}{W2}{T}[Cleave]{W3} {T}[Tail Swipe] {W4} {T}[Summons] {W5} {2} {W6}	{W1} {1} {W2}{T}[順劈斬]{W3} {T}[龍尾掃擊]{W4} {T}[召喚]{W5} {2} {W6}
Talk to {1}. She should start following you around	與 {1} 對話。她應該會跟在你身後
Enter Kargathia Keep	進入卡加希亞要塞
{W1} {1}. Be careful as he has a massive health pool a {T}[Cleave] and an {T}[AoE Knockback]	{W1} {1}。小心，他擁有極高的生命值，{T}[順劈斬] 和 {T}[範圍擊退]技能
Kill {1} in the area	擊殺區域內的 {1}
Talk to {1}. He should start following you around	與 {1} 對話。他應該會跟隨你
Finish killing {1} and {2}	完成擊殺 {1} 和 {2}
{W1}, {1} or {2} is no longer following you, go back and talk to them again|r	{W1}，{1} 或 {2} 不再跟隨你，返回並再次與他們對話|r
Exit the {1}	退出 {1}
Buy 10 {T}[{1}], 10 {T}[{2}] and 10 {T}[{3}] from the auction house before heading to the Hinterlands	在前往辛特蘭之前，從拍賣行購買10個 {T}[{1}]，10個 {T}[{2}] 和10個 {T}[{3}]
Travel to the Hinterlands	前往辛特蘭
Head to the bridge leading to Seradane	前往通向瑟拉丹的大橋
Cross the bridge and {T}talk to {1}	過橋並{T}與{1} 對話
Head towards Skulk Rock. {W1} or they will explode dealing around 700 damage to you|r	前往隱匿石。避開{W1}否則它們會自爆並對你造成大約700點傷害|r
Kill {1} inside Skulk Rock	殺死隱匿石中的的 {1}
Enter the cave and clear up the ramp leading to the right. Loot the chest there for the {T}[{1}]	進入洞穴並清理通往右側的斜坡。打開那裡的寶箱並拾取{T}[{1}]
Clear to the large room at the bottom of the cave, talk to {1} to receive his {T}[{2}]	清理至洞穴底部的大房間，與 {1} 對話，獲取他的 {T}[{2}]
{W1} {1} |cRXP_WARN_boss.	{W1} 末日梟獸{1}boss的旁邊|cRXP_WARN_。
Kill the {1} boss in the big room at the bottom of the cave.	擊殺洞穴底部大房間內的 {1} boss。
Kill {1} and {2} in the ruins	擊殺廢墟中的 {1} 和 {2}
{W1} {1} {W2} {T}[Fireball] {W3}	{W1} {1} {W2} {T}[火球術] {W3}
Talk to {1} stealthed in the marked location to receive the {T}[{2}]	與在標記位置潛行的 {1} 對話，獲取 {T}[{2}]
Loot the {T}[{1}] from inside the tent	拾取帳篷內的{T}[{1}]
Kill {1} the green dragon flying above the ruins	擊殺 {1} 這條在廢墟上方飛行的綠龍
{W1}{T}[Cleave]{W2} {T}[Tail Swipe] {W3} {T}[Summons] {W4} {1} {W5}	{W1}{T}[順劈斬]{W2} {T}[龍尾掃擊]{W3} {T}[召喚]{W4} {1} {W5}
Head west into the mountains until your screen starts glowing green. You will be teleported closer to the starting location	向西走入山脈，直到屏幕開始發出綠光，你將被傳送至靠近起始位置的地方
Kill {1} as you complete the other objectives	在完成其他目標時順手擊殺 {1}
Climb to the top of the Hill. Talk to {1} laying on the ground. She should start following you around	爬上山頂。與躺在地上的 {1} 對話。她應該會開始跟隨你
Enter the small wooden fort. Talk to {1} laying on the ground. She should start following you around	進入小木堡，與躺在地上的 {1} 對話。她應該會開始跟隨你
Enter the ruins of Shaol'watha and loot the {T}[{1}]. {W1} {2}	進入沙爾瓦薩廢墟並拾取{T}[{1}]。{W1}{2}
{W1} {T}[Pierce Armor] {W2}{T}[Triple Chomp] {W3} {T}[Triple Chomp] {W4}	{W1} {T}[刺穿護甲] {W2} {T}[三重噬咬]，{W3} {T}[三重噬咬] {W4}
Head east until your screen starts glowing green. You will be teleported closer to the starting location	向東走，直到屏幕開始泛綠光。你會被傳送到更靠近起始位置的地方
Make sure you got the credit for all of the escort quests. They should all complete by the time you reach the big dream portal	確保你已獲得所有護送任務的進度。當你抵達巨大的夢境傳送門時，這些任務應該都會完成
Go back through the portal to the real world version of The Hinterlands	穿過傳送門返回現實世界中的辛特蘭
Buy 10 {T}[{1}], {T}[{2}] and {T}[{3}] from the auction house before heading to the Hinterlands	在前往辛特蘭之前，從拍賣行購買10個 {T}[{1}]，{T}[{2}] 和 {T}[{3}]
Travel to the Emerald Nightmare portal area in north-western Feralas	前往菲拉斯西北部的翡翠噩夢傳送門區域
Kill the boss dragon {1}	擊殺龍族首領 {1}
{W1} {W2}{W3}	{W1} {W2}{W3}
Travel to the Ruins of Ravenwind	前往鴉風廢墟
{W1} {T}[Engrave Gloves - Ice Lance]	在嘗試獲取 {T}[銘刻手套 - 冰槍術] {W1}
Enter Northshire Abbey	進入北郡修道院
Travel to Durotar	前往杜隆塔爾
Enter the Burning Blade Coven	進入燃燒刃洞穴
Open the {1} underwater inside the cave. Loot it for the {T}{2}	在洞穴內的水下打開 {1}。拾取 {T}{2}
Exit the Burning Blade Coven	離開燃燒刃洞穴
Enter Deathknell's chapel	進入喪鐘鎮的禮拜堂
Enter Pestle's Apothecary	進入匹斯特的藥劑店
Open the {1} on the ground. Loot it for the {T}[{2}]	打開地上的 {1}。拾取 {T}[{2}]
{W1} {T}{1} {W2} {T}[Engrave Chest - Fingers of Frost]	{W1} {T}{1} {W2} {T}[銘刻胸甲 - 寒冰指]
{W1} or in General Chat (Type /1 into chat)|r	{W1} 附近或在綜合聊天中（輸入/1進入聊天）|r
{W1} {T}[Fireball] {W2} to apply a stack of|r {T}[Applying Heat]{W3}. Loot it for the|r {T}{1}	{W1} {T}[火球術] {W2}上，以疊加一層|r {T}[加熱]{W3}。拾取它獲得|r {T}{1}
Enter the Goldshire Inn. Go upstairs	進入閃金鎮旅館。上樓
Cast {T}[Polymorph] on the following unusual critters: {1}, {2}, {3}, {4}, {5}, {6}, and {7}. Wait out the RP	對以下奇特的小動物施放 {T}[變形術]：{1}，{2}，{3}，{4}，{5}，{6} 和 {7}。隨後等待劇情演出結束
Open the {1} on the ground. Loot it for {T}{2}	打開地上的{1}。拾取{T}{2}
Enter the Brill Inn. Go upstairs	進入布瑞爾旅館。上樓
Cast {T}[Polymorph] on {1}, then wait out the RP	對 {1} 施放 {T}[變形術]，然後等待劇情演出
Purchase {T}[Rune of Teleportations] from a {1} {W1}	從 {1} 處購買 {T}[傳送符文]。{W1}
Click on the {1} located {2} to obtain {T}[Archmage Theocrituss Research Journal.]	點擊位於 {1} 的 {2}，以獲得 {T}[大法師塞歐克瑞圖斯的研究日誌]
Travel to {1} on foot if you are {W1} {2}|r	如果你{W1}{1}，步行前往{2}
Take a Flightpath to {1} if you are {W1} {2}|r	如果你{1}{W1}，坐飛機前往{2} |r
Click the {1} {2} to obtain {T}[Rumi of Gnomeregan the Collected Works.]	點擊 {1} 的 {2} 以獲得 {T}[諾莫瑞根的魯米：全集]
Travel to {1} {W1}	{1} 前往 {W1}
Take a flight path to {1} {W1}	如果你已解鎖了飛行點，就坐飛機去 {1} {W1}
Kill {1}, {2},{3} and {4} . Loot them for {5}	擊殺 {1}，{2}，{3} 和 {4}。拾取它們的 {5}
Travel {1}	前往 {1}
Click the {1} {2} to obtain {T}[Archmage Antonidas the Unabridged Autobiography.]	點擊 {1} 的 {2} 來獲得 {T}[大法師安東尼達斯：未刪節的自傳]
Use a flight path to {1} {W1}	如果你已解鎖了飛行點，就坐飛機去 {1} {W1}
Click the {1} in the {2} to obtain {T}[Runes of the Sorcerer Kings.]	點擊 {1} 的 {2} 來獲得 {T}[巫王的符文]
Die and respawn at the {1} {W1}	死在 {1} 處並復活 {W1}
Fly to {1}	飛往 {1}
Travel to {1} by taking the Boat.	坐船前往 {1}。
Fly to {1} {W1}	{1}，就飛往 {W1}
Drown in the Water then respawn at the {1} {W1}	在河裡淹死並在 {1} 處復活 {W1}
Click the {1} in {2} to obtain {T}[Narthalas Almanac vol 74.]	點擊{1} 的 {2} 以獲得 {T}[納薩拉斯年鑑第74卷]
Click on the {1} {2} {3} to obtain {T}[Baxtan on Destructive Magics.]	點擊位於 {1} {2} 旁邊的 {3}，以獲得 {T}[拜克斯坦：論毀滅性魔法]
Take a Flightpath to {1} {W1}	如果你已解鎖了飛行點，就坐飛機去 {1} {W1}
Take a flight path to the {W1} if you have it unlocked, {W2}	如果你已經解鎖了飛行點，就坐飛機前往{W1}，{W2}
Travel to {1} on foot if you are in the {2}	前往 石爪山脈{1}貧瘠之地{2}
Take a flight path from {1} if you have it unlocked.	如果你已解鎖了飛行點，就坐飛機去 {1} 。
Travel to {1} on foot {W1}	步行前往{1} {W1}
Click on the {1} {2} to obtain {T}[{Q}.]	點擊 {1} 的 {2}，以獲得 {T}[{Q}]
Travel to {1} on foot {W1} {2}	{1} {W1}，步行前往 {2}
Take a flight path to {1} {W1} {2}	{1} {W1}，乘坐飛機前往 {2}
Kill {1} loot them for {2}	擊殺{1}並拾取{2}
Kill {1} and {2} for {3}	擊殺{1}和{2}以獲取{3}
{W1} {T}[{1}] {W2} {T}[Arcane Blast]	{W1} {T}[{1}] {W2} {T}[奧術衝擊]
Destroy the {T}[Naga Manuscript]. You no longer need it	摧毀 {T}[納迦手稿]。你不再需要它了
Kill {1} for {2}	擊殺 {1} 並拾取 {2}
Use {T}[Spare Reaper Parts]|r| to create {T}[Prototype Engine]	使用 {T}[備用收割機零件]|r| 創建 {T}[原型引擎]
Find a {1} and use the {T}[Prototype Engine] on it. Proceed to kill {2}	找一個 {1} 並對其使用 {T}[原型引擎]。繼續擊殺 {2}
Kill the {1} {2} Loot them for {T}[A Talking Head]. {W1}	擊殺 {1} 的 {2}。拾取它們的 {T}[會說話的頭顱]。{W1}
Interact with the {1}	與{1} 互動
Interact with the {1} {W1}	點擊位於 {1} 的 {W1}
Travel to {1} (if you have the Undercity FP you could deathskip to The Sepulcher and fly from there)	前往 {1}（如果你已經解鎖了幽暗城的飛行點，可以先用死過去的方式回瑟伯切爾，再從那裡飛過去）
{W1} {1} {W2} {T}[Path of no Steps] {W3}	{W1} {1} {W2} {T}[無步之路] {W3}
{W1} {T}[Blink] {W2} {1} {W3} {T}[Living Bomb]	{W1} {T}[閃現術] {W2} {1} {W3} {T}[活動炸彈]
Kill {1}. Loot them for the {T}[{2} and {T}[{3}]	擊殺{1}。從他們身上拾取{T}{2}和{T}{3}
{W1} {T}[{1}] {W2} {T}[Spellfrost Bolt]	{W1} {T}[{1}] {W2} {T}[法術冰霜箭]
{W1} {T}[{1}] {W2} {T}[Frostfire Bolt]	{W1} {T}[{1}] {W2} {T}[霜火之箭]
{W1} {T}[Flamestrike] {W2} {T}[Hot Streak] {W3}	{W1} {T}[烈焰風暴] {W2} {T}[熾熱連擊] {W3}
Travel to the Alterac Mountains	前往奧特蘭克山脈
{W1} {T}[{1}] {W2} {T}[Hot Streak]	{W1} {T}[{1}] {W2} {T}[熾熱連擊]
Kill {1}, {2} and {3}. Loot them for the {4}	擊殺{1}，{2} 和 {3}。拾取它們的{4}
Kill the {1}. Loot her for the {T}[{2}]	擊殺{1}。拾取她的{T}[{2}]
{W1} {T}{T}{T}[{1}] {W2} {T}[{2}]	{W1} {T}{T}{T}[{1}] {W2} {T}[{2}]
{W1} {T}[{1} {W2} {T}[Chronostatic Preservation]	{W1} {T}[{1} {W2} {T}[凝時恩護]
Kill {1} Loot them for {T}[Zukk'ash Resin.]	擊殺 {1}。拾取它們的 {T}[祖卡什蟲脂]
Kill {1} Loot them for {2}	擊殺 {1}。拾取它們的 {2}
Travel to Undercity	前往幽暗城
Use {1} on the {2} to summon a {3}	在 {1} 使用 {2} 來召喚一個 {3}
{W1} {T}[{1}] {W2} {T}[Balefire Bolt.]	{W1} {T}[{1}]{W2} {T}[怨火之箭]
Travel to Swamp of Sorrows	前往悲傷沼澤
Travel to Western Plaguelands	前往 西瘟疫之地
{W1} {T}[Remove Lesser Curse] {W2} {T}{T}{T}{T}[{1}]	{W1}{T}[解除次級詛咒]{W2}{T}{T}{T}{T}[{1}]
{W1} in each of the Western Plaguelands Fields|r	{W1} 重複此操作|r
{W1} {T}{T}{T}{T}[{1}] {W2} {T}[{2}]	{W1}{T}{T}{T}{T}{1}{W2}{T}{2}
{W1} {T}[{1}] {W2} {T}[Overheat]	{W1} {T}[{1}] {W2} {T}[過熱]
{W1} {T}[{1}] {W2} {T}[{2}] {W3} {T}[{3}]	{W1} {T}[{1}] {W2} {T}[{2}] {W3} {T}[{3}]
{W1} {T}[{1}] {W2} and accept his quest|r	{W1} 卡利克斯·暗綠{1} {T}[{W2}並接受他的任務|r
{W1} after turning this quest in|r	{W1}|r
{W1} {T}[{1}] {W2} {T}[Frozen Orb]	{W1} {T}[{1}] {W2} {T}[寒冰寶珠]
Loot {1} book	拾取 {1}
Loot the {1} book	拾取 {1} 書籍
Loot the {1} book on the ground	在地上拾取 {1} 書籍
Loot the {1} book on the shelf	在架子上拾取 {1}
Travel to the Wetlands	前往溼地
Enter the Thelgen Rock cave	進入瑟根石洞穴
{W1} {T}[{1}] {W2} {T}[Cobra Slayer]	{W1} {T}[{1}] {W2} {T}[眼鏡蛇屠夫]
Travel to Durnholde Keep	前往敦霍爾德城堡
Open the {1} in the water for {T}[{2}]	在水中打開 {1} 以獲得 {T}[{2}]
Open the {1} in the Tranquil Gardens Cemetary for an {T}[{2}]	打開靜謐花園墓場的 {1} 以獲得 {T}[{2}]
Use {T}[Pick Pocket] on {1} for an {T}[{2}]	對 {1} 使用 {T}[搜索]，獲得 {T}[{2}]
Travel to the {Q} Statue	前往{Q}雕像
Equip both rings and type /kneel at the Statue to receive {T}[{1}]	裝備兩枚戒指，在雕像旁輸入/跪下以拾取 {T}[{1}]
Use the {T}[{1}] to train {T}[Cutthroat]	使用 {T}[{1}] 來訓練 {T}[割喉]
{W1} {T}[Regrowth] {W2} {T}[Healing Touch] {W3}	{W1} {W2}{T}[癒合]{W3}{T}[治療之觸]
Travel to Ratchet in The Barrens. {W1}	前往位於貧瘠之地的棘齒城。{W1}
Go out and find {T}[Waylaid Supplies]. Then go back into a capital city and deliver them. If you want to get the reputation faster buy the required items in the AH to upgrade them.	如果你想更快地提升聲望，可以在拍賣行購買所需的物品來升級它們。先在野外拾取{T}[遭劫貨物]，然後返回主城進行交付。
{T}Talk to the {1} in the nearest city	{T}與最近的城市的 {1} 對話
{W1} {T}[{1}] {W2} {T}[Mind Sear]	{W1} {T}[{1}] {W2} {T}[精神灼燒]
{W1} {T}[{1}] {W2} {T}[Beacon of Light]	{W1} {T}[{1}] {W2} {T}[聖光道標]
{W1} {T}[{1}] {W2} {T}[Arcane Surge]	{W1} {T}[{1}] {W2} {T}[奧術湧動]
{W1} {T}[{1}] {W2} {T}[Serpent Spread]	{W1} {T}[{1}] {W2} {T}[毒蛇擴散]
{W1} {T}[{1}] {W2} {T}[Skull Bash]	{W1} {T}[{1}] {W2} {T}[迎頭痛擊]
{W1} {T}[{1}] {W2} {T}[Single-Minded Fury]	{W1} {T}[{1}] {W2} {T}[魯莽怒火]
{W1} {T}[{1}] {W2} {T}[Everlasting Affliction]	{W1} {T}[{1}] {W2} {T}[持久痛苦]
{W1} {T}[{1}] {W2} {T}[Just a Flesh Wound]	{W1} {T}[{1}] {W2} {T}[只是皮肉傷]
{W1} {T}[{1}] {W2} {T}[Healing Rain]	{W1} {T}[{1}] {W2} {T}[治療之雨]
Click the {1} to begin the event	點擊 {1} 以開始活動
{W1} does not die. It is not possible to heal it, however it will heal to full between waves|r	{W1} 死亡。雖然它無法被治療，但它會在每波怪物之間自動回滿生命值|r
After defeating all waves, loot the {1} on the ground	擊殺所有波次後，拾取地上的 {1}
Travel to the Twilight Grove in Duskwood	前往暮色森林的黎明森林
Click the {1} to gain the {T}[Eyes of the Owl] buff	點擊 {1} 以獲得 {T}[貓頭鷹之眼] buff
Kill {1}. Loot it for the {2}	擊殺 {1}。拾取 {2}
{W1} {T}[Eyes of the Owl] {W2} {1}	{W1} {T}[貓頭鷹之眼] {W2} {1}
Swim to the other island. Click the {1} within 1 min 40 sec	遊向另一個島嶼。在1分40秒內點擊 {1}
{W1} and return to the island you just came from|r	{W1} 並回到你剛來的島嶼|r
{W1} {T}[{1}] {W2} {T}[Wild Growth]	{W1} {T}[{1}] {W2} {T}[野性成長]
Enter the north eastern crypt	進入東北方的墓室
Exit this crypt and head down into the western crypt	離開這個墓穴，然後往下進入西邊的墓穴
Click the {1} on the small throne|r	點擊小王座上的{1} |r
{W1} you can also help them and you will still be able to loot it|r	{W1}，你也可以幫他們一起打，你同樣可以拾取到任務道具|r
{W1} {T}[{1}] {W2} {T}[Flagellation]	{W1} {T}[{1}] {W2} {T}[狂熱鞭笞]
{W1} {T}[{1}] {W2} {T}[Mass Regeneration]	{W1} {T}[{1}] {W2} {T}[群體再生]
Travel to Dun Modr in Wetlands	前往溼地的丹莫德
{T}Talk to the {1} inside of the building	{T}與建築內的 {1}對話
Travel to Stonewatch Keep in Redridge Mountains	前往赤脊山的石堡要塞
Click the {1}. Loot it for the {2}	點擊{1}，拾取獲得{2}
{W1} who is a level 26 elite|r	{W1}後面，他是一個26級精英|r
{W1} or have him be engaged by someone else in order to loot it. Ensure you have a party before going in|r	{W1}，或者讓其他人先與他交戰，才能拾取該物品。進入前請確保你已組好隊伍|r
Find a group and enter Shadowfang Keep	組隊進入影牙城堡
{W1} {T}[{1}] {W2} {T}[Raging Blow]	{W1} {T}[{1}] {W2} {T}[怒擊]
You must now obtain two {T}{T}[Meditation] buffs	你現在必須獲得兩個 {T}{T}[冥想] buff
You must /kneel inside one of the following places: Northshire Abbey, Stormwind Cathedral, the Altars of Light in Anvilmar, Loch Modan or the Mystic Ward in Ironforge	你必須在以下地點之一使用/kneel命令：北郡修道院、暴風城大教堂、安威瑪爾的光明祭壇、洛克莫丹或鐵爐堡的神秘結界
You must /kneel inside one of the following places: A moonwell, such as the one in Stormwind or the one in Darnassus	你必須在以下地點之一的月亮井內輸入 /跪下：例如暴風城或達納蘇斯的月亮井
You must /kneel at any graveyard	你必須在任意墓地旁輸入 /跪下
In order to receive your second {T}{T}[Meditation] buff this requires you to /kneel infront of a Priest who has a different {T}{T}[Meditation] to yours, and they must /pray while targeting you	為了獲得你的第二個{T}{T}[冥想] buff，你必須在一名擁有與你不同{T}{T}[冥想] 效果的牧師面前輸入 /跪下，且對方必須以你為目標輸入 /祈禱
{W1} {T}{T}[Meditation] {W2} {T}[{1} {W3} {T}[Strength of Soul]	{W1} {T}{T}[冥想] {W2} {T}[{1} {W3} {T}[靈魂之力]
{W1} {T}{T}[Meditation] {W2} {T}[{1}] {W3} {T}[Power Word: Barrier]	{W1} {T}{T}[冥想] {W2} {T}[{1}] {W3} {T}[真言術：障]
{W1} {T}{T}[Meditation] {W2} {T}[{1} {W3} {T}[Circle of Healing]	{W1} {T}{T}[冥想] {W2} {T}[{1} {W3} {T}[治療之環]
Enter Wailing Caverns	進入哀嚎洞穴
{T}Talk to {1} in Stonetalon Mountains	{T}與 {1} 在石爪山脈對話
Stay with {1} and watch him tame a {2}	與 {1} 一起觀看他馴服 {2}
{W1} {T}[{1}] {W2} {T}[Kill Shot]	{W1} {T}[{1}] {W2} {T}[殺戮命令]
Kill the {1}. Loot him for the {2}	擊殺{1}，從他身上拾取{2}
{W1} {T}[{1}] {W2} {T}[Missile Barrage]	{W1} {T}[{1}] {W2} {T}[飛彈速射]
{W1} {T}[{1}] {W2} {T}[Melee Specialist]	{W1} {T}[{1}] {W2} {T}[近戰專家]
{W1} {T}[{1}] {W2} {T}[King of the Jungle]	{W1} {T}[{1}] {W2} {T}[叢林之王]
{W1} {T}[{1}] {W2} {T}[Precise Timing]	{W1} {T}[{1}] {W2} {T}[精準猛擊]
{W1} {T}[{1}] {W2} {T}[Demonic Knowledge]	{W1} {T}[{1}] {W2} {T}[惡魔知識]
{W1} {T}[{1}] {W2} {T}[Waylay]	{W1} {T}[{1}] {W2} {T}[埋伏]
{W1} {T}[{1}] {W2} {T}[Two-Handed Mastery]	{W1} {T}[{1}] {W2} {T}[雙手精通]
Travel to Stranglethorn Vale {W1}	前往荊棘谷 {W1}
{W1} {T}[Cherry Grog]	{W1} {T}[櫻桃酒]
Travel to the Arathi Highlands/Wetlands zone border	前往阿拉希高地與溼地的交界處
Enter the {1} in the water	乘上水中的 {1}
{T}Talk to {1} to receive {2}	{T}與 {1} 對話以獲得 {2}
{T}Talk to {1}. You will have to fight her after	{T}與 {1} 對話，之後你需要與她戰鬥
Kill {1}. Open the {2} she drops on the ground. Loot it for {3}	殺死 {1}，打開她掉落在地上的 {2}，獲取戰利品 {3}
Open the {T}[{1}] for the {T}[{2}]	打開 {T}[{1}] 以獲得 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Mind Spike]	{W1} {T}[{1}] {W2} {T}[心靈尖刺]
{W1} {T}[{1}] {W2} {T}[The Art of War]	{W1} {T}[{1}] {W2} {T}[戰爭藝術]
{W1} {T}[{1}] {W2} {T}[Brain Freeze]	{W1}{T}[{1}] {W2}{T}[冰冷智慧]
{W1} {T}[{1}] {W2} {T}[Eclipse]	{W1} {T}[{1}] {W2} {T}[日月之蝕]
{W1} {T}[{1}] {W2} {T}[Enraged Regeneration]	{W1} {T}[{1}] {W2} {T}[狂怒回覆]
{W1} {T}[{1}] {W2} {T}[Shadow and Flame]	{W1} {T}[{1}] {W2} {T}[影與焰]
{W1} {T}[{1}] {W2} {T}[Poisoned Knife]	{W1} {T}[{1}] {W2}{T}[劇毒之刃]
Enter the {1} in the water to get back to Arathi	乘坐水中的 {1} 返回阿拉希
Travel to the Stormwind Keep	前往暴風要塞
{W1} requires level 25 to use|r	{W1} 需要達到25級才能使用 |r
{W1} and {T}{1} require level 25 to use|r	{W1} 和 {T}{1} 需要達到25級才能使用|r
{W1} requires level 50 to use|r	{W1} 需要達到50級才能使用|r
{W1} and {T}{1} requires level 10 to use|r	{W1} 和 {T}{1} 需要達到10級才能使用|r
{W1} requires level 10 to use|r	{W1} 需要達到10級才能使用|r
{W1} requires level 54 to use|r	{W1} 需要達到54級才能使用|r
{W1}, {1} and {2} requires level 60 to use|r	{W1}，{1} 和 {2} 需要達到60級才能使用|r
{W1}{W2} {T}{1} {W3} require level 25 to use|r	{W1}{W2} {T}{1} {W3} 需要達到25級才能使用|r
{W1} requires level 40 to use|r	{W1} 需要達到40級才能使用|r
{W1} {T}{1} {W2} {T}[Redirect]	{W1} {T}{1} {W2} {T}[轉嫁]
{W1} {T}{1} {W2} {T}[Occult Poison I]	{W1} {T}{1} {W2} {T}[玄秘毒藥 I]
{W1} {T}{1} {W2} {T}[Numbing Poison]	{W1} {T}{1} {W2} {T}[麻痺毒藥]
{W1} {T}{1} {W2} {T}[Sebacious Poison]	{W1} {T}{1} {W2} {T}[解離毒藥]
{W1} {T}{1} {W2} {T}[Atrophic Poison]	{W1} {T}{1} {W2} {T}[萎縮毒藥]
{W1} {T}{1} {W2} {T}[Expanded Intellect]	{W1} {T}{1} {W2} {T}[智慧延展]
{W1} {T}{1} {W2} {T}[Deeper Wilds]	{W1} {T}{1} {W2} {T}[野性深遠]
{W1} {T}{1} {W2} {T}[Enhanced Restoration]	{W1} {T}{1} {W2} {T}[強化恢復]
{W1} {T}{1} {W2} {T}[Revive]	{W1} {T}{1} {W2} {T}[起死回生]
{W1} {T}{1} {W2} {T}[Aspect of the Viper]	{W1} {T}{1} {W2} {T}[蝰蛇守護]
{W1} {T}{1} {W2} {T}[Exorcist]	{W1} {T}{1} {W2} {T}[驅魔人]
{W1} {T}{1} {W2} {T}[Seal of Martyrdom]	{W1} {T}{1} {W2} {T}[殉道聖印]
{W1} {T}{1} {W2} {T}[Enhanced Blessings]	{W1} {T}{1} {W2} {T}[強化祝福]
{W1} {T}{1} {W2} {T}[Shadowfiend]	{W1} {T}{1} {W2} {T}[暗影魔]
{W1} {T}{1} {W2} {T}[Increased Fortitude]	{W1} {T}{1} {W2} {T}[強化堅韌]
{W1} {T}{1} {W2} {T}[Soul Harvesting]	{W1} {T}{1} {W2} {T}[靈魂收割]
{W1} {T}{1} {W2} {T}[Portal of Summoning]	{W1} {T}{1} {W2} {T}[召喚傳送門]
{W1} {T}{1} {W2} {T}[Commanding Shout]	{W1} {T}{1} {W2} {T}[命令怒吼]
{W1} {T}{1} {W2} {T}[Totemic Projection]	{W1} {T}{1} {W2} {T}[圖騰投射]
Travel up and along the dirt path north of Sun Rock Retreat	沿著烈日石居北面的土路旅行
Click the {1} on the box	點擊盒子上的 {1}
Follow the path through the mountains	跟隨穿過山脈的路徑
Click the {1} on the ledge	在壁架上點擊{1}
Travel to Thoradin's Wall at the Arathi Highlands/Hillsbrad Foothills zone border	前往位於阿拉希高地與希爾斯布萊德丘陵區域邊界處的索拉丁之牆
Climb up the cart and make your way up along the wall	爬上推車，然後沿著牆壁向上走
Click the {1} hanging on the wall	點擊掛在牆上的 {1}
Duskwood	暮色森林
Ashenvale	灰谷
Feralas	菲拉斯
The Hinterlands	辛特蘭
{W1} {T}[{1}] {W2} {T}[Shield Mastery]	{W1}{T}[{1}] {W2}{T}[盾牌精通]
Talk to the {1} near the Emerald Sanctuary	在翡翠聖地附近與 {1} 對話
Look for a group for Razorfen Downs. You will need to clear up the spiral to the end boss {1} and kill him. Afterward one person from the group has to use their {T}{2} to summon a ghostly {3}. Speak to him to turn in the quest and receive a followup	尋找一個隊伍前往剃刀高地。你需要清除螺旋式通道到最終Boss {1} 並擊殺他。之後，隊伍中的一個人必須使用他們的 {T}{2} 來召喚一個幽靈 {3}。與他對話來交任務並接收後續任務
You have now received an {T}{1}. This item can be used in specific areas in {2}, {3} and {4} in order to summon a new {5} boss which always drops one {T}{6} on kill. Collect 3 of those in order to complete the quest. {T}{7} are also used as a currency to purchase very powerful items from the {8} so you might want to farm more than just the 3 for your rune	你現在已經獲得了{T}{1}。該物品可在{2}、{3}和{4}的特定區域使用，以召喚出一個全新的{5}首領，擊殺它必定會掉落一個{T}{6}。收集3個即可完成任務。{T}{7}同時也是一種貨幣，可用於從{8}處購買非常強大的裝備，因此除了獲取符文所需的3個之外，你可能還會想刷取更多
{W1} {1} {W2} {2} {W3} {3} {W4}	{W1} {1} {W2} {2} {W3}在她的競技場中{3} {W4}
{W1} {1} {W2} {2}, {3} {W3} {4} {W4} {5} {W5}	{W1}{1}{W2}{2}、{3}{W3}{4}{W4}{5} {W5}
Return to Felwood	返回費伍德森林
{W1} {T}[{1}] item you received {W2} {T}[Divine Aegis]	{W1} {T}[{1}] 物品 {W2} {T}[神聖庇護]
{W1} {T}[{1}] item you received {W2} {T}[Improved Frenzied Regeneration]	{W1} {T}[{1}] 物品 {W2} {T}[強化狂暴回覆]
{W1} {T}[{1}] item you received {W2} {T}[Advanced Warding]	{W1} {T}[{1}] 物品 {W2} {T}[進階結界]
{W1} {T}[{1}] item you received {W2} {T}[Lock and Load]	{W1} {T}[{1}] 物品 {W2} {T}[荷槍實彈]
{W1} {T}[{1}] item you received {W2} {T}[Improved Sanctuary]	{W1} {T}[{1}] {W2} {T}[強化庇護]
{W1} {T}[{1}] item you received {W2} {T}[Combat Potency]	{W1} {T}[{1}] {W2} {T}[作戰潛能]
{W1} {T}[{1}] item you received {W2} {T}[Riptide]	{W1} {T}[{1}] {W2} {T}[激流]
{W1} {T}[{1}] item you received {W2} {T}[Vengeance]	{W1} {T}[{1}] {W2} {T}[復仇]
{W1} {T}[{1}] item you received {W2} {T}[Sword and Board]	{W1} {T}[{1}] {W2} {T}[劍盾猛攻]
Go to each of the Ley Crystals marked on your map and use your {T}{1} on them or have someone in your party do it to summon an {2}. Defeat it and loot for its {3}. This can be done in any order	前往地圖上標記的每個地脈水晶處，並在其上使用你的{T}{1}，或者讓你小隊中的其他人來使用，以召喚出{2}。擊敗它並拾取{3}。這可以按任意順序完成
Go to each of the Ley Crystals marked on your map and have the warlock or mage in your group summon an {1}. Defeat it and loot for it's {2}. This can be done in any order	前往地圖上標記的每個魔網水晶處，並讓你小隊中的術士或法師召喚出{1}。擊敗它並拾取{2}。這可以按任意順序完成
{T}{1} from {2} near The Forlorn Ridge	{T}{1} 來自淒涼山旁邊的 {2}
{T}{1} from {2} in the High Wilderness	{T}{1} 來自於高原荒野的{2}
{T}{1} from southern {2}	{T}{1} 來自{2} 南部
{T}{1} from {2} north of Altar of Zul	{T}{1} 來自 {2} 北部的祖爾祭壇
{W1} {T}[Displacement]	{W1} {T}[閃回]
{W1} {T}[Backdraft]	{W1} {T}[爆燃]
{W1} {T}[Purifying Power]	{W1} {T}[淨化之力]
{W1} {T}[Despair]	{W1} {T}[絕望]
{W1} {T}[Wastewander Cipher] {W2} {T}[Deciphered Warlock Notes]	{W1} {T}[廢土解碼錶] {W2} {T}[解譯的術士筆記]
{W1} "Cryptic Scroll of Summoning". {W2} {T}[Deciphered Warlock Notes] {W3}.	{W1} “神秘的召喚卷軸” {W2}。{W3} {T}[解譯的術士筆記]。
{W1} {T}[{1}] {W2} {T}[Mental Dexterity]	{W1} {T}[{1}] {W2} {T}[聰慧]
{W1} {T}[{1}] {W2} {T}[Pain and Suffering]	{W1} {T}[{1}] {W2} {T}[飽受折磨]
Loot the red book next to {1}. Its outside the house, to the left of the door. It contains the {T}[{2}]	拾取{1} 旁邊的紅色書籍。它在房子外面，門的左邊。裡面有{T}[{2}]
{W1} {T}[Stay] {W2} {1} {W3} {T}[Attack] {W4} {T}[Passive], {W5}	{W1}納薩諾斯{W2}，{1}{T}[攻擊]{W3}{T}[被動]，{W4}{T}[假死]{W5}
{W1} {T}[{1}] {W2} {T}[Ranged Weapon Specialization]	{W1} {T}[{1}] {W2} {T}[遠程武器專精]
Travel to Tyr's Hand, {W1}	前往提爾之手，{W1}
Use the {T}[{1}] to train {T}[Holy Specialization]	使用 {T}[{1}] 來學習 {T}[神聖專精]
Travel to Hearthglen, {W1}	前往壁爐谷，{W1}
Use the {T}[{1}] to train {T}[Arcane Specialization]	使用 {T}[{1}] 來學習 {T}[奧術專精]
Travel to the south of the zone to a tent near the gates of Ahn'Qiraj	前往該區域南部的帳篷，它位於安其拉的大門附近
Use the {T}[{1}] to train {T}[Dagger Specialization]	使用 {T}[{1}] 來學習 {T}[匕首專精]
Travel up the path and enter the first side room to your right. {W1}	沿著通道向上走，並進入你右側的第一個側房。{W1}
Use the {T}[{1}] to train {T}[Defense Specialization]	使用 {T}[{1}] 來學習 {T}[防禦專精]
Head north to the Frostsaber Rock	前往北邊的霜刀石
Use the {T}[{1}] to train {T}[Feral Combat Specialization]	使用 {T}[{1}] 來學習 {T}[野性戰鬥專精]
Enter the Slag Pits via the cave entrance marked on your map	通過地圖上標記的洞穴入口進入熔渣之池
Cross the bridge heading north	穿過北方的橋樑
Use the {T}[{1}] to train {T}[Fist Weapon Specialization]	使用 {T}[{1}] 來學習 {T}[拳套專精]
Head south to the Owlbeast Camp	向南前往梟獸營地
Use the {T}[{1}] to train {T}[Frost Specialization]	使用 {T}[{1}] 來學習 {T}[冰霜專精]
Head north to Felpaw Village	向北前往魔爪村
Use the {T}[{1}] to train {T}[Nature Specialization]	使用 {T}[{1}] 來學習 {T}[自然專精]
Head east to the start of the path to Grim Batol	向東前往通往格瑞姆巴託的道路起點
Follow the road up all the way to Grim Batol. {W1}	沿路一直向上前往格瑞姆巴託。{W1}
Head to the Temple of Arkkoran	前往亞考蘭神殿
Use the {T}[{1}] to train {T}[Pole Weapon Specialization]	使用 {T}[{1}] 來學習 {T}[長柄軍械專精]
Head south to the Tainted Scar. {W1}	向南前往腐爛之痕。{W1}
Use the {T}[{1}] to train {T}[Shadow Specialization]	使用 {T}[{1}] 來學習 {T}[暗影專精]
Travel to Deadwind Pass	前往逆風小徑
Head south to Karazhan	向南前往卡拉贊
Enter the Master's Cellar	進入麥迪文的酒窖
Use the {T}[{1}] to train {T}[Sword Specialization]	使用 {T}[{1}] 來學習 {T}[劍類武器專精]
Travel to the Shimmering Flats in Thousand Needles	前往千針石林的閃光平原
The closest flight path to the rune location is Gadgetzan	距離符文所在地最近的飛行點是加基森
Head inside the hut marked on your map	進入你的地圖上標記的小屋
{W1} laying on a shelf inside. Loot it for the rune|r	{W1}。拾取戰利品以獲得符文|r
Use the {T}[{1}] to train {T}[Meditation Specialization]	使用 {T}[{1}] 來學習 {T}[冥想專精]
Head to Faldir's Cove, follow the path between the mountains and Stromgarde's southeastern wall	前往法迪爾海灣，跟隨山脈和斯托姆加德東南牆之間的路徑
{W1} look for a {W2} laying on a box next to the campfire. Loot it for the rune|r	{W1}旁邊的營地，尋找放在營地旁箱子上的一本{W2}。拾取它以獲得符文|r
Use the {T}[{1}] to train {T}[Healing Specialization]	使用{T}[{1}]來訓練{T}[治療專精]
{W1} {T}[Engrave Gloves - Crusader Strike]	在嘗試獲取 {T}[銘刻手套 - 十字軍打擊] {W1}
{W1} {T}[Engrave Gloves - Hand of Reckoning]	在嘗試獲取 {T}[銘刻手套 - 清算之手] {W1}
Travel toward the Stonesplinter Cave	前往碎石洞穴
Travel toward the {1} inside the cave underwater	前往水下洞穴內的 {1}
Open the {1} underwater. Loot it for the {T}{2}	打開水下的 {1}。拾取其中的 {T}{2}
Exit the cave	離開洞穴
{W1} {T}{1} {W2} {T}[Engrave Gloves - Hand of Reckoning]	{W1} {T}{1} {W2} {T}[銘刻手套 - 清算之手]
{W1} patrol in a pack of two|r	{W1} 是兩隻成對巡邏的，所以要特別小心|r
{W1} as he hits VERY hard|r	{W1}，因為他傷害極高|r
Go inside the Thelsamar Inn	進入塞爾薩瑪旅店
Go into the eastern-most room on the bottom floor	進入底層最東邊的房間
Travel toward the {T}{1}	去找 {T}{1}
Loot the {T}{1} on the table	拾取在桌子上的 {T}{1}
{W1} {T}[Blessing of Might]	{W1} {T}[力量祝福] 的等級要求
{W1} {T}[Testament of Horn of Lordaeron] {W2}	{W1} {T}[論述：洛丹倫號角] {W2}
{W1} {T}[Testament of Horn of Lordaeron] {W2} {T}[Rune of Divine Storm] {W3} {T}[Testament of Martyrdom]	{W1} {T}[論述：洛丹倫號角] {W2} {T}[神聖風暴符文] {W3} {T}[論述：殉道]
{W1}. Kill it by using|r {T}[Holy Damage] {W2} {T}[Judgement] {W3} {T}{1}	攻擊{W1}當它倒地時（你有10秒的時間執行此操作），使用|r {T}[神聖傷害] {W2} {T}[審判] {W3} {T}{1}
{W1} shows as an elite, but has the health and damage of a normal mob|r	{W1}顯示為精英，但血量和傷害與普通小怪相同|r
{W1} shares spawns across the entirety of the Gold Coast Quarry and Jangolode Mine. If you can't find it in one location, try the other|r	{W1} 與整個金海岸礦洞和詹戈洛德礦洞內的怪物共享刷新。如果你在其中一個地方找不到它，可以去另一個地方碰碰運氣|r
{W1} {T}{1} {W2} {T}[Engrave Chest - Horn of Lordaeron]	{W1} {T}{1} {W2} {T}[銘刻胸部 - 洛丹倫號角]
Travel toward the {1} on the ground inside the cave	去找在洞穴地面的 {1}
Travel toward the {1} on the ground	去找地上 {1}
Travel toward {1} inside the Cathedral	去找大教堂裡面的 {1}
{W1} cast|r {T}[Shadow Bolt] {W2}	{W1}會施放|r {T}[暗影箭] {W2}
Travel toward {1} inside The Slaughtered Lamb	去找“已宰的羔羊”旅店內的{1}
{W1} {T}[Engrave Pants - Avenger's Shield] {W2}	{W1} {T}[銘刻褲子 - 復仇者之盾] {W2}
Kill {1}, {2}, and {3}. Loot them for {4}	擊殺 {1}， {2} 和 {3}。拾取它們的 {4}
{W1} is distributed on an individual basis (each mob has a chance to drop Salts for each person in your group), so you CAN easily group with others for this quest|r	{W1} 是獨立分配的（每隻怪都有幾率為隊伍中的每個人掉落該物品），因此你完全可以輕鬆地與他人組隊完成這個任務|r
Travel toward Demon Fall Canyon	前往屠魔峽谷
Kill {1}, {2}, {3}, and {4}. Loot them for {5}	擊殺{1}，{2}，{3} 和 {4}。拾取它們的 {5}
{W1} are distributed on an individual basis (each mob has a chance to drop Motes for each person in your group), so you CAN easily group with others for this quest|r	{W1}是獨立掉落的（每個怪物都有幾率分別為隊伍中的每個人掉落微粒），因此你完全可以輕鬆地與他人組隊完成這個任務|r
Click the {1} in the air, then click the {2} on the ground	點擊空中的 {1}，然後點擊地上的 {2}
This will teach you {T}[Engrave Chest - Divine Storm]	這將教會你 {T}[銘刻胸甲 - 神聖風暴]
{W1}, or look for help from a Paladin, Priest, or Druid in General Chat (Type /1 into chat)|r	{W1} 旁的另一位聖騎士、牧師或德魯伊組隊，或者在綜合頻道中尋求聖騎士、牧師或德魯伊的幫助（在聊天框中輸入 /1）|r
{W1} will spawn and die after completing the ritual. Loot it for the|r {T}{1}	{W1}並隨後死去。拾取|r {T}{1}
{W1} {T}{1} {W2} {T}[Engrave Pants - Inspiration Exemplar]	{W1} {T}{1} {W2} {T}[銘刻褲子 - 激勵典範]
{W1} {T}[Holy Light] {W2}	{W1} {W2} {T}[聖光術]
Travel toward {1} inside The Park's Inn	前往公園旅店內的{1} 處
Train {T}[Turn Undead]	訓練 {T}[超度亡靈]
Kill {1}, {2}, and {3}. Loot them for the {T}{4}	擊殺 {1}，{2} 和 {3}。拾取它們的 {T}{4}
{W1} and {1} cast|r {T}[Slowing Poison] {W2} {T}[Backstab] {W3} are|r {T}[Stealthed]{W4} cast|r {T}[Fireball] {W5} {T}[Frost Armor] {W6}	{W1} 和 {1} 會施放|r {T}[減速毒藥] {W2} {T}[背刺] {W3} 處於|r {T}[潛行]{W4} 會施放|r {T}[火球術] {W5} {T}[冰甲術] {W6}
{W1} {T}[Turn Undead] {W2} {T}[Exorcism] {W3} {T}[Inspired] {W4}	{W1} {T}[超度亡靈] {W2} {T}[驅邪術] 擊殺它們 {W3} {T}[靈感勃發] {W4}
{W1} {T}{1} {W2} {T}[Engrave Pants - Aura Mastery]	{W1} {T}{1} {W2} {T}[銘刻褲子 - 光環掌握]
Travel to the Arathi Highlands	前往阿拉希高地
{W1} {T}[Seal of Justice] {W2} {T}[Judgement] {W3} {T}[{1}]	{W1} {T}[公正聖印] {W2} {T}[審判] {W3} {T}[{1}]
{T}Talk to {1} inside Stromgrade Keep to receive the {T}[{2}]	{T}與激流堡內的{1}對話，以獲得{T}[{2}]
{W1} {T}[{1}] {W2} {T}[Malleable Protection]	{W1} {T}[{1}] {W2} {T}[靈活防護]
Loot the {1} on the ground for the {T}[{2}]	拾取地上的 {1} 以獲得 {T}[{2}]
Talk to {1}. Ensure to go through all of his gossip dialogues	與{1} 對話。確保點完他所有的對話選項
Talk to the {1} inside the building	與建築內的{1} 對話
After killing {1} and {2}, talk to {3} in the back room	擊殺 {1} 和 {2} 後，在後面的房間與 {3} 對話
Heal {1} to full HP	將 {1} 治療至滿血
Train {T}[Sheath of Light]	訓練 {T}[聖光出鞘]
{W1} {T}[Divine Intervention] {W2} {T}[{1}]	{W1} {T}[神聖干涉] {W2} {T}[{1}]
{W1} {T}[Symbol of Divinity] {W2}	{W1} {W2} {T}[神聖符印]
Click the {1} on the ground. Loot it for the {2}	點擊地上的 {1}。拾取 {2}
{W1} {T}[Divine Intervention] {W2}	{W1} {T}[神聖干涉] {W2}
{W1} {T}[{1}] {W2} {T}[Guarded by the Light]	{W1} {T}[{1}] {W2} {T}[聖光守護]
{W1} {T}[Blessing of Freedom] {W2} {T}[Sacred Shield] {W3}	{W1} {T}[自由祝福] {W2} {T}[聖潔護盾] {W3}
Loot the {T}[{1}] on the table	拾取桌子上的 {T}[{1}]
{W1} {T}[Building Inspiration]{W2} {T}[Inspired] {W3}	{W1} {T}[積累靈感]{W2} {T}[靈感勃發] {W3}
{W1} {1} {W2} {T}[Net]	{W1} {1} {W2} {T}[投網]
{W1} {T}[{1}] {W2} {T}[Sacred Shield]	{W1} {T}[{1}] {W2} {T}[聖潔護盾]
{W1} {T}[Sheath of Light] {W2}	{W1} {T}[聖光出鞘] {W2}
Travel to Dustwallow Marsh/Theramore Isles {W1}	前往塵泥沼澤/塞拉摩島 {W1}
{T}Talk to {1} {W1} {T}[Fanaticism]	{T}與 {1} 對話 {W1} {T}[狂信]
{W1} {T}[Blessing of Protection] {W2} {T}[Light's Grace] {W3}	{W1} {T}[保護祝福] {W2} {T}[光之優雅] {W3}
Use the Teleporter to Feralas in Booty Bay	使用傳送器前往藏寶海灣的菲拉斯
Reach the platform	到達平臺
1) {W1}	1) {W1}
2) Go to the exact waypoint position	2) 前往導航點的確切位置
3) Look at the green bush next to the wooden house	3) 尋找木屋旁邊的綠色灌木叢
4) {W1} to be exactly between you and the bush and attack it|r	4) {W1}剛好處於你和灌木叢之間時，等待並攻擊它|r
{W1} {1} {W2}.	{W1} {1} {W2}。
Afterwards talk to {1}	之後與 {1} 對話
Travel to Stranglethorn Vale/Booty Bay	前往荊棘谷/藏寶海灣
{T}Talk to {1} and buy the {T}[{2}]	{T}與 {1} 對話併購買 {T}[{2}]
{W1} {T}[Sense Undead] {W2} {T}[Wrath] {W3}	{W1} {T}[感知亡靈] {W2} {T}[憤怒] {W3}
{W1} {T}[Sense Undead] {W2} {1}	{W1} {T}[感知亡靈] {W2} {1}
{W1} {T}[{1}] {W2} {T}[Wrath]	{W1} {T}[{1}] {W2} {T}[憤怒]
Kill {1}, {2}, {3} and {4}. Loot them for {5}	擊殺{1}，{2}，{3} 和 {4}。拾取他們的{5}
Travel to Maraudon	前往瑪拉頓
Kill {1} the endboss of Maraudon. Loot her for {2}	擊殺瑪拉頓的最終首領{1}。拾取她的{2}
Look for a {1}. Kill him and {T}Talk to {2} a dwarf spirit that will appear. Accept his quest	尋找一隻 {1}。擊殺他並與出現的一隻矮人靈魂 {T}Talk to {2} 對話。開始這個任務
Enter the house in Corin's Crossing. Loot the {T}[{1}] {W1}	進入考林路口的那間房子。拾取二樓的 {T}[{1}] {W1}
Kill any {1} and loot it for the {T}[{2}]	擊殺{1} 並拾取其掉落的 {T}[{2}]
Return to the Undercroft, look for the {1}. Interact with it to turn in the quest	返回地下墓室，尋找{1}。與其互動以交付任務
Accept the followup quest from the corpse. It's an instant turnin that will teach you how to engrave {T}[{1}]	從屍體處接受任務後續任務。這是一個可以立即交付的任務，會教會你如何刻印{T}[{1}]
Head to the Western Plaguelands	前往西瘟疫之地
Go through his dialogue	完成他的對話
Enter the barn next to the {1} and {T}Talk to {2}	進入{1}旁邊的穀倉，{T}與{2} 對話
Loot [{1}] laying on the field nearby	拾取附近田地裡的 [{1}]
Go back to the barn and {T}Talk to {1}	返回穀倉並{T}與{1} 對話
{T}Talk to {1} and go through his dialogue	{T}與 {1} 對話並完成他的對話
{T}Talk to {1} and go through his dialogue. Turning in this quest will train you on how to engrave {T}[{2}]	{T}與{1} 對話並完成他的所有對話。交任務之後，你將學會如何刻印{T}[{2}]
You will also receive {T}[{1}] which you will need in order to unlock the rune of {T}[{2}]	為了解鎖{T}[{1}] 符文，你還將獲得你所需要的{T}[{2}]
{W1} {T}[{1}] {W2} {2} {W3}	{W1} {T}[{1}] {W2} {2} {W3}
Kill {1} and {2} in the Noxious Glade. Loot them for {T}[{3}]	擊殺{1}和{2}，從它們身上拾取{T}[{3}]
Use the {T}[{1}] to summon {2} if you lost him. Talk to him	使用{T}[{1}]召喚{2} 如果你弄丟了他，與他對話
Use the {T}[{1}] you got to dispell {2} shield. Kill him to complete the quest	使用獲得的{T}[{1}] 驅散 {2} 的護盾，然後擊殺他以完成任務
Turning in this quest will train you on how to engrave {T}[Shock and Awe] and also give you the {T}[{1}] which will teach you {T}[Avenging Wrath]	交付此任務後，你將學會如何刻印{T}[震懾]符文，同時還將獲得可以教會你{T}[復仇之怒]的{T}[{1}]
Use the {T}[{1}] to train {T}[Avenging Wrath]	使用{T}[{1}]來訓練{T}[復仇之怒]
{W1} {T}[{1}] {W2} {T}[{Q}] {W3}	{W1} {T}[{Q}] {1}{W2} {T}[{W3}]
Travel to the moonwell in Shadowglen	前往幽影谷的月井
Enter the graveyard and type /kneel	進入墓地，輸入 /下跪
Use {T}[{1}] as you gain the {T}[{Q}] buff	當你獲得{T}[{Q}] buff時，使用{T}[{1}]
Kneel before the {1} and talk to {2}	跪在 {1} 前，與 {2} 對話
Kill the {1}. Loot them for the {T}[{2}]	擊殺 {1}。拾取它們的 {T}[{2}]
Travel to Durotar (take the zeppelin to Orgrimmar)	前往杜隆塔爾 (乘坐飛艇前往奧格瑞瑪)
Kill the {1} and {2}. Loot them for the {T}[{3}]	擊殺{1} 和 {2}。拾取他們的 {T}[{3}]
{W1} {T}[{1}] {W2} {T}[Prayer of Mending]	{W1} {T}[{1}] {W2} {T}[癒合禱言]
{W1} {T}[{1}] {W2} {W3} {T}[{2}]	{W1} {T}[{1}] {W2} {W3} {T}[{2}]
{W1} can spawn at the Gold Coast Quarry and Jangolode Mine|r	{W1}會在金海岸礦洞和詹戈洛德礦洞刷新出現|r
{W1}, or look for help from a Paladin or Priest in General Chat (Type /1 into chat)|r	{W1}旁的牧師或聖騎士組隊，或在綜合頻道（在聊天框輸入/1）中尋求聖騎士或牧師的幫助|r
{W1}, or look for help from a Druid or Priest in General Chat (Type /1 into chat)|r	{W1}旁的牧師或德魯伊組隊，或在綜合頻道中尋求德魯伊或牧師的幫助（在聊天框輸入/1）|r
Travel to the Mo'grosh Stronghold in Loch Modan	前往洛克莫丹的莫格羅什要塞
{W1} to automatically /kneel|r	{W1}以自動/下跪|r
Travel to the Silverpine Forest	前往銀松森林
{W1} {T}[{1} {T}[Twisted Faith]	{W1}{T}[{1} {T}[扭曲信仰]
{W1} {T}[Mind Control] {W2} {T}[Renewed Hope] {W3}	{W1} {T}[精神控制] {W2} {T}[新生希望] {W3}
Click {1}. Loot it for the {T}[{2}]	點擊{1}。拾取 {T}[{2}]
{W1} (level 45 Rare) who guards in front of|r {1}	{W1}前的|r薩克拉希斯{1}
Travel to the Ruins of Zul'Kunda	前往祖昆達廢墟
{W1} (level 41) and a small pack of {1} around him to get to the small fountain|r	{W1}（等級41）和他周圍的一小群{1}才能到達那個小噴泉|r
Enter The Scarlet Monastery Dungeon: Graveyard	進入血色修道院地下城：墓地
Click on the {1} near the Headless Horseman's spawn location to collect the {2} {W1}	點擊無頭騎士刷新點附近的{1}，收集{2} {W1}
Click on the {1} to collect the {2} on Go'sheks Farm next to the biggest building.	點擊{1}，收集戈舍克農場最大建築旁的{2}。
Click on the {1} to collect {2} located near the Alliance graveyard.	點擊{1}拾取位於聯盟墓地附近的{2}。
Click on the {1} to collect {2} located near a lake next to a tree.	點擊{1}收集位於湖邊樹旁的{2}。
Enter The Scarlet Monastery Dungeon: Library {W1}	進入血色修道院副本：圖書館 {W1}
Travel to Hinterlands	前往辛特蘭
{T}Talk to {1} in the Stormwind Cathedral	{T}在暴風城大教堂與 {1}對話
{T}Talk to {1} in the Valley of Spirits	{T}在精神谷與 {1}對話
Travel to the large crypt located next to Sorrow Hill	前往悔恨嶺旁邊的大型地穴
Return to Orgrimmar	返回奧格瑞瑪
Return to Western Plaguelands	返回西瘟疫之地
Head to Hearthglen, {W1}	前往壁爐谷，{W1}
The rune of {T}[{1}] drops from the last boss of Demon Fall Canyon the new dungeon added in SoD	{T}[{1}] 由探索賽季新增地下城惡魔之隕峽谷的最終首領掉落
If you're flying, fly to Talendris Point in Azshara instead of Astranaar. It's closer to the dungeon entrance	如果你在飛行，請直接飛往艾薩拉的塔倫迪斯據點，而不是阿斯特蘭納。那裡離副本入口更近
Head to the entrance of the Demon Fall Canyon dungeon	前往屠魔峽谷地下城的入口
Travel to a small shrine located next to Karazhan	前往卡拉贊附近的小神殿
If done correctly the {1} will offer you a quest, accept it	如果操作正確，{1}會提供一個任務，接受它
Travel to the gates of Orgrimmar	前往奧格瑞瑪的大門
{T}Talk to {1} at a shrine next to Karazhan	{T}與 {1} 在卡拉贊旁邊的小神殿對話
Travel to the Eastern Plaguelands	前往東瘟疫之地
Among the dead this mortal dwells with acolytes and icy spells = Maleki the Pallid	此人身處死者之中，與侍僧和冰霜法術為伴 = 蒼白的瑪勒基
A specter cursed to guard a tower No solace gained from Wealth or power = Baroness Anastari	被詛咒守衛高塔的幽靈，財富與權力無法帶來慰藉 = 安娜絲塔麗男爵夫人
The ancient kingdom rediscovered. Trades one master for another = Nerub'enkan	古老王國重見天日，只是換了一個主人 = 奈魯布恩坎
Built from flesh, a sin of science hunted by Forsakens finest = Ramstein the Gorger	由血肉構成的科學罪惡，被遺棄者精英追捕 = 吞嚥者拉姆斯登
The people looked to him to lead in their hour of greatest need = Magistrate Barthilas	人民寄希望於他在其最困難之時領導 = 巴瑟拉斯鎮長
A champion of wicked malice, hulking horrors guard his palace = Baron Rivendare	邪惡惡意的擁護者，龐大的恐怖守衛其宮殿 = 瑞文戴爾男爵
Holy furor purges sin and yet a shadow lurks within. = Balnazzar	神聖的狂熱淨化罪惡，然而一個影子潛伏其中 = 巴納扎爾
The smell of brimstone fills the room. This zealot greets you with a boom. = Cannon Master Willey	硫磺氣味瀰漫房間。這個狂熱者用轟鳴聲向你問好 = 炮手威利
1. Start in the Living side of the dungeon	1. 從該地下城的活人區開始
2. Loot three [{1}] for the {T}[{2}], the jars are unique so have a different player pick up each one	2. 搜刮三個[{1}]以獲得{T}[{2}]。這些罐子是唯一物品，因此需要由不同的玩家各拾取一個
3. Clear to the pedestal room and figure out which bosses have the essences in your ID	3. 清理小怪直到抵達基座房間，在你的副本ID中找出哪些首領擁有這些精華
4. Collect all the essences as you progress through the dungeon	4. 在打副本的過程中收集所有精華
5. Return to the pedestal room and activate each one with its essence	5. 返回基座房間，並使用對應的精華激活每一個基座
6. Loot the orb that spawns for your rune	6. 拾取生成的球體來獲得你的符文
{W1} is found on top of the roof|r	{W1}位於屋頂頂部|r
{T}[Pick Pocket] {1} and {2}. Loot them for the {T}[{3}	{T}[搜索]{1} 和 {2}。從他們身上拾取{T}{3}
{W1} in Elwynn Forest|r	{W1} 獲得|r
Take the purple portal to {Q}	通過紫色傳送門前往{Q}
{T}[Pick Pocket] the {1} throughout Westfall. Loot them for a {T}[{2}	{T}[搜索] 遍佈西部荒野的 {1}。拾取它們的 {T}[{2}]
Open the {1}. Loot it for the {T}[{2}	打開 {1}。拾取它來獲得 {T}[{2}]
Head to the back entrance of the Deadmines	前往死亡礦井的後門
{W1} {T}[{1}] {W2} {T}[Blade Dance]	{W1} {T}[{1}] {W2} {T}[刃舞]
{T}[Pick Pocket] {1}. Loot them for a {T}[{2}	{T}[搜索] {1}。拾取它們來獲得 {T}[{2}]
Open the {T}[{1}. Loot it for the {T}[{2}]	打開 {T}[{1}]。拾取它來獲得 {T}[{2}]
Enter the Cliffspring Naga cave	進入懸崖泉的納迦洞穴
Kill {1} and {2}. Loot them for a {T}[{3}	擊殺 {1} 和 {2}。拾取它們的 {T}[{3}]
Open the {1} inside of the cave. Loot it for the {T}[{2}]	打開洞穴內的 {1}。拾取它的 {T}[{2}]
Open the {1} on the ledge. Loot it for the {T}[{2}]	打開巖架上的 {1}。拾取其中的 {T}[{2}]
Click the {1} to return to the top	點擊 {1} 返回頂部
Swim to the small island with the Lighthouse on it	游到有燈塔的小島
Kill or pickpocket {1}. Loot them for the {T}{2}	殺死或扒竊 {1}。拾取其中的 {T}{2}
Click the {1} in Silverpine Forest	在銀松森林點擊 {1}
Enter Shadowfang Keep	進入影牙城堡
Use {T}[Pick Pocket] on {1} for {T}[{2}]	對 {1} 使用 {T}[搜索] 獲得 {T}[{2}]
Return to the courtyard outside and enter the Stables. Combine the two keys for the {T}[{1}]	回到外面的庭院，進入獸欄。將2把鑰匙組合成{T}[{1}]
Open the {1} in the stables for the {2}	在馬廄中打開 {1} 以獲得 {2}
Run to {Q}	前往{Q}
Click the {1} in Silverpine Forest for {T}[{2}]	在銀松森林點擊 {1} 以獲得 {T}[{2}]
Kill or use {T}[Pick Pocket] on {1} and {2}. Loot them for {T}[{3}]	擊殺或對 {1} 和 {2} 使用 {T}[搜索]。拾取他們的 {T}[{3}]
Kill or use {T}[Pick Pocket] on {1}. Loot them for {T}[{2}]	擊殺或使用 {T}[搜索] 對 {1}。拾取他們的 {T}[{2}]
Use the {T}[{1}] on the southernmost Echo Island	在迴音群島最南方使用 {T}[{1}]
Use the {T}[{1}] below the bridge	在橋下方使用 {T}[{1}]
Travel to the jump spot just east of Dustwind Cave	前往塵風洞穴東邊的跳躍點
Loot the {1} for {T}[{2}]	拾取 {1} 以獲得 {T}[{2}]
Kill {1} and {2}. Loot them for an {T}[{3}]	擊殺 {1} 和 {2}。從他們身上拾取 {T}[{3}]
Travel to the Brill Town Hall	前往布瑞爾市鎮大廳
Click the Powder Keg. Loot the {1} that spawns for {T}[{2}]	點擊火藥桶。從刷新的 {1} 中拾取 {T}[{2}]
Click the {1} chest on the ground	點擊地上的 {1} 寶箱
Travel to Tirisfal Glades to the Scarlet Monastery	前往提瑞斯法林地的血色修道院
{W1} {1} {W2} {T}[Scarlet Initiate's Uniform]	{W1} {1} {W2} {T}[血色新兵的制服]
Enter the Scarlet Monastery: {W1} dungeon {W2}	進入血色修道院：{W1} 地下城 {W2}
Use {T}[Pick Pocket] on a {1} to get {T}[Scryer's Key]	對 {1} 使用 {T}[搜索] 以獲得 {T}[占卜師的秘鑰]
{W1} {T}[Distract] {W2}	{W1} {T}[擾亂] {W2}
Loot the {1} on the left for the {T}[{2}]	拾取左邊的 {1} 以獲得 {T}[{2}]
{W1} {T}[Scarlet Initiate's Uniform] {W2}	{W1} {T}[血色新兵的制服] {W2}
Loot the {1} in the first room on the left for the {T}[{2}]	從左側第一個房間內的 {1} 中拾取 {T}[{2}]
Click the {1} chest for {T}[{2}]	點擊 {1} 寶箱以獲得 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Shadowstep]	{W1} {T}[{1}] {W2} {T}[暗影步]
{W1} {T}[Disarm Trap] {W2} {T}[{1}]	{W1} {T}[解除陷阱] {W2} {T}[{1}]
{W1} {T}[Disarm Trap] {W2} {1} {W3}	{W1} {W2} {1} {W3} {T}[解除陷阱]
Loot the {1} that spawned for {T}[{2}]	拾取 顯眼的箱子{1} {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Shuriken Toss]	{W1} {T}[{1}] {W2} {T}[飛鏢投擲]
{W1} {T}[Lockpicking] {W2} {T}[Master of Subtlety] {W3}	{W1} {T}[開鎖] {W2} {T}[敏銳大師] {W3}
Enter The Stockpile (Kurzen's Cave)	進入庫存倉庫 (庫爾森的洞窟)
Cast {T}[Pick Pocket] on {1} and {2} for the {3}	對{1} 和 {2} 施放 {T}[搜索] 以獲得{3}
{T}[Pick Pocket] {1} and {2} for the {3}	{T}[搜索] {1} 和 {2} 以獲取{3}
Exit the cave. Travel toward {1} in the tower outside	走出洞穴。前往塔樓外的{1}
{T}Talk to {1} in the tower	{T}與塔樓裡的 {1} 對話
Hand the {1} to him	將{1} 交給他
Travel to Booty Bay	前往藏寶海灣
She will give you {T}[{1}]	她會給你{T}[{1}]
Open {T}[{1}] to receive the {T}[{2}] and {T}[{3}]	打開 {T}[{1}] 即可獲得 {T}[{2}] 和 {T}[{3}]
{W1} {T}[{1}] {W2} {T}[Master of Subtlety]	{W1} {T}[{1}] {W2} {T}[敏銳大師]
{W1} {T}[Lockpicking] {W2} {T}[Rolling with the Punches] {W3}	{W1} {T}[開鎖] {W2} {T}[閃轉騰挪] {W3}
Enter the large tent at Camp E'thok	進入伊索克營地的大帳篷
{W1} {T}[Pick Lock] {W2} {T}[{1}] {W3}	{W1} {T}[{W2}] {1} {T}[開鎖] {W3}
Open the {T}[{1}]. Loot it for the {T}[{2}]	打開{T}[{1}]。拾取{T}[{2}]
{W1} {T}[{1}] {W2} {T}[Rolling with the Punches]	{W1} {T}[{1}] {W2} {T}[閃轉騰挪]
{W1} {T}[Blind] {W2} {T}[Blinding Powder] {W3} {T}[Focused Attacks] {W4}	{W1} {T}[致盲] {W2} {T}[致盲粉] {W3} {T}[專注攻擊] {W4}
Train {T}[Blind]	訓練 {T}[致盲]
Cast {T}[Blind] on the {1}, then loot the {2} chest for {T}[{3}]	對{1} 施放 {T}[致盲]，然後從{2} 中拾取 {T}[{3}]
{W1} {T}[{1}] {W2} {T}[Focused Attacks]	{W1} {T}[{1}] {W2} {T}[專注攻擊]
{W1} {T}[Pick Pocket] {W2} {T}[Unfair Advantage] {W3}	{W1} {T}[搜索] {W2} {T}[壓倒優勢] {W3}
Travel to Lost Rigger Cove	前往失落碼頭灣
{W1} {T}[Pick Pocket] {W2} {1} {W3} {2} {W4} {T}{3}	{W1} {W2} {1} {W3} {2} {T}[搜索] {W4} {T}{3}
Open the {T}{1} and loot it for a {T}{2}	打開{T}{1}，從中拾取{T}{2}
Talk to {1} to receive the {T}[{2}]	與{1} 對話來獲得{T}[{2}]
{W1} {T}[{1}] {W2} {T}[Unfair Advantage]	{W1} {T}[{1}] {W2} {T}[壓倒優勢]
{W1} {T}[Lockpicking] {W2} {T}[Carnage] {W3}	{W1} {T}[開鎖] {W2} {T}[疾戮] {W3}
Travel to the top of the tower in front of Dreadmaul Hold	前往巨槌要塞前方的塔頂
Open the {1}. Kill the {2} (level 46) that spawns	打開 {1}。擊殺刷新的 {2}（46級）
Loot it for the {T}[{1}]	拾取{T}[{1}]
{W1} {T}[{1}] {W2} {T}[Carnage]	{W1} {T}[{1}] {W2} {T}[誅滅]
{W1} {T}[Shadowstep] {W2}	{W1} {T}[暗影步] {W2}
{W1} {T}[Deadly Brew] {W2}	{W1} {T}[致命陰謀] {W2}
Talk to {1} to receive an {T}[{2}]. Use it to accept the quest	與 {1} 對話來獲得 {T}[{2}]。使用它來接受任務
Move toward the {1}	朝 {1} 移動
Darnassus	達納蘇斯
Ironforge	鐵爐堡
Stormwind City	暴風城
Undercity	幽暗城
Orgrimmar	奧格瑞瑪
Enter Zul'Farrak	進入祖爾法拉克
Open {1} for {T}[{2}]	打開 {1} 以獲得 {T}[{2}]
Use a {T}[{1}] on the cauldron. {W1}	在大鍋上使用 {T}[{1}]。{W1}
While the boss is distracted loot {1} for an {T}[{2}]	趁首領的注意力被分散時，從 {1} 中拾取 {T}[{2}]
Use your second {T}[{1}] on the cauldron next to {2}. {W1}	在 {1} 旁邊的大鍋上使用你的第二個 {T}[{2}]。{W1}
While he's distracted loot {1} for {T}{2}	趁他分心時，拾取 {1} 來獲得 {T}{2}
Equip the {T}{1} trinket you just looted	裝備剛剛拾取的 {T}{1} 飾品
Loot the {1} that is revealed with a blue aura for the {T}{2}	搜刮顯現出藍色光環的 {1}，以獲得 {T}[{2}]
Use the {T}[{1}] you just collected to combine it with the {T}[{2}] into a {T}[{3}]	使用你剛剛收集的 {T}[{1}]，將其與 {T}[{2}] 組合成 {T}[{3}]
Go to the foot of the pyramid staircase and look to your right. On the side of the wall you will see a small stone block. Jump onto it and then walk onto the edge	前往金字塔臺階的底部並向右看。在牆邊你會看到一個小石塊。跳到它上面，然後走到邊緣
On the second wood balcony to the right you will find a {1}. Loot it for the {T}[{2}]	在右側的第二個木質陽臺上，你會找到一個 {1}。搜刮它以獲得 {T}[{2}]
Use the {T}{1} you just looted to combine it with the {T}[{2}] into an {T}[{3}]	使用你剛剛拾取的 {T}{1} 與 {T}[{2}] 結合成 {T}[{3}]
Climb the stairs to the top of the pyramid and loot the {1} for {T}[{2}]	爬上樓梯到達金字塔頂部並拾取 {1} 來獲得 {T}[{2}]
{T}Talk to {1} downstairs in the basement	{T}與地下室的 {1} 對話
Click the {1} chest	點擊 {1} 箱子
{W1} {T}[{1}] {W2} {T}[Honor Among Thieves]	{W1} {T}[{1}] {W2} {T}[盜賊的尊嚴]
Travel to Hearthglen	前往壁爐谷
Kill or {T}[Pick Pocket] {1}. Loot them for the {2}	擊殺或{T}[搜索] {1}。拾取他們的{2}
Head to the top of the tower in the middle of Hearthglen. Open the {1} there. Loot it for the {T}[{2}] and open it to loot a {T}[{3}]	前往壁爐谷中央的塔樓頂部。打開那裡的{1}，從中拾取{T}[{2}]並打開，即可獲得一把{T}[{3}]
Head to the middle floor of the second tower in Hearthglen located on the northern side of the city. Use the {T}[{1}] to open [{2}] and loot it for the {T}[{3}]	前往位於壁爐谷北側的第二座塔的中層。使用{T}[{1}]打開[{2}]，並從中拾取{T}[{3}]
{W1} {T}[{1}] {W2} {T}[Crimson Tempest]	{W1} {T}[{1}] {W2} {T}[猩紅風暴]
{W1}, choose the following options in this order:|r	{W1} 時，按照以下順序選擇選項：|r
{W1} {T}[{1}] {W2} {T}[Fan of Knives]	{W1} {T}[{1}] {W2} {T}[刀扇]
Open {1} throughout Try's Hand until you loot a {2}	打開遍佈提爾之手的 {1}，直到拾取到 {2}
{W1} in the correct order. After clicking one you will be RANDOMLY teleported to a different one. Ensure you are at the correct location before you click another one!|r	{W1}。點擊其中一個後，你會被隨機傳送至另一個石柱處。在點擊下一個石柱之前，請確保你已處於正確的位置！|r
Click the first {1} {W1}	點擊第一個 {1} {W1}
Click the second {1} {W1}	點擊第二個{1} {W1}
Click the third {1} {W1}	點擊第三個 {1} {W1}
Click the fourth {1} {W1}	點擊第四個 {1} {W1}
Open {1} on the ground. Loot it for the {T}[{2}]	打開地上的 {1}。搜刮它以獲得 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Blunderbuss]	{W1} {T}[{1}] {W2} {T}[短槍射擊]
{W1} {T}[Engrave Gloves - Molten Blast]	在嘗試獲取 {T}[銘刻手套 - 熔火爆裂] {W1}
{W1} {T}{1} {W2} {T}[Engrave Gloves - Molten Blast]	{W1} {T}{1} {W2} {T}[銘刻手套 - 熔火爆裂]
{W1} {T}[Engrave Gloves - Molten Blast] {W2}	{W1} {T}[銘刻手套 - 熔火爆裂] {W2}
Train {T}[Flame Shock]	訓練 {T}[烈焰震擊]
{W1} {T}[Engrave Gloves - Lava Lash] {W2} {T}[Dual Wield]	在嘗試獲取 {T}[銘刻手套 - 熔岩猛擊] {W1} {T}[雙武器] {W2}
{W1}, or look for help from a Shaman, Priest, or Druid in General Chat (Type /1 into chat)|r	{W1}旁的薩滿、牧師或德魯伊組隊，或在綜合頻道（在聊天框輸入/1）尋求薩滿、牧師或德魯伊的幫助|r
{W1} {T}{1} {W2} {T}[Engrave Pants - Ancestral Guidance]	{W1} {T}{1} {W2} {T}[銘刻褲子 - 先祖指引]
{W1} {T}[Engrave Gloves - Water Shield]	在嘗試獲取 {T}[銘刻手套 - 水之護盾] {W1}
Train {T}[Frost Shock]	訓練{T}[冰霜震擊]
{W1}{T}[Earth Shock]{W2}{T}[Frost Shock]{W3}{T}[Flame Shock]{W4} {T}[Inspired] {W5}	{W1}{T}[大地震擊]{W2}{T}[冰霜震擊]{W3}{T}[火焰震擊]{W4} {T}[激勵] {W5}
{W1} {T}{1} {W2} {T}[Engrave Gloves - Water Shield]	{W1} {T}{1} {W2} {T}[銘刻手套 - 水之護盾]
Enter the Deep Elem Mine	進入埃利姆礦洞
Kill {1} inside. Loot him for the {T}{2}	在裡面殺死 {1}。拾取他的 {T}{2}
{W1} {T}[Engrave Gloves - Lava Burst] {W2}	{W1} {T}[銘刻手套 - 熔岩爆裂] {W2}
Enter Ragefire Chasm inside the Cleft of Shadow	進入暗影裂口內的怒焰裂谷
{W1} {T}[Lava]	{W1} {T}[熔岩]
{W1} {T}{1} {W2} {T}[Engrave Gloves - Lava Burst]	{W1} {T}{1} {W2} {T}[銘刻手套 - 熔岩爆裂]
Travel to Mulgore	前往莫高雷
{W1} has at least 15 spawnpoints, with at least 2 up at a time. It despawns <2 minutes after being looted|r	{W1}刷新點，同時至少存在2個。被拾取後不到2分鐘就會消失|r
Train {T}[Purge]	訓練 {T}[淨化術]
Kill the {1}. Loot it for the {T}{2}	擊殺 {1}，獲取 {T}{2}
{W1} {T}{1} {W2} {T}[Engrave Pants - Greater Ghost Wolf]	{W1} {T}{1} {W2} {T}[銘刻腿甲 - 強效幽魂之狼]
Make your way to the BFD Instance Portal. Zone in	前往黑暗深淵副本入口並進入副本
Kill {1} and {2}. Loot them for {T}{3} {W1}	擊殺 {1} 和 {2}。拾取它們的 {T}{3}。 {W1}
Kill {1}. Loot him for {T}{2}	擊殺{1}。拾取他的 {T}{2}
{W1} casts|r {T}[Lightning Bolt] {W2}	小心{W1} 會施放|r {T}[閃電箭] {W2}
{W1} has an infinite leash if you kill {1} and leave the {2} alive (it'll follow you until it de-renders or you kill it)|r	{W1} 卻讓 {1} 活著，{2} 就會獲得無限的仇恨範圍（它會一直跟著你，直到它消失或被你擊殺）|r
{W1} {T}{1} {W2} {T}[Engrave Pants - Earth Shield]	{W1} {T}{1} {W2} {T}[銘刻褲子 - 大地之盾]
Click on the {1} amongst the orange crystals to collect {T}[Tear of Theradras]	點擊橙色水晶之中的一個{1} 來收集{T}[瑟萊德絲之淚]
Click on a {1} amongst the purple crystals to collect {T}[Tear of Theradras]	點擊紫色水晶之中的一個{1}來收集{T}[瑟萊德絲之淚]
{T}Talk to {1} and select the dialog option	{T}與{1} 對話並選擇對話選項
Enter Razorfen Kraul	進入剃刀沼澤
Kill {1}. Loot him for the {T}{2}. Use it to accept the quest	擊殺 {1}。拾取他的 {T}{2}。使用它來接受任務
{T}Talk to {1} and select the 2nd dialog option	{T}與 {1} 對話，然後選擇第二個對話選項
Kill the {1}. Loot it for its {2}	擊殺{1}，拾取其掉落的{2}
Click the {1} to insert the {T}{2} into the ground.	點擊 {1} 將 {T}{2} 插入地面。
Cast {T}[Lightning Bolt] 10 times on the {1}	對 {1} 施放 {T}[閃電箭] 10次
Head to Darkcloud Pinnacle	前往黑雲峰
Travel up Darkcloud Pinnacle	沿著黑雲峰向上前進
{W1} {T}{1} {W2} {T}[Decoy Totem]	{W1} {T}{1} {W2} {T}[誘餌圖騰]
Travel to the start of the lower bridge just south of Freewind Post	前往亂風崗正南邊的低橋的起點
{W1} {T}[Ghost Wolf] {W2} {1}	{W1} {T}[幽魂之狼] {W2} {1}
Click the {1} to loot {T}{2}	點擊 {1} 來拾取 {T}{2}
{W1} {T}{1} {W2} {T}[Spirit of the Alpha]	{W1} {T}{1} {W2} {T}[頭狼之魂]
{W1} {1}. This will transform you into a Ghost Wolf {W2}	{W1}{1}。你會變成一頭幽魂之狼，{W2}
{W1} Loot the appearing chest for the {T}[{1}]	{W1} 拾取出現的寶箱中的{T}[{1}]
{W1} {T}[{1}] {W2} {T}[Rolling Thunder]	{W1} {T}[{1}] {W2} {T}[滾雷]
Click on the {1} to get the {T}[Charged Air] buff	點擊 {1} 來獲得 {T}[電化空氣] buff
{W1} with LIGHTNING DAMAGE (e.g. Lightning Shield) until the {1} spawns.	留在圖騰附近並使用閃電傷害（例如閃電盾）擊殺周圍的{W1} 旋轉的風暴{1}。
{W1} {T}[{1}] {W2} {T}[Static Shock]	{W1} {T}[{1}] {W2} {T}[靜電震擊]
Click on the {1} behind the tent to loot the {T}[Old Key]	點擊帳篷後面的 {1} 以拾取 {T}[老舊的鑰匙]
Click on the {1} at the seafloor to loot the {T}[{2}]	點擊海底的 {1} 以拾取 {T}[{2}]
Kill {1}, {2} and {3} Loot them for {4}	擊殺{1}、{2}和{3}，從它們身上拾取{4}
Click on {1} to start the quest.	點擊{1}以開始任務。
Kill {1} and {2} Loot them for {3}	擊殺{1}和{2}。從它們身上拾取{3}
Kill {1} then >>{T}Talk to {2}	擊殺{1}，然後>>{T}與{2}交談
Kill {1} Loot him for {2}|r	擊殺{1} 從他身上拾取{2}|r
{W1} {T}[{1}] {W2} {T}[Overcharged]	{W1} {T}[{1}] {W2} {T}[能量超載]
{W1} {T}[Chain Lightning]	{W1} {T}[閃電鏈] 擊殺3個敵人
{W1} {T}[{1}] {W2} {T}[Storm, Earth, and Fire]	{W1} {T}[{1}] {W2} {T}[風火雷電]
{W1} into a|r {T}[{1}]	{W1} 轉變成|r {T}[{1}]
{W1} {T}[{1}] {W2} {T}[Coherence]	{W1} {T}[{1}] {W2} {T}[連貫鏈條]
Enter the Yeti cave	進入雪人洞穴
{W1} {T}[{1}] {W2} {T}[Feral Spirit]	{W1} {T}[{1}] {W2} {T}[野性狼魂]
{W1} {T}[{1}] {W2} {T}[Engrave Gloves - Haunt]	{W1} {T}[{1}] {W2} {T}[銘刻手套 - 鬼影纏身]
Loot the {1} inside the cave for the {T}[{2}]	在洞穴內拾取 {1} 中的戰利品 {T}[{2}]
Travel to the Tirisfal Glades	前往提瑞斯法林地
{T}Talk to {1} in Undercity	{T}在幽暗城與 {1} 對話
{T}Talk to {1} upstairs in the inn.	{T} 在旅館樓上與 {1} 對話。
Kill {1}. Loot them for the {T}[Makrura Legs]	擊殺{1}。拾取它們的{T}[龍蝦人的腿]
{W1} {T}[{1}] {W2} {T}[Demonic Grace]	{W1} {T}[{1}] {W2} {T}[惡魔優雅]
Free the {1} {W1}. Loot him for {T}[{2}]	{1} 解救 {W1} 。拾取他的 {T}[{2}]
Use the {T}[{1}] {W1} {T}[Burnout]	使用 {T}[{1}] {W1} {T}[燃盡]
Look for {1}. He patrols between Tarren Mill and {Q}. Buy the {T}[Demolition Explosives] from him {W1}	尋找 {1}。他在塔倫米爾和{Q}之間巡邏。從他那裡 {W1} 購買 {T}[爆破炸藥]
Use the {T}[Demolition Explosives] to destroy the {1}. Loot the {2} on the ground for the {T}[{3}]	使用 {T}[爆破炸藥s] 破壞 {1}。拾取地上 {2} 裡的{T}[{3}]
{W1} {T}[{1}] {W2} {T}[Lake of Fire]	{W1} {T}[{1}] {W2} {T}[火焰之湖]
Travel to the Redridge Mountains	前往赤脊山
{W1} {T}[{1}] {W2} {T}[Incinerate]	{W1} {T}[{1}] {W2} {T}[燒盡]
Enter the cave at the waypoint location. Use the {T}[Curse of Recklessness] on the {1}. Kill it and loot it for the {T}[{2}]	進入所在地區的洞穴。在 {1} 上使用 {T}[魯莽詛咒]。擊殺它並拾取它的 {T}[{2}]
Use {T}[Drain Soul] on {1} ({2} may also work) until you get the {T}[Soul of {Q}]	對 {1} 使用 {T}[吸取靈魂] （{2} 也可能有效）直到你獲得 {T}[{Q}之魂]
Click on the {1} to get the {T}[{2}]	點擊 {1} 以獲得 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Shadow Bolt Volley]	{W1} {T}[{1}] {W2} {T}[暗影箭雨]
Kill {1} and {2} {W1}. Loot them for the {T}[Tortured Soul]	擊殺 {1} {2} 和 {W1} 。拾取他們的 {T}[被折磨的靈魂]
Use {T}[Life Tap] once and afterwards the {T}[Tortured Soul]. Kill the {1}. Loot it for the {T}[{2}]	使用 {T}[生命分流] 一次，然後使用 {T}[被折磨的靈魂]。擊殺 {1}。拾取 {T}[{2}]
Travel to the Redridge Mountains (e.g. take the boat from Ratchet to Booty Bay, run North)	前往赤脊山（例如從棘齒城乘船到藏寶海灣，然後向北跑）
Loot the {1} at the top of the tower to get the {T}[Orb of Des]	在塔頂拾取 {1} 以獲得 {T}[戴斯寶珠]
Travel to Darkshore (take the boat from Menethil Harbor)	前往黑海岸（從米奈希爾港乘船）
Travel to Darkshore (walk through Ashenvale)	前往黑海岸（步行穿過灰谷）
Loot the {1} at the top of the tower to get the {T}[Bough of Altek]	拾取塔頂的{1}，獲得{T}[阿爾泰克之枝]
Kill the {1} near the BFD raid entrance. Loot them for the {2}	殺死黑暗深淵副本入口附近的 {1}。拾取他們的 {2}
Kill {1} inside the {W1})|r. Loot them for the {2}	擊殺 {1}影牙黑暗靈魂{W1} 後往右走）。拾取他們的|r {2}
Kill the {1} in the area. Loot them for the {2}	擊殺該區域的{1}。拾取它們身上的{2}
Kill the spawning {1}. {W1} WHILE CHANNELING|r {T}[Drain Soul] {W2}	擊殺刷新的{1}。{W1}引導 {T}[吸取靈魂] 將 |r灼熱的地獄火{W2}
{T}Talk to {1} to get the {T}[{2}]	{T}與{1} 對話獲取 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Metamorphosis]	{W1} {T}[{1}] {W2} {T}[惡魔變形]
{W1} {T}[Metamorphosis] {W2} {T}[Grimoire of Synergy] {W3}	{W1} {T}[惡魔變形] {W2} {T}[協同魔典] {W3}
{W1} {T}[Metamorphosis] {W2} {1}	{W1} {T}[惡魔變形] {W2} {1}
Fly to Azshara	飛往艾薩拉
Fly to Splintertree Post	飛往碎木崗哨
{W1} {T}[Eye of Kilrogg] {W2} tree. There can be multiple spawns throughout Bough Shadow, and ideally you want to find one which doesn't have many elites near it so you can loot it|r	{W1} {T}[基爾羅格之眼] {W2} 樹。林蔭墓地各處可能有多個刷新點，理想情況下你需要找到一個附近沒有太多精英怪的刷新點，以便你前去拾取|r
{W1} {T}[Invisibility Potion] {W2} trees throughout Bough Shadow. The area has many patroling level 60+ elites|r	{W1} {T}[隱形藥水] {W2} 樹。該區域有很多60+級的精英巡邏怪|r
{W1}, take off all your equipment and cast|r {T}[Shadow Ward]{W2}	{W1} 之前，脫掉你所有的裝備並施放|r {T}[防護暗影結界]{W2}
Loot any of the {1} throughout Bough Shadow	在大樹蔭中拾取任意一個 {1}
Click on the {1} to summon {2}	點擊 {1} 來召喚 {2}
{W1} {T}[Shadow Ward] {W2}	{W1} {T}[防護暗影結界]，{W2}
{W1} {T}[{1}] {W2} {T}[Grimoire of Synergy]	{W1} {T}[{1}] {W2} {T}[協同魔典]
Kill {1} downstairs inside the building. Loot him for a {T}[{2}]	擊殺建築內部下層的 {1}。拾取他的 {T}[{2}]
{W1} {T}[Drain Soul] {W2}	{W1} {T}[吸取靈魂] {W2}
{T}Talk to {1} to receive the {T}[{2}]	{T}與 {1} 對話來獲得 {T}[{2}]
Kill {1}. Loot him for a {T}[{2}]	擊殺 {1}。拾取他的 {T}[{2}]
{T}Talk to {1} in the basement of the inn to receive the {T}[{2}]	{T}在旅館地下室與 {1} 對話來獲得 {T}[{2}]
Talk to {1} in the Goldshire inn basement to receive the {T}[{2}]	與 {1} 在閃金鎮旅館地下室對話來獲得 {T}[{2}]
Kill {1}, {2} and {3}. Loot them for a {4}	擊殺 {1}、{2} 和 {3}。拾取他們的 {4}
Kill any {1} in Dun Morogh. Loot them for their {2}	在丹莫羅擊殺 {1}。拾取它們的 {2}
Travel to Stromgarde Keep	前往斯托姆加德要塞
Kill a {1} while you are channelling {T}[Drain Soul] on it to receive a {T}[{2}]	在引導{T}[吸取靈魂]時擊殺一隻{1}，即可獲得{T}[{2}]
{W1} {T}[{1}] {W2} {T}[Invocation]	{W1} {T}[{1}] {W2} {T}[祈告]
Click the {1} on the ground. Loot him for {T}[Brimstone Carving]	點擊地上的 {1}。拾取他的 {T}[烈火活祭]
{W1} {T}[Hellfire] {W2} {T}[Brimstone Carving] {W3} {T}[{1}]	{W1} {T}[地獄烈焰] {W2} {T}[硝硫雕刻] {W3} {T}[{1}]
{W1} {T}[{1}] {W2} {T}[Dance of the Wicked]	{W1} {T}[{1}] {W2} {T}[墮落之舞]
Travel to Stranglethorn	前往荊棘谷
Travel to Desolace {W1}	前往淒涼之地 {W1}
Kill {1}. Loot her for {T}[{2}]	擊殺 {1}。拾取她的 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Shadowflame]	{W1} {T}[{1}] {W2} {T}[暗影烈焰]
Head to the Ashenvale Nightmare Incursion area marked on your map	前往你的地圖上標記的灰谷夢魘進犯區域
Kill the demons outside the portal until you loot all of the three items listed below	擊殺傳送門外的惡魔，直到獲得下方列出的所有三個物品
{T}{1} dropped by {2}	{T}{1} 由 {2} 掉落
Right click on any of the items from your bag to combine them and receive {T}[{1}]	右鍵點擊來自你的揹包的任何物品以將其組合，並獲得 {T}[{1}]
The Barrens	貧瘠之地
Westfall	西部荒野
Darkshore	黑海岸
Silverpine Forest	銀松森林
Redridge Mountains	赤脊山
Swamp of Sorrows	悲傷沼澤
Desolace	淒涼之地
Azshara	艾薩拉
Blasted Lands	詛咒之地
Look for {1} in the locations pinned on your map. Once you find one summon your {T}{2} and complete its dialogue while standing next to the portal. The Imp will begin exploring it and you will receive an {T}{3} buff. After around 10-20 minutes your Imp will either return to you or you will be able to resummon it and talk to it again to turn in a repeatable quest rewarding {T}{4}. Upon opening it you will receive loot and have a chance to receive the {T}[{5}]. Keep looking for rifts and looting treasures until you find it	在地圖上標記的位置尋找 {1}。一旦找到，請站在傳送門旁召喚你的 {T}{2} 並與其對話。小鬼會開始探索傳送門，你將獲得一個 {T}{3} buff。大約 10-20 分鐘後，你的小鬼將會回到你身邊，或者你可以重新召喚它並再次與其對話，以交付一個可重複的任務，獎勵 {T}{4}。打開它你將獲得戰利品，並有幾率獲得 {T}[{5}]。繼續尋找裂隙並拾取寶藏，直到你找到它為止
Head to the marked location west of Camp Mojache. Look for a {1} laying next to a tree. Next to the corpse you will find a {2}, loot it for {T}{3}	前往莫沙徹營地以西的標記所在地區。尋找一名躺在樹旁的 {1}。在屍體旁邊你會發現一個 {2}。拾取以獲得 {T}{3}
Go to the path leading up the hill towards the Woodpaw Den	前往通向木爪巢穴山丘的上山小路
Go up the path marked by torches	沿著火把標記的小路上去
Stick to the right edge of the camp and go to the {1}. Next to him you will find a {2}, loot it for a {T}{3}	沿著營地的右側邊緣走，前往{1}。在他的旁邊你會發現一個{2}，拾取其中的{T}{3}
Use the {T}{1} to combine it with the {T}{2} and create a {T}{3}	使用 {T}{1}，將其與 {T}{2} 合成為 {T}{3}
Look for a sleeping {1}, use your {T}{2} to awaken him. Defeat him and loot for the {T}[{3}]	尋找一個正在沉睡的{1}，使用你的{T}{2} 將其喚醒。擊敗他並拾取{T}[{3}]
{W1} {T}[{1}] {W2} {T}[Pandemic]	{W1} {T}[{1}] {W2} {T}[惡疾]
{W1}. These are portals which can appear throughout the zone|r	{W1}。這些是可以在整個區域出現的傳送門|r
{W1} to send your {1} through the {2} and wait for it to return with a|r {T}[{3}]	{W1} 對話並讓你的 {1} 穿過 {2}，等待小鬼返回並帶回|r {T}[{3}]
{W1} and send your {1} through it and wait for it to return with a|r {T}[{2}]	{W1} 對話並讓你的 {1} 穿過它，等待它返回並帶來|r {T}[{2}]
{W1} through it and wait for it to return with the|r {T}[{1}]	{W1} 穿過它，等待它帶回來|r {T}[{1}]
{W1} {T}[{1}] {W2} {T}[Decimation]	{W1} {T}[{1}] {W2} {T}[滅殺]
{W1} {T}[Drain Soul] {W2} until you have received 3|r {1}	{W1} 染疫的靈魂碎片{W2}骷髏剝皮者|r {1} {T}[吸取靈魂]
{W1} to {1} at Chillwind Camp to receive the|r {T}[{2}]	{W1} 交付{1} 以獲得|r {T}[{2}]
{W1} to {1} at The Bulwark to receive the|r {T}[{2}]	{W1} 交付{1} 以獲得|r {T}[{2}]
{T}[Greater Spellstone]	{T}[強效法術石]
{T}[Shadow Ward]	{T}[防護暗影結界]
Kill any {1}. Loot them for the {2}	擊殺任意 {1}。拾取它們的 {2}
Head to the {1} at the back of the cave	前往洞穴的後方 {1}
{W1} {T}[{1}] {W2} {T}[Infernal Armor]	{W1} {T}[{1}] {W2} {T}[地獄火護甲]
Travel toward the {1} inside Echo Ridge Mine	前往回音山礦洞內的{1}
Open the {1} on the ground. Loot it for the {T}{2}	打開地上的 {1}。從中拾取 {T}[{2}]
{W1} {T}{1} {W2} {T}[Victory Rush]	{W1} {T}{1} {W2} {T}[乘勝追擊]
Talk to a {1} in Elwynn Forest	與 {1} 在艾爾文森林對話
Defeat the {1} in a duel	在一場單挑中擊敗{1}
{W1} can spawn anywhere throughout Elwynn Forest|r	{W1}漫遊的劍士|r 可以在艾爾文森林的任何地方刷新出現
Talk to a {1} in Dun Morogh	與 {1} 在丹莫羅對話
Talk to a {1} in {Q}	與 {1} 在{Q}對話
{W1} can spawn anywhere throughout {Q}|r	{W1}漫遊的劍士|r 可以在{Q}的任何地方生成
Talk to {1} at the Military Ward	與 {1} 在軍事結界處對話
Talk to {1} by the doorway, then beat him up. He will pass out at 0%	在門口與 {1} 對話，然後擊敗他。他會在生命值降至0%時昏倒
{W1} you will receive the|r {T}[{1}]	{W1} 之後，你將獲得|r {T}[{1}]
Find and duel the {1}. Loot the {2} he drops for the {T}[{3}]	尋找並與 {1} 決鬥。拾取他掉落的 {2} 來獲得 {T}[{3}]
Attack the {1} and kill the {2} that spawns. Loot him for {T}[{3}]	攻擊 {1} 並擊殺刷新的 {2}。拾取他的 {T}[{3}]
Kill {1} inside Stromgarde Keep. Loot them for an {T}[{2}]	在激流堡內擊殺 {1}。拾取他們的 {T}[{2}]
{W1} in Alterac Mountains as well|r	{W1}破碎嶺食人魔|r
Travel up the mountain to get to {1}	上山去找 {1}
Travel to Faldir's Cove	前往法迪爾海灣
Enter Angor Fortress	進入安戈洛要塞
Click on the {1}. Loot it for the {2}	點擊 {1}。從中拾取 {2}
Defeat {1} after he eats his meal	在 {1} 吃完飯後擊敗他
{W1} {T}[{1}] {W2} {T}[Blood Surge]	{W1} {T}[{1}] {W2} {T}[血湧]
Enter the Witherbark Cave	進入枯木洞穴
{W1} {T}[{1}] {W2} inside the cave|r	{W1} {T}[{1}] {W2}|r
{W1} (lvl 35 elite) as well as 2 additional mobs|r	{W1}（35級精英）以及2個額外的怪物|r
{W1} {T}[{1}] {W2} {T}[Focused Rage]	{W1} {T}[{1}] {W2} {T}[怒火聚焦]
Travel to the Rustmaul Digsite in {1}	前往{1} 的鏽槌挖掘場
{W1} {T}[Execute] {W2}, then move across to the next|r {1}	{W1} 作戰假人{W2} {T}[斬殺] ，然後移動到下一個|r {1}
{W1} {T}[Taunt] {W2}, then move across to the next|r {1}	{W1} 作戰假人{W2} {T}[嘲諷] ，然後移動到下一個|r {1}
{W1} {T}[Shield Bash] {W2} {1}	{W1} {W2} {1} {T}[盾擊]
Open the {1} chest. Loot it for the {T}[{2}]	打開 {1} 寶箱。拾取 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Intervene]	{W1} {T}[{1}] {W2} {T}[援護]
Talk to a {1} in Badlands	與荒蕪之地的 {1} 對話
Open the {1} he drops on the ground. Loot it for the {T}[{2}]	打開地上他掉落的 {1}。拾取戰利品 {T}[{2}]
{W1} can spawn throughout many locations in Badlands|r	註釋{W1} 會在荒蕪之地的許多地點刷新|r
{W1} {T}[{1}] {W2} {T}[Rallying Cry]	{W1} {T}[{1}] {W2} {T}[集結吶喊]
Head towards the Gordunni Outpost cave north of Camp Mojache	前往莫沙徹營地北邊的戈杜尼前哨站洞穴
Enter the cave, look for Ohk'zi a lvl 43 elite Ogre. Kill him for {T}[{1}]	進入洞穴，尋找43級的精英食人魔 奧克奇。擊敗他以獲取 {T}[{1}]
Kill any of the {1} in the western part of the map until you loot a {T}{2} from them	擊殺地圖西部區域的任何 {1}，直到從他們身上拾取到 {T}{2}
Equip the {T}{1} as your mainhand weapon. Continue fighting mobs until the hammer breaks and turns into a {T}{2}	將 {T}{1} 裝備為主手武器。繼續與小怪戰鬥，直到錘子破碎並變為 {T}{2}
Right click on the {T}{1} to loot it for {T}[{2}]	右鍵點擊 {T}{1} 拾取 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Wrecking Crew]	{W1} {T}[{1}] {W2} {T}[破壞能手]
Travel to The Searing Gorge	前往灼熱峽谷
Enter the Slag Pits through the cave here	從這裡的洞穴進入熔渣之池
Follow the curved path forward after you enter the cave. The {1} is laying on the ground next to a pile of boxes and barrels	進入洞穴後沿著彎曲的路徑前進。{1} 躺在一堆箱子和木桶旁的地面上
Run towards and through the gate	跑向並穿過大門
Loot the {1} laying on the ground	拾取地上的{1}
Head towards the southern end of the bridge	前往橋的南端
Go to the very back of the Incendosaur cave. Loot the {1} from the ground there	走到燻火龍洞穴的最深處，從地上拾取{1}
Go to the Head of the Obliterator marked on your map. Use the parts you collected to summon {1} a lvl 50 elite giant	前往地圖上標出的殲滅者頭部。使用你收集的零件來召喚{1} 一個50級的精英怪
Kill {1} and loot him for {T}[{2}]	擊殺 {1} 並拾取他的 {T}[{2}]
{W1} {T}[{1}] {W2} {T}[Taste for Blood]	{W1} {T}[{1}] {W2} {T}[血之氣息]
Head towards the Writhing Deep, a silithid hive in Feralas. {W1}	前往痛苦深淵，這是菲拉斯的一個異種蠍巢穴。{W1}
Look for the {1}, kill him and loot for the {T}[{2}]	尋找{1}，擊殺它並拾取{T}[{2}]
{W1} {T}[{1}] {W2} {T}[Vigilance]	{W1} {T}[{1}] {W2} {T}[警戒]
Talk to {1} in Gadgetzan	與加基森的 {1} 對話
Look for a path leading up the mountain. It's marked with horde banners	尋找一條通向山頂的路徑。它用部落旗幟標記
Talk to {1} atop the mountain path	與山路頂部的 {1} 對話
Look for {1} a lvl 50 blue dragon. He patrols around the north side of the lake. Loot him for {T}{2}	尋找{1}，一條50級的藍龍。它在湖的北側巡邏。拾取他的{T}{2}
Go back to {1}	回去找{1}
Go back to Gadgetzan and talk to {1}	回到加基森並與 {1} 對話
Defeat {1} in the Gadgetzan Arena	在加基森擊敗{1}
Turnin the quest at {1}	在{1} 處交任務
{W1} {T}[{1}] {W2} {T}[Gladiator Stance]	{W1} {T}[{1}] {W2} {T}[角鬥姿態]
Kill the {1}, then click the {2} after	擊殺 {1}，然後點擊 {2}
{W1} {T}[{1}] {W2} {T}[Fresh Meat]	{W1} {T}[{1}] {W2} {T}[新鮮血肉]
{W1} throughout Silithus|r	{W1}漫遊的劍士|r
{W1}. You must select the Medium or Hard difficulty to be awarded with the rune|r	{W1} 對話。你必須選擇中等或困難難度來獲得符文|r
{W1} {T}[Victory Rush] {W2}	{W1} {T}[乘勝追擊] {W2}
{W1} {T}[{1}] {W2} {T}[Sudden Death]	{W1} {T}[{1}] {W2} {T}[猝死]
Click the {1} and {2} on the ground	點擊地上的 {1} 和 {2}
{W1} {T}[Guided Buoyancy Accelerant] {W2}	{W1} {T}[制導浮力加速器] {W2}
{W1}. You must swim through fatigue water to reach him. Head toward the Oilrig located on the island to find him|r	{W1} 對話。你必須遊過疲勞水域才能到達他身邊。朝島上的鑽井平臺方向游去即可找到他|r
{W1} on the southern remote island again|r	{W1}|r
{W1} to the teleporter. He will teleport you to Westfall|r	{W1} 到傳送器。他會將你傳送到西部荒野|r
{W1} to the teleporter. He will teleport you to Tirisfal Glades|r	{W1} 到傳送器。他會將你傳送到提瑞斯法林地|r
Talk to {1} to summon the {2}	與 {1} 對話來召喚 {2}
{W1} {T}[{1}] {W2} {T}[Shockwave]	{W1} {T}[{1}] {W2} {T}[震盪波]
Grind until you are 755xp away from level 4 (645/1400)	刷怪練級直到距4級還差755xp（645/1400）
{W1} {T}[Herbalism] {W2}	{W1} {T}[草藥學] {W2}
Grind to level 7 +3500xp	刷怪至7級（+3500經驗）
Grind to level 7 +2900xp	刷怪至7級（+2900經驗）
Grind until you are 3330 xp off level 10 (3170/6500)	刷怪升級直到離10級還差3330經驗（3170/6500）
Buy the following items for a instant turn ins at Darkshore shortly. Skip this step if you wish to not buy any	購買以下物品，以便稍後在黑海岸直接秒交任務。如果你不想購買任何物品，可以跳過此步驟
Grind to 1110+/1400xp on your way back	返回途中將經驗值刷到1110+/1400經驗
Travel through the doorway	穿過門口
Grind to 4	刷怪升到4級
Vendor trash, repair	出售垃圾物品並且修理裝備
Grind on your way back to 1715+/2800xp	返回途中升級到1175+/2800經驗
{T}Talk to {1} inside the Abbey	{T}在修道院內與 {1} 對話
{W1} {T}{1} {W2} {T}[Rough Sharpening Stones]	{W1} {T}{1} {W2} {T}[劣質磨刀石]
{W1} {T}{1} {W2} {T}[Rough Weightstones]	{W1} {T}{1} {W2} {T}[劣質平衡石]
{W1} {T}[Rough Sharpening Stones] {W2} {T}{1}	{W1} {T}{W2} {1} {T}[劣質磨刀石]
{W1} {T}[Rough Weightstones] {W2} {T}{1}	{W1} {T}{W2} {1} {T}[劣質平衡石]
Grind until 1260+/4500xp	刷怪達到 1260+/4500經驗
Grind until 2350+/4500xp	刷怪達到 2350+/4500經驗
{W1} {1} {W2} {T}[Polymorph] {W3} {T}Polymorphed {W4}	{W1}{1}{W2} {T}[變形術]{W3} {T}[變形] {W4}
Grind to 3400+/6500xp	刷怪達到3400+/6500經驗
{W1} {T}[Dual Wield] {W2} {T}[Sprint] {W3}	{W1} {T}[雙武器] {W2} {T}[疾跑] {W3}
Buy the level 11 thrown from Thurman. Equip it when you're level 11	從薩爾曼那裡購買11級投擲武器，到11級就裝備上
Die and respawn at the Spirit Healer by using Life Tap and standing on the Bonfire next to you	用生命分流把自己弄成殘血再站在旁邊的篝火上燒死，然後墓地復活
Grind to 11	刷怪到11級
{W1} on the middle platform|r	{W1}蒙提|r
Buy the following items for a faster turn in at Loch Modan shortly	購買以下物品，以便在洛克莫丹稍後更快地交任務
Equip your level 11 thrown	裝備你的11級投擲武器
Equip your level 3 thrown	裝備你的3級投擲武器
Choose the dagger, use it as your offhand until you get a vendor sword	選擇匕首作為獎勵。先把它裝備在副手，等以後從商人那裡買到單手劍再換掉
{W1} {T}[Freshly Baked Bread]{W2}	{W1} {T}[剛出爐的麵包]{W2}
Travel to Stonesplinter Valley	前往碎石怪之谷
Grind until you are 8880xp into level 13	繼續刷怪，直到你累積了8880 經驗，在13 級
Grind to 14	刷怪到14級
Buy the following items for faster turn ins at Westfall shortly	購買以下物品，以便稍後在西部荒野更快地交任務
Kill {1} inside the cave. Loot them for {2}	殺死洞穴內的{1}，並拾取{2}
Travel to Anvilmar	前往安威瑪爾
{W1} {T}[Light Shots]	{W1} {T}[輕彈丸]
Use Lesser Heal Rank 2 and then Power Word: Fortitude on {1}	對 {1} 使用次級治療術（2級）和真言術：韌
Travel to the Blacksmith	前往鐵匠鋪
Grind nearby mobs to 8	刷附近的小怪至8級
{W1} {T}[Freshly Baked Bread]	{W1} {T}[剛出爐的麵包]
Kill {1}, {2} and {3} en-route	擊殺沿途遇到的{1}、{2}和{3}
If you have already turned in the quest {Q}, grind until 4360+/4500xp	如果你已經交任務"{Q}"，則刷怪直到4360+/4500經驗值
Run to here.	跑到這裡。
Train {T}[Fear]	學習 {T}[恐懼]
Die and respawn at Thelsamar	故意送死並可回到塞爾薩瑪復活
Life tap on your way back to {1}	在你回到 {1} 的路上，用生命分流回藍
Grind until you are 2300xp away from level 14 (9100/11400)	刷怪練級，直到距離14級還差2300點經驗（9100/11400）
{W1} {T}[Symbol of Life] {W2} {1}	{W1} {T}[生命符記] {W2} {1}
{W1} {T}[Scimitars] {W2}	{W1} {T}[彎刀] {W2}
Train Blacksmithing. This will allow you to make +2 damage sharpening stones for your weapon which are very strong.	從鐵匠阿古斯那裡學習鍛造專業。這可以讓你製作給武器+2的磨刀石，效果非常強力。
This will allow you to make +2 damage weightstones for your weapon which are very strong.	這可以讓你製作給武器+2的平衡石，效果非常強力。
Discover the Furbolg Camp (Run to the totem then run away)	探索熊怪營地（跑到圖騰旁邊，然後跑開）
{W1} {T}[{Q}] {W2} {1}	{W1} {W2} {1} {T}[{Q}]
Grind until you are 3550xp away from level 12 (5250+/8800xp)	刷怪至距12級還有3550點經驗（5250+/8800點經驗）
{W1} {T}[Cenarion Moondust] {W2} inside the cave to summon|r {1}	{W1} {T}[塞納里奧月塵] {W2} 處使用以召喚|r {1}
Kill {1}. Talk to the {2}	擊殺 {1}與屋子裡的 {2} 對話
Fly to {Q} --Train 12	飛往{Q} --Train 12
Travel to the end of the dock then jump into the water	前往碼頭盡頭，然後跳入水中
Kill {1}, {2}, and {3}. Loot them for their {4}	擊殺 {1}, {2} 和 {3}。拾取他們的 {4}
{W1} {T}[Cooking] {W2} {T}[{1}]	稍後將使用 {T}[{W1}] {W2} {T}[烹飪] {1}
{W1} they stun|r	{W1}，它們會眩暈|r
{W1} {T}[First Aid]{W2}	{W1}{T}[急救]{W2}
Use the character unstuck self service feature to skip to Ironforge. You will have to log off at the spot and navigate to the help menu on another character, then scroll down to self service. Click on your character and move. If you can't unstuck then tick this step and swim along the mountains to Westfall	使用角色脫困自助功能直接跳轉到鐵爐堡。你需要先在指定位置下線，然後用另一個角色進入幫助菜單 (或者把下面的脫困鏈接粘貼到瀏覽器中)，向下滾動找到自助服務。選擇你的角色並點擊移動。如果無法成功脫困，請勾掉這一步，然後沿著山脈游泳前往西部荒野
Run up the shore and make your way to Elwynn Forest. Be careful not to aggro many {1} on the coast as there are a few that patrol	上岸並前往艾爾文森林。注意不要引到太多海岸邊的 {1}，有幾隻會在海岸附近巡邏
Train 1h Maces	學習單手錘
Grind crabs in Westfall to level 16	在西部荒野擊殺螃蟹練級直到16級
Level up your {T}[First Aid]	升級你的{T}[急救]
Buy the following items for instant turn ins at Darkshore shortly. Skip this step if you wish to not buy any	購買以下物品，以便稍後在黑海岸快速交任務，如果你不想購買任何東西，請跳過此步驟
Skip this step if you cannot afford it	如果你買不起，跳過此步驟
Travel to the Menethil Harbor docks. Wait for the boat to Darkshore	前往米奈希爾港碼頭。等待前往黑海岸的船
{W1} {T}[Cooking] {W2} {T}{1} {W3}	{W1} {T}{W2} {1} {T}[烹飪]。{W3}
Discover the Furbolg Camp	探索熊怪營地
Swim to the wrecked Silver Dawning ship	游到沉船“銀色清晨號”那裡
Travel south toward {1} at Ameth'Aran	向南前往亞米薩蘭廢墟，去找{1}
{T}Talk to {1} inside the tree house	{T}與樹屋內的 {1} 對話
Travel to {Q} again	再次前往{Q}
{W1} that will aggro and run at you. Be ready to fight them or reset them|r	{W1}，它們會立刻仇恨並向你衝來。請做好戰鬥準備，或想辦法重置它們|r
Loot the {1} and {2} on the ground	拾取地上的 {1} 和 {2}
{W1} is not at the end of the top side, drop down and get one from below|r	{W1}，就跳下去到下方南側的房間獲取一個|r
{W1} can knock you back!|r	{W1} 可以擊退你！|r
Travel to Mist's Edge	前往薄霧海
{W1} are too strong, focus on just|r {1}	{W1}太難打，就專殺|r {1}
Grind until you are 2750 xp away from level 18	刷怪刷到距離18級還差2750經驗
You'll need 50 cooking for a quest later	後續任務需要50級烹飪
You can gather them along the mountains east	你可以在東邊的山腳一帶採集它們
{1} {W1} {T}[Disarm] {W2}	{1} {W1} {T}[繳械] {W2}
{1} {W1} {T}[Renew] {W2} {T}[Heal]	{1} {W1} {T}[恢復] {W2} {T}[治療術]
Destroy the {T}[Phial of Scrying]. You no longer need it	摧毀 {T}[占卜之水]。你不再需要它了
Kill {1} and {2} at the camp	擊殺營地內的 {1} 和 {2}
Kill {1}. He will run in from the water	擊殺 {1}。它會從水中跑過來
Grind {1} while looking for a group for The Wailing Caverns. Their location is marked on your map	在尋找哀嚎洞穴隊伍的同時，刷{1}。它們的位置已標記在你的地圖上
Travel to Ratchet in The Barrens. Follow the Arrow to avoid {1}	前往貧瘠之地的棘齒城。跟隨箭頭行進以避開 {1}
Get the Ratchet Flight Path	獲取棘齒城飛行路徑
Travel to The Wailing Caverns. Ascend the mountain then drop down into the hidden cave above the entrance of The Wailing Caverns. Follow the Arrow to get to {1} and {2}	前往哀嚎洞穴。登上山頂後跳下，進入哀嚎洞穴入口上方的隱藏洞穴。跟隨箭頭前往 {1} 和 {2}
Kill all types of {1} creatures. Loot them for their {2}	擊殺所有類型的 {1}，拾取它們掉落的 {2}
Kill all types of {1} creatures	擊殺所有類型的 {1}
Kill {1}, {2}, {3} and {4} then talk to the {5} at the start of the instance to start his escort	擊殺 {1}、{2}、{3} 和 {4}，然後與副本入口的 {5} 對話以開始護送任務
Travel to Ratchet. You will turn in the quests above WC soon	前往棘齒城。你很快將在西部荒野交付上面的任務
Ascend the steep mountain above The Wailing Caverns. Follow the Arrow	沿著哀嚎洞穴上方的陡峭山坡向上攀爬，跟隨箭頭前進
Drop down into the hidden cave above the entrance of The Wailing Caverns. Follow the Arrow to get to {1} and {2}	從哀嚎洞穴入口上方的隱藏洞穴跳下，沿箭頭指引前往 {1} 和 {2}
Travel to the Stonewrought Dam	前往巨石水壩
{W1} with 12 minutes. If you fail the quest, abandon it and pick it up again|r	{W1}處。若任務失敗，請放棄後重新接取|r
Travel to the island located in the middle of The Loch	前往位於洛克湖中間的島嶼
Travel to Grizzlepaw Ridge	前往灰爪山
Travel to Mo'grosh Stronghold	前往莫格羅什要塞
Deposit the following items into your bank:	將以下物品存入你的銀行：
Swim out to the Island	遊向島嶼
Skip this step if you aren't level 20 yet	如果你還沒到20級，跳過此步驟
Travel toward {1} in the Stormwind Library	前去找暴風城圖書館中的 {1}
Fly to Redridge if you are still in Westfall	如果你還在西部荒野，飛往赤脊山
Travel to the Northshire Abbey	前往北郡修道院
Travel to the Tower of Azora. Ascend the tower. Follow the arrow for a shortcut through the mountains	前往阿祖拉之塔。登塔，然後跟隨箭頭走，從山上抄近路過去
You don't have to complete this quest now	你現在不需要完成這個任務
{W1} in the water|r	{W1}止水湖蛇頸龍|r
Grind until you are 3000 xp away from level 20	刷怪直到離20級還差3000點經驗值
Skip this step if you have not completed {Q} yet, you will do it later	如果還沒完成任務"{Q}"，跳過這一步，後續會回來做
Ensure you are level 20 before flying to Stormwind	在飛往暴風城之前，確保你是20級
This will save you time as you won't need to run around looking for mobs to kill. Skip this step if you wish to not buy it	這樣可以節省時間，因為你不需要四處跑去找怪擊殺。如果你不想購買，可以跳過這一步
Train {T}[Pick Lock] to learn Lockpicking	訓練 {T}[開鎖] 來學習開鎖技能
Enter the SI:7 Headquarters. Travel up stairs toward {1} and {2}	進入軍情七處總部。向上樓朝 {1} 和 {2}走去
Fly to Redridge if you are in Stormwind	如果你在暴風城，飛往赤脊山
Grind to 1120+/1400xp	刷怪升至1120+/1400經驗
Grind to 760+/1400xp	刷怪升至760+/1400經驗
Use the {T}[Foreman's Blackjack] on sleeping {1}	對沉睡的{1} 使用{T}[工頭的短棍]
Grind to 1810+/2800xp	刷怪達到1810+/2800經驗
Grind to 1430+/2800xp	刷怪達到1430+/2800經驗
Burn the {1} inside the tent, on the ground	將帳篷內地上的 {1} 焚燬
{T}{W1} {1} {T}[Rough Arrows] {W2}	{T}{W1} 格勞特{1}{W2} {T}[劣質箭]
Kill {1} and {2}. Loot them for their {3} and {4}. This does not need to be finished now	擊殺 {1} 和 {2}。拾取他們的 {3} 和 {4}。你不需要現在就完成
Kill {1}. Loot them for their {2}. This does not need to be finished now	擊殺{1}，拾取它們的{2}。現在不必完成此任務
{W1} {1} {W2} {T}[Healing Wave]	{W1} {1} {W2} {T}[治療波]
Vendor trash and repair. You can talk to him from outside the hut	出售垃圾和修理裝備。你可以從小屋外與他對話
Travel back to Durotar	返回杜隆塔爾
Travel the path back down the mountain	沿著山路往下走
Travel back to The Barrens	返回貧瘠之地
Travel south alongside the river. Kill {1} on the way. Loot them for {2}	沿河向南旅行。在路上擊殺 {1}，拾取它們掉落的 {2}
Kill {1}. Loot them for {2}.	擊殺 {1}，拾取它們掉落的 {2}。
Grind to 6980/8800xp	刷怪達到6980/8800經驗
Collect {1}. You don't have to complete this step now	收集{1}。你現在不必完成這一步
{T}Talk to {1}, {2} and {3} inside the inn	{T}與旅館內的 {1}、{2} 和 {3} 對話
Return to Deathknell	返回喪鐘鎮
{T}Talk to {1}. He's an abomination that patrols along the road to Brill	{T}與 {1} 對話。他是一個憎惡，在通往布瑞爾的路上巡邏
Take the Zeppelin to Durotar. You will come back to finish Tirisfal later	乘飛艇前往杜隆塔爾。後續還會回提瑞斯法
Sell your trash	出售你的垃圾
Travel down the hills	下山
Loot the {1} on the ground. They are found near trees in the Gnoll area	拾取地上的 {1}。它們長在豺狼人區域附近的樹旁
Travel into the cave. Loot the {T}[{1}] on the ground and use it to start the quest	進入洞穴。拾取地上的 {T}[{1}] 並使用它開始任務
Run into The Barrens	進入貧瘠之地
{T}Talk to {1}, {2}, {3} {4} and {5}	{T}與 {1}，{2}，{3}，{4} 和 {5} 對話
Fly to the Crossroads	飛往十字路口，北貧瘠之地
{W1} {T}[Heavy Shots] {W2}	{W1} {T}[重彈丸]{W2}
Kill {1}. Loot them for their {2}. This does not have to be finished now	擊殺{1}，拾取它們的{2}。現在不必完成此任務
Travel to Dustwind Cave	前往塵風洞
{W1} {T}[Slumber Sand] {W2}	{W1} {T}[沉睡之砂] {W2}
Kill {1} on the way to the beach. Loot him for his {2}	在前往海灘的路上擊殺 {1}。拾取他的 {2}
Kill {1} at the beach. Loot them for their {2}	在海灘擊殺 {1}，拾取它們的 {2}
Buy {T}[{1}] from her if they're up	購買 {T}[{1}]，如果她有貨的話
Buy a {T}[{1}] from her if it's up	如果有貨就從她那裡購買 {T}[{1}]
Buy {T}[{1}] or {T}[{2}] from her if one of them is up	從她那裡購買 {T}[{1}] 或 {T}[{2}]（如果其中一個有貨）
Travel down the hill	下山
Travel toward {1} and {2}	前去找 {1} 和 {2}
Enter the Mine	進入礦井
Travel toward Ambermill	前往安伯米爾
Travel to Pyrewood Village	前往焚木村
Kill the {1} mobs. Loot them for their {2}	擊殺 {1}小怪。拾取他們身上的{2}
Enter the inn and go to the second floor	進入旅館，上樓梯到二樓
Kill {1}. Loot his {2} located in the bookshelf	擊殺 {1}。在拾取書架上的{2}
Kill the {1} and {2} that show up	擊殺出現的 {1}和 {2}
Finish killing the {1} mobs. Loot them for their {2}	繼續擊殺 {1}小怪。拾取他們身上的{2}
Abandon The Weaver to avoid quest log issues. You'll pick it up again later	放棄任務 法師的頭領，以避免任務日誌問題，稍後你會重新接取
{T}Talk to {1}, {2}, {3}, {4}, {5} and {6}	{T}與 {1}、{2}、{3}、{4}、{5} 和 {6} 對話
{T}Talk to {1}, {2}, {3}, {4} and {5}	{T}與 {1}、{2}、{3}、{4} 和 {5} 對話
Loot the {1}. It has multiple spawn locations	拾取 {1}，它有多個刷新地點
Travel toward Ratchet	前往 棘齒城
Kill any {1} you see. Loot them for their {2} and {3}	擊殺看到的任何 {1}。拾取他們的 {2} 和 {3}
Dive underwater in the middle of the lake and click the {1}	在湖中央潛入水下並點擊 {1}
Grind {1} around the oasis. Loot them for their {2}	在綠洲周圍刷 {1}。拾取它們掉落的 {2}
Grind {1} around the oasis. Once {2} spawns, kill him and loot him for his {3}	在綠洲周圍刷 {1}。一旦 {2} 出現，擊殺他並拾取他的 {3}
{1} {W1} {2} {W2}	{1} {W1} {2} {W2}
Abandon {Q} to avoid quest log issues. You'll pick it up again later	放棄任務 {Q}，以避免任務日誌問題，稍後你會重新接取
Run up the path to the left	沿左側小路向上跑
Travel south toward {1}	向南前往 {1}
Abandon {Q} if you haven't completed it at this point	如果你此時還沒有完成 {Q}任務 ，放棄該任務
Travel into {Q} and enter the northern cave	進入{Q}，然後進入北邊的洞穴
Attack the {1} and walk far enough into the cave to investigate the area	攻擊 {1} 並走進洞穴深處，探查該區域
{W1} {1} {W2} {T}[Earth Shock] {W3}	{W1} {1} {W2} {T}[大地震擊] {W3}
Enter the southern cave in {Q}	進入{Q}的南方洞穴
Click the {1} to summon {2}. Kill him when he spawns	點擊 {1} 召喚 {2}。當他出現時擊殺他
Grind to level 23	刷怪升級到 23 級
Use your lock picking to open {1} & loot the {2}.	使用你的開鎖技能打開 {1} 並拾取 {2}。
Kill {1} in the back of the mine. Loot him for the {2}	擊殺位於礦洞深處的 {1}。從他身上拾取 {2}
{W1} {T}[{Q} Cover] {W2} {1}	{W1} {T}[{Q}封面] {W2} {1}
{W1} {T}[Stealthed] {W2}	{W1}{T}[潛行]{W2}
Travel toward {1} inside the Abbey	前去找修道院內的 {1}
Train {T}[Seal of Righteousness]	學習 {T}[正義聖印]
{T}Talk to {1} outside on the opposite side of the Abbey	{T}與修道院對面外側的 {1} 對話
Travel toward {1} inside the Abbey upstairs. Jump up from the stairs via the rail outside his room if you can	前往修道院內樓上的 {1}。如果你可以的話，從他房間外的扶梯跳躍
Cast {T}[{Q}] on a {1} 5 times	對 {1} 施放 {T}[{Q}] 5次
Cast {T}[Seal of Righteousness] and then {T}[Judgement] on a {1}	施放 {T}[正義聖印] ，然後對 {1} 施放 {T}[審判]
Return to {1} inside the Abbey	回去找修道院內的 {1}
{W1}. Kill him if he's up|r	{W1}是否刷出。如果他刷新了就擊殺他|r
Click the {1} on the ground to revive them	點擊地上的 {1} 以復活他們
{W1} {T}[Milly's Fire Extinguisher] {W2}	{W1} {T}[米莉的火焰滅火器] {W2}
Train {T}Healing Wave at the Kharanos Inn	在卡拉諾斯旅館訓練 {T}治療波
Fly to Goldshire	飛往閃金鎮
{W1} inside the stables. Loot it if it's up|r	{W1}。若存在就拾取|r
Kill {1}. Loot her for her {2} and {3}	擊殺 {1}。拾取她的 {2} 和 {3}
Kill {1} {W1} the mine. Loot him for {2}	擊殺礦洞{1} {W1} 。拾取 {2}
Grind to 2275+/3600xp	刷怪達到 2275+/3600經驗
Return to {1}	回去找 {1}
Travel down into the Goldshire Inn basement	前往閃金鎮客棧地下室
Travel up stairs in the Goldshire Inn	前往閃金鎮旅店樓上
{W1} to dismount it|r	{W1} 時登出再登錄，利用技巧下坐騎|r
{T}Talk to {1} to ride the {2} toward {3}	{T}與 {1} 對話，騎上 {2} 前去找 {3}
Travel to the Crystal Lake	前往水晶湖
{T}Click the {1} and talk to {2}	{T}點擊 {1} 然後與 {2} 對話
Kill any {1} you see	沿途擊殺所有的{1}
Kill {1} inside. Loot him for {2} and the {T}{3}	擊殺裡面的{1}，從其身上拾取{2}和{T}{3}
Loot {1} on the ground next to the trees	拾取樹旁地面上的 {1}
hearth to Goldshire	使用爐石返回閃金鎮
Fly to Gol'Bolar Quarry	飛往古博拉採掘場
Abandon all the Elwynn Forest quests from your quest log	放棄你任務日誌裡所有艾爾文森林的任務
Head to Eastern Dun Morogh	前往東部丹莫羅
Travel toward {1}'s corpse on the ground	前往在地上的 {1} 的屍體
{T}Talk to {1}'s corpse on the ground	{T} 與 {1} 的屍體對話
Open {1} on the ground. Loot them for {2}	打開地上的{1}，從中拾取{2}
Knock on {1}	敲擊{1}
Cast {T}[{Q}] on a {1}	對{1}施放{T}[{Q}]
Travel up the spiral staircase	前往螺旋樓梯上方
Kill the oncoming waves of {1} and {2} for 2 minutes	擊殺接下來2分鐘內湧來的{1}和{2}
{W1} to gain|r {T}[Rebel Valor] {W2}	{W1}以獲得|r {T}[叛軍勇氣] {W2}
Travel toward the spiral staircase	前往螺旋樓梯
Travel down the spiral staircase. Go outside	沿螺旋樓梯向下。然後走出去
Click the {1} to open it, then travel toward {2} inside	點擊 {1} 打開它，然後前往裡面的 {2}
{T}Talk to {1} and {2} inside	{T}與在內部的 {1} 和 {2} 對話
{W1}'s|r {T}[Attack Lurker] {W2} if needed|r	{W1}的|r {T}[攻擊潛伏者] {W2}|r
{W1}, resummon it using the|r {T}[Gilnean Mastiff Collar]	{W1}，使用|r {T}[吉爾尼斯巨犬項圈]重新召喚它
Die and respawn at the {1} AFTER saving {2}	救援{1}之後，在{2}處死亡並且復活
Whilst on {1}:	乘坐 {1} 時：
Cast {T}[Rescue Krennan] (1) to save {1} when you approach him	施放 {T}[援救克雷南] (1) 來拯救靠近時的 {1}
{W1} to try again|r	{W1} 對話以重新嘗試|r
Enter {1}	乘坐 {1}
Round up {1}	聚集{1}
Cast {T}[Throw Torch] (1) (Ranged instant: Rounds up {1})	施放 {T}[扔火炬] (1) （遠程瞬發：聚集 {1}）
Travel on {1} toward {2}	騎上 {1} 前去找{2}
Enter a {1}	乘坐 {1}
Whilst in a {1}:	乘坐 {1} 時：
Cast {T}[Rebel Cannon] (1) (Ranged instant: Deals a LOT of damage)	施放 {T}[叛軍大炮] (1) （遠程瞬發：造成大量傷害）
{W1} [Find Herbs]	{W1} [尋找草藥]
{W1} [Find Minerals]	{W1} [尋找礦物]
{T}Talk to the {1}'s corpse on the ground	{T}與在地上的 {1} 的屍體對話
Throw the {T}{1} at {2}	向 {1} 投擲 {T}{2}
Talk to {1} outside	與在外面的 {1} 對話
Kill the {1} (if there is one) to make space in the {2}	擊殺 {1} （如果有的話），以便在 {2} 中騰出空間
Aim carefully, then cast {T}[Launch] (1) to be launched onto {1}'s northern ship	仔細瞄準，然後施放 {T}[起飛] (1) 以被髮射到 {1} 的北邊船上
Kill {1} inside on the bottom floor of the northern ship	擊殺在北邊船的底層內部的{1}
Kill a {1} to make space in the {2}	擊殺 {1} ，以便在 {2} 中騰出空間
Aim carefully, then cast {T}[Launch] (1) to be launched onto {1}'s southern ship	仔細瞄準，然後施放 {T}[起飛] (1) 以被髮射到 {1} 的南邊船上
Kill {1} on the bottom floor of the southern ship	擊殺在南邊船的底層的 {1}
Use the {T}[Mastiff Whistle] to summon {1} to attack {2}	使用 {T}[訓犬口哨] 來召喚 {1}，用它們來攻擊 {2}
Pick up a {1}	拾取1個 {1}
Bring the {1} back to {2}	將 {1} 帶回{2}處
Whilst on a {1}:	乘坐 {1} 時：
Cast {T}[Round Up Horse] (1) on {1} to make them follow you	對{1}使用{T}[套捕高山馬](1)使其跟隨你
Guide 5 {1} (including your own) back to {2}	引導5匹 {1}（包括你的）回到 {2}
Enter the Wahl Cottage	進入薇兒小屋
Travel toward {1} outside	前往屋外的 {1}
Loot {1} outside	拾取屋外的 {1}
Click {1} on the ground to summon {2}	點擊地上的 {1} 來召喚 {2}
Enter the Hayward Fishery house	進入海瓦爾德漁場
Loot the {1} on the ground inside	拾取在地上的 {1}
Hearth to Duskhaven	爐石回到暮灣鎮
Go upstairs toward the balcony	上樓並走向陽臺
Ascend toward the top of the Manor's tower	登上莊園塔樓的頂端
Save {1} by killing the {2} that are attacking them	通過擊殺正在攻擊他們的{1}來拯救{2}
Travel toward {1} atop the mountain	朝山頂的{1}前進
Enter {1}'s house in {Q}	進入 {1} 在{Q}的房屋
{W1} {T}[Freezing Trap] {W2}. Use|r {T}[Belysra's Talisman] {W3} {T}[Freezing Trap]	{W1} {T}[冰凍陷阱] {W2}。使用|r {T}[貝瑞莎的護身符] {W3} {T}[冰凍陷阱]
{W1} {T}[Belysra's Talisman] {W2} {T}[Freezing Trap]	{W1} {T}[貝瑞莎的護身符] {W2} {T}[冰凍陷阱]
{W1} {T}[Horn of Tal'doren] {W2} {1}	{W1} {T}[塔多倫之角] {W2} {1}的注意力
Open the {1} inside. Loot it for the {2}	打開裡面的{1}，從中拾取{2}
Drink from the {1}, {2}, and {3}	從{1}、{2}和{3}中飲水
Hearth to {Q}	使用爐石返回到{Q}
Travel toward Tempest's Reach	前往風暴海崖
{W1} {T}[Krennan's Potion of Stealth] {W2} {T}[Stealthed]	{W1} {T}[克雷南的潛行藥水] {W2} {T}[潛入]狀態
{W1} {T}[Stealthed]{W2} {T}[Stealth] {W3}	{W1} {T}[潛行]{W2} {T}[潛行] {W3}
{W1} have increased|r {T}[Stealth] {W2}	{W1}的|r {T}[潛行] {W2}已提升
Carefully travel in between the buildings and hills toward {1}	小心地在建築和山丘之間穿行，前往{1}
{W1} {T}[Seasoned Brandy] {W2}	{W1} {T}[陳釀白蘭地] {W2}
Talk to {1} to enter a {2} ride toward {3}	與 {1} 對話來乘坐 {2} 前去找 {3}
Use the {T}{1} on the {2} of the {3} inside and around Emberstone Mine to free them	在燼石礦脈內及周圍，對{T}{1}身上的{2}使用{3}來解救他們
Enter Emberstone Mine	進入燼石礦脈
Kill {1} inside	擊殺在內部的{1}
Exit Emberstone Mine	退出燼石礦脈
Talk to {1} to begin the Battle for Gilneas City. You may be also teleported into Gilneas if a battle is already in progress	與 {1} 對話來開始吉爾尼斯城的戰鬥，如果已經有戰鬥在進行中，你可能也會被傳送到吉爾尼斯
{W1} and {1} closely|r	{W1}和{1}|r
{W1} and {1} through Gilneas|r	{W1}和{1} 穿過吉爾尼斯|r
{W1} {T}[Rapier of the Gilnean Patriots] {W2} guardians to increase their haste and health regeneration|r	{W1} {W2}守衛使用你的{T}[吉爾尼斯捍衛者之劍]，可提升其急速和生命恢復速度|r
{W1} and a {1} to defeat {2} and|r {3}	{W1}和一輛{1}，擊敗{2}和|r {3}
{W1} by getting her to 40% health|r	{W1}的生命值削減至40%以擊敗她|r
{T} Talk to {1} inside	{T}與在裡面的{1} 對話
{W1} closely or he will not move and may despawn|r	{W1}，否則他不會移動並且可能消失|r
{W1} despawns, skip this step|r	{W1}消失，就跳過這一步|r
Whilst on the {1}:	乘坐 {1} 時：
Cast {T}[Iron Bomb] (1) (Ranged Instant: Deals damage)	施放 {T}[鋼鐵炸彈] (1) (遠程瞬發：造成傷害)
Cast {T}[Fly Back] (2) to return to {1}	施放 {T}[舊披風] (2) 回去找 {1}
Go downstairs into the crypt	下樓進入地下墓穴
{W1} {T}[Half-Burnt Torch] {W2}, {1}, and|r {2}	{W1} {T}[燒了一半的火把] {W2}腐爛蛆蟲{1}地下蜘蛛|r 和 {2}
Travel toward the end of the crypt	前往地下墓穴的盡頭
Open the {1} on the ground. Loot it for its {2}	打開地上的 {1}，拾取其 {2}
Place the {T}[Blessed Offerings] at the Shrine	在神龕處使用{T}[祝福供品]
Whilst in the {1}:	當在 {1} 中時：
Travel toward The Headlands	前往大海岬
Cast {T}[Launch Glaive] (1) (Ranged Instant: Deals damage and knocks back)	施放 {T}[發射利刃] (1)（遠程瞬發：造成傷害並擊退）
{T}[Glaive Barrage] (2) (Ranged Instant: Deals A LOT of damage and knocks back)	{T}[利刃之幕]（2）（遠程瞬發：造成大量傷害並擊退）
{T}[Double Speed] (3) (Self Instant: Increases movespeed by 100% for 10 seconds)	{T}[雙倍加速] (3) (自身瞬發：增加移動速度100%持續10秒)
{W1} die|r	{W1} 死亡|r
Cast {T}[Double Speed] (3) (Self Instant: Increases movespeed by 100% for 10 seconds)	施放{T}[雙倍加速] (3) (自身瞬發：增加移動速度100%持續10秒)
Return to {Q}	返回到{Q}
Kill {1} on the top deck	在頂層甲板上擊殺{1}
After clearing the top deck, click the {1} in the middle of the boat to follow {2}	清理完頂層甲板後，點擊船中央的{1}跟隨{2}
Kill {1} whilst following {2}	跟隨{1}的同時，擊殺{2}
{W1} sets the explosives, wait out the RP|r	{W1} 放置炸藥後，等待劇情動畫|r
Go through the portal to Darnassus	通過傳送門前往達納蘇斯
Exit {Q}	離開 {Q}
Fly to Lor'danel	飛往洛達內爾
Grind until you are 470xp away from level 4 (930/1400)	刷怪直到距離4級還差470點經驗（930/1400）
Train {T}[Strength of Earth Totem]	訓練{T}[大地之力圖騰]
{W1} {T}[Gift of the Naaru] {W2} {1}{W3}	{W1} {W2} {1} {T}[納魯的祝福] {W3}
Click the {1} in the lake	點擊湖中的 {1}
{W1} {T}[Inoculating Crystal] {W2} for 4 seconds|r	{W1} 木巢梟獸{W2} {T}[接種水晶] 持續 4 秒|r
{W1} {T}[Seal of Righteousness] {W2} {T}[Judgement] {W3} {1}	{W1} {T}[正義聖印] {W2} {T}[審判] {W3} {1}上
Train {T}[Devotion Aura]	訓練 {T}[虔誠光環]
Train {T}[Victory Rush]	訓練{T}[乘勝追擊]
{T}[Earth Shock]	{T}[大地震擊]
{W1} {T}[Draenei Fishing Net] {W2} {1} {W3}	{W1} {T}[德萊尼漁網] {W2} {1} {W3}
{W1} {T}[Gift of the Naaru] {W2}	{W1} {T}[納魯的賜福] {W2}
Train {T}[Holy Light]	訓練 {T}[聖光術]
Train {T}[Raptor Strike]	訓練 {T}[猛禽一擊]
Loot the {1} on the small cage	拾取小籠子上的 {1}
Loot the {1} on the small box	拾取小箱子上的 {1}
Grind until you are 950xp away from level 8 (3550/4500)	刷怪練級，直到距離8級還差950點經驗（3550/4500）
Train {T}[Concussive Shot]	訓練 {T}[震盪射擊]
Train {T}[Lightning Shield]	訓練 {T}[閃電之盾]
{W1} {T}[Stillpine Furbolg Language Primer]	{W1} {T}[止松熊怪語言入門]
{W1} {1}{W2} {T}[Embrace of the Serpent] {W3}	{W1} {1}{W2} {T}[毒蛇的擁抱] {W3}
{W1} {T}[Draenei Fishing Net] {W2} {1}	{W1} {T}[德萊尼漁網]{W2}{1}
{W1} spawns out of the pool, swim away fast! Casting any hostils spells will cause you to lose the|r {T}[Embrace of the Serpent] {W2}	{W1} 從魚群中刷出，立刻遊走！施放任何敵對法術都會導致你失去|r {T}[毒蛇的擁抱] {W2}
{T}Talk to the {1} underwater	{T}與水底下的 {1} 對話
{W1} {1}{W2} {T}[Shadow of the Forest] {W3}	{W1} {1}{W2} {T}[森林之影] {W3}
Open the {1} to free {2}	打開 {1} 來解救 {2}
Talk to {1} patrolling the beach	與在海灘巡邏的 {1} 對話
Kill {1} after the short RP. Loot him for the {2}	在簡短的劇情結束後擊殺 {1}，拾取他掉落的 {2}
Grind until 2430+/6500xp	刷怪達到2430+/6500經驗
Hearth to Azure Watch	爐石返回碧藍崗哨，秘血島
{W1} {T}[Sten's First Aid Kit] {W2} {1}	{W1} {T}[斯登的急救包] {W2} {1}身上
Loot the {1} in the ground	拾取地面上的{1}
Open the {1} in the ground. Loot it for the {2}	打開地上的 {1}。拾取其中的 {2}
{W1} cast|r {T}[Throw Priceless Artifact] {W2})|r	{W1}會施放|r {T}[投擲無價珍寶] {W2}）|r
{W1} else the objective won't complete|r	{W1}，否則任務目標無法完成|r
Enter the Coldridge Valley cave	進入寒脊山谷洞穴
Kill the {1} inside	擊殺裡面的 {1}
Kill {1} and {2} inside	在洞內擊殺{1}和{2}
Exit the Coldridge Valley cave	離開寒脊山谷洞穴
Loot the {1} on the table	拾取桌上的{1}
Run up stairs	跑上樓
Open the box of {1} on the ground. Loot it for the {2}	打開地上的{1}，拾取裡面的{2}
{W1} to logout skip to Kharanos|r	{W1} 上登出再登錄，利用登出跳過技巧直接到卡拉諾斯|r
{T}Talk {1}	{T}與 {1} 對話
{W1} {T}[Teleport Beacon] {W2} {1}	{W1} {T}[倖存者] {W2} {1}
{W1} then enter it to skip the RP|r	{W1} 面前輸入 /坐下，然後進入它即可跳過劇情|r
Guide your {1} toward the Geysers in the green pools	引導你的 {1} 前往綠色水池中的噴泉處
{W1} dies, go back to {1} for a new one|r	{W1}死了，回去找{1}領取一個新的|r
{W1} {T}[Very Light Sabre]	{W1} {T}[輕靈佩劍]
{W1} {T}[Death Star]	{W1} {T}[死亡之星]
Click the {1} to rescue the {2}	點擊{1}解救{2}
{W1} unless you attack them|r	{W1} 不會被你驚動，除非你主動攻擊|r
Click the {1} on the ground inside	點擊地面上的{1}
Exit the {Q} cave	離開{Q}洞穴
{W1} {T}[Techno-Grenades] {W2} {1}	{W1} {W2} {1} {T}[高新榴彈]
{W1} {T}[Paintinator] {W2} {1}	{W1} {T}[噴漆槍] {W2} {1}身上
Travel up the ramp	沿坡道向上走
Travel toward the eastern side of the camp. Respawn at the {1}	前往營地東側。在 {1}復活
Enter the Wendigo Cave	進入雪怪洞穴
{W1} is|r	{W1}所在位置的東側/東南側|r
{W1} at the Frostmane Front. Loot it if it's up|r	{W1}。如果刷新了就去拾取|r
Use the {T}[Rune of Fire] on {1}	在{1}上使用{T}[烈焰符文]
Use the {T}[Viewpoint Equalizer] on {1}	對{1}使用{T}[視角均衡器]
{W1} near the stairs to the hut. Loot it if it's up|r	{W1}。如果刷新了，就打開拾取|r
Use the {T}[Signal Flare] in the Northern Camp	在北營地使用{T}[信號照明彈]
{W1} near the Drum. Loot it if it's up|r	{W1}。如果刷新了，就拾取它|r
Use the {T}[Signal Flare] in the Southern Camp	在南營地使用{T}[信號照明彈]
Travel up the mountain shortcut toward {1}	沿著山路捷徑前去找 {1}
Click the {1} to whistle them back to Amberstill to recover them	點擊{1}，用口哨把它們引回凍石農場
Use the {T}[Runes of Return] on the {1} inside	對礦坑中的 {1} 使用 {T}[迴歸符文]
Exit the Gol'Bolar Quarry Mine	離開古博拉採掘場
Kill {1} outside	擊殺外面的{1}
Destroy {1} to free {2}	摧毀{1}以解救{2}
Enter Ironband's Compound	進入鐵環營地
Kill {1} inside Ironband's Compound on the bottom floor. Loot him for the {2}	在鐵環營地底層擊殺{1}，從他身上拾取{2}
Travel toward {1} on the ground	前往地上的 {1}
{W1} start running towards you|r	{W1} 開始朝你跑過來|r
Travel through the South Gate Pass to Loch Modan	穿過南門小徑，進入洛克莫丹
Take the Deeprun Tram {1}	乘坐礦道地鐵 {1}
Travel up the ramp towards {1}	走上斜坡前去找 {1}
{W1} to appear|r	{W1} 出現|r
{T}Talk to {1} at the arrow location. She will appear after a couple seconds	{T} 在箭頭所在位置與 {1} 對話。她過幾秒後就會出現
{T}Talk to {1} next to you	{T}與你身邊的 {1} 對話
Walk up the ramp of the Tree	沿著大樹坡道上走
Get the Dolanaar flight path	獲取多蘭納爾飛行路徑
Head north towards the cave	向北前往洞穴
{W1} {T}[Ireroot Seeds] {W2} inside the cave|r	{W1} {T}[怒根之種] {W2}劣魔|r
{W1} on your way to|r {1}	{W1} 的路上，沿途擊殺任意種類的|r {1}
Enter the tunnel inside the tree house	進入樹屋內的隧道
Open the {1}. Loot it for the|r {2}	打開 {1}。從中取出|r {2}
{W1} companion and she will show you the way|r	{W1} 對話，她會為你指路|r
Head towards the exit of the tunnel	前往隧道出口
{W1} {T}[Voodoo Charm] {W2}'s corpse|r	{W1} {W2}的屍體使用|r {T}[巫毒咒符]
Kill {1} as you travel through the mountain path	沿著山路前進時，擊殺沿途的 {1}
Fly to Darnassus	飛往達納蘇斯
Step into the purple portal next to the flight master	踏入飛行管理員旁邊的紫色傳送門
Loot the {1} underwater	拾取水下的 {1}
Kill {1} and {2}. Loot them for their {3} and the {T}[{4}]	擊殺 {1} 和 {2}。拾取 {3} 和 {T}[{4}]
Open the {1} throughout the cave	打開遍佈洞穴的 {1}
Click on the {1} at the back of the cave	點擊洞穴深處的 {1}
Hearth to Lor'Danel	爐石回到洛達內爾
Click the {1} sleeping next to the trees to loot them their {2}	點擊睡在樹旁的 {1} 並可拾取他們的 {2}
Click the {1} to loot them for their {2}	點擊 {1} 來拾取它們的 {2}
Kill {1}. {W1} {T}[Petrified Root] {W2}	擊殺 {1}，{W1}{W2} {T}[石化之根]
Click the {1} drinking water next to the riverbed to loot them for their {2}	點擊在河邊喝水的 {1} 來拾取他們的 {2}
Speak with the {1}	與 {1} 對話
Travel to the altar at the top of the small hill	前往小山頂端的祭壇
{W1} {T}[Energized Soothing Totem] {W2}	{W1} {T}[充能的安撫圖騰] {W2}
Head towards the Earthshatter Cavern	前往碎地者洞穴
{T}Click the Nightmare Portal and talk to {1}	{T}點擊噩夢傳送門並與 {1} 對話
Kill the {1}. Loot it for the {2}	擊殺 {1}。拾取 {2}
Talk to {1} to take flight, use her first ability to kill {2} and the {3} in the middle	與 {1} 對話並與其飛行，用她的第一個技能擊殺 {2} 並摧毀 {3}
Use the second ability to land your drake	使用第二個技能讓你的龍落地
Hearth to Lor'danel	爐石回到洛達內爾
Click the {1} next to Gary	點擊蓋瑞旁邊的 {1}
Use the robot to kill murlocs around the sunken ships nearby	使用機器人擊殺附近沉船周圍的魚人
{W1} {T}[Dryad Spear] {W2} {1}	{W1} {T}[樹妖之矛] {W2} {1}
Kill {1} atop the tower	在塔頂擊殺 {1}
Loot {1} located on the middle level of the tower	在塔的中層拾取 {1}
{W1} {T}[Shockwave] (1) {W2} {1}	{W1} {T}[震盪波] (1) {W2} {1}
{W1} {T}[Moonsurge] (2) {W2}	{W1} {T}[月潮噴湧] (2) {W2}
Talk to {1} to begin the assault	與 {1} 對話以開始突擊
{T}Talk to {1}, she patrols the area around the moonwell.	{T}與 {1} 對話，她在月亮井周圍巡邏。
Turn in Mounting the Offensive	交任務 組織進攻
{W1} underwater|r	{W1}吞噬神器|r
{W1} {T}[Panther Figurine] {W2}	{W1} {T}[黑豹雕像] {W2}
{W1} and wait for the RP to complete|r	{W1} 並等待劇情演出結束|r
Click on the quest popup under your minimap to turn in the quest	點擊你的小地圖下方的任務彈窗來交任務
{W1} as they have stealth detection|r	{W1} 因為他們具有隱形探測能力|r
{T}Talk to {1} to receive the {2}	{T}與 {1} 對話來獲得{2}
Click the {1} scattered around the camp	點擊分散在營地周圍的 {1}
Open the {1} on the ground . Loot them for the {2}	打開地上的 {1}。拾取 {2}
{W1} through the Excavation site|r	{W1} 穿過挖掘場|r
Loot {1} along the coast	沿著海岸拾取 {1}
{W1} {T}[Ancient Device Fragments] {W2} {1}	{W1} {T}[遠古聖物碎片] {W2} {1}
{W1} {T}[Marvelous Mobile Murloc Manor Maker] {W2} {1}	{W1} {W2}{1} {T}[奇特的移動式魚人茅舍製造器]
{W1} {T}[Lifebringer Sapling] {W2}, {1}, {2} or|r {3}	{W1} {W2}灰斑薊熊{1}月夜雌虎{2}月夜雄虎|r {3} {T}[予生者幼苗]
{W1} to mount a|r {1}	{W1} 對話，騎上|r {1}
{W1} {T}[Protect Wildlife] (1) {W2}, {1} and|r {2}	{W1} {W2}月夜猛虎{1}白尾鹿|r {2} {T}[保護野生生命] (1)
Click {1} corpse after	之後點擊 {1} 的屍體
Talk to the {1}, {2}, and {3}	與 {1}、{2} 和 {3} 對話
Kill {1}, {2}, and {3}. Loot them for the {4}	擊殺 {1}、{2}和{3}。從它們身上拾取{4}
Enter Jangolode Mine	進入詹戈洛德礦洞
{W1} {T}[Two-Shoed Lou's Old House] {W2}	{W1}{W2} {T}[“老好人”洛伊的老房子]
{W1} behind the farmhouse. Wait out the RP then kill them|r	{W1}。等劇情演完再把他們殺了|r
Enter Mortwake's Tower	前往摩特維克之塔
{W1} {T}[Potion of Shrouding] {W2}	{W1}{W2} {T}[遮蔽藥水]
{W1} at the front of the tower. {1} will hit them as soon as you get in combat with them|r	{W1}。一旦你與他們進入戰鬥，{1} 就會攻擊他們|r
Hearth to Sentinel Hill	爐石到哨兵嶺
Loot the {1} on the wall	拾取牆上的 {1}
Loot the {1} on the barrel	拾取木桶上的 {1}
Loot the {1} up stairs in the house	在房子樓上拾取 {1}
Enter the Deadmines and zone into the instance	進入死亡礦井，進副本
{W1} [Incense Burner] {W2}	{W1}{W2} [焚香爐]
Kill {1} along the coast. Loot them for {T}[{2}]	擊殺海岸沿線的 {1}。拾取 {T}[{2}]
Swim out to the small island	遊向小島
Travel toward {1} inside the bunker	前往地堡裡找 {1}
Travel up the path toward Stonesplinter Valley	沿小路上行，前往碎石怪之谷
Kill and loot {1} and {2}	擊殺並拾取 {1} 和 {2}
Head to the cave north of the Stonesplinter Valley	前往碎石怪之谷北邊的洞穴
Go to the very end of the cave and kill {1}	前往洞穴的最深處並擊殺 {1}
Click the {1} poster	點擊 {1} 海報
Exit the Silver Stream Mine	離開銀泉礦洞
Follow the arrow up to the top of Grizzlepaw Ridge	沿箭頭走，前往灰爪山頂部
Click the {1} inside of the Cave	點擊洞穴內的 {1}
{W1} can be flying in the air|r	{W1} 會在空中飛行|r
Click the {1} under the bridge	點擊橋下的 {1}
{W1} {T}[Cannary's Cache] {W2} {T}[{1}] {W3} {T}[{2}]	{W1} {T}[凱娜莉的貯藏包] {W2} {T}[{1}] {W3} {T}[{2}]
{W1} from the {1} and|r {2}	{W1}胡達爾{1}黑鐵伏擊者|r 和 {2} 的攻擊
Click the {1} next to the barrel	點擊桶旁的 {1}
Head to The Farstrider Lodge	前往旅行者營地
Hearth to Farstrider's Lodge	爐石返回旅行者營地
Head to the Ironwing Cavern	前往鐵翼洞穴
Exit the Ironwing Cavern	離開鐵翼洞穴
Fly to Farstrider Lodge	飛往旅行者營地
Loot the small black spikes scattered on the ground	拾取散落在地上的黑色小尖刺
Head towards the back of the cave northeast	往東北方向走，進入洞穴深處
Head north to Wetlands	前往溼地
Train Apprentice Riding	訓練初級騎術
Take the boat to Azuremyst Isle	乘船前往秘藍島
Take the boat back to {Q}	乘船返回{Q}
Fly to Kharanos	飛往卡拉諾斯
Get the Lakeshire flight path	獲得湖畔鎮飛行點
{T}Talk to {1} atop Tower Watch	{T}在守望塔頂與{1}對話
Kill the {1} flying above or sitting on perches. Loot them for their {2}	擊殺在空中飛翔或停在棲木上的{1}，從它們身上拾取{2}
Kill {1} flying above or sitting on perches. Loot them for their {2}	擊殺在空中飛翔或停在棲木上的{1}，從它們身上拾取{2}
{T}Talk to {1} whilst you're on the dock	{T}與在碼頭的 {1} 對話
Enter the Lakeshire Town Hall	進入湖畔鎮議政廳
Exit the Lakeshire Town Hall	離開湖畔鎮議政廳
Kill {1}, {2}, {3}, {4}, and {5}. Loot them for their {6}	擊殺{1}、{2}、{3}、{4}和{5}，拾取[{6}]
{W1} that patrol the area|r	{W1}|r
Enter the Rethban Caverns	進入瑞斯班洞穴
Kill {1} inside Rethban Caverns. Loot them for the {2}	在瑞斯班洞穴內擊殺 {1}。拾取 {2}
Travel toward {1} inside Rethban Caverns	前往瑞斯班洞穴內的{1}處
Kill {1}. Click the {2} next to him	擊殺{1}，點擊他身旁的 {2}
Exit the Rethban Caverns	離開瑞斯班洞穴
Whilst standing still, use the {T}[Ettin Control Orb] on a {1}	在原地不動時，對一個{1}使用{T}[雙頭魔控制寶珠]
Travel toward {1}. Use the {T}[Ettin Control Orb] next to him whilst you control a {2}	前往{1}處，控制{2}時在其旁使用{T}[雙頭魔控制寶珠]
Enter the Lakeshire Inn	進入湖畔鎮旅店
Go into the backroom, then go downstairs toward {1}	進入後面的房間，然後下樓前往{1}處
{T}Talk to {1} in the Lakeshire Inn basement	{T}與湖岸鎮旅店地下室的{1}對話
Exit the Lakeshire Inn --Exiting West (OPTIONAL SECTION)	離開湖畔鎮旅店 --Exiting West (OPTIONAL SECTION)
{T}Talk to {1} in the cage	{T}與在籠子裡的 {1} 對話
Open {1} in the stump. Loot it for {2}	打開樹樁中的 {1}。拾取 {2}
{W1} and {1}|r	{W1}和{1}|r
{T}Talk to {1} in the cage and when he reappears next to you	{T}與籠中的{1}對話，在他重新出現在你身旁
Travel toward the outskirts of Render's Camp	前往撕裂者營地的外圍
Kill {1} and {2}. Loot the {3} for their {4}	擊殺{1}和{2}，拾取{3}的{4}
Enter Render's Rock	進入撕裂者之石
Open the {1} on the ground inside. Loot it for {2} and {3}	打開裡面地面上的 {1}。拾取 {2} 和 {3}
{T}Talk to {1} inside on the altar and when he reappears next to you	{T}與內部祭壇上的{1}對話，然後在他重新出現在你身旁
Kill {1} inside. Loot him for the {2}	擊殺裡面的{1}，拾取{2}
{W1} on the ground inside|r	{W1}|r
{T}Talk to {1} inside in the water and when he reappears next to you	{T}與水中的{1}對話，然後在他重新出現在你身旁
Exit Render's Rock	離開撕裂者之石
{T}Talk to {1} in the Lakeshire Inn	{T}與湖畔鎮旅店中的{1}對話
Exit the Lakeshire Inn --East	離開湖畔鎮旅店 --East
Get into {1}	進入 {1}
Wait out the RP	等待劇情事件結束
{T}Talk to {1}, {2}, {3}, and {4}	{T}與{1}，{2}，{3}和{4}對話
Kill {1} underwater. Loot them for their {2}	在水下擊殺{1}。拾取{2}
{W1} {T}[Camouflaged]	{W1} {T}[偽裝] 狀態
Train {T}[Apprentice Riding] from him	從他那裡學習 {T}[初級騎術]
Use the {T}[Pinto Bridle] to learn it	使用 {T}[雜色馬韁繩] 來學習
Use the {T}[Chestnut Mare Bridle] to learn it	使用 {T}[栗色馬韁繩] 來學習
Use the {T}[Brown Horse Bridle] to learn it	使用 {T}[棕馬韁繩] 來學會
{W1} {T}[Pinto] {W2}	{W1} {T}[雜色馬] {W2}
Mount your {T}[Pinto]	騎上你的{T}[雜色馬]
{W1} {T}[Chestnut Mare] {W2}	{W1} {T}[栗色馬] {W2}
Mount your {T}[Chestnut Mare]	騎上你的{T}[栗色馬]
{W1} {T}[Brown Horse] {W2}	{W1} {T}[棕馬] {W2}
Mount your {T}[Brown Horse]	騎上你的{T}[棕馬]
Fly to Darkshire	飛往夜色鎮
{W1} {T}[Flight Form] {W2} {T}[Camouflaged]	你可以用物品正常坐騎並在 {T}[飛行姿態]{W1} {T}[偽裝]{W2}
Cast {T}[Camouflage] (1) to become invisible|r	施放 {T}[偽裝] (1) 以隱身
Cast {T}[Distraction] (2) to make the {1} move	施放 {T}[擾亂] (2) 讓 {1} 移動
Cast {T}[Chloroform] (3) to sleep the {1} and {2}. This does not work on {3}	施放{T}[麻醉](3)令{1}和{2}入睡。對{3}無效
Enter the cave in Render's Valley	進入在撕裂者山谷的洞穴
Open any of the {1}	打開任意 {1}
Go inside the tower	進入塔內
With the {T}[Bravo Company Field Kit] equipped, cast {T}[Plant Seaforium] (4) on the middle floor in the middle of the tower	裝備{T}[b連戰地工具]後，在塔中部中層施放{T}[放置爆鹽](4)
With the {T}[Bravo Company Field Kit] equipped, cast {T}[Plant Seaforium] (4) on the outside wall of the hut	裝備{T}[b連戰地工具]後，在小屋外牆施放{T}[放置爆鹽](4)
{W1} {T}[Bravo Company Field Kit] {W2}	{W1}{T}[b連戰地工具]{W2}
{W1}, {1}, and|r {2}	{W1}、{1}和|r{2}
Kill {1}, {2}, {3}, {4}, {5}, {6} and {7}	擊殺{1},{2},{3},{4},{5},{6}和{7}
{W1} are|r {T}[Stealthed]	{W1}處於|r {T}[潛行]狀態
Enter {1}'s cave	進入{1}的洞穴
Travel toward the entrance of the Tower of Ilgalar	前往伊爾加拉之塔入口
Click the {1} at the base of the Tower of Ilgalar	點擊伊爾加拉之塔底部的 {1}
Defeat {1} inside atop the Tower of Ilgalar	擊敗伊爾加拉塔頂內部的{1}
{W1}, travel back toward Galardell Valley	{W1}向加拉德爾谷地行進
{W1}, drive through the {1} toward Keeshan's Post, casting|r {T}[Ram] (1) {W2}	{W1}，穿越{1}向基山哨所行進，冷卻好後施放|r {T}[撞擊] (1){W2}
{W1} and back into the phase with the|r {1}	{W1}所在階段切換回|r {1}階段
{W1}'s transformation RP|r	{W1}的變形劇情結束|r
{W1} once the RP finishes|r	{W1}黑暗烈焰|r
{W1} on the ground to resummon|r {1}	{W1}重新召喚|r {1}
{T}Talk to {1} inside the house	{T}與在房子裡的 {1} 對話
Get the Darkshire Flight Path	獲取夜色鎮飛行點
{T}Talk to {1} inside and {2} outside	{T}與室內的 {1} 和室外的 {2} 對話
Loot the {1} on the ground for {2}	拾取地上的 {1}，以獲得 {2}
Return to Darkshire	返回到夜色鎮
Check for the {1} (Rare). Kill him if he's up	留意{1}（稀有）。如果他刷了的話，就殺掉他
Kill the {1} inside the Cemetery. Loot it for {2}	在墓地內擊殺{1}，拾取{2}
Go inside the barn	進入穀倉
{T}Talk to {1} outside and {2} inside	{T}與室外的{1}和室內的{2}對話
{T}Talk to {1}, then {2} inside	{T}與 {1} 對話，然後與室內的 {2} 對話
Take the path behind the Town Hall to Brightwood Grove	走市政廳後方的小路前往陽光樹林
Enter the Splinter Fist Ogre Cave	進入裂拳食人魔洞穴
Exit the Splinter Fist Ogre Cave	離開裂拳食人魔洞穴
{W1} {T}[Holy Censer] {W2} {1}	{W1} {W2} {1} {T}[神聖香爐]
{W1} that spawns to 20% or less health, then use|r {T}[Harris's Ampule] {W2}	{W1} 傷害至20%或更少生命值，然後將|r {T}[哈瑞斯的針劑] {W2}
Click the {1} upstairs on the ground	點擊樓上地板上的{1}
{W1} in and around the House|r	{W1}|r
Kill {1}, {2}, {3}, and {4}	擊殺{1}，{2}，{3}和{4}
Travel to Northern Stranglethorn	前往北荊棘谷
Grind to 650+/900xp	刷怪達到650+/900經驗
Cross the Bridge	過橋
Use your {T}[{1}] when you are near {2} to rescue them	當你靠近 {1} 時，使用你的 {T}[{2}] 來解救它們
Kill {1}. Loot loot him for his {2}	擊殺 {1}。拾取他的 {2}
Use the {T}[Bloodtalon Lasso] on {1}	對 {1} 使用 {T}[血爪套索]
Ride {1} back to the Raptor Pen	騎乘{1}返回迅猛龍圍欄
Use the {T}[{Q}] next to {1}	在{1}旁邊使用{T}[{Q}]
{T}Talk to {1} to start the event	{T}與 {1} 對話以啟動事件
Focus on killing the adds, let {1} and {2} kill {3}	優先擊殺小怪，讓 {1} 和 {2} 擊殺 {3}
Talk to {1} to go back to Darkspear Hold	與 {1} 對話返回暗矛要塞
Go inside the big hut	進入大屋
Jump down toward {1}	向 {1}的方向跳下
Attack {1}	攻擊{1}
Destroy the {1} on the ground	摧毀地上的 {1}
Vendor Trash and Repair	出售垃圾物品並修理裝備
Fly to Razor Hill	飛往剃刀嶺
{T}Talk to {1} on the top floor	{T}與在頂樓的 {1} 對話
Move toward {1} on the second floor of the keep	向城堡二樓的{1}移動
{T}Talk to {1} in the bunker on the top floor	{T}與碉堡內頂樓的 {1} 對話
{T}Talk to {1} in the bunker on the bottom floor	{T}與在底樓的碉堡內的 {1} 對話
{T}Talk to an {1} lying on the ground	{T}與躺在地上的 {1}對話
Travel toward the watchtower	前往瞭望塔
{T}Talk to {1} on top of the watchtower	{T}在瞭望塔頂部與 {1}對話
Attack {1} alongside the river to make them flee into the Barrens	沿河畔攻擊 {1} 使其逃入貧瘠之地
Travel inside the cave	進入洞穴內部
Travel to Vek'nag	前往瓦克納格
Run back to Razor Hill	跑步返回剃刀嶺
Kill any type of {1}	擊殺任何類型的 {1}
Run to {1}	跑向 {1}
{W1} {T}[Dash] {W2}	{W1} {T}[急奔] {W2}
{T}Talk to {1}'s corpse underwater. Loot him for his {2}	{T}在水下與 {1} 的屍體對話。拾取他身上的 {2}
Grind to 650/900 xp	刷怪達到 650/900 經驗
Cast {T}[Seal of Righteousness] on yourself, then cast {T}[Judgement] on a {1} outside	施放 {T}[正義聖印] ，然後對室外的 {1} 施放 {T}[審判]
Cast {T}[Seal of Command], then attack a {1} outside	施放 {T}[命令聖印]，然後攻擊室外的一個 {1}
Cast {T}[{Q}] on a {1} outside	對室外的 {1} 施放 {T}[{Q}]
Cast {T}[Arcane Torrent] when in melee range of a {1}	在近戰範圍內對 {1} 施放 {T}[奧術洪流]
Loot the {1} on the platform	拾取{1} ，它在平臺上
Run up the ramp	從這裡跑上斜坡
Kill a {1}. Loot it for its {T}[{2}].	擊殺一隻 {1}，拾取它掉落的{T}[{2}]。
Kill {1} and {2} whilst heading up the Academy. Loot them for their {3}	在前往學院的路上，擊殺 {1} 和 {2}，拾取它們的 {3}
Kill {1} at the top. Loot him for his {2}	擊殺頂部的 {1}。拾取他的 {2}
Go over the Bridge	過橋
Travel to Falconwing Square	前往鷹翼廣場，永歌森林
Go outside	到外面去
Kill a {1}. Loot him for his {T}[{2}]	擊殺一名 {1}。拾取他身上的 {T}[{2}]
Kill {1} and {2}. Loot them for their {3} and {T}[{4}]	擊殺 {1} 和 {2}. 拾取以獲得 {3} 和 {T}[{4}]
Loot the {1} on the ground near the {2} and inside the building	在 {1}附近以及建築物內，拾取地上的 {2}
Climb to the top of the building	爬到建築物的頂部
Kill {1} at the top. Loot him for {2}	在頂部擊殺 {1}。拾取 {2}
Die and respawn at the {1} or run back to Fairbreeze Village	去送死，在{1}那裡復活，或者跑回晴風村
{W1} {1} {W2} {T}[Enrage] {W3}	{W1} {1} {W2}{T}[激怒]{W3}
Kill {1} and the {2} to protect {3}	擊殺 {1} 與 {2} 以保護 {3}
Hearth to Falconwing Square	爐石返回鷹翼廣場，永歌森林
Take the Orb of Translocation to Undercity	使用傳送寶珠到幽暗城
Leave Undercity	離開幽暗城
Take the Zeppelin to Orgrimmar	乘坐飛艇前往奧格瑞瑪
Click on the {1}. These can be found outside of the mines as well.	點擊{1}。這些可以在礦場外找到。
Use the {T}[Keys to the Hot Rod]	使用{T}[改裝跑車的鑰匙]
{W1} {T}[Punch] {W2}	{W1} {T}[擊打] {W2}
{1} {T}[Keys to the Hot Rod]	{1} {T}[改裝跑車的鑰匙]
Follow the arrow around the house	跟隨箭頭繞著房子走
{T}Enter the bank and talk to {1}	{T}進入銀行並與{1} 對話
Obtain a {1} from him	從他那裡獲得一件{1}
Obtain {1} from him	從他那裡獲得{1}
Obtain {1}from her	從她那裡獲得{1}
Pick up the {1} from the ground while on the {2}	在駕駛{1}時，拾取地上的{2}
Get into the {1}	進入 {1}
Use {T}[Throw Footbomb] (1) to kill the {1} in front of you	使用{T}[投擲足球炸彈]（1）擊殺你面前的{1}
Click on the quest in your quest log, you may have to dismount to accept the next quest from {1}	點擊任務日誌中的任務，你可能需要下坐騎才能從{1}那裡接到下一個任務
Use {T}Kick Footbomb (1)	使用{T}[投擲足球炸彈]（1）
Hearth to KTC Headquarters	爐石到卡亞羅貿易公司總部
Use {T}[Bubbly] (1) on {1} who drink	對正在飲酒的 {1} 使用{T}[香檳酒]（1）
Use the {T}[Bucket] (2) on drunk/confused looking {1}	對看起來醉醺醺或迷糊的{1} 使用{T}[水桶]（2）
{T}[Dance] (3) with {1} who dance	與正在跳舞的 {1} 一起{T}[跳舞]（3）
Use {T}[Fireworks] (4) on {1} with sparks	對有火花的 {1} 使用{T}[煙花]（4）
Use {T}[Hors D'oeuvres] (5) on {1} who eat	對正在吃東西的 {1} 使用{T}[開胃小吃]（5）
Kill |cRXP_ENEMY_{Q}|	擊殺 {Q}|cRXP_ENEMY_
{T}Jump out of the window and talk to {1}	{T}從窗口跳出並與 {1} 對話
{W1} {T}[Keys to the Hot Rod]{W2}	{W1} {T}[改裝跑車的鑰匙] {W2}
Aim the {T}[Kablooey Bombs] on {1} and loot the {2} on the ground near the mines	將{T}[不靠譜炸彈] 投向 {1}，並拾取礦洞附近地面上的{2}
{T}Talk to {1}. She moves around	{T}與 {1} 對話。她會四處走動
Drive over {1} when you see them	看到{1}時開車碾過他們
Pick up {1}	拾取 {1}
Jump out of the window and run into hostile {1} or {2}	從窗戶跳出，跑向敵對的{1}或{2}以送死
Enter the house and Click on the {1}	進入房間，點擊 {1}
Go up the stairs and click on the {1}	上樓，然後點擊 {1}
Jump out of the window and click on the {1}	從窗戶跳出去並點擊 {1}
Travel toward the Gallywix's Villa	前往加里維克斯的別墅
Click the cannon	點擊大炮
Use {T}[Nitro-Potassium Bananas] on {1} and kill {2}	在{1}旁使用{T}[硝化鉀香蕉]，並擊殺{2}
Follow and protect the {1}	跟隨並保護{1}
Use the {T}[KTC Snapflash] to take a picture of the painting on the ceiling marked with a floating camera	使用 {T}[卡亞羅牌自動成像機] 拍攝天花板上帶有漂浮相機標記的畫
{T}Try to talk to the {1}	{T}嘗試與 {1} 對話
{T}Leave the cave and talk to {1}	{T}離開洞穴並與 {1} 對話
Use the {1} and run through the {2} to kill them	使用 {1}，並穿過 {2} 將它們消滅
{W1} {T}[Infrared Heat Focals] {W2}	{W1} {T}[紅外感溫眼鏡] {W2}
Wait until you arrive at {1}	等到 {1} 抵達
{T}Go down into the ship and talk to {1}	{T}下到船艙裡與 {1} 對話
{T}Go outside and meet {1} on the deck	{T}到外面去，在甲板上與 {1} 會合
Use {T}[Lightning Strike] (1) to kill {1}.	使用 {T}[閃電打擊] (1) 來擊殺 {1}。
Use your {T}[Remote Control Fireworks] to capture {1} around the town	使用你的 {T}[遠程遙控焰火] 捕獲城鎮周圍的 {1}
Use the {T}[Wild Cluster Eggs] to place an egg into a trap. Then wait until a {1} steps into the trap and loot the {2}	使用 {T}[野生肉雞蛋] 將蛋放入陷阱中。然後等待 {1} 進入陷阱，並拾取 {2}
Kill the {1}. Loot {2} that drops on the ground	擊殺 {1}。拾取掉落在地上的 {2}
Use {T}[Freakin' Laser Beam] (1) and {T}[Egg-splosive Barrage] (2) to kill {1}	使用 {T}[瘋狂激光柱] (1) 和 {T}[爆炸蛋幕] (2) 來擊殺 {1}
{W1} {T}[Repair] {W2}	{W1} {T}[修理] {W2}
Travel south toward the Ruins of Vashj'elan	南行前往瓦絲耶蘭廢墟
Click a {1} to enter it and shoot at {2}	點擊 {1} 進入其中，朝 {2} 射擊
Kill {1} to free the {2}	擊殺 {1} 來解救 {2}
Kill {1} by walking over them with the Rocket Boots	使用火箭靴踩過 {1} 將其擊殺
{W1}|r{W2}	{W1}烏斯坦獵頭者|r{W2}
Pick up {1} from the ground	拾取地面上的{1}
Look around and pick up the remaining {1}	四處查看並拾取剩餘的{1}
Spam Use {T}[Bootzooka] at the waypoint location on {1}	在路徑點處對{1}連續使用{T}[地精火箭筒]
Use the {T}[Satchel of Grenades] to destroy the {1} on the ground	使用 {T}[一袋手榴彈] 來摧毀地上的 {1}
Travel to Warchief's Lookout	前往酋長瞭望臺
{T}Talk to {1} to enter the vehicle	{T}與{1}對話以進入載具
{W1} {T}[Wild Weasel Rockets] {W2} {W3} {T}[Machine Gun] {W4}	{W1} {T}[狂野狡詐火箭] {W2} {W3} {T}[機槍] {W4}
Fly back to Warchief's Lookout	飛回酋長瞭望臺
{T}Talk to {1} after riding with the panther	{T}騎上黑豹後，與{1} 對話
Enter the cave and jump down	進入洞穴，跳下去
Pick up a {T}[{1}] from the ground	拾取地上的 {T}[{1}]
Loot {T}[{1}] from the ground	拾取地上的 {T}[{1}]
Target {1} and use the {T}[{2}]	選中 {1} 並使用 {T}[{2}]
Target {1} and use a {T}[{2}]	選中 {1} 並使用 {T}[{2}]
Kill {1} and pick up the {2}.	擊殺 {1} 並拾取 {2}。
{W1} {T}[Blastshadow's Soulstone] {W2} {1}	{W1} {W2} {1} {T}[“裂影”的靈魂石]
Pick up the {1}	拾取 {1}
Click on the {1} to free the {2}	點擊 {1} 釋放 {2}
{W1} {T}[Adana's Torch] {W2}	{W1}{W2} {T}[阿達娜的火炬]
Cast {T}[Judgement] on a {1}	對 {1} 施放 {T}[審判]
Cast {T}[Seal of Command], then attack a {1}	施放 {T}[命令聖印]，然後攻擊一個 {1}
Follow the path to the top of the mountain	沿著小路走，登上山頂
Follow the arrow by jumping off the mountain. Die and respawn at the {1}	跟隨箭頭，從山上往下跳。故意送死並在 {1} 處復活
{T}{1} {2}	{T}{1}瑪諾特·深痕{2}
Kill {1}. Loot them for their {2} and {T}[{3}]	擊殺{1}，拾取它們的 {2} 和 {T}[{3}]
Find {1}. Use the {T}[{2}] to feed him	找到 {1}。使用 {T}[{2}] 來喂他
Use the {T}[Drum of the Soothed Earth] on {1}	使用{T}[寧靜大地之鼓]對準{1}
{W1} {T}[Water of Vision] {W2}	{W1} {T}[視像之水] {W2}
Wait until you arrive in Camp Sungraze	等待直到你到達陽痕營地
Travel to Red Rocks	前往赤色石
Take the Northern Elevator back into Mulgore	乘坐北部升降梯返回莫高雷
Enter Grommash Hold	進入格羅瑪什要塞
Enter the shadow grave	進入影墓穴
Loot the {1} and {2} on the table	拾取桌上的{1}和{2}
Enter the church	進入教堂
Click on the {1} on the ground	點擊地面上的{1}
{T}Talk to |{1}	{T}與 {1}對話
Kill {1} outside the mine	擊殺礦洞外的 {1}
Travel to Deathknell	前往喪鐘鎮
Leave Deathknell	離開喪鐘鎮
Travel to Calston Estate	前往卡爾斯通莊園
Attack a {1} until it begins to flee, then use your {T}[Murloc Leash] to capture it	攻擊一隻{1}，直到它開始逃跑，然後使用你的{T}[魚人拴繩]將其捕獲
Deliver the {1}	交付 {1}
Go upstairs to return the {1}	上樓交付 {1}
Pull as many mobs as you can to die and respawn at the {1}, or travel to Brill	拉上儘可能多的小怪去送死，然後在 {1} 處復活，或者前往布瑞爾
Set your hearthstone to Brill	將爐石設置在布瑞爾
Take the elevator upstairs	坐電梯上樓
Travel toward the Cleft of Shadow	前往暗影裂口
Travel to the Valley of Wisdom	前往智慧谷
Travel to the the Valley of Honor	前往榮譽谷
Enter Azshara through the northern exit	從北部出口進入艾薩拉
Kill {1}. They are stealthed	擊殺{1}。他們處於潛行狀態
Attack a {1}. Mount it once it becomes friendly	攻擊一臺{1}。一旦它變成友善狀態，騎乘它
{W1} {T}[Buzzsaw]|r {W2} {1} {W3} {2} {W4}	{W1} {T}[電鋸]|r {W2} {1} {W3} {2} {W4}
{W1} {T}[Buzzsaw]|r {W2} {T}[Fling Blade]|r {W3} {1}	{W1} {T}[電鋸]|r {W2} {T}[飛刀]|r {W3} {1}
Return to the Orgrimmar Rear Gate	返回奧格瑞瑪後門
{W1} {T}[Buzzsaw]|r{W2} {T}[Fling Blade|r {W3} {T}[Grenade Launcher|r {W4} {1}	{W1} {T}[電鋸]|r{W2} {T}[飛刀|r {W3} {T}[榴彈發射器|r {W4} {1}
Kill the {1} to the west	擊殺西邊的 {1}
{W1} {T}[Recharge] {W2} gets low health|r	{W1} {T}[續能] {W2}生命值過低時|r
Abandon in {Q}	放棄任務 {Q}
Travel to the Orgrimmar Rocketway Exchange	前往奧格瑞瑪火箭車換乘站
Travel West to the Mountainfoot Stripmine	向西前往山麓露天礦場
Carry the {1} back to the Orgrimmar Rocketway Exchange	帶著 {1} 回到奧格瑞瑪火箭車換乘站
Loot {1} and {2} on the ground for {3}	拾取地上的{1}和{2}，獲取{3}
{W1} {T}[The Refleshifier] {W2} {1}	{W1} {T}[血肉重塑器] {W2} {1}身上
Travel North toward Forlorn Ridge	向北前往淒涼山
Loot {1} on the ground for {2}	拾取地面上的{1}以獲得{2}
Kill {1}. Loot the {2} on the ground after	擊殺 {1}。在地上拾取戰利品 {2}
Mount a {1}	騎上 {1}
{W1} {T}[Mortar Round] {W2} {1}	{W1} {T}[迫擊炮炮彈] {W2} {1}
Travel toward the centre of the Ruins of Eldarath	前往埃達拉斯廢墟的中心
{W1} {T}[Stealth Field Generator] {W2}	{W1} {T}[隱形力場生成器] {W2}
Loot {1} from the ground for {2}	拾取地面上的{1}，獲取{2}
Defend {1} from incoming {2} as she marks the surveys	在 {1} 進行勘測時，保護她免受來襲的 {2} 攻擊
{W1} {T}[Surveyor's Beacon] {W2} {1} {W3}	{W1} {T}[勘測員的信標] {W2} {1} {W3}
Kill the {1} that appears. Loot it for its {2}	擊殺出現的 {1}，並拾取其掉落的 {2}
{W1} {T}[Blessed Flaregun] {W2} {1}	{W1} {T}[聖佑信號槍] {W2} {1}
Attack {1} once it becomes hostile	當 {1} 變為敵對時，攻擊它
{T}Talk to {1} at Lake Mennar	{T}在門納爾湖與 {1} 對話
Loot the {1} at the bottom of the lake for the {2}	在湖底拾取 {1}，獲得 {2}
Take the lift up the platform	乘坐升降機上升到平臺
Take the rocketride to the Southern Rocketway Terminus	乘坐火箭車前往南部火箭車終點站
Loot {1} from the ground	拾取地上的 {1}
{W1} {T}[Fireliminator X-21] {W2} {1}	{W1} {T}[Fireliminator X-21] {W2} {1}
Click the {1} to start the escort	點擊 {1}，開始護送任務
Escort the cart back to the Southern Rocketway Exchange	護送小車回到南部火箭車終點站
{W1} {T}[Fireliminator X-21] {W2} {1} {W3}	{W1} {T}[X-21型火焰消除器] {W2} {1} {W3}
Kill the {1} that appears. Loot him for his {2}	殺死出現的 {1}，拾取 {2}
Open 5 {1} in the Secret Lab	在秘密實驗室中打開5個{1}
Travel to The Ruined Reaches	前往廢墟海岸
Finish killing {1}, {2} and {3}	完成擊殺{1}、{2}和 {3}
Shrink into a mouse	縮小成老鼠
{W1} {T}[Scurry] {W2}	{W1} {T}[跑啊] {W2}
Finish looting {1} from the ground	完成拾取地上的 {1}
Travel to Storm Cliffs	前往風暴懸崖
Take the flight to Bilgewater Harbor	乘坐飛行前往鏽水港
Click the {1} inside the building	點擊建築內的{1}
Set your hearthstone to Bilgewater Harbor	設置你的爐石在鏽水港
{W1} {T}[Sanctified Flaregun] {W2} {1}	{W1} {T}[神聖信號槍] {W2} {1}
{W1} {T}[Flag of Territorial Claim] {W2}	{W1} {T}[佔地之旗] {W2}
{W1} {T}[Gob Squad Flare] {W2} {1} {W3}	{W1} {T}[地精小隊信號彈] {W2} {1} {W3}
{W1} {T}[Engorged Azshari Sea Sponge] {W2} {1}	{W1} {T}[飽脹的艾薩拉海綿] {W2} {1}
Take the Turtle Ride toward the Northern Rocketway Exchange	乘坐海龜前往北方火箭車換乘站
Wait until you arrive at the Northern Rocketway Exchange	等待直到你到達北方火箭車換乘站
{W1} {T}[Dingy Wizard Hat]	{W1} {T}[骯髒的巫師帽]
{W1} {T}[Living Ire] {W2}	{W1} 它們會使你獲得 {T}[生命盛怒] {W2} (+20%傷害輸出和承受，疊加至5層)
Loot the {1} on the ground after it detonates	在 {1} 爆炸後，拾取地面上的它
{W1} {1} {W2} {T}[Polymorph Insect] {W3} {2}{W4} {3} {W5} {4}	{W1} {1} {W2} {W3}{2} {W4} {3} {W5} {4} {T}[變蟲術]
Loot the {1} on the ground for the {2}	拾取地上的 {1} 獲得 {2}
{W1} {1} {W2} {2} {W3} {3}	{W1} {1} {W2} {2} {W3} {3}
Return to {1} camp	返回 {1} 的營地
{W1} {1} {W2} {T}[Return to Camp]	{W1} {1} {W2} {T}[返回營地]
Click the first {1}	點擊第一個 {1}
Click the second {1}	點擊第二個 {1}
Click the third {1}	點擊第三個 {1}
Click the fourth {1}	點擊第四個 {1}
Click the fifth {1}	點擊第五個 {1}
Click the sixth {1}	點擊第六個 {1}
Click the {1} on the ground, then click the portal	點擊在地上的 {1}，然後點擊傳送門
Enter the portal	進入傳送門
Collect 10 stacks of {T}[Fire Dancing] by moving from circle to circle whilst avoiding the flames	通過在圓圈間移動並避開火焰，收集10層 {T}[火焰之舞]
Click the {1} to begin the trial	點擊{1}開始試煉
Collect 20 stacks of {T}[Shadow Bait] by kiting {1} onto the purple circles on the ground	通過將{1}風箏到地面上的紫色圈內，收集20層{T}[暗影誘餌]
Click the portal	點擊傳送門
Ask him to open up the portal to his tower	請他打開通往他塔樓的傳送門
Find {1} and {2}	找到 {1} 和{2}
Return to life	返回生者世界
Travel to the Northern Rocketway Exchange	前往北方火箭車換乘站
{W1} {T}[Ambassador Disguise] {W2} {1}	{W1} {T}[哈格魯姆的煙坑] {W2} {1}
Teleport to Blackmaw Hold	傳送至黑喉要塞
Kill {1} and {2} as you fight your way out of Blackmaw Hold	在殺出黑喉要塞的路上，擊殺{1}和{2}
Exit Blackmaw Hold	離開黑喉要塞
Take the rocketride to the Northern Rocketway Terminus	乘坐火箭前往北端火箭站終點
Travel to the top of the Rocketway platform	前往火箭平臺的頂部
Get the Bitter Reaches Flight Path	獲得痛苦海岸飛行點
Kill {1}, {2} and {3}. Loot them for their {T}[{4}]	擊殺{1}、{2}和{3}。從它們身上拾取{T}[{4}]
Use the {T}[Ironwrought Keys] to open {1}	使用{T}[鐵鑄鑰匙]打開{1}
Use your {T}[Cryomatic 16] on {1}	對{1}使用你的 {T}[低溫裝置16號]
{W1} {1}{W2} {2} {W3}	{W1} {1}{W2} {2} {W3}
Hearth to Bilgewater Harbor	爐石返回到鏽水港
Fly to Southern Rocketway Terminus	飛往南部火箭車終點站
Travel to Valormok	前往瓦羅莫克
Teleport back to Valormok	傳送回到瓦羅莫克
{W1} {T}[Bomb Toss] {W2} {1}	{W1} {T}[投擲炸彈] {W2} {1}
Fly back toward {1}	飛回到 {1} 附近
Kill {1} on the second floor of the building	擊殺在建築第二層的{1}
{W1} {T}[Wolf] {W2}	{W1} {T}[狼] {W2}
{W1} {T}[Trike] {W2}	{W1} {T}[三角小龍] {W2}
Set your hearthstone to Orgrimmar	將你的爐石綁定在奧格瑞瑪
Take the zeppelin to Tirisfal Glades	乘坐飛艇前往提瑞斯法林地
Train {T}[Felsteed]	訓練 {T}[地獄戰馬]
Train {T}[Summon Warhorse]	學習 {T}[召喚軍馬]
Train {T}[Summon Sunwalker Kodo]	學習 {T}[召喚日行者科多獸]
Hearth to Orgrimmar	使用爐石返回奧格瑞瑪
Fly to Valormok	飛往瓦羅莫克
Cross the bridge into Ashenvale	穿過大橋進入灰谷
Fly to The Mor'Shan Ramparts	飛往莫爾杉壁壘
Get The Mor'shan Rampart flight path	獲取莫爾杉壁壘飛行路徑
{W1} {T}[Medicated Salve] {W2} {1}	{W1} {W2} {1} {T}[醫用藥膏]
Use the {T}[Medicated Salve] on {1}	對 {1} 使用 {T}[醫用藥膏]
{W1} {T}[Gorat's Imbued Blood] {W2} {1}	{W1} {W2} {1} {T}[高拉特的灌魔之血]
Follow the {1} and kill {2} once he appears	跟隨 {1} 並在 {2} 出現時擊殺他
Mount {1}	召喚坐騎 {1}
Kill {1} if he is up. Loot him for {T}[{2}] and use it to start the quest	擊殺 {1} 如果他在的話。拾取 {T}[{2}] 並使用它來開始任務
Return to Mor'shan Ramparts with {1}	與 {1} 一起返回莫爾杉農場
Arrive in Splintertree Post	抵達碎木崗哨
Get the Splintertree Post Flight Path	獲得碎木崗哨飛行路徑
{T}Talk to {1} inside the cave	{T}在洞穴內與 {1} 對話
Kill {1} in Felfire Hill	在冥火嶺擊殺 {1}
One of the {1} may drop the {T}[{2}]. Use it to start the quest	其中一個 {1} 可能掉落 {T}[{2}]。使用它來開始任務
{W1} {T}[Reinforced Canister] {W2}	{W1} {W2} {T}[加強型採集罐]
Kill {1}. Loot him for {T}[{2}] and use it to start the quest	擊殺 {1}，並拾取他的 {T}[{2}]，使用它來接取任務
Enter the The Dor'Danil Barrow Den	進入朵丹尼爾獸穴
{W1} {T}[Tainted Blood of the Kaldorei] {W2}	{W1} {W2} {T}[被汙染的卡多雷之血]
Hearth to Splintertree Post	使用爐石返回碎木崗哨
Loot {1} scattered throughout the cave for {2}	拾取分散在洞穴各處的 {1} 以獲取 {2}
{W1} {T}[Accursed Ore] {W2} {1} {W3} {2}	{W1} {T}[被詛咒的礦石] {W2} {1} {W3} {2}
Travel to Demon Fall Canyon	前往屠魔峽谷
Kill {1}. Loot him for his {2}.	擊殺 {1}。拾取 {2}。
{W1} {T}[Secret Signal Powder] {W2} {1}	{W1} {T}[秘密信號粉末] {W2} {1}
Run outside and turn left. Kill the {1} that jumps you	跑出去左轉，殺掉跳出來襲擊你的 {1}
Use the {T}[Orc-Hair Braid] to create a {1}	使用 {T}[獸人髮辮] 來製造 {1}
Travel north to Satyrnaar	北行前往薩提納爾
{T}Click the purple {1}	{T}點擊紫色的 {1}
Travel to Zoram'gar Outpost	前往佐拉姆加前哨站
Get the Zoram'gar Outpost Flight Path	獲得佐拉姆加前哨站的飛行點
Follow {1}. Click the {2} when you get there	跟隨 {1}。到達後點擊 {2}
Loot {1} from the ocean floor	從海底拾取 {1}
Finish looting {1} from the ocean floor	完成從海底拾取 {1}
Travel to the forge in Zoram'Gar Outpost	前往佐拉姆加前哨站的熔爐
Travel to the top floor of the lighthouse and lit the fire	前往燈塔頂部點燃火焰
Jump down into Blackfathom Deeps	跳入黑暗深淵
Loot {1} from the walls	從牆上拾取 {1}
Finish looting {1} from the walls	完成拾取 {1}
Hearth to Zoram Strand	爐石回到佐拉姆崗哨
Fly to Hellscream's Watch	飛往地獄咆哮崗哨
Get the Hellscream's Watch Flight Path	獲取地獄咆哮崗哨飛行路徑
Enter Thistlefur Hold	進入薊皮要塞
{T}Talk to {1} in the back of the cave. This will start an escort	{T}與洞穴深處的 {1} 對話。這將開始一個護送任務
Escort {1} out of Thistlefur Village	護送 {1} 離開 薊皮村
{W1} {T}[Tweedle's Improvised Explosive] {W2}	{W1} {W2} {T}[特維德的速成炸藥]
Take the {Q} to bomb Astranaar	乘坐{Q}轟炸阿斯特蘭納
Use {T}[Throw Explosive] on {1} and {2}	對 {1} 和 {2} 使用 {T}[投擲炸藥]
{W1} {T}[Return to Base!] {W2}	{W1} {T}[返回基地] {W2}
{W1} {T}[Gift of the Earth] {W2} {1}	{W1} {W2} {1} {T}[大地的贈禮]
{W1} {T}[Sky Lightning] {W2} {T}[{Q} Vengeance] {W3}	{W1}{W2} {T}[晴空霹靂] {W3} {T}[{Q}復仇]
{W1} {T}[Extinguish Flames] {W2} {T}[Lordly {Q}]	當受到 {T}[君主{Q}]{W1} {T}[滅火] {W2}
Travel to Silverwind Refuge	前往銀風避難所
Get the Silverwind Refuge Flight Path	獲得銀風避難所飛行路徑
Kill {1} once he appears. Loot the {2} for {3}	在 {1} 出現時擊殺他。從 {2} 中拾取 {3}
Kill {1}. Loot her for the {T}[{2}]. Use it to start the quest	擊殺 {1}，並拾取她的 {T}[{2}]。使用它來開啟任務
{W1} {T}[Jinx's Goggles] {W2}	{W1} {T}[金科斯的偵測鏡] {W2}
Loot {1}, {2} and {3} from the ground	拾取地上的 {1}、{2} 和 {3}
Travel to Raynewood Retreat	前往林中樹居
Kill {1}. Loot her for {T}[{2}] and use it to start the quest	擊殺 {1}，並拾取她的 {T}[{2}]，使用它來接取任務
{1} patrols around slightly	{1} 在附近小範圍巡邏
Kill {1} at the top floor of the building	擊殺建築頂樓的{1}
{1} patrols around the building	{1} 會在建築周圍巡邏
Hearth to Hellscream's Watch	使用爐石返回地獄咆哮崗哨
Travel to Hellscream's Watch	前往地獄咆哮崗哨
{W1} {T}[Poisons]	{W1} {T}[毒藥]
Train {T}[Teleport: Undercity]	學習 {T}[傳送：幽暗城]
Train {T}[Teleport: Silvermoon]	學習 {T}[傳送：銀月城]
{T}Talk to {1} inside Grommash Hold	{T}在格羅姆什堡壘內與 {1} 對話
Follow {1} until he becomes hostile, then kill him	跟隨 {1} 直到他變成敵對，然後擊殺他
Head to Nagrand	前往納格蘭
Head to Netherstorm	前往虛空風暴
Head to Terokkar Forest	前往泰羅卡森林
Head to Shadowmoon Valley	前往影月谷
Head to Zangarmarsh	前往贊加沼澤
Head to Hellfire Peninsula	前往地獄火半島
Head to Blade's Edge Mountains	前往刀鋒山
Head to Un'Goro Crater	前往安戈洛環形山
Head to Winterspring	前往冬泉谷
Head to Borean Tundra	前往北風苔原
Head to Sholazar Basin	前往索拉查盆地
Head to Dragonblight	飛往龍骨荒野
Head to Grizzly Hills	飛往灰熊丘陵
Head to Howling Fjord	前往嚎風峽灣
Head to Zul'Drak	前往祖達克
Head to Storm Peaks	前往風暴峭壁
Head to Icecrown	前往冰冠冰川
Head to Wintergrasp	前往冬擁湖
{W1}! Buy a {T}[{1}] from him	{W1}！從他那裡購買一把 {T}[{1}]
Kill {1} on the way to Iverron. You don't have to complete this now	在前往埃沃隆的路上擊殺 {1}。你不必現在完成此任務
Loot {T}[{1}] from the Grell Camps	從小劣魔營地拾取 {T}[{1}]
Kill {1} on the way to the Grells. You don't have to complete this now	在前往格瑞爾的路上擊殺 {1}。你不必現在完成此任務
Kill {1} loot it for it's {T}[{2}]	擊殺 {1}。拾取它的 {T}[{2}]
Use the {T}[{1}] to accept the quest	使用 {T}[{1}] 來接受任務
Click on the [{1}] to the left of {2}	點擊 {1} 左邊的 [{2}]
Cast {T}[{1}] and {T}[{2}]	施放 {T}[{1}] 和 {T}[{2}]
Use the {W1} emote next to the campfire and {W2} to complete the objective	在營火旁輸入 {W1} 表情，{W2} 來完成目標
Skip training {T}[{1}] if you can't afford it. Prioritize {T}[{2}]	如果負擔不起就跳過學習 {T}[{1}]。優先學習 {T}[{2}]
{W1} looting the {1} on the owls next to the furlbogs	{W1} 拾取到足夠的 {1}
Die and respawn at the Dolanaar graveyard	死亡後在多蘭納爾的墓地復活
You can use the {T}[{1}] on him to severely reduce his damage!	你可以在他身上使用 {T}[{1}] 來大幅降低他的傷害！
Kill {1}. Loot her for her {T}[{2}]	擊殺 {1}。拾取她的 {T}[{2}]
{1} and {2} {W1} {T}[Healing Wave] {W2} {T}[Lightning Bolt] {W3}	{1} 和 {2} {W1} {T}[治療波] {W2} {T}[閃電箭] {W3}
Go to the {1}	前去找 {1}
Grind until you are 870 xp off level 10 (5630/6500)	刷怪升級至還差870經驗升10級（5630/6500）
Grind until you are 800xp into level 9	刷怪升級至9級800經驗值
Check if he has the {T}[{1}] for sale. If he does buy it. You will need it to craft a {T}[{2}]	查看他是否在出售 {T}[{1}]。如果有的話就直接買下來。你需要它來製作 {T}[{2}]
Check if he has a {T}[{1}] for sale. If he does buy it. You will need it to craft a {T}[{2}]	查看他是否在出售 {T}[{1}]。如果有的話就直接買下來。你需要它來製作 {T}[{2}]
Train {T}[{1}]. You will need it to craft a {T}[{2}]	學習 {T}[{1}]。你需要它來製作 {T}[{2}]
Use {T}[{1}] in your {W1} to create a {T}[{2}]	在你的 {1} 中使用 {T}[{W1}] 來製作 {T}[{2}]
Train {T}[{1}] from her	從她那裡學習 {T}[{1}]
Use {T}[{1}] in your {W1} to craft a {T}[{2}]	在你的 {1} 中使用 {T}[{W1}] 來製作 {T}[{2}]
{W1} {T}[Wand] {W2}	{W1} {T}[法杖] {W2}
Kill all {1} you see on the way to Denalan. Loot them for {T}[{2}]	擊殺在去找德納蘭路上你看到的所有 {1}。拾取它們的 {T}[{2}]
Wait for {1} to complete the roleplay. Kill the {2} for {T}[{3}] and loot the {4}	等待 {1} 完成劇情演出。擊殺 {2} 獲得 {T}[{3}]，並拾取 {4}
Finish killing {1}. Loot them for {T}[{2}]	完成擊殺 {1}。拾取它們的 {T}[{2}]
Kill all {1} you see on the way to the cat. Loot them for {T}[{2}]	擊殺在去找貓的路上你看到的所有 {1}。拾取它們的 {T}[{2}]
Go to the Gates of Darnassus and use the {T}[{1}]	前往達納蘇斯的大門並使用 {T}[{1}]
Go to the Darnassus Inn and use the {T}[{1}]	前往達納蘇斯的旅店並使用 {T}[{1}]
Go to the Cenarion Hold entrance and use the {T}[{1}]	前往塞納里奧要塞入口處並使用 {T}[{1}]
Go to the Darnassus Bank and use the {T}[{1}]	前往達納蘇斯的銀行並使用 {T}[{1}]
Train {T}[{1}]	學習 {T}[{1}]
{W1} in Northshire Abbey. Don't worry about completing {1} or {2} straight away|r	{W1} 處。不必立刻擊殺 {1} 或 {2}|r
{W1} nearby, run back instead|r	{W1} 就跑回去|r
Kill {1} for {2} if you still need them	如果你還需要 {1}，擊殺 {2} 來獲取
{T}Talk to {1} outside the Abbey	{T}與 {1} 在修道院外對話
{W1} {T}[Kobold Tracking Kit] {W2} on your minimap|r	{W1} {T}[狗頭人追蹤工具包] {W2}|r
Click the green {1} on the ground as you travel toward Goldshire	前往閃金鎮途中點擊地上的 {1}
{W1} {T}[Kobold Tracking Kit] {W2}	{W1} {T}[狗頭人追蹤工具包] {W2}
Click the green {1} on the ground	點擊地上綠色的 {1}
{W1} {T}[Small Throwing Knife] {W2}	{W1} {T}[小飛刀] {W2}
{W1} respawn very fast in the cave|r	{W1} 在洞穴中刷新地非常快|r
{W1} add. Be careful if you're attempting to solo this. Skip this step if you are unable to kill him|r	{W1} 小怪。如果你嘗試獨自應對，要小心。如果你無法擊殺他，跳過此步驟|r
Grind to 1140+/4500xp	刷怪達到1140+/4500點經驗
Grind to 1815+/4500xp	刷怪達到1815+/4500點經驗
Return to Goldshire--c:Elwynn Forest,42.140,67.254	返回閃金鎮--c:Elwynn Forest,42.140,67.254
Loot the {1} in the water for the {2}	拾取水中的 {1} 以獲取 {2}
Loot the {1} on the ground for {2}. {W1}, skip this objective|r	在地上拾取 {1} 以獲得 {2}。{W1} 太多而無法拾取，跳過此目標|r
{W1}. Skip this step if you are unable to kill him|r	{W1}。如果你無法擊殺他，跳過此步驟|r
Grind to 2670+/6500xp	刷怪達到2670+/6500點經驗
Grind to 2580+/6500xp	刷怪達到2580+/6500點經驗
Travel to Ridgepoint Tower	前往赤脊山
Travel toward {1} in the house	前去找房子裡的 {1}
Loot the {1} at the farms in Elwynn Forest	在艾爾文森林的農場中拾取 {1}
Enter Anvilmar--c:1426,28.939,68.387	進入安威瑪爾--c:1426,28.939,68.387
Travel toward the {1} inside--c:1426,28.696,83.148	前去找 {1}，NPC在裡面--c:1426,28.696,83.148
Travel up to the hills in northern Coldridge Valley	爬上寒脊山谷北部的山丘
Travel towards {1} inside--c:1426,30.489,80.165	往裡走，與{1}對話--c:1426,30.489,80.165
Return to {1} in Anvilmar	返回安威瑪爾的 {1}
Exit Anvilmar--c:1426,28.831,68.698	離開安威瑪爾--c:1426,28.831,68.698
Grind to 1690+/2100xp	刷怪達到1690+/2100點經驗
{W1} {T}[Lesser Heal] (Rank 2) {W2} {T}[Power Word: Fortitude] {W3} outside|r	{W1} {T}[次級治療術] (等級 2) {W2} {T}[真言術：韌] {W3} 身上|r
Enter the Blacksmith building--c:1426,45.695,51.911	進入鐵匠樓--c:1426,45.695,51.911
Kill all types of {1}. Loot them for their {2}	擊殺所有類型的 {1}。拾取它們掉落的 {2}
Travel to the corpse of {1} inside the Grizzled Den cave	前往灰白之穴洞穴內{1}的屍體處
{W1} deeper in the cave|r	{W1}|r
Kill {1} and {2}. {3}	擊殺 {1} 和 {2}。拾取 {3}
Run up the side of the cave entrance. Jump down into {Q}--c:1426,24.682,50.836	沿著洞口坡道上行，然後跳入{Q}--c:1426,24.682,50.836
Kill {1} outside the mine. Loot them for the {T}[{2}]	擊殺礦山外的 {1}。拾取它們的 {T}[{2}]
Die to one of the nearby {1} and respawn at the {2}	死於附近的 {1} 並在 {2} 處復活
Travel up the mountain slope to Shimmer Ridge--c:1426,42.254,45.301	跑上山坡，前往閃光嶺--c:1426,42.254,45.301
Grind until you are 1720xp away from level 10	一直刷怪直到距離10級還差1720點經驗
Grind until you are 2040xp away from level 10	一直刷怪直到距離10級還差2040點經驗
Grind to 4525+/5400xp	刷怪達到4525+/5400 經驗
Grind to level 9	刷怪升級到 9 級
Travel to Ironforge--c:Ironforge,14.90,87.10	前往鐵爐堡--c:Ironforge,14.90,87.10
Exit Ironforge. Return to Dun Morogh	離開鐵爐堡。返回丹莫羅
Talk to {1} to view his farsight	與{1}交談以查看他的遠視
Loot the {1} and {2} for the {T}[{3}]	從 {1} 和 {2} 身上拾取 {T}[{3}]
Enter the Gol'Bolar Quarry Mine--c:1426,70.750,56.219	進入古博拉採掘場--c:1426,70.750,56.219
Travel toward {1} at the South Gate Pass	去去找南門小徑的 {1}
Enter the Stoutlager Inn--c:1432,35.433,48.243	進入烈酒旅店--c:1432,35.433,48.243
Exit the Stoutlager Inn--c:1432,35.273,47.750	離開烈酒旅店--c:1432,35.273,47.750
Enter the Bunker. Go to the top floor--c:1432,24.279,17.959	進入地堡。登上頂樓--c:1432,24.279,17.959
Travel toward {1} through the North Gate Pass	穿過北門小徑去找 {1}
Travel toward {1}--c:Ironforge,39.550,57.490	朝{1}走去--c:Ironforge,39.550,57.490
Train any weapon skills you desire with left over money	用剩餘的金錢訓練任何你想要的武器技能
{W1} {T}[Life Tap] {W2}	{W1} {T}[生命分流] {W2}
Get the Stormwind Flight Path	開啟暴風城的飛行點
Travel to the Alexston's Farmstead	前往阿歷克斯頓農場
{T}Talk to {1} in the barn	{T}與 {1} 在穀倉對話
Enter Anvilmar--c:1426,28.642,68.375	進入安威瑪爾--c:1426,28.642,68.375
Exit Anvilmar--c:1426,28.792,68.804	離開安威瑪爾--c:1426,28.792,68.804
{T}Talk to {1} in the back of the cave	{T}與在洞穴的後面的{1} 對話
Click the {1} on top of the barrel	點擊木桶頂部的{1}
{W1} is not there, feel free to skip this step and deathskip back to {Q} at the Bonfire|r	{W1} 不在那裡，隨時可以跳過這個步驟，死後回到{Q}的大篝火|r
{W1} is not there, feel free to skip this step|r	{W1} 不在那裡，隨時可以跳過這個步驟|r
Escort {1} out of Kolkar Crag	護送{1}離開科卡爾峭壁
Kill {1} (elite). Loot him for {T}[{2}]	擊殺{1}（精英）。拾取他的 {T}[{2}]
{W1} {T}[Disenchant] {W2} {1} {W3} {T}[{2}]	{W1} {T}[分解] {W2} {1} {W3} {T}[{2}]
Grind to 4960+/6500xp	刷怪升級到4960+/6500點經驗
Grind to 2520+/6500 into level 9	刷到9級經驗達到2520+/6500
Loot the {1} and {2} in the water	拾取水中的 {1} 和 {2}
Loot the orange {1} on the ground	拾取地上的橙色 {1}
{W1} and they do not respawn quickly|r	{W1} 而且它們不會快速刷新|r
Grind to 3150+/6500 into level 9	刷到9級經驗值3150+/6500
Loot {1} for a {T}[{2}]. Use it to accept the quest	從 {1} 身上拾取 {T}[{2}]。用它來接受任務
Repair your gear	修理你的裝備
{W1} his Shadow Bolts|r	{W1} 的暗影箭|r
{W1} also have an instant cast 50-70 damage ability|r	{W1} 還擁有可以造成 50-70 傷害的順發技能|r
Kill {1} {W1}. Loot him for {T}[{2}]	擊殺{1} {W1}。拾取{T}[{2}]
{W1} {T}[Holy Light] {W2} {1}	{W1} {W2} {1} {T}[聖光術]
Grind to 895+/1400xp	刷怪達到895+/1400經驗
Talk to the {1}, kill her as she becomes hostile	與 {1} 對話，當她變得敵對時擊殺她
Attack the {1}	攻擊 {1}
Grind to 1940+/2800xp	刷怪達到1940+/2800經驗
Grind to 1850+/2800xp	刷怪達到1850+/2800經驗
Loot {1} on the ground underneath trees near Brill	在布瑞爾附近樹下拾取地面上的 {1}
{W1} {T}[Executor's Motivator] {W2} in and around Brill|r	{W1} 亡靈衛兵{W2}使用|r {T}[執行官的“激勵棒”]
Train {T}[Holy Strike]	學習 {T}[Holy Strike]
{W1} {T}[Red-speckled Mushrooms] {W2}	{W1} {W2} {T}[紅斑蘑菇]
{W1}"	{W1}
{T}Talk to {1} at the top of the tower	{T}在塔頂與 {1} 對話
{W1} at the same time|r	{W1}|r
Escort {1} out of Solliden Farmstead	護送 {1} 離開索利丹農場
Loot the {1} in the shelf	在書架上拾取 {1}
{W1} {T}[Executor's Motivator] {W2}	{W1} {T}[執行官的“激勵棒”] {W2}
Grind to 3360+/6500xp	刷怪達到3360+/6500經驗
Kill {1} upstairs. Loot him for his {2}	擊殺樓上的 {1}。拾取他身上的 {2}
Enter the Shadowvale Crypt	進入影谷墓穴
Loot the {1} on the ground and on the walls	拾取地上和牆上的 {1}
Kill the {1} (elite). Loot him for {T}[{2}]	擊殺 {1}（精英怪）。拾取他的 {T}[{2}]
Enter the Royal Quarter--c:Undercity,52.94,89.60	進入皇室區--c:Undercity,52.94,89.60
Travel to Eastern Tirisfal	前往提瑞斯法東部
Travel down the hill--c:Silverpine Forest,44.91,33.14	下山--c:Silverpine Forest,44.91,33.14
Enter the Mine--c:Silverpine Forest,56.48,45.94	進入礦井--c:Silverpine Forest,56.48,45.94
Travel back to The Sepulcher--c:Silverpine Forest,45.51,41.26	返回瑟伯切爾--c:Silverpine Forest,45.51,41.26
Travel to the The Apothecarium--c:1458,47.951,76.171	前往鍊金房--c:1458,47.951,76.171
Travel through the cave--c:Mulgore,59.67,83.33	穿過洞穴前進--c:Mulgore,59.67,83.33
Enter the Cave--c:Mulgore,63.24,82.70	進入洞穴--c:Mulgore,63.24,82.70
Travel toward the rock--c:Mulgore,53.74,80.15	朝岩石方向前進--c:Mulgore,53.74,80.15
Talk to a {1}, then defeat it in combat	與一個 {1} 對話，然後在戰鬥中擊敗它
Kill {1}. Loot them for their {T}[{2}] and {3}	擊殺 {1}。拾取它們掉落的 {T}[{2}] 和 {3}
Collect the {1}	收集{1}
Escort {1} out of the cave	護送 {1} 離開洞穴
{T}Talk to |cRXP_FRIENDLY_Boarton Shadetotem|	{T}與 |cRXP_FRIENDLY_巴通·陰影圖騰| 對話
Die at the waypoint arrow (or further south of it) and respawn at the {1}	在位點箭頭位置（或者更南邊一點）死掉，然後在 {1} 那裡復活
Travel the path up the mountain to {1}--c:Durotar,39.16,58.56	沿著山路向上前往 {1}--c:Durotar,39.16,58.56
Stock up on food and water	補充食物和水
Stock up on food	補充食物
{W1} are heavily contested consider skipping this quest for now, it can be completed later|r	{W1} 的人太多，可以考慮暫時跳過此任務，稍後再來完成|r
Move behind the house as you wait for the RP to finish to avoid getting aggro by all mobs at once	在房子後面等待劇情演出結束，以免同時引導所有小怪
{W1}, he will survive with the help of|r {1}	{W1}，他會在 |r弗朗恩·凝血{1}
{W1} area)|r	{W1} 區域）|r
Kill {1} (elite lvl 20) once he appears. Loot the {2} that he drops on the ground	當{1}（20級精英怪） 出現時，擊殺他。拾取他掉落在地上的 {2}
Grind to 9500+/21300 xp	刷怪達到9500+/21300點經驗
Kill {1} (lvl 20 elite) in the sea near Ratchet	擊殺棘齒城附近海中的 {1}（20級精英怪）
Head to the Stormrage Barrow Dens	前往怒風獸穴
Go deep into the cave, travel across the bridge, look for a cat statue inside an alcove and click on the small orb next to the statue	深入洞窟，穿過橋樑，尋找凹陷處的貓雕像，點擊雕像旁的小球
Loot {1}	拾取{1}
Click on the small orb next to the cat statue	點擊貓雕像旁的小球
{W1} (strong lvl 25) that patrols in the area|r	{W1}（25級強力怪）在該區域巡邏|r
{W1} follows you|r	{W1} 跟隨你時，跑向主路|r
Grind to 480+/900XP to reach level 3 after turn-ins for the totem quest.	刷怪升級至480+/900經驗，以便在交任務後達到3級完成圖騰任務。
Climb the spiral staircase, then {T}Talk to {1} at the top of the tower.	{T}爬上螺旋樓梯，然後在塔頂與 {1} 對話。
Train {T}[Mark of the Wild]	學習 {T}[野性印記]
Buy and equip a {T}[Shortsword]	購買並裝備 {T}[農夫之劍]
Buy and equip a {T}[Bastard Sword]	購買並裝備 {T}[損壞的雙刃刀]
Use {T}[Skysight] near the {1}.	在 {1} 附近使用 {T}[天穹視界]。
/use spell:1259686	天穹視界
Hearth to Thendal Village	爐石回到森達爾村
Jump down the mountain and respawn at the Graveyard.	從山上跳下，在墓地復活。
Use {T}[Read Ley Line] near the {W1} on the ground	在 {W1} 附近的地上使用 {T}[閱讀魔網]
Grind to 300+/1400xp	刷怪達到300+/1400經驗
Train {T}[Aspect of the Monkey]	學習 {T}[靈猴守護]
Buy an {T}[Apprentice's Herb Pouch]	購買 {T}[初級草藥袋]
Buy an {T}[Apprentice's Mining Pack]	購買 {T}[初級採礦包]
Buy an {T}[Apprentice's Skinning Satchel]	購買 {T}[初級剝皮包]
Cast {T}[Find Herbs] to track nearby herbs	施放 {T}[尋找草藥] 來尋找附近的草藥
Cast {T}[Find Minerals] to track nearby ore deposits	施放 {T}[尋找礦物] 來尋找附近的礦石
Kill mobs along the way if you can do so without losing time.	在不浪費時間的前提下，沿途擊殺小怪。
Head to the upper level of the temple	前往寺廟的上層
Kill {1} atop the temple.	擊殺神殿頂部的 {1}。
Use {T}[Skysight] for the 10% movement speed buff.	使用 {T}[天穹視界] 以獲得 10% 移動速度加成。
Use {T}[Read Ley Line] for 100% increased passive Mana and Health regeneration.	使用 {T}[閱讀魔網] 以獲得 100% 的被動法力與生命回覆提升。
Grind to level 5 1740+/2800xp to reach level 6 after turn-ins in the next village to be able to train new spells.	刷怪升級至5級（1740+/2800經驗值），以便在下一村莊交完任務後達到6級，從而學習新技能。
Kill {1} along the way. Loot them for {T}[{2}] and {T}[{3}]	沿途擊殺 {1}，拾取 {T}[{2}] 和 {T}[{3}]
Train {T}[Fireball (Rank 2)]	學習 {T}[火球術 (等級 2)]
Train {T}[Sinister Strike (Rank 2)]	學習 {T}[影襲 (等級 2)]
{T}Talk to {1} inside the house.	{T}在房子裡與 {1} 對話。
Train {T}[Wrath (Rank 2)]	學習 {T}[憤怒 (等級 2)]
Train {T}[Apprentice Cook]	學習 {T}[初級烹飪]
/cast Cooking\n/run local count=C_Item.GetItemCount(6889);if count and count > 0 then C_TradeSkillUI.CraftRecipe(8604,count) end	草藥烘蛋
/cast Cooking\n/run C_TradeSkillUI.CraftRecipe(8604,1)	草藥烘蛋
/cast Cooking\n/run local count=C_Item.GetItemCount(6889);if count and count > 3 then C_TradeSkillUI.CraftRecipe(8604, min(5, count - 3)) end	草藥烘蛋
Kill {1} {W1}. Loot them for the {T}[{2}].	{1} 擊殺 {W1}。拾取它們的 {T}[{2}]。
Kill {1} {W1}. Loot them for {T}[{2}] and {T}[{3}].	{1} 擊殺 {W1}。拾取它們的 {T}[{2}] 和 {T}[{3}]。
Kill {1}. Loot them for {T}[{2}] and {T}[{3}].	擊殺 {1}。拾取它們的 {T}[{2}] 和 {T}[{3}]。
Train {T}[Comprehend Scroll]	學習 {T}[理解卷軸]
Train First Aid	學習急救
Click the macro in the Active Items frame to sit.	點擊快捷物品欄裡的宏以坐下。
/run local t=C_TradeSkillUI;t.OpenTradeSkill(129);t.CraftRecipe(3275,C_Item.GetItemCount(2589))	急救
/run local t=C_TradeSkillUI;if not t.IsTradeSkillReady() or t.GetBaseProfessionInfo().professionID~=185 then t.OpenTradeSkill(185) else local n=t.GetCraftableCount(2538);if n and n>0 then t.CraftRecipe(2538,n) end end	烹飪
The process was cancelled. Please use the SIT macro again to restart it.	過程已取消。請重新使用SIT宏來重來。
Kill {1}, {2} and the {3}.	擊殺 {1}、{2} 和 {3}。
Kill {1} {W1} on the mountain. Loot it for {T}[{2}].	上山擊殺 {1} {W1}。拾取 {T}[{2}]。
Press the Macro in the "Active Items Frame" to craft {T}[Linen Bandages].	按下“可用物品框”中的宏來製作 {T}[亞麻繃帶]。
Complete {Q}	接受任務 {Q}
{T}Talk to {1} inside the tower	{T}在塔內與 {1} 對話
Train {T}[Heroic Strike (Rank 2)]	學習 {T}[英勇打擊 (等級 2)]
Train {T}[Hamstring]	學習 {T}[斷筋]
Train {T}[Entangling Roots]	學習 {T}[糾纏根鬚]
Train {T}[Healing Touch (Rank 2)]	學習 {T}[治療之觸 (等級 2)]
Train {T}[Raptor Strike (Rank 2)]	學習 {T}[猛禽一擊 (等級 2)]
{W1} {T}[Small Brown Pouches] {W2}.	{W1}{W2} {T}[棕色小包]。
Train {T}[Frostbolt (Rank 2)]	學習 {T}[寒冰箭 (等級 2)]
After clicking on the Wardrobe, return to the city.	點擊衣櫃後，返回城中。
Return to the city and wait for the roleplay.	返回城中並等待劇情演出。
Train {T}[Evasion]	學習 {T}[閃避]
Die southwest of Shen'dar Village and respawn at the {1}	在申達爾村西南方死亡，然後在 {1} 處復活
{T}Click on {1}\n {W1}.	{T}點擊 {1}\n{W1}。
Ascend the spiral staircase, then kill {1} atop the tower.	沿螺旋樓梯上行，然後在塔頂擊殺 {1}。
{T}Click on the {1} (small bags).	{T}點擊 {1} （小包）。
Grind to 4400+/5400 to reach level 10 later at the correct moment	刷怪刷到4400+/5400點經驗，以便在正確的時機升到10級
Vendor Trash. {W1} {T}[Small Brown Pouches] {W2}.	出售垃圾物品，{W1}{W2} {T}[棕色小包]。
CLICK HERE FOR THE 1-9 SKYBORNE GUIDE	點擊此處查看 1-9級天裔指南
Die at the exact waypoint location	在精確的路徑點位置死亡
Vendor trash and repair if needed	出售垃圾，需要時修理
Vendor trash and repair if needed.	出售垃圾，需要時修理。
Go over the hill	翻過山丘
Climb the tower	登上塔
Jump off the cliff	跳下懸崖
{T}Click on {1} inside the cave.	{T}在洞穴內點擊 {1}。
Carry {1} to safety.	護送 {1} 到安全地方。
Hearth to Valanaar	爐石回到瓦拉納爾
Return to {1} main location and talk to her.	返回 {1} 所在的主要位置並與她對話。
Follow {1}. Wait for the roleplay.	跟隨 {1}。等待劇情演出。
{T}Die and then talk to the {1}.	{T}死亡後與 {1} 對話。
You have roughly 5 minutes to run back.	你大約有5分鐘時間跑回去。
{W1} {T}[Planting Shovel]	{W1} {T}[種植鏟]
{W1} {T}[Trusty Wrench]	{W1} {T}[可靠的扳手]
Train {T}[Rend (Rank 2)]	學習 {T}[撕裂(等級2)]
Train {T}[Bloodrage]	學習 {T}[血性狂暴]
Train {T}[Aspect of the Hawk]	學習 {T}[雄鷹守護]
Train {T}[Serpent Sting (Rank 2)]	學習 {T}[毒蛇釘刺 (等級 2)]
Go over the mountain	越過山
Train {T}[Nature's Grasp]	學習 {T}[自然之握]
Train {T}[Mark of the Wild (Rank 2)]	學習 {T}[野性印記 (等級 2)]
Train {T}[Frost Armor]	學習 {T}[霜甲術]
Train {T}[Conjure Water]	學習 {T}[造水術]
Train {T}[Conjure Water (Rank 2)]	學習 {T}[造水術 (等級 2)]
{W1} {T}[Taming Rod] {W2} {1} {W3}.	{W1}{W2} {1} {W3} {T}[馴獸棒]。
Train {T}[Great Stamina]	訓練 {T}[持久耐力]
Train {T}[Natural Armor]	訓練 {T}[自然護甲]
Go around the Mountain.	繞過這座山。
Enter Gustberry Lowlands	進入陣風漿果低地
Follow the way out of Valanaar	跟隨路線離開瓦拉納爾
Kill {1}, {2}, and {3}.	擊殺{1}、{2}和{3}。
Kill {1} {W1} inside the house.	進入房子擊殺 {1}。 {W1}。
Go around the mountain then climb the tower	繞過山，然後爬上塔
Kill {1}, {2}, and {3} {W1}.	擊殺{1} {2}、{3} 和{W1}。
Kill {1} {W1}. Loot them for {T}[{2}].	擊殺 {1} {W1}。拾取它們的 {T}[{2}]。
Go around the mountains	繞過群山
Go past the waterfall and around the mountain.	越過瀑布並繞過山脈。
Cross the bridge.	穿過大橋。
Go around the mountain.	繞過群山。
Use the {T}[{Q}] in your bags to begin the quest.	使用你揹包中的 {T}[{Q}] 來開始任務。
{T}Talk to {1} at the entrance of the cave.	{T}在洞穴的入口處與 {1} 對話。
Train {T}[Arcane Shot (Rank 2)]	學習 {T}[奧術射擊 (等級 2）]
Train {T}[Battle Shout (Rank 2)]	學習 {T}[戰鬥怒吼 (等級 2)]
Train {T}[Shield Bash]	學習 {T}[盾擊]
Train {T}[Enrage]	學習 {T}[激怒]
Train {T}[Regrowth]	學習 {T}[癒合]
Train {T}[Fireball (Rank 3)]	學習 {T}[火球術 (等級 3）]
Train {T}[Dampen Magic]	學習 {T}[魔法抑制]
Train {T}[Slow Fall]	學習 {T}[緩落術]
Abandon any remaining "Camping 101" quests.	放棄任何剩餘的 "露營基礎" 任務。
Take the Zeppelin to Dalaran City	乘坐飛艇前往達拉然
{T}Talk to {1} inside the Keep.	{T}在堡壘裡與 {1} 對話。
Train {T}[Demoralizing Shout]	學習 {T}[挫志怒吼]
Train {T}[Revenge]	學習 {T}[復仇]
Train {T}[Tactical Mastery]	學習 {T}[戰術掌握]
Take the airship to {1}.	乘坐飛艇前往{1}。
Jump off the cliff.	跳下懸崖。
Run up the ramp to {1}	衝上斜坡去找 {1}
{W1} {T}[Glacial Roar] {W2}	{W1} {T}[寒冰咆哮] {W2}
Kite {1} into the {2}	把 {1} 風箏 {2} 那裡
{W1} {1} {W2} {T}[Trainee's Staff]	{W1} {1} {W2} {T}[徒弟的木杖]
Equip the {T}[Trainee's Staff]	裝備{T}[徒弟的木杖]
{W1} {1} {W2} {T}[Trainee's Daggers]	{W1} {1} {W2} {T}[徒弟的匕首]
{W1} {T}[Trainee's Daggers]	{W1} {T}[徒弟的匕首]
Click the {1} at the top of the building	點擊建築頂部的{1}
Kill {1} and loot them for {T}[{2}]	擊殺 {1} 並拾取它們的 {T}[{2}]
Defend {1} from the incoming {2}	防禦{1}免受來襲的{2}的攻擊
Pick up {1} on the ground next to the trees	拾取樹旁地上的 {1}
{W1} {T}[Wind Stone] {W2} {1}	{W1} {T}[風之石] {W2} {1}
Kill it and loot it for a {T}[{1}]	擊殺它並拾取{T}[{1}]
{W1} by reducing his health to 20%|r	{W1}，將其生命值降至20%|r
{W1} {T}[Huo's Offerings] {W2} {1}	{W1} {T}[燧焰的祭品] {W2} {1}
Travel to the {W1}	前往 {W1}
Set your hearthstone to the Temple of Five Dawns	將爐石設置在五晨寺
Train Herbalism	訓練草藥學
Train Mining	訓練採礦
Defeat the {1} on the poles	在竿子上擊殺 {1}
{W1} to jump toward the|r {1}	{W1} 來跳向|r {1}
Walk on top of the glowing circles	踩在發光的圓圈上
Click the Quest Turnin Pop-Up in your Questlog.	在任務日誌中點擊任務提交彈窗。
Follow {1} closely as he moves around	緊跟 {1} 當他四處移動時
{W1} is slower than running manually|r	{W1}|r
{W1} if you can avoid it|r	{W1}，能避開就避開|r
Travel to the Temple of the Five Dawns	前往五晨寺
Travel to {W1}	前往 {W1}
Click the {1} on the monuments	點擊紀念碑上的{1}
{T}Talk to {1}, who should be next to you	{T}與 {1} 對話，他應該在你身邊
{W1} walk over the rope	{W1} 走過繩子
Run in between the sets of stairs after the first time the winds subside	在第一波風平息後，從兩組樓梯之間跑過去
Run toward {1} after the winds in the next room subside	在下一個房間的風平息後，朝{1}跑去
Click {1} on the ground when {2} flies over them to damage him	當{1}飛過地面上的{2}時，點擊它們來對他造成傷害
He circles counter-clockwise. {W1}. Damage him when he lands. Kill him when he lands the second time	他逆時針飛行。{W1}。他著陸時傷害他。在他第二次著陸時擊殺他
Travel {W1}	前往{W1}
Loot the {1} hanging from the trees	拾取掛在樹上的{1}
Wait out the RP at the arrow location	在箭頭所在地區等待劇情動畫
{W1} will despawn. If that happens, abandon the quest and start the RP again|r	{W1}將消失。如果發生這種情況，放棄任務並重新開始劇情演出|r
Click the {1} to Board it	點擊{1}登上它
{1}. Wait for the RP	{1}。等待劇情RP
Carry the {1} back to {2} Camp.	護送{1}回到{2}營地。
Pick up an {1} on the ground	抱起1名地上的{1}
Pick up the {1}.	抱起{1}。
Pick up an {1} on the ground and bring him back to {2} camp	拾取地上的{1}，把他帶回{2}的營地
Pick up an {1}	抱起1名{1}
Carry the {1} back to {2} Camp	護送{1}回到{2}營地
Click on the {1} and help {2} and {3}	點擊{1}，幫助{2}和{3}
{T}Talk to the {1} and select your Faction	{T}與{1} 對話，選擇你的陣營
Hearth to Bloodmyst Isle	爐石回秘血島
Enter The Exodar through the back ramp	從後門進入埃索達
Head up the ramps toward {1} on the top floor	上樓梯前往頂層的 {1}
Train Crossbows	訓練 弩
{T}[{Q}]	{T}[{Q}]
Exit The Exodar	離開埃索達
Get the The Exodar flight path	獲取塞爾薩瑪的飛行路徑
Travel north to Bloodmyst Isle	向北前往秘血島
Click the {1} on the altar wall	點擊祭壇牆上的 {1}
{W1} if you aren't seeing {1} or {2} to make them respawn|r	{W1} 或 {1}，你可能需要擊殺 {2} 來促使它們重新刷新|r
{W1} {T}[Murloc Tagger] {W2} {1}	{W1} {T}[魚人標記槍]{W2}{1} 使用
Kill a {1}. Loot it for the {2}	擊殺一隻 {1}，拾取地上的物品以獲得 {2}
Travel to the Ruins of Loreth'Aran	前往洛雷薩蘭遺址
{T}Talk to the dead {1}	{T}與死去的 {1} 對話
Travel to Wyrmscar Island	前往弗雷島
Head down into The Exodar	進入埃索達
Travel to Axxarien	前往阿克薩里恩
Kill {1} and explore the Sun Portal Site	擊殺 {1} 並探索太陽之門遺址
{W1} as you will have time later to finish the|r {1}	{W1}，之後有時間再完成 |r老年棕熊{1}
{W1} if possible while getting to|r {1}	{W1} 時，儘量避免擊殺過多的 |r炎鷹回收者{1}
Kill {1}. Loot them for {2} and their {3}	擊殺 {1}，拾取 {2} 和他們的 {3}
You can also loot the {1} on the ground	你也可以拾取地上的 the {1}
{W1} {T}[Fireball] {W2}	{W1} {T}[火球術] {W2}
Talk to the {1} inside the {2}	與 {1} 內的 {2} 對話
{W1} to trigger {1} to spawn|r	{W1} 才能觸發 {1} 刷新|r
Kill {1}, {2} and {3} atop Amberweb Pass	在琥珀蛛網小徑上擊殺 {1}、{2} 和 {3}
{W1} {T}[Water Sample Flask] {W2}	{W1} {T}[水樣瓶] {W2}
Click the {1} atop the mountain to summon {2}	點擊山頂地上的 {1} 來召喚 {2}
Train {T}[Teleport: Exodar]	訓練 {T}[傳送：埃索達]
{T}Talk to {1} underground	{T}與地下的 {1} 對話
{W1} {T}[Teleport: Stormwind]	{W1} {T}[傳送：暴風城]
Take the boat to {Q}	乘船前往{Q}
{T}Talk to {1} and {2} up stairs	{T}在樓上與 {1} 和 {2} 對話
{W1} near the cave before talking to him|r	{W1}|r
After crossing the 3rd torch once exiting the cave, a {1} will spawn from both sides and attack {2}	在離開洞穴後穿過第3個火炬時，{1} 會從兩側刷新並攻擊 {2}
{1} {W1} {T}[Ilkrud's Guardians] {W2}. Stop this cast if you're able to|r	{1} {W1}{T}[伊克魯德的守護者]，{W2}。如果可以的話，請中斷此施法|r
Travel to Blackfathom Deeps	前往黑暗深淵
{W1} once inside the Instance|r	{W1}|r
Open the {1} underwater near the area with the turtles. Loot it for {2}	在靠近海龜區域的水下打開 {1}，拾取其中的 {2}
Kill all of the {1}. Loot them for their {2}	擊殺所有 {1}，拾取它們掉落的 {2}
If you haven't completed this quest yet, click on the altar at the end of the dungeon to teleport you to the entrance. The mobs outside of the instance can also drop it.	如果你還沒有完成該任務，請點擊副本盡頭的祭壇將你傳送回入口。副本外的怪物也有幾率掉落該任務物品。
Destroy {T}[Teronis' Journal]. You no longer need it	摧毀 {T}[泰洛尼斯的日記]。你已經不再需要它了
Travel upstairs towards {1}	前往樓上，前去找 {1}
Grind {1} while looking for a group for Shadowfang Keep	擊殺 {1}，同時尋找影牙城堡隊伍
There are no quests for Shadowfang Keep. You will have to run from Wetlands to Silverpine Forest. Ensure you stay on the road while running through Arathi Highlands, and watchout for the {1}	影牙城堡沒有可接任務。你需要從溼地跑到銀松森林。穿越阿拉希高地時務必沿著道路前進，並注意 {1}
Clear Shadowfang Keep. Leave when you are finished	清理影牙城堡。完成後離開
Hearth to Menethil Harbor	將爐石使用回米奈希爾港
Go inside the South-eastern Trogg cave. Perform a logout skip	進東南邊的穴居人洞穴。然後用一次下線跳過
Logout Skip or travel to Ironforge	下線跳過，或直接前往鐵爐堡
Ghetto Hearth to Darkshore. To do this, enter The Stockades, then copy paste the link below into chat. Wait out the 1 minute countdown	使用 卡爐石 返回黑海岸。操作方式：進入監獄副本，然後將下面的鏈接複製並粘貼到聊天欄中，等待 1 分鐘倒計時結束
Travel to The Barrens. Follow the Arrow to avoid {1}	前往貧瘠之地，沿箭頭指引前進以避開 {1}
Ascend Dreadmist Peak. Follow the Arrow to the top	攀登恐霧峰，沿箭頭指引到達山頂
{W1} are only level 10-12|r	{W1} 僅為 10–12 級|r
Fly to Astranaar	飛往阿斯特蘭納
Travel to The Ruins of Ordil'Aran	前往奧迪拉蘭廢墟
Loot the {1} giant tree	拾取 {1} 巨樹
{W1} lake so you are sent to Astranaar|r	{W1} 湖泊的東側，這樣復活時會被送回阿斯特蘭納|r
{T}[Light of Elune] {W1}	{T}[艾露恩之光號] {W1}
Click here for a reference video	點擊此處查看參考視頻
{W1} will cast|r {T}[Net] {W2}	{W1} 會對你施放|r {T}[網] {W2}
Click here for the unstuck link for US servers	點擊此處前往美服角色脫困鏈接
Click here for the unstuck link for EU servers	點這裡打開歐服的角色卡死/脫困頁面
Hop ontop of the gryphon's head then logout and back in to logout skip to the tram.	跳到獅鷲的頭頂上，然後下線再重新登錄，通過下線跳過傳送到地鐵。
Go into The Slaughtered Lamb. Go downstairs	進入屠宰場。下樓
{W1} {T}[Grimoires] {W2} {T}[Succubus]{W3} {T}[Voidwalker]	購買 {T}[魔典] {W1} {T}[魅魔]{W2} {T}[虛空行者] {W3}
{W1} {T}[{Q} Core] {W2} {1}	{W1} {T}[{Q}之核] {W2} {1}
{W1} {T}[Succubus] {W2} {T}[Voidwalker] {W3}	{W1} {T}[魅魔] {W2} {T}[虛空行者] {W3}
Buy the following items for faster turn ins at Duskwood shortly	購買以下物品，以便稍後在暮色森林更快交任務
{W1} and the {1} marked on the map southwest|r	{W1} 和 {1}|r
{W1} at once without having to move|r	{W1}練習用保險箱|r
Get the Duskwood Flight Path	獲取暮色森林的飛行路徑
{W1}] start the quest. This is a zone-wide drop in Duskwood|r	{W1}] 就開始任務。這是暮色森林全區掉落的物品|r
{1} {W1} {T}[Hamstring]	{1} {W1} {T}[斷筋]
{1} {W1} {T}[Frostbolt] {W2} {T}[Frost Armor]	骷髏法師{1} {T}[寒冰箭] {W1} {T}[冰霜護甲] {W2}
Kill the {1}. Loot him for {2}	擊殺 {1}。拾取他的 {2}
{W1} may be inside of the chapel or walking around outside|r	{W1} 可能在教堂內，或在外面四處遊蕩|r
Kill {1} in Duskwood. Loot them for their {2}	在暮色森林擊殺 {1}。拾取它們的 {2}
Travel towards {1} in western Duskwood	前往暮色森林西部，前去找 {1}
Swim out to sea	遊向海中
Hearth to Darkshire	將爐石使用回夜色鎮
Fly to Duskwood	飛往暮色森林
Set your hearthstone to Darkshire	將你的爐石設置為夜色鎮
Head to the basement	前往地下室
Type /lay on the chat and wait until the quest complete itself	在聊天框中輸入 /lay，然後等待任務自動完成
Head to the flower vendor	去找賣花的商人
Head to the shop next to the bridge between the Cathedral Square and the Park	前往大教堂廣場與花園之間橋旁的商店
Enter Stonewatch Keep	進入石堡要塞
Click {1} on the barrel at the top of Stonewatch Tower	點擊石堡要塞塔頂的桶上的 {1}
{T}Talk to {1} in the back of Render's Rock	{T} 在雷德的石頭背後與 {1} 對話
Escort {1} back to Lakeshire	護送 {1} 返回湖畔鎮
Grind to level 27. If you're planning on running The Stockades, you can skip this step	練怪到 27 級。如果你打算去刷監獄，可以跳過這一步
Head to the Slaughtered Lamb and go downstairs	前往屠宰場，進入地下室
Kill {1}. Loot him for his {2}. {3} has a random spawn location	擊殺 {1}。拾取他的 {2}。{3} 的刷新位置是隨機的
Kill {1} on the west prison wing. Loot him for his {2}	在監獄西側監區擊殺 {1}。拾取他的 {2}
Kill {1} on the east prison wing. Loot him for his {2}	在監獄東側監區擊殺 {1}。拾取他的 {2}
{W1}] you may turn it in|r	{W1}] 可以將其交付|r
Exit Stormwind. Travel to Clara's Farm House in Elwynn Forest	離開暴風城。前往艾爾文森林的克拉拉農舍
Loot {1} on the table	拾取桌子上的 {1}
{W1} and {1} to arrive. This takes roughly 2 minutes|r	{W1} 和 {1} 到達。大約需要 2 分鐘|r
Buy the level 41 weapon upgrades (17dps)	購買 41 級武器升級(17 DPS)
Skip this step if you can find a better weapon at the Auction House	如果你能在拍賣行找到更好的武器，請跳過這一步
Train 2H Axes	學習雙手斧
Train 2H Maces	學習雙手錘
Train Axes	學習斧類武器
{W1} {T}[Teleport: Ironforge]	{W1} {T}[傳送：鐵爐堡]
Travel to Gnomeregan	前往諾莫瑞根
{W1} {T}[Empty Leaden Collection Phial] {W2} or|r {1}	{W1} {T}[空鉛瓶] {W2} 或 |r輻射搶劫者{1}
{W1} or {1} must be ALIVE when you use it|r	{W1} 或 {1} 必須存活|r
Enter the Gnomeregan instance portal	進入諾莫瑞根副本入口
Kill all {1}. Loot them for their {2}	擊殺所有 {1}。拾取它們身上的 {2}
The console looking machine is located at the gnomish safe zone at the bottom floor, next to the big circular room where the slimes are located	這個看起來像控制檯的機器位於最底層的侏儒安全區內，就在刷軟泥怪的那個大型圓形房間旁邊
{W1} spawns randomly in The Dormitory, right outside of the gnomish safe zone|r	{W1} 會隨機出現在宿舍，正好在侏儒安全區外|r
Escort {1} back to the start of the dungeon	護送 {1} 回到地下城起點
{W1} {T}[Heavy Leaden Collection Phial] {W2} or|r {1}	{W1}輻射泥漿怪{W2}輻射水元素|r {1} {T}[沉重的鉛瓶]
Open the {1}. Loot them for {2}	打開 {1}。拾取地上的物品以獲得 {2}
The Punchograph is located on the suspended platform right next to the {1}	打孔機位於懸浮平臺上，就在 {1} 旁邊
If you still haven't finished this quest, go back to places where you looted them before, since they respawn after a few minutes	如果你還沒完成這個任務，就回到之前拾取它們的地點，因為它們幾分鐘後會刷新
{W1} {T}[{1}] {W2} in The Clean Zone|r	{W1} {T}[{1}] {W2}，在清潔區內使用|r
Click the {1} one more time	再次點擊 {1}
Train {T}[Apprentice Riding]	學習 {T}[初級騎術]
Kill {1}, {2} and {3}. Loot him for his {4}	擊殺 {1}、{2} 和 {3}。拾取他的 {4}
Kill {1}, {2} and {3}. Loot them for {4}	擊殺 {1}、{2} 和 {3}。拾取它們的 {4}
Open the {1} and {2}. Loot them for the {3}	打開 {1} 和 {2}。拾取它們的 {3}
{W1} have random spawn locations in the Excavation Site|r	{W1} 在挖掘場的刷新位置是隨機的|r
{W1} have random spawn locations in the Excavation Site, including the elevated terrain where {1} is|r	{W1} 在挖掘場的刷新位置是隨機的，包括 {1} 所在的高地|r
Run up the mast of the ship	爬上船的桅杆
Enter through the large hole on the side of the ship	從船側的大洞進入
{1} {W1} {T}[Stealth] {W2}	{1} {W1} {T}[潛行] {W2}
{1} {W1} {T}[Sapper Explode] {W2}	{1} {W1} {T}[工兵自爆] {W2}
{1} {W1} {T}[Bombs] {W2}	{1} {W1} {T}[炸彈] {W2}
Head down the spiral staircase on the bridge	沿橋上的螺旋樓梯下去
Dive down underwater	潛入水下
Swim east toward the ramp here	向東遊向此處的斜坡
Travel to Refuge Point	前往庇護點
Get the Arathi Highlands Flight Path	獲取阿拉希高地的飛行路徑
Stable your pet. You will tame an {1} shortly	將你的寵物放入獸欄。你很快就會馴服一隻 {1}
{W1} {T}[Bite (Rank 4)]	{W1} {T}[撕咬 (等級 4)]
Head north along the stream killing {1} along the way for their {2}	沿著小溪向北前進，擊殺途中遇到的 {1}，並拾取它們的 {2}
{W1} now|r	{W1}|r
Get the Western Plaguelands Flight Path	獲取西瘟疫之地的飛行路徑
Grind until you are 6600xp away from level 30 (29700/36300)	練怪直到距離 30 級還有 6600 經驗 (29700/36300)
{W1} {T}[Mechanostrider]	{W1} {T}[機械陸行鳥]
{W1} {T}[Ram]	{W1} {T}[山羊]
Head back to Ironforge	回到鐵爐堡
Head upstairs in the House	到屋子裡上樓
{1} {W1} if needed|r	{1} {W1} 求助|r
Travel towards {1} in Duskwood	前往暮色森林，找 {1}
Kill {1} on the way to {2}. Loot them for {3}	擊殺 {1} 以協助 {2}。拾取地上的物品以獲得 {3}
{W1} may also drop {1} and {2} but focus on|r {3}	{W1} 也可能掉落 {1} 和 {2}，但重點擊殺 |r瘟疫傳播者{3}
Kill {1} on the way to the Defias House	沿路擊殺 {1} 前往迪菲亞之家
Enter the Vul'Gol Ogre Cave	進入沃古爾食人魔洞穴
Clear your way to the 2nd floor of the house	清理沿途敵人，前往房屋的2樓
{T}[Astral Recall] back to Darkshire	使用 {T}[星界傳送] 返回夜色鎮
Throw away the {T}[Translated Letter from The Embalmer] you no longer need it	丟棄 {T}[翻譯好的藏屍者信件] 你已經不再需要它了
Head south to Stranglethorn Vale	向南前往荊棘谷
Get the Rebel Camp flight path	獲取反抗軍營地的飛行路徑
{W1} event. He will patrol down the road from the Rebel camp every 30 minutes|r	{W1}。他會每 30 分鐘沿著從叛軍營地延伸的道路巡邏|r
{1} {W1}. If you don't see this event, ignore this step|r	{1} {W1} 攻擊。如果你沒有看到這個事件，跳過此步驟|r
Kill both of {1} and then accept {2} quest which becomes available after saving him	擊殺兩個 {1}，然後接取 {2} 的任務，該任務在救下他後可用
Run back to Duskwood	跑回暮色森林
Click {1} to summon {2}	點擊 {1} 以召喚 {2}
Run back to Darkshire	跑回夜色鎮
{1} {W1}. Ignore them and focus on|r {2}	{1} {W1} 一起攻擊。忽略他們，集中攻擊 |r達舍爾·石拳{2}
Buy the following items for faster turn ins at {Q} soon	購買以下物品，以便稍後在{Q}更快交任務
10 {T}[Turtle Meat]	10 {T}[海龜肉]
Go into The Slaughtered Lamb and go downstairs	進入屠宰場, 下樓
{W1} by the Inn entrance|r {T}[Stealth] {W2}	{W1} 在旅店入口處|r {T}[潛行] {W2}
{W1}. {1} will run away once {2} submits|r	{W1}。{1} 會在 {2} 投降後逃跑|r
Travel toward {1} up the ramp	沿斜坡前去找 {1}
{T}Talk to {1} underwater	{T}與 {1} 對話
Click the {1} to summon {2}	點擊 {1} 以召喚 {2}
Drown intentionally. Die and respawn at the {1}	故意淹死。然後在 {1} 處復活
Follow the arrow closely around the outside of The Exodar to get to Wildwind Path	緊跟箭頭繞過埃索達外部，前往狂風小徑
Continue to follow the path up Wildwind Path	繼續沿著狂風小徑前進
Talk to {1} again to return to The Exodar	再次與 {1} 對話以返回埃索達
Head down into The Exodar again	再次進入埃索達
{W1} {T}[Swift Wind] {W2}	{W1} {T}[疾風] {W2}
{T}[Astral Recall] to Wetlands	{T}[星界傳送] 到溼地
Take the boat to Theramore	乘船前往塞拉摩
Click here for a logout skip inside the tram	點擊這裡查看在地鐵內進行登出跳過的方法
Take the tram to Ironforge	乘坐地鐵前往鐵爐堡
Click the {1} on the table	點擊桌子上的 {1}
Fly to Morgan's Vigil	飛往摩根的崗哨，燃燒平原
Fly to Chillwind Camp	飛往冰風崗，西瘟疫之地
Fly to Eastern Plaguelands	飛往東瘟疫之地
{W1} {T}[Growl]{W2} on your way to Plaguewood|r	{W1} {T}[低吼]{W2} 在你去病木林的路上|r
{W1} {T}[Dried King Bolete] {W2}	{W1} {T}[曬乾的牛肝菌] {W2}
Abandon {Q} if you have this quest	如果你接了{Q}這個任務，把它放棄掉
Open the {1} throughout Plaguewood. Loot them for the {2}	打開 {1} 它們散佈在病木林。從中拾取 {2}
{1} may also be upstairs	{1} 可能也在樓上
{W1} {T}[Beacon Torch] {W2}	{W1} {T}[信號火炬] {W2}
Travel to Chillwind Camp	前往冰風崗
Destroy the {T}[Beacon Torch]	摧毀 {T}[信號火炬]
{1} {W1} {T}[Flash Freeze]{W2}	{1}{W1} {T}[冰霜速凍]{W2}
{1} {W1}. You may need to kill them to force {2} to spawn|r	{1} {W1}. 你可能需要擊殺它們來強制 {2} 刷新|r
{W1} patrols around the Dalson's Tear Barn and House|r	{W1} 在達爾松之淚穀倉和屋子周圍巡邏|r
Click the {1} up stairs in the house	在房子的樓上點擊 {1}
Click on the {1} to place the {2} and then click on the {3} after	點擊 {1} 來放置 {2} 然後再點擊 {3}
{1} {W1} share spawns|r	{1} {W1} 共享刷新|r
Open the {1} at the top of the tower. Loot it for the {2}	打開塔頂的 {1} 拾取 {2}
Ascend the Hearthglen Tower	登上壁爐谷哨塔
{W1} who is a strong Elite that roams Hearthglen|r	{W1} 他是一個在壁爐谷巡邏的強大精英怪|r
{W1} {T}[Temporal Displacer] {W2} {1}	{W1} {T}[時光置換器] {W2} {1}
{W1} can spawn at the same time, and once one dies, another one can instantly spawn. They will also keep casting|r {T}[Slow] {W2}	{W1} 會同時刷新，而且一旦一隻死掉，另外一隻就會瞬間刷新。他們會不斷對你釋放|r {T}[減速術] {W2}
{W1} cannot swim! If you get overwhelmed try to run into|r {T}[{1}] {W2}	{W1} 不會游泳！如果數量太多讓你難以招架，你可以嘗試跑進|r {T}[{1}] {W2}
Enter The Undercroft crypt	進入地下室墓穴
Loot {T}[{1}], {T}[{2}] and {T}[{3}] throughout the buildings	拾取 {T}[{1}], {T}[{2}] 和 {T}[{3}] 遍佈在建築物裡
{W1} {T}[{1}]{W2} {T}[{2}] {W3} {T}[{3}] {W4} {4}	{W1} {T}[{1}]{W2} {T}[{2}] {W3} {T}[{3}] {W4} {4}
Click {1}. Loot it for {2}	點擊 {1}。拾取 {2}
Enter the Ruins of Andorhal Town Hall	進入安多哈爾市政廳的廢墟
{W1} will have its pages be a completely dark-shade, or have a brown stain. If it's only half white and half black, that is a trap|r	{W1} 的書頁全是深色的或者有一塊褐色汙漬。如果是半白半黑的，那就是陷阱|r
{W1} are traps and you must open them to force a correct one to spawn|r	{W1} 可能都是陷阱，你必須打開它們來強制刷新出一本正確的|r
Grind xp until you're 8750xp away from level 60	一隻刷怪刷到離60級只差8750經驗
{W1} or {1} for vendor trash (worth 10c+)|r	{W1} 或 {1} 並獲取可賣給商人的垃圾物品(價值 10 銅幣以上)|r
{W1} as you will turn in the quest and complete {1} after|r	{W1}，因為你會先交任務，之後再完成 {1}|r
Grind until you are 420xp away from level 4 (980/1400)	刷怪練級，直到距離4級還差420點經驗（980/1400）
Grind until you are 500xp away from level 4 (900/1400)	刷怪練級，直到距離4級還差500點經驗（900/1400）
Train {T}[Lesser Heal]	學習 {T}[次級治療術]
Stand on top of nearby bonfires to take addition damage if required	如果需要，站在附近的篝火上承受額外傷害
Grind {1} until you are 1450xp away from level 6 (1350/2800). Let yourself get low hp on the last few mobs, we're death skipping after	刷 {1}，直到距離6級還差1450點經驗（1350/2800）。在最後幾隻怪時讓自己的生命值降低一些，接下來要進行自殺跳過
Grind {1} until you are 1230xp away from level 6 (1570/2800). Let yourself get low hp on the last few mobs, we're death skipping after	刷 {1}，直到距離6級還差1230點經驗（1570/2800）。在最後幾隻怪時讓自己的生命值降低一些，接下來要進行自殺跳過
{W1} {T}[Rough Sharpening Stones] {W2} {T}[Rough Weightstones] {W3}	{W1}{T}[劣質磨刀石]{W2} {T}[劣質平衡石]{W3}
Drop down to the lower level	跳下到下層
Grind until 3070+/6500xp	刷怪達到 3070+/6500xp
{W1} {T}[Taming Totem] {W2} in the water|r	{W1} {T}[馴服圖騰] {W2} 使用|r
{W1} {T}[Taming Totem] {W2} {1}	{W1} {T}[馴服圖騰]{W2}{1}
Enter The Exodar through the backdoor	從後門進入埃索達
Destroy all your {T}[Rough Arrows]	摧毀你所有的 {T}[劣質箭]
Jump down and head out of The Exodar	跳下去並離開埃索達
Click the {1} to release {2}	點擊 {1} 來釋放 {2}
Enter the {Q} cave	進入{Q}洞穴
Head to the upper section of the cave	前往洞穴的上層
Drop down and head to the back of the cave	跳下去並前往洞穴深處
{W1} if possible as you will need to kill him shortly|r	{W1}，因為你很快還需要擊殺他|r
Enter the {Q} cave again	再次進入{Q}洞穴
Travel to Silvermyst Isle	前往 銀霧島
{W1} {T}[Orb of Returning] {W2}	{W1} {T}[迴歸寶珠] {W2}
Travel to Bloodmyst Isle	前往 秘血島
{W1} are very strong at this level|r	{W1} 在該等級非常強大|r
Grind until you're 3880 xp into level 12 (3880+/9800)	一直刷怪 ，直到你積累了 3880經驗，在12級 (3880+/9800)
Kill {1} and {2} until {3} spawns	擊殺 {1} 和 {2}，直到 {3} 刷新
Click the {1} on the altar wall. Loot it for the {2}	點擊祭壇牆上的 {1}，拾取其中的 {2}
Grind until you are 1200xp away from level 15 (11100/12300)	刷怪練級，直到距離15級還差1200點經驗（11100/12300）
Open your {1}. Loot {T}[{2}]	打開你的 {1}，取出 {T}[{2}]
Grind until you are 3300xp away from level 16 (10300/13600)	練怪直到距離16 級還有 3300 經驗 (10300/13600)
Swim south to Bloodcurse Isle	向南遊，前往血咒島
Grind until you're 12800 xp into level 17 (12800+/16400)	一直刷怪 ，直到你積累了12800經驗，在17級 (12800+/16400)
Abandon {Q} if you did not complete it	如果你沒有完成 {Q}，請放棄該任務
Travel to the Hidden Reef	前往隱秘暗礁
Fly to Westfall if you just came from Westfall, otherwise run there	如果你剛從西部荒野來，就飛回去，否則就跑過去
Grind until you are 3900xp away from level 20 (16900/20800)	練怪直到距離20級還有3900 經驗 (16900/20800)
Delete the {T}[Phial of Scrying], as it's no longer needed	刪除 {T}[占卜之水]，你已不再需要
{W1} {T}[Empty Bota Bag] {W2}	{W1}{W2} {T}[空的波濤之袋]
Abandon {Q}. You'll pick it up again now	放棄{Q}，然後重新接受任務
Train {T}[Shadow Bolt (Rank 2)]	學習 {T}[暗影箭 (等級 2)]
Travel through South Gate Pass into Loch Modan	穿過丹奧加茲，進入洛克莫丹
Train {T}[Drain Soul]	訓練 {T}[吸取靈魂]
Train {T}[Create Healthstone (Minor)]	訓練 {T}[製造初級治療石]
Train {T}[Demon Skin (Rank 2)]	學習 {T}[惡魔皮膚 (等級 2)]
Train {T}[{Q} (Rank 2)]	學習 {T}[{Q} (等級 2)]
{W1} {T}[Balanced Fighting Stick] {W2}	{W1}{W2} {T}[平衡長棍]
Train {T}[Shadow Bolt (Rank 3)]	學習 {T}[暗影箭 (等級 3)]
Abandon {Q}. You won't turn this in	放棄任務 {Q}。你不用完成這個任務
{W1} {T}[Soul Shards] {W2}	{W1}{T}[靈魂碎片]{W2}
Abandon {Q}. You won't complete this quest	放棄任務 {Q}。無需完成此任務
Grind until you are 1800xp away from level 14 (9200/11000)	刷怪練級，直到距離14 級還有1800經驗 (9200/11000)
Train {T}[Drain Life]	訓練 {T}[吸取生命]
Grind to 2125+/2800xp	刷怪達到2125+/2800經驗
Grind to 3020+/4500xp	刷怪達到3020+/4500經驗
Grind to 3645+/4500xp	刷怪達到3645+/4500經驗
{W1} for their|r {1}	{W1} 以獲取|r {1}
Grind to 4175+/6500xp	刷怪達到4175+/6500經驗
Head back into Ironforge	返回鐵爐堡
Hearth to Exodar	使用爐石回到Exodar
Travel to Odesyus' Landing	前往奧德修斯營地
{W1} if you can|r	{W1} 如果可以的話|r
Grind until you are 4380xp away from level 16 (9220/13600+)	升級直到離16級還差4380點經驗(9220/13600+)
Grind until you are 1150xp away from level 16 (12450/13600+)	升級直到離16級還差1150點經驗(12450/13600+)
Return to Wyrmscar Island	返回 龍痕島
{W1} {T}[Flame Breath] {W2} {T}[Terrifying Roar] {W3}	{W1} {T}[Flame 呼吸] {W2} {T}[Terrifying Roar] {W3}
Travel to southern Darkshore	前往南方的黑海岸
Travel to Blackfathom Deeps. You will complete the quest outside the instance	前往黑暗深淵。你將在副本外交還任務
Ghetto Hearth to Darkshore. To do this, enter Blackfathom Deeps, then copy paste the link below into chat. Wait out the 1 minute countdown	Ghetto Hearth到黑海岸。要做這個，進入黑暗深淵，然後複製粘貼下面的鏈接到聊天。等待1分鐘倒計時
Travel to Stonetalon Peak	前往石爪峰
Get the Stonetalon Flight Path	獲取石爪山的飛行點
{W1}!|r	{W1}！|r
Take the mountain shortcut toward the east entrance of Thistlefur Village	走山路捷徑前往薊皮村東邊的入口
{W1} and light it at the Campfire beside him|r	{W1} 並在他身邊的營火處點燃它|r
{W1} and use the {T}[{1}] at the Campfire beside him to create a|r {T}[{2}]	{W1} 並在他身邊的營火處使用 {T}[{1}] 來創建一個|r {T}[{2}]
Head upstairs in the house and loot the {1} on the table	上樓進入房子拾取桌上的 {1}
Kill a few {1} and {2} before heading south toward the {3}	向南走之前先殺掉幾個{1}和{2}，然後前往{3}
The {1} share spawns with {2}. You may have to backtrack and kill respawns if you weren't lucky with the spawns	{1} 與 {2} 共享刷新點。如果運氣不好沒刷到，可能需要回頭清理重新刷新的怪物
{W1} to ensure you don't run into any|r {1}	{W1} 確保不會遇到任何|r {1}
Get the Forest Song Flight Path	獲得林歌神殿的飛行路線
Follow the tunnel network to travel to Loch Modan	跟隨隧道網絡前往洛克莫丹
Travel through the first tunnel	穿過第一條隧道
Travel to the second tunnel	前往第二條隧道
Travel through the second tunnel	穿過第二條隧道
Travel to the third tunnel entrance	前往第三條隧道入口
Travel through the third tunnel	穿過第三條隧道
Enter the fourth tunnel	進入第四條隧道
Travel through the fourth tunnel into Loch Modan	穿過第四條隧道進入洛克莫丹
Travel south to the tunnel leading to Dun Morogh	向南前往通往丹莫羅的隧道
Travel to the tunnel entrance	前往隧道入口
Travel through the tunnel	穿過隧道
Travel west along the road towards Ironforge	沿道路向西前往鐵爐堡
Travel up the road	沿路向上前進
{W1} {T}[Alchemy] {W2}	{W1}{T}[鍊金] {W2}
{W1} {T}[Eagle Eye] {W2}	{W1} {T}[鷹眼術] {W2}
Abandon {Q}...	放棄任務 {Q}
Travel upstairs in Menethil Keep	前往米奈希爾城堡的樓上
Take the shortcut to Whelgar's Excavation Site	走捷徑前往維爾加挖掘場
{W1} from the rear. It will be easier to pull some of the {1} surrounding him|r	{W1}。更容易拉動一些 {1} 圍繞他|r
Return to Menethil Harbor	將爐石使用回米奈希爾港
Travel to the Menethil Harbor Dock	前往米奈希爾港碼頭
Fly to Forest Song	飛往林歌神殿
Get the Azshara flight path	獲取艾薩拉的飛行路徑
Loot the {1} on the large monument	在大型紀念碑上拾取 {1}
Loot the {1} on the ground. They look like small bundles of wood next to the trees around Satyrnaar	在地上拾取 {1}。它們看起來像是位於薩提納爾周圍樹木旁的小木堆
Loot the {1} on the ground. They look like stacked piles of wood	拾取地上的 {1}。它們看起來像堆疊的木堆
Travel to Ratchet. Follow the Arrow to avoid {1}	前往棘齒城，沿箭頭指引前進以避開 {1}
Hearth to Menethil	爐石到米奈希爾港
Return to Astranaar	返回阿斯特蘭納
Travel to Dun Modr	前往丹莫德
Return to the Crash Site	返回 墜毀點
Grind {1} until you are 1450xp away from level 6 (1350/2800)	刷怪 {1} 直到你距離 6 級還差 1450xp (1350/2800)
Grind {1} until you are 1230xp away from level 6 (1570/2800)	刷怪 {1} 直到你距離 6 級還差 1230xp (1570/2800)
{Q}. Follow the arrow to get there safely	{Q}。跟隨箭頭到達該處", "grounding_notes": "Translated 'Go to' as 前往; translated '跟隨 the arrow to get there safely' following Chinese word order. Location names kept (no annotations).
{W1} {T}[Cooking] {W2} for the quest now and 9 for later. Do NOT vendor them|r	{W1} {T}[烹飪] {W2}，稍後需要9個。不要出售它們|r", "grounding_notes": "Used [=註釋：] annotation. Translated multi-part instruction with item counts and location name. Item name uses annotated translation from entry 206047.
Grind until 5360+/6500xp	升級至 5360+/6500 點經驗值
{W1} {T}[Recipe: {I}] {W2} {T}[Cooking] {W3}	{W1} {T}[Recipe: {I}] {W2} {T}[烹飪] {W3}
{W1} are very strong at this level. Only engage one at a time|r	{W1} 在這個等級非常強大。一次只與一個交戰|r
Travel to the Brackwell Pumpkin Patch. Grind en-route	前往布萊克威爾南瓜田。沿途打怪
{W1} {T}[{1}]|r {W2}	{W1} {T}[{1}]|r {W2}
Travel to the Valley of Kings	前往國王谷
Grind en route until you are 610xp away from level 4 (790/1400)	沿途刷怪，直到距離 4 級還差 610 點經驗（790/1400）
Head up the ramp	沿坡道向上走
Grind until your are +3520xp through level 7	一直刷怪 ，直到你積累了3520經驗以上，在7級
Grind until your are +3210xp through level 7	一直刷怪 ，直到你積累了3210經驗以上，在7級
Grind until you are 760xp away from level 10 (5740/6500)	練怪直到距離10級還有760經驗 (5740/6500)
Grind until you are 1420xp away from level 10 (5080/6500)	練怪直到距離10級還有1420經驗 (5080/6500)
Grind until you are 2340xp away from level 10 (4160/6500)	練怪直到距離10級還有2340經驗 (4160/6500)
Abandon {Q}. You never have an opportunity to turn it in past here	放棄 {Q}。之後將再也沒有機會交付這個任務
{W1}, they only eat meat and there's no meat vendor in Darkshore|r	{W1}，它們只吃肉類，而黑海岸沒有出售肉類的商人|r
{W1} {T}[Demon Skin]	{W1} {T}[惡魔皮膚]
Grind to 1195+/2800xp	刷怪達到 1195+/2800 經驗
{T}[Curse of Agony]	{T}[痛苦詛咒]
{T}[Fear]	{T}[恐懼]
{T}[Create Healthstone (Minor)]	{T}[製造初級治療石]
{T}[Demon Skin (Rank 2)]	學習 {T}[惡魔皮膚 (等級 2)]
{T}[Drain Soul]	訓練 {T}[吸取靈魂]
{T}[{Q} (Rank 2)]	學習 {T}[{Q} (等級 2)]
{W1} {T}[Bloodrage] {W2}	{W1} {T}[血性狂暴] {W2}
Travel to Deadwind Pass in Eastern Kingdoms	前往東部王國的逆風小徑
Go down the stairs into the Master's Cellar	下樓梯，進入麥迪文的酒窖
Kill the {1} surrounding Karazhan. Loot them for their {2}	擊殺卡拉贊周圍的 {1}，拾取它們掉落的 {2}
{W1} {T}[Violet Scrying Crystal] {W2} {1}	{W1}{W2}{1} {T}[紫羅蘭占卜水晶]
Go down the other set of stairs into the Master's Cellar	沿另一組樓梯下樓，進入麥迪文的酒窖
Travel to Alterac Mountains	前往奧特蘭克山脈
Travel to Shattrath	前往沙塔斯城
{W1}, open the {1} on the ground to spawn the|r {2}	{W1}後，打開地上的{1}來生成|r {2}
You must now run the Steamvault and the Arcatraz. It does not matter which you do first	你現在必須完成蒸汽地窟和禁魔監獄。這兩個副本先打哪一個都可以
Once inside either dungeon, open the {1} to spawn the {2}	進入任意一個副本後，打開 {1}，以召喚 {2}
Kill the {1}. Loot them for the {2} and {3}	擊殺{1}，拾取 {2} 和 {3}
Complete the Black Morass	完成黑色沼澤
{W1} once you have killed|r {1}	{W1} 後，請確保你站在 |r麥迪文{1}
{W1} inside HEROIC: Slave Pens|r	{W1}，他在英雄：奴隸圍欄裡面|r
Travel to Shadowmoon Valley	前往影月谷
{W1} {T}[Totem of Spirits] {W2} {1} and {2}	{W1} {T}[靈魂圖騰] {W2} {1} 和 {2}
{W1} {T}[Totem of Spirits]	{W1} {T}[靈魂圖騰]旁邊殺掉它們
{W1} {T}[Totem of Spirits] {W2} {1}	{W1} {T}[靈魂圖騰] {W2} {1}
{W1} {T}[Oronok's Boar Whistle] {W2} {1}	{W1} {T}[歐魯諾克的野豬哨] {W2} {1}
Loot the {1} that appear on the ground after	拾取出現在地上的 {1}
Click {1} on the ground to destroy them	點擊地上的 {1} 摧毀它
Open the {1} until you loot the {2}	打開 {1} 直到你獲得{2}
Kill the {1}. Loot them for {2}	擊殺 {1} 拾取它們的 {2}
{W1} follows you, walk around this area until he summons|r {1}	{W1} 前往東南方，在該區域走動，直到他召喚出|r {1}
Return to Shadowmoon Valley	返回影月谷
Kill {1} when he becomes attackable. Loot him for the {2}	當 {1} 變為可攻擊時將其擊殺，拾取 {2}
Complete Shattered Halls within 55 minutes after killing {1}. You must kill the {2} at the end of the dungeon within the time limit. Loot him for the {3}	在擊殺 {1} 後的 55 分鐘內完成破碎大廳。你必須在時限內擊殺副本末尾的 {2}，並拾取他的 {3}
Kill {1} in the Steamvaults. Loot him for {2}	擊殺蒸汽地窟內的 {1} 拾取 {2}
Kill {1} in the Shadow Labyrinth. Loot him for {2}	擊殺暗影迷宮裡的 {1} 拾取 {2}
Complete the Arcatraz. Ensure {1} stays alive after defeating the final boss, {2}	完成禁魔監獄。在擊敗最終 Boss {1} 後，確保 {2} 仍然存活
Kill {1} on the balcony	擊殺陽臺上的 {1}
Destroy the totems protecting {1}. Kill and loot him for his {2}	摧毀保護著 {1} 的圖騰。擊殺並拾取他的 {2}
Destroy the totems protecting {1}. Kill and loot him for {2}	摧毀保護著 {1} 的圖騰，擊殺並拾取 {2}
{W1} inside the dungeon|r	{W1} 對話|r
{W1} to make {1} land on the ground|r	{W1} 使 {1} 落地|r
{W1}, then talk to {1} who is located behind him|r	{W1}，然後與位於其身後的 {1} 對話|r
Kill {1} in Tempest Keep while wearing the {T}[Ashtongue Cowl]	裝備 {T}[灰舌兜帽] 並擊殺風暴要塞裡的 {1}
Kill {1} in Mount Hyjal. Loot him for the {2}	擊殺海加爾峰裡的 {1} 拾取他的 {2}
{W1} to begin the RP. You may need to wait beside him for 1-2 minutes for {1} to turn up. Once {2} has arrived, follow him and continue through the RP|r	{W1} 對話以開始劇情。你可能需要在他身邊等待 1–2 分鐘，直到 {1} 到來。當 {2} 出現後，跟隨他繼續劇情|r
Travel to the Crossroads	前往十字路口
Deathskip to the Crossroads	死亡跳躍回十字路口
Check if|r {1} is in the Crossroads	檢查|r {1}是否在十字路口
Finish killing {1}. Loot them for {2}	殺掉 {1}。拾取它們的 {2}
Kill {1}. Loot him for his {2}. He patrols up and down the platform	擊殺 {1}，拾取他的 {2}。他會在平臺上來回巡邏
Find & kill {1} (Gray Kodo) around this area. Loot him for {T}[{2}]. Use it to start the quest	在該區域附近尋找並擊殺 {1}（灰色科多獸）。拾取 {T}[{2}]，並使用它來開始任務
Kill {1} as he spawns. Loot him for his {2}	在他刷新時擊殺 {1}，拾取他的 {2}
Run to Ratchet	前往棘齒城
Buy {T}[{1}] from him if it's available	如果他有出售的話，從他那裡購買 {T}[{1}]
Buy {T}[{1}] from him if they're available	如果他有出售的話，從他那裡購買 {T}[{1}]
Loot the {1} at the bottom of the lake for a {T}[{2}]	在湖底拾取 {1}，以獲得 {T}[{2}]
{W1} hits very hard. Grouping up is recommended|r	{W1} 攻擊力極高，建議組隊進行|r
{W1} {1} {W2}!|r	{W1}沃爾沙{1}先讓{W2} 引怪！|r
{W1} could crit you for high damage!|r	{W1} 可能會造成高暴擊傷害！|r
Now you should be looking for a group to BlackFathom Deeps	現在你應該開始尋找黑暗深淵的小隊
{T}Talk to {1} in the pools of vision	{T}與幻象之池中的 {1} 對話
Travel back to Camp Taurajo	回到陶拉祖營地
Travel to Orgrimmar through the western entrance	從西側入口前往奧格瑞瑪
Travel up the tower, then toward Grommash Hold	沿著塔向上前進，然後朝格羅瑪什要塞方向前往
Travel up the tower toward {1}	沿著塔樓向上前往 {1}
{W1} to Salute him|r	{W1} 並向他行注目禮|r
Abandon Carendin Summons	放棄任務凱倫丁的召喚
Travel upstairs toward {1}	前往樓上並與 {1} 對話
Loot the {1} in the water for the {T}[{2}]	在水中拾取 {1}，以獲得 {T}[{2}]
Die and respawn at the {1}, or run to Orgrimmar through the western entrance	死亡並在 {1} 處復活。或者從西側入口跑步前往奧格瑞瑪
Travel to Orgrimmar through the Western entrance	從西側入口前往奧格瑞瑪
Now you should be looking for a group to Shadowfang Keep	現在你應該開始尋找影牙城堡的小隊
Cast {T}[Teleport: Undercity]	施放 {T}[Teleport: 幽暗城]
Get the Undercity Flight Path	獲得幽暗城的飛行路徑
Travel North East toward the Great Sea	向東北前往大海
Get The Sepulcher flight path	獲取泰雷多爾的飛行路徑
Interact with {1} on the ground	與地上的 {1} 互動
Enter the SFK Instance portal. Zone in	進入幽暗城法師副本傳送門，並進入副本
Loot the {1} from the bookshelf in {2} room	在 {1} 的房間內，從書架上拾取 {2}
Get the Tarren Mill Flight Path	獲得塔倫米爾飛行路徑
Wait for {1} to complete the cure	等待 {1} 完成解藥製作
{W1} {T}[Instant Poisons]	{W1} {T}[速效藥膏]
{W1} {T}[Empty Red Waterskin] {W2}	{W1} {T}[空的紅色水囊] {W2}
Set your hearthstone to Tarren Mill	將你的爐石設置到塔倫米爾
{W1} {T}[Merciless Axe] {W2}	{W1} {T}[無情戰斧] {W2}
{W1} {T}[Broad Bladed Knife] {W2}	{W1} {T}[寬刃小刀] {W2}
Stable your pet. You will tame a {1} and a {2} shortly	將你的寵物寄存。你即將馴服一隻 {1} 和一隻 {2}
Abandon the {1} or {2} and retrieve your regular pet	放棄你的 {1} 或 {2}，並召回你常用的寵物
Kill {1} and {2} en route. Loot them for their {3} and {4}	途中擊殺 {1} 和 {2}，並拾取它們掉落的 {3} 和 {4}
{W1}'s Barracks, or in front of|r {1}	{W1} 的兵營前找到，或者在|r 德魯爾{1}
{W1} or at the bottom of the tower|r	{W1} 前方找到，或者在塔樓底部|r
Kill {1} and {2} en route back to Tarren Mill. Loot them for their {3} and {4}	在返回塔倫米爾的途中，擊殺 {1} 和 {2}，並拾取它們掉落的 {3} 和 {4}
Return to Tarren Mill	返回塔倫米爾
Travel to the Hillsbrad Fields	前往希爾斯布萊德農場
Kill {1} and {2} in and around the fields	在田地及其周圍擊殺 {1} 和 {2}
Finish killing {1} and {2}. Loot them for their {3}	殺掉 {1} 和 {2}。拾取他們的 {3}
Hearth to Tarren Mill	使用爐石返回塔倫米爾
{W1} as they cast|r {T}[Frostbolt] {W2}	{W1}，他們會施放 |r {T}[寒冰箭]，{W2}
Deposit your {T}[{1}] if you have them	如果你有 {T} [{1}]，請將它們存入銀行
Deposit {T}[{1}]	存入{T}[{1}]
Leave Orgrimmar through the western exit	從奧格瑞瑪的西側出口離開
Travel north alongside the river into Ashenvale	沿著河流向北前進，進入灰谷
Stable your pet. You will tame an {1} and a {2} shortly	將你的寵物寄存。你即將馴服一隻 {1} 和一隻 {2}
{W1} {T}[Track Hidden] {W2} more easily|r	{W1} {T}[追蹤隱藏] {W2}|r
Travel toward the western entrance point into Night Run	前往夜行蜘蛛洞的西側入口
Travel to Night Run	前往夜行谷
{W1} {T}[Overwhelming Stench]{W2}	{W1} {T}[無比惡臭]{W2}
Travel West toward Raynewood Retreat	向西前往雷恩伍德隱居地
Kill {1}. Loot them for an {T}[{2}]	擊殺 {1}，並拾取她們的 {T}[{2}]
Travel to Thistlefur Village	前往薊皮村
Kill {1} and {2} en route to the cave	在前往洞穴的途中，擊殺 {1} 和 {2}
{W1} {T}[Empty Blue Waterskin] {W2}	{W1} {T}[空的藍色水囊] {W2}
Travel to Mystral Lake	前往秘斯特拉湖
Go under the Gazebo	進入涼亭下方
Buy any pet upgrades you can afford	購買任何你買得起的寵物升級
{W1} {T}[Wool Bandages] {W2}	{W1} {T}[絨線繃帶] {W2}
Train {T}[Heavy Wool Bandage]	學習 {T}[厚絨線繃帶]
{W1} {T}[Heavy Wool Bandages] {W2}	{W1}{T}[厚絨線繃帶]，{W2}
Train {T}[Silk Bandage]	學習 {T}[絲質繃帶]
{W1} {T}[Sturdy Recurve Bow] {W2}	{W1} {T}[強韌的彎弓] {W2}
Find & kill {1} (Blue Thunder Lizard) around this area. Loot him for {T}[{2}]. Use it to start the quest	在該區域找到並擊殺 {1}（藍色雷霆蜥蜴）。拾取他的 {T}[{2}]，用它來開始任務
Kill {1}. Loot him for {T}[{2}]. Use it to start the quest	擊殺 {1}，並拾取他的 {T}[{2}]，使用它來接取任務
{W1} are stealthed|r	{W1} 是潛行狀態|r
Travel to Bael Modan	前往巴爾莫丹
Kill {1}. Loot them for their {2}, {3}, and {4}	擊殺 {1}，並拾取他們的 {2}、{3} 和 {4}
Go down to the bottom floor of Bael'dun	下到巴爾丹要塞的底層
{W1}'s room|r	{W1} 的房間裡很容易拉到過多的怪|r
{W1} and use your pet to tank. Alternatively send your pet in and loot the strongbox|r	{W1} 之外任何的怪，並使用你的寵物來抗怪。或者你也可以先派寵物進去，然後再拾取鐵箱|r
Exit Bael'dun's Keep	離開巴爾丹要塞
Now you should be looking for a group to Razorfen Kraul	現在你應該開始尋找剃刀沼澤的小隊
Click the {1} atop the platform	點擊平臺上的 {1}
Kill {1}. Loot her for her {2} and for the {T}[{3}]. Use the scroll to start the quest	擊殺 {1}，拾取她的 {2} 以及 {T}[{3}]，並使用該卷軸來接取任務
Escort {1} through Razorfen Kraul	護送 {1} 穿過剃刀沼澤
{W1} otherwise the quest may not complete!|r	{W1} 否則任務可能無法完成|r
Take the lift down to Thousand Needles	乘電梯下到千針石林
Kill the {1}. Loot him for the {T}[{2}]. Use it to start the quest	擊殺 {1}，並拾取他身上的 {T}[{2}]，使用它來接取任務
Travel to Freewind Post's Elevators	前往狂風崗的電梯區
Take the Elevator up to Freewind	乘電梯上到亂風崗
{W1} {T}[Healing Potions] {W2} {T}[Scrolls] {W3}	{W1} {T}[治療藥水]{W2} {T}[卷軸] {W3}
Get the Freewind Post flight path	獲得亂風崗的飛行點
Enter Roguefeather Den	進入盜羽者巢穴
{W1} defending him!|r	{W1} 守衛他!|r
Travel toward Highperch	前往高椅嶺
Run up the path. Travel toward {1}	沿著小路向上，前往 {1}
{T}Talk to {1} to begin the escort	{T}與 {1} 對話開始護送任務
{W1} is up! This is a level 32 rare elite|r	{W1} 出現，請小心！這是 32 級稀有精英|r
{W1} reaches the middle of Highperch. You only need to aggro the eastern one and the others will disappear|r	{W1} 到達高坡棲木中部時，會刷新三隻風巢雙足飛龍。你只需要拉到東邊那一隻，其餘的會消失|r
{W1} {W2} from|r	{W1} {W2} |r
Kill the {1} to protect {2}	擊殺 {1} 以保護 {2}
Open the cage and kill the {1}. Loot him for the {2}	打開籠子並擊殺 {1}。拾取地上的他以獲取 {2}
{W1} {T}[Far Sight] {W2}	{W1} {T}[視界術] {W2}
{W1} {T}[Robotron Control Unit] {W2} {1}	{W1} 隱蔽的控制檯{W2} {T}[機器人控制器] {1}
{W1} {1}{W2} {T}[Gather Water] {W3} {2}	{W1} {1} {W2} {T}[水樣採集] {W3} {2}
Grind to level 29 500+/36300 xp	刷怪到 29 級 500+/36300 經驗
Loot the {1} on the ground and underwater	拾取地上及水下的 {1}
{1} and {2} are immune to frost damage, and highly resistant to fire. Try to avoid them or use Arcane spells	{1} 和 {2} 免疫冰霜傷害，並且對火焰傷害有極高抗性。儘量避開它們，或使用奧術法術
{W1} {1} {W2} {T}[Steam Jet]{W3}	{W1} {1} {W2} {T}[蒸汽噴射]{W3}
{W1} {1} {W2} {T}[Scald]{W3}	{W1} {1} {W2} {T}[灼熱術]{W3}
{W1} {T}[Bullova]	{W1} {T}[巨型戰斧]
{W1} {T}[Bullova] {W2}	{W1} {T}[巨型戰斧] {W2}
Train {T}[Kodo Riding]	學習 {T}[騎術：科多獸]
Travel into Dustwallow Marsh	前往塵泥沼澤
Click the {1} on the plank of wood on the ground	點擊地面木板上的 {1}
Click the {1} above the fireplace	點擊壁爐上方的 {1}
Travel to Brackenwall Village	飛往蕨牆村
{W1} {T}[Big Stick] {W2}	{W1} {T}[大棍子]{W2}
Manual: Heavy Silk Bandage (1)	手冊：厚絲質繃帶 (1)
Manual: Mageweave Bandage (1)	手冊：魔紋繃帶 (1)
Manual: Expert First Aid - Under Wraps (1)	中級急救教材 - 繃帶縛體 (1)
Get the Brackenwall Village Flight Path	獲得蕨牆村的飛行點
Fly to Freewind Post	飛往亂風崗
Find and kill {1}. Loot him for his {2}	找到並擊殺 {1}。拾取他的 {2}
Open the {1} on top of the plataeu. Loot it for {2}	打開高地上的 {1}。拾取地上的它以獲取 {2}
Travel toward the {1} on the northern/eastern plateau	前往北部/東部高地的 {1}
Clear the {1} and then light the {2}	清理 {1} 然後點燃 {2}
Escort {1} to safety	護送 {1} 到安全地點
Kill {1} and {2}. Loot them for an {3}	擊殺 {1} 和 {2}。拾取他們以獲取 {3}
Travel to Camp Mojache in Feralas	前往菲拉斯的莫沙徹營地
{W1} {T}[Superior Healing Potions] {W2}	{W1} {T}[優質治療藥水] {W2}
Get the Camp Mojache Flight Path	獲得莫沙徹營地的飛行點
Kill {1}, {2}, and {3} (if he's up). Loot them for an {4}	擊殺 {1}、{2} 和 {3}(如果他出現)。拾取他們的 {4}
Abandon Test of Lore	放棄任務 知識試煉
Grind to level 30	刷怪練級到 30 級
Travel to the Shimmering Flats	飛往閃光平原
Travel to Gadgetzan	前往加基森
Get the Gadgetzan Flight Path	獲取加基森飛行點
Hearth to Freewind Post	使用爐石返回狂風崗
Arrive in Freewind Post	到達亂風崗
Now you should be looking for a group to Gnomeregan	現在你應該開始尋找諾莫瑞根的小隊
Travel to Fray Island	前往弗雷島
Step onto the grate behind you. Quickly kill the {1} that come one by one	站到你身後的格柵上。迅速擊殺依次出現的 {1}
Kill {1} once he appears	在 {1} 出現後擊殺他
Travel back to Ratchet	返回棘齒城
Take the boat to Stranglethorn Vale	乘船前往荊棘谷
Goblin Transponder	地精傳送器
Step onto the Gnomeregan Transponder	踩上諾莫瑞根傳送器
Enter Gnomeregan	進入諾莫瑞根
Loot {1} in the northern side of the room for the {2}	在房間北側拾取 {1}，獲得 {2}
Train {T}[Summon Felsteed]	學習 {T}[召喚地獄戰馬]
Train {T}[Wolf Riding]	學習 {T}[騎術：狼]
Train {T}[Raptor Riding]	學習 {T}[騎術：迅猛龍]
Train {T}[Portal: Orgrimmar]	訓練 {T}[傳送門：奧格瑞瑪]
Exit Undercity and travel to the Bulwark	離開幽暗城並前往亡靈壁壘
{T}Travel to the Bulwark, then talk to {1}	{T}前往亡靈壁壘，然後與 {1} 對話
Click the {1} roiling atop the dais	點擊在高臺上翻滾的 {1}
Click {1} in the barn	點擊 {1} 在穀倉
Return to The Bulwark	回到亡靈壁壘，提瑞斯法
{T}Talk to {1} on the top floor of the inn	{T}與 {1} 在旅店的頂樓對話
Spawn the {1} by using your {T}[Temporal Displacer] near the glowing silos	刷新 {1} 用你的 {T}[時光置換器] 在發光的糧倉旁邊
Click the {1} on the top floor of the house	點擊 {1} 在房子的頂樓
Loot the {1} at the top of the tower for {2}	拾取塔頂的 {1} 獲得 {2}
{W1} (63 elite) may be up. Skip this quest if needed|r	{W1} (63級 精英怪)可能刷新了，需要的話可以跳過這個任務|r
Run into Hearthglen and follow the arrow to reset the mobs once you're inside	跑進壁爐谷，進去後跟隨箭頭指示把怪拉脫戰
Run up to the top of the tower. Be careful as the Paladins outside can heal. You can try running past them/Crowd controlling them and going to the top	跑上塔頂，需要注意外面的聖騎士會加血。你可以嘗試直接衝過去或者控制他們然後再往塔頂跑
Exit Hearthglen	離開壁爐谷
Loot the {1} in the ruined buildings for {2}	拾取 {1} 在建築廢墟中以找到 {2}
Kill all {1} in Andorhal. Loot them for their {2}	擊殺所有 {1} 在安多哈爾，拾取它們並獲得 {2}
{1} {W1} {T}[Execute] {W2}	{1} 骷髏劊子手{W1} {T}[斬殺]{W2}
{1} {W1} {2}{W2}	{1} {W1} {2}{W2}
Click the big {1} on the ground inside the crypt	點擊巨大的 {1} 在地穴內部的地上
Loot the 3 {1} on the floor in ruined buildings	拾取3個 {1} 在建築廢墟的地上
Kill {1}. Loot them for their {2}.	擊殺 {1}。拾取它們的 {2}。
{W1} {T}[Mortar and Pestle] {W2} expires|r	{W1}生命腐質{W2}使用|r {T}[研缽和搗杵]
Travel to Light's Hope Chapel	前往聖光之願禮拜堂
Travel to Zul'Mashar	前往祖瑪沙爾
Travel to Plaguewood	前往病木林
{T}Talk to the {1} that appear over their corpses	{T}與 {1} 對話
Loot the tan {1} for its {2}	拾取 {1} 以便獲得 {2}
{T}Enter the house, then talk to {1} and {2}	{T} 進入房子然後與 {1} 和 {2} 對話
Kill more {1} in the zone for {T}[{2}]	擊殺更多區域中的 {1} 以便獲得 {T}[{2}]
Hearth to Light's Hope Chapel	爐石返回聖光之願禮拜堂
{T}Climb to the top floor of the building, then talk to {1}	{T} 爬到建築的頂層然後與 {1} 對話
Use it to create the {1}	使用它合成 {1}
{T}Talk to {1} on the top floor of the building	{T}與 {1} 在建築的頂樓對話
Loot {1} for {2}	拾取 {1} 獲得 {2}
Loot {1} inside the town hall until you loot the {2}	拾取 {1} 在市政廳裡直到獲得 {2}
Click HERE for a visual example	點擊這裡查看圖片示例
Click on the {1} behind the crypt	點擊 {1} 墓穴後面
Travel back to the Bulwark	回到亡靈壁壘
Take the Zeppelin to Stranglethorn	坐飛艇去荊棘谷
{W1} {T}[Rough Arrows] {W2} {T}[Quiver] {W3}	{W1} {T}[劣質箭] {W2} {T}[箭袋] {W3}
Cast {T}[Mana Tap] and kill {1} and {2}. Loot them for their {3}	施放 {T}[法力吸取]擊殺{1}和{2}.拾取以獲得它們的{3}
Cast {T}[Mana Tap] and kill {1} and {2}. Loot {3} for their {4} and both for their {5}	釋放{T}[法力吸取] 擊殺 {1} 和 {2}. 拾取{3}以獲得{4} 和它們的{5}
Kill a {1}. Loot it for its {2} and {T}[{3}].	擊殺一隻 {1}，拾取它掉落的 {2} 和 {T}[{3}]。
Grind to 200+/1400xp	刷怪達到200+/1400經驗
Travel to {1} and {2}	前往{1} 和 {2}
{W1} {T}[Mana Tap] {W2}	{W1} {T}[法力吸取] {W2}
Cast {T}[Mana Tap] and kill {1}. Loot them for their {2}	施放 {T}[法力吸取]擊殺{1}.拾取以獲得它們的{2}
Grind to 1740+/2100xp	刷怪達到1740+/2100經驗
Kill {1} and {2} whilst heading up the Academy	在前往學院的路上，擊殺 {1} 和 {2}
Hearth to Sunstrider Isle	爐石返回逐日島
{W1}{T}[Mana Tap] {W2} {1}	{W1}{T}[法力吸取] {W2} {1}
Grind to 1800+/2800xp	刷怪達到1800+/2800經驗
{T}Talk to the {1} and {2}	{T}與 {1} 和 {2} 對話
{W1} {T}[Power Word: Fortitude] on {1}	{W1} {T}[真言術:韌]對 {1}
Grind to 3195+/4500xp	刷怪達到3195+/4500經驗
Run toward just north of the West Sanctum	朝西部聖殿正北方向跑去
{W1} {T}[Small Brown Pouches] {W2} {1} {W3}	{W1} {T}[棕色小包] {W2} {1} {W3}
Kill {1} at the top. Loot him his {2}	擊殺頂部的 {1}. 拾取他的{2}
{W1} {T}[Rough Arrows] {W2} {T}[Sharp Arrows] {W3}. {W4} {T}[Small Brown Pouches] {W5} {W6}	{W1} {T}[劣質箭]{W2}{T}[鋒利的箭]{W3}{W4} {T}[小棕色袋子]{W5}{W6}
{W1} {T}[Sharp Arrows] {W2}. {W3} {T}[Small Brown Pouches] {W4} {W5}	{W1}{T}[鋒利的箭]{W2}{W3} {T}[小棕色袋子]{W4}{W5}
{W1} {1} {W2} {T}[Disease Touch] ({W3})	{W1}{1}{W2}{T}[疾病之觸]{W3}
Grind to 5875+/6500xp	刷怪達到5875+/6500經驗
Exit Silvermoon	離開 銀月城
Exit Falconwing Square	離開鷹翼廣場
Enter Silvermoon	進入 銀月城
Go inside the building, then go downstairs	進入建築內，然後下樓
Train {T}[Blacksmithing]. You'll get {T}[Mining] later which will allow you to craft {T}[Sharpening Stones] (+2 Weapon Damage for 1 hour)	學習 {T}[鍛造]。稍後你將學習 {T}[採礦]，這將允許你製作 {T}[磨刀石](增加武器傷害 +2，持續 1 小時)
{W1} {T}[Blacksmithing] {W2}	{W1} {T}[鍛造] {W2}
Use the {T}[Taming Rod] from max range on a {1}	在最大射程內使用 {T}[馴服棒] 對 {1}進行馴服
Use the {T}[Taming Rod] from max range on an {1}	在最大射程內使用{T}[馴服棒]對{1}進行馴服
{T}Talk to {1} in the Cage	{T}與囚籠裡的 {1} 對話
Climb up the hut toward {1}	沿小屋向上攀爬，前往{1}所在位置
Kill {1}. Loot him for his {2} and the {T}[{3}]	擊殺 {1}。拾取他的 {2} 以及 {T}[{3}]
Travel to Ghostlands	前往幽魂之地
Travel to Tranquillien	前往塔奎林
Travel up the ramp toward {1}	沿坡道向上前往 {1}
Click the {1} atop the stairs	點擊樓梯頂上的 {1}
Click the {1} to teleport back down	點擊 {1}傳送回下方
Go inside the Inn. Exit out the other side	進入旅店，然後從另一側出口離開
Exit the other side of the Inn	從旅店的另一側出去
{W1} {T}[Pick Pocket] {W2} {T}[Stealth] {W3}	{W1}{T}[偷竊]{W2}{T}[潛行]{W3}
Train {T}[Pick Pocket] for a quest later	學習{T}[偷竊] ，用於後續任務
Train {T}[Stealth] for a quest later	學習 {T}[潛行]，以便完成後續任務
Train {T}[Mining]. This will allow you to find {T}{1} from nodes in order to craft {T}[Sharpening Stones] (+2 Weapon Damage for 1 hour)	學習 {T}[採礦]。這將允許你從礦點獲得 {T}{1}，以製作 {T}[磨刀石](增加武器傷害 +2，持續 1 小時)
Take the {1} to Undercity	使用{1} 回到幽暗城
{W1} {T}[Cutlasses] {W2}	{W1} {T}[鬥士短劍] {W2}
Take the lift back up toward Silvermoon	乘坐升降梯返回前往銀月城方向
{T}Talk to {1}, {2}, and {3} upstairs	{T}與 {1}, {2}, and {3} 對話
{W1} {T}[Strike] {W2}	{W1}{T}[重擊]{W2}
Talk to {1} after defeating him	擊敗他後，與 {1}對話
{T}Talk to the {1} on the ground	{T}與地上的 {1} 對話
Get the Tranquillien flight path	獲取塔奎林的飛行點
Hearth to Tranquillien	爐石返回塔奎林，幽魂之地
Kill {1}. He patrols anti-clockwise around the town's path and goes into the buildings	擊殺 {1}。他沿城鎮道路逆時針巡邏，並會進入建築物內
Swim to the island	游到島上
Travel to Farstrider Enclave	前往遠行者聚居地
{W1} {T}[Mutton Chops] {W2}	{W1} {T}[羊排]{W2}
{T}Talk to {1}, {2}, the {3}, {4}, and {5}	{T}與 {1}, {2},{3}, {4},和{5} 對話
{T}Talk to {1}, the {2}, and {3}	{T}與 {1}, {2}, 和 {3} 對話
Loot the {1} underwater for {2}	在水下拾取 {1}，獲得 {2}
{W1} {T}[Fear]	{W1} {T}[恐懼]
{W1} {T}[Arcane Torrent] {W2} {T}[Psychic Scream]	{W1} {T}[奧術洪流] {W2} {T}[心靈尖嘯]
{W1} {T}[Psychic Scream]	{W1} {T}[心靈尖嘯]
{W1} {T}[Dampen Magic] {W2}	{W1}{T}[魔法抑制]{W2}
{W1} {T}[Arcane Torrent] {W2} {T}[Gouge]	{W1} {T}[奧術洪流] {W2} {T}[鑿擊]
{W1} {T}[Gouge]	{W1} {T}[鑿擊]
{W1} {T}[Arcane Torrent]	{W1} {T}[奧術洪流]
{W1} {T}[Throat Piercers] {W2}	{W1} {T}[穿喉者] {W2}
{T}Talk to {1}, {2}, {3}, {4}, {5}, and {6}	{T}與 {1}, {2}, {3}, {4}, {5}, 和 {6} 對話
{T}Talk to {1}, {2}, {3}, {4}, and {5}	{T}與{1}, {2}, {3}, {4}, 和 {5} 對話
Fly to Tranquillien	飛往塔奎林
{W1} {T}[Snapvine Watermelon] {W2}	{W1} {T}[多汁的西瓜] {W2}
Kill {1} {W1}. Loot him for his {2}	如果你能找到隊伍幫你完成，擊殺 {1} {W1}。拾取他的 {2}
{W1} {1} {W2} {T}[Blood Leech] {W3}	{W1}{1}{W2} {T}[吸血術]{W3}
Travel toward the Sanctum of the Moon	前往月亮聖殿
Loot the {1} in the caravan	在商隊中拾取 {1}
{1}{W1}	{1}{W1}
{T}[Stealth] {W1} {T}[Pick Pocket] {W2} {1} {W3} {2}	先使用 {T}[潛行]{W1}{W2} {1}{T}[偷竊]{W3}{2}
Grind to 5200+/12300xp	刷怪達到5200+/12300經驗
{W1} {T}[Evasion] {W2}	{W1} {T}[閃避] {W2}
Travel to the Shore	前往海岸
{W1}'s|r {T}[Fevered Fatigue] {W2}	{W1}的|r {T}[熱病衰竭] {W2}
{W1}'s|r {T}[Decayed Agility] {W2}	{W1}的|r {T}[腐朽敏捷] {W2}
Cross the river toward the {1}	過橋前往{1}
{W1} {T}[Draining Touch] {W2}	{W1} {T}[吸血之觸] {W2}
{W1} {T}[Poison]	{W1} {T}[中毒]
Kill {1} and {2}. Loot {3} for their {4}	擊殺 {1} 和 {2}. 拾取 {3}以獲得{4}
{1} {W1} share spawns with each other. Kill both to spawn the ones you need|r	{1} {W1} 共享刷新點。擊殺兩者都可以刷新你需要的目標|r
Use the {T}[Shimmering Vessel] on a {1}	對一名 {1} 使用 {T}[微光容器]
Use the {T}[Shimmering Vessel] on {1}	對{1} 使用 {T}[微光容器]
Run back up toward {1}	跑回去，朝 {1} 方向前進
Travel to Andilien Estate	前往安迪林莊園
{W1} cast |r {T}[Shield Bash] {W2}	{W1} 會釋放|r {T}[盾擊] {W2}
Travel to Windrunner Spire	前往風行者塔
Loot {1} and {2} for {T}[{3}]	拾取{1} 和 {2} 以獲得{T}[{3}]
{W1} {T}[Swim Speed Potion] {W2}	{W1} {T}[速遊藥水]{W2}
Loot the {1} on the ground, inside the tents, or on top of tables	拾取地上的 {1}，它們可能在帳篷內或桌子上
Run onto the top of the boat	跑到船的頂部
{W1} cast|r {T}[Strike] {W2}	{W1} 會施放 |r{T}[重擊]{W2}
Grind to 10600+/13600	刷怪達到10600+/13600經驗
Enter the Royal Quarter	進入皇室區
Take the elevator back to the upper level and exit Undercity	Take the elevator back to the upper 等級 離開幽暗城
Go up the eastern ramp	沿東側坡道向上走
Go up the western ramp	沿西側坡道向上走
{T}[Pick Lock] the {1} on the ground inside the Crypt. Loot them for the {2}	在地下墓穴內，對地上的 {1}使用 {T}[開鎖]，並拾取其中的 {2}
Click the {1} on the ground to burn them	點擊地上的 {1}將其焚燒
Level your {T}[Lockpicking] skill to 18	將你的 {T}[開鎖] 技能提升到 18 級
Run into the Bonfire room	跑進篝火房間
Level your {T}[Lockpicking] skill to 20	將你的 {T}[開鎖] 技能提升到20級
{T}[Pick Lock] {W1} {1} {W2} {2}{W3}	在等待 {W1}莉拉恩薩{1} 時，對地下墓穴內地上的 {W2}埋葬箱{2}使用 {T}[開鎖]{W3}
Buff {1} with {T}[Blessing of Might]	給 {1} 施加 {T}[力量祝福]
Buff {1} with {T}[Mark of the Wild]	給 {1} 施加 {T}[野性印記]
Buff {1} with {T}[Power Word: Fortitude]	給 {1} 施加 {T}[真言術：韌]
{W1} and a {1} will spawn on {2} about 60 yards after leaving the Catacombs|r	{W1} 會觸發刷新一個 {1} 和一個 {2}|r
Go to the top floor of the building	前往建築的頂層
{T}[Pick Lock] the {1} on the ground near the ruins. Loot them for the {2}	在廢墟附近，對地上的 {1}使用 {T}[開鎖]，並拾取其中的 {2}
{T}[Pick Lock] the {1} on the ground. Loot them for the {2}	對地上的 {1}使用 {T}[開鎖]，並拾取其中的 {2}
Travel back to Tranquillien	返回塔奎林
{W1} {T}[Leafblade Dagger] {W2}	{W1} {T}[柳葉刀] {W2}
{W1} {T}[Thalassian Warhorse] {W2}	{W1} {T}[薩拉斯戰馬] {W2}
Mount your {T}[Thalassian Warhorse]	召喚你的 {T}[薩拉斯戰馬]
Go inside the Ziggurat	進入金字塔神殿內部
Loot the {1} inside for the {2}	在內部拾取 {1}，獲得 {2}
Run into Deatholme	跑進戴索姆
{W1} {T}[Scourgebane Draught]	{W1} {T}[天災驅散藥膏]
Go inside the crypt	進入地下墓穴內部
{T}Talk to {1} on the ground	{T}與地上的 {1} 對話
Exit the crypt	離開地穴
Kill {1} if he's up next to {2}	如果{1}身旁刷新了 {2} ，擊殺他
{T}Talk to {1} on the table	{T}與桌子上的 {1} 對話
Check for {1} inside the first Ziggurat. Kill him if he's up	在第一個金字塔神殿內查看 {1}，如果他已刷新，則擊殺他
Kill {1} inside the either of the Ziggurats	在任意一座金字塔神殿內擊殺{1}
Kill {1} inside either of the Slaughterhouses	在任意一座屠宰場內擊殺{1}
Go inside the central Ziggurat. Kill all the {1} and {2} inside	進入中央金字塔神殿，擊殺內部所有 {1}和 {2}
Kill {1} at the bottom of the Ziggurat	在金字塔神殿底部擊殺{1}
{W1} {T}[Fear] {W2}	{W1}{T}[恐懼]{W2} 時造成麻煩
{W1} {T}[Mana Tap] {W2} {1} {W3}	{W1}{T}[吸取法力]{W2}{1}{W3}
Grind to 20	刷怪達到20級
Use the {T}[Red Hawkstrider] to learn it	使用 {T}[紅色陸行鳥] 來學習它
Use the {T}[Blue Hawkstrider] to learn it	使用 {T}[藍色陸行鳥] 來學習它
Use the {T}[Black Hawkstrider] to learn it	使用 {T}[黑色陸行鳥] 來學習它
Use the {T}[Purple Hawkstrider] to learn it	使用 {T}[紫色陸行鳥] 來學習它
{W1} {T}[Red Hawkstrider] {W2}	{W1} {T}[紅色陸行鳥] {W2}
Mount your {T}[Red Hawkstrider]	召喚你的 {T}[紅色陸行鳥]
{W1} {T}[Blue Hawkstrider] {W2}	{W1} {T}[藍色陸行鳥] {W2}
Mount your {T}[Blue Hawkstrider]	召喚你的 {T}[藍色陸行鳥]
{W1} {T}[Black Hawkstrider] {W2}	{W1} {T}[黑色陸行鳥] {W2}
Mount your {T}[Black Hawkstrider]	召喚你的 {T}[黑色陸行鳥]
{W1} {T}[Purple Hawkstrider] {W2}	{W1} {T}[紫色陸行鷹] {W2}
Mount your {T}[Purple Hawkstrider]	騎乘你的 {T}[紫色陸行鷹]
{W1} {T}[Felsteed] {W2}	{W1}{T}[地獄戰馬]{W2}
Mount your {T}[Felsteed]	騎上你的{T}[地獄戰馬]
{W1} {T}[Ambush] {W2} {T}[Rupture] {W3}	{W1} {T}[伏擊] {W2} {T}[撕裂] {W3}
Travel toward {1} inside the Royal Quarter	在王室區內前往 {1}所在位置
Train {T}[Apprentice Riding] from her	從她那裡學習 {T}[初級騎術]
Use the {T}[Red Skeletal Horse] to learn it	使用 {T}[紅色骸骨戰馬] 來學習它
Use the {T}[Blue Skeletal Horse] to learn it	使用 {T}[藍色骸骨戰馬] 來學習它
Use the {T}[Brown Skeletal Horse] to learn it	使用 {T}[棕色骸骨戰馬] 來學習它
Use the {T}[Black Skeletal Horse] to learn it	使用 {T}[黑色骸骨戰馬] 來學習它
{W1} {T}[Red Skeletal Horse] {W2}	{W1}{T}[紅色骷髏馬]{W2}
Mount your {T}[Red Skeletal Horse]	騎乘你的 {T}[紅色骸骨戰馬]
{W1} {T}[Blue Skeletal Horse] {W2}	{W1}{T}[藍色骷髏馬]{W2}
Mount your {T}[Blue Skeletal Horse]	騎乘你的 {T}[藍色骸骨戰馬]
{W1} {T}[Brown Skeletal Horse] {W2}	{W1}{T}[棕色骷髏馬]{W2}
Mount your {T}[Brown Skeletal Horse]	騎乘你的 {T}[棕色骸骨戰馬]
{W1} {T}[Black Skeletal Horse] {W2}	{W1}{T}[黑色骷髏馬]{W2}
Mount your {T}[Black Skeletal Horse]	騎乘你的 {T}[黑色骸骨戰馬]
{W1} hits very hard|r	{W1} 打得很猛|r
Kill {1} en route back to Tarren Mill. Loot them for their {2}	在返回塔倫米爾的路上擊殺 {1}。拾取它們的 {2}
{T}Talk to {1}, {2}	{T}與 {1} 和 {2} 對話
Kill {1} en route back to the Hillsbrad Fields. Loot them for their {2}	在返回希爾斯布萊德農場的路上擊殺 {1}。拾取它們的 {2}
{W1} {T}[Blood Shards] {W2}	{W1} {T}[血巖碎片] {W2}
Kill the {1}. Loot it for the {T}[{2}]. Use it to start the quest	擊殺 {1}。拾取它的 {T}[{2}]。使用它來接取任務
Loot the {1} for {2}	在 {1} 中搜尋 {2}
{T}Talk to {1} near the Western exit of Orgrimmar	{T}與奧格瑞瑪西門附近的{1} 對話
{W1} {T}[Really Sticky Glue] {W2}	{W1} {T}[Really Sticky Glue] {W2}
Go up the stairs here	從這裡上樓梯
Go downstairs	下樓
Grind to 5800+/6500xp	刷怪至5800+/6500經驗值
Grind to 5950+/6500xp	刷怪至5950+/6500經驗值
Grind until you are 4460 xp away from level 14	刷怪直到你距離14級還剩4460經驗
Grind until you are 5510 xp away from level 14	刷怪直到你距離14級還剩5510經驗
{W1} {T}[Scrolls] {W2}	{W1} {T}[經典懷舊服 道具] {W2}
{T}Talk to {1}, {2}, the {3}, and {4}	{T}與 {1}、{2}、{3} 和 {4} 對話
{W1} {1}{W2} {T}[Lightning Bolt] {W3} {T}[Shrink] by LoSing (Line of Sighting) {W4}	{W1} {1}{W2} {T}[閃電箭] {W3} {T}[Shrink]，通過卡視野（繞柱遮擋視線）{W4}
Loot {1}. Loot them for their {T}[{2}] and {3}	擊殺 {1}。拾取它們掉落的 {T}[{2}] 和 {3}
Grind to 7270/8700	升級至 7270/8700
Take the elevator back to the upper level and the go up the stairs toward the {1}	乘電梯回到上一層，然後向著 {1} 方向上樓梯
Grind to 850+/1400xp on the way back to town	在返回城鎮的路上，刷怪直到獲得 850+ /1400 經驗值
Hearth to Valley of Trials	爐石返回試煉谷
Travel back to the Valley of Trials	返回試煉谷
Grind to 2610+/4500xp	刷怪達到 2610+/4500 經驗
Grind to 5870+/6500xp	刷怪達到5870+/6500經驗
{W1} {T}[Lesser Heal Rank 2] {W2} {1}	{W1} {T}[Lesser Heal Rank 2]{W2}{1}
{W1} {T}[Power Word: Fortitude] {W2} {1}	{W1} {T}[Power Word: Fortitude]{W2}{1}
Heal and then Fortify {1}	Heal 和 then Fortify {1}
Die at the start of the cave and respawn at the {1}, or run back Valley of Trials	在洞穴入口處死亡，然後在 {1} 復活，或者沿試煉谷跑回去
{W1} {T}[Demon Skin] {W2} {T}[Life Tap] {W3}	{W1} {T}[惡魔皮膚] {W2} {T}[生命分流] {W3}
Go through the cave	穿過洞穴
Die and respawn at the {1} or run back	死掉並在{1} 處復生，或者跑回來
Kill a {1}. Loot it for {T}[{2}]	擊殺一隻 {1}，拾取它掉落的 {T}[{2}]
Go up the tower	上塔
{W1} {T}[Imp] {W2} {T}[Voidwalker] {W3}	{W1} {T}[小鬼]{W2} {T}[虛空行者]{W3}
Leave Thunder Ridge	離開雷霆山脊
Jump down into Drygulch Ravine	跳下進入枯水谷
Die and respawn at the {1} or run back to Deathknell	死亡並在 {1} 處復活，或者跑回喪鐘鎮
In Shattrath, take the portal to Orgrimmar	In Shattrath, take 使用爐石返回奧格瑞瑪
Fly to Netherstorm on your flying mount	飛往 Netherstorm on your flying mount
Fly to Area 52	飛往52區，虛空風暴
Level your Herbalism from 350-375 in Netherstorm	等級 your 草藥學 from 350-375 in Netherstorm
In Shattrath, take the portal to Ironforge	In Shattrath, take 將爐石使用回鐵爐堡
]==]

-- Menu text: guide group, subgroup and guide names.  These are what
-- the guide picker shows, and they are matched whole, before anything
-- else is tried.
ns.MENU = [==[
RestedXP Endgame Guides	RestedXP 終局指南
Feralheart Set Guide	兇蠻之心套裝指南
Beastmaster Set Guide	獸王套裝指南
Sorcerer's Set Guide	巫師套裝指南
Soulforge Set Guide	魂鑄套裝指南
Darkmantle Set Guide	暗幕套裝指南
The Five Thunders Set Guide	五雷套裝指南
Deathmist Set Guide	死霧套裝指南
Heroism Set Guide	英勇套裝指南
Virtuous Set Guide	堅貞套裝指南
Part 1: Bracers	第1部：護腕
Part 2: Belt & Gloves	第2部：腰帶和手套
Part 3: Pants, Shoulders & Boots	第3部：腿甲、肩鎧和戰靴
Part 4: Helm & Chest	第4部：頭盔和胸部
RestedXP Alliance 1-20	RestedXP 聯盟 1-20級
1-6 Shadowglen	1-6級 幽影谷
6-11 Teldrassil	6-11級 泰達希爾
1-6 Northshire	1-6級 北郡
6-11 Elwynn Forest	6-11級 艾爾文森林
11-13 Loch Modan	11-13級 洛克莫丹
1-6 Coldridge Valley	1-6級 寒脊山谷
6-11 Dun Morogh	6-11級 丹莫羅
11-12 Voidwalker Quest	11-12級 虛空行者任務
11-12 Elwynn (Dwarf/Gnome)	11-12級 艾爾文森林 (矮人/侏儒)
12-14 Loch Modan (Dwarf/Gnome)	12-14級 洛克莫丹 (矮人/侏儒)
6-11 Dun Morogh (Hunter)	6-11級 丹莫羅 (獵人)
11-13 Loch Modan (Hunter)	11-13級 洛克莫丹 (獵人)
13-15 Westfall	13-15級 西部荒野
14-16 Darkshore	14-16級 黑海岸
16-19 Darkshore	16-19級 黑海岸
19-20 Redridge	19-20級 赤脊山
19-21 Darkshore/Ashenvale	19-21級 黑海岸/灰谷
20-21 Darkshore/Ashenvale	20-21級 黑海岸/灰谷
RestedXP ADV AoE Alliance Mage	RestedXP 聯盟法師 A怪進階指南
1-10 ADV Elwynn Forest Human Mage AoE	1-10級 艾爾文森林 人類法師 A怪進階指南
10-11 ADV Dun Morogh Human Mage AoE	10-11級 丹莫羅 人類法師 A怪進階指南
1-10 ADV Dun Morogh Gnome Mage AoE	1-10級 丹莫羅 侏儒法師 A怪進階指南
10-12 ADV Darkshore 1 Mage AoE	10-12級 黑海岸 1 法師 A怪進階指南
10-12 LAUNCH ADV Darkshore 1 Mage AoE	10-12級 黑海岸 1 法師 A怪進階指南 起飛路線
12-14 ADV Loch Modan Mage AoE	12-14級 洛克莫丹 法師 A怪進階指南
14-16 ADV Darkshore 2 Mage AoE	14-16級 黑海岸 2 法師 A怪進階指南
16-18 ADV Westfall Mage AoE	16-18級 西部荒野 法師 A怪進階指南
18-20 ADV Darkshore 3 Mage AoE	18-20級 黑海岸 3 法師 A怪進階指南
20-22 ADV Redridge 1 Mage AoE	20-22級 赤脊山 1 法師 A怪進階指南
RestedXP Alliance Mage	RestedXP 聯盟 法師
1-10 Elwynn Forest Mage AoE	1-10級 艾爾文森林 法師 A怪指南
1-10 Dun Morogh Mage AoE	1-10級 丹莫羅 法師 A怪指南
10-12 Loch Modan Mage AoE	10-12級 洛克莫丹 法師 A怪指南
12-18 Darkshore Mage AoE	12-18級 黑海岸 法師 A怪指南
18-21 Redridge Mage AoE	18-21級 赤脊山 法師 A怪指南
Attunements	開門任務
Keys	鑰匙
Onyxia Attunement (A)	奧妮克希亞開門任務（聯盟）
Onyxia Attunement (H)	奧妮克希亞開門任務（部落）
Molten Core Attunement	熔火之心開門任務
Blackwing Lair Attunement	黑翼之巢開門任務
Upper Blackrock Spire Key	黑石塔上層鑰匙
Scholomance Key (A)	通靈學院鑰匙（聯盟）
Scholomance Key (H)	通靈學院鑰匙（部落）
Blackrock Depths Key	黑石深淵鑰匙
Dire Maul Key	厄運之槌 鑰匙
Naxxramas Attunement	納克薩瑪斯開門任務
Demon Fall Canyon Attunement	屠魔峽谷開門任務
RestedXP Horde 1-22	RestedXP 部落 1-22級
1-6 Durotar	1-6級 杜隆塔爾
6-10 Durotar	6-10級 杜隆塔爾
10-12 Durotar	10-12級 杜隆塔爾
10-12 Tirisfal	10-12級 提瑞斯法林地
1-7 Durotar	1-7級 杜隆塔爾
7-13 Durotar	7-13級 杜隆塔爾
1-6 Tirisfal Glades	1-6級 提瑞斯法林地
6-11 Tirisfal Glades	6-11級 提瑞斯法林地
12-14 Silverpine Forest	12-14級 銀松森林
1-7 Tirisfal Glades	1-7級 提瑞斯法林地
7-13 Tirisfal Glades	7-13級 提瑞斯法林地
1-6 Mulgore	1-6級 莫高雷
6-12 Mulgore	6-12級 莫高雷
1-7 Mulgore	1-7級 莫高雷
7-13 Mulgore	7-13級 莫高雷
12-17 The Barrens	12-17級 貧瘠之地
17-22 Stonetalon/Barrens/Ashenvale	17-22級 石爪山脈/貧瘠之地/灰谷
13-20 The Barrens	13-20級 貧瘠之地
20-24 Stonetalon/Barrens	20-24級 石爪山脈/貧瘠之地
RestedXP Horde Mage AoE	RestedXP 部落法師 A怪指南
12-17 The Barrens AoE	12-17級 貧瘠之地 A怪指南
17-21 Stonetalon/Barrens AoE	17-21級 石爪山脈/荒蕪之地 A怪指南
+Argent Tournament	銀色錦標賽
A_1_AT_Start	A_1_銀色錦標賽_開始
B_2_AT_Exodar	B_2_銀色錦標賽_埃索達
C_2_AT_Stormwind	C_2_銀色錦標賽_暴風城
D_2_AT_Ironforge	D_2_銀色錦標賽_鐵爐堡
E_2_AT_Gnomeregan	E_2_銀色錦標賽_諾莫瑞根
F_2_AT_Darnassus	F_2_銀色錦標賽_達納蘇斯
B_2_AT_Orgrimmar	B_2_銀色錦標賽_奧格瑞瑪
C_2_AT_Sen'jin	C_2_銀色錦標賽_森金
D_2_AT_Thunder Bluff	D_2_銀色錦標賽_雷霆崖
E_2_AT_Undercity	E_2_銀色錦標賽_幽暗城
F_2_AT_Silvermoon	F_2_銀色錦標賽_銀月城
G_2.1_AT_The_Black Knight's_Quest_Story	G_2.1_銀色錦標賽_黑騎士_任務_故事
H_3_AT_Champion_Daily_Quests	H_3_銀色錦標賽_冠軍_日常_任務
I_3.1_AT_Crusader_Daily_Quests	I_3.1_銀色錦標賽_十字軍_日常_任務
J_3.2_AT_Silver_Covenant_Daily_Quests	J_3.2_銀色錦標賽_銀色盟約_日常_任務
J_3.2AT_Sunreavers_Daily_Quests	J_3.2_銀色錦標賽_奪日者_日常_任務
+The Molten Front	熔火前線
A_1_TMF_Start	A_1_熔火前線_開始
B_1_TSOM_Start	B_1_瑪洛恩庇護所_開始
C_1_TSOM_Druids	C_1_瑪洛恩庇護所_德魯伊
D_1_TSOM_Wardens	D_1_瑪洛恩庇護所_守望者
+Tol Barad	托爾巴拉德
Tol Barad Daily Quests	托爾巴拉德 日常任務
+RestedXP Northrend Daily Quests	RestedXP 諾森德日常任務
Profession Daily Quests	專業技能日常任務
Cooking	烹飪
Faction Daily Quests	陣營日常任務
Ebon Blade Daily Quests Route	黑鋒騎士團日常任務路線
Ebon Blade Unlock Daily Quests	黑鋒騎士團解鎖日常任務
Fishing	釣魚
Icecrown Gunship Daily Quests Route	冰冠冰川軍艦日常任務路線
Icecrown Gunship Unlock Daily Quests	冰冠冰川破天號解鎖每日任務
Jewelcrafting	珠寶加工
The Kalu'ak Daily Quests	卡魯亞克每日任務
Best Daily Quests Gold Per Hour Route	最佳日常任務每小時金幣收益路線
The Sons of Hodir Daily Quests Route	霍迪爾之子日常任務路線
The Sons of Hodir Unlock Daily Quests	霍迪爾之子解鎖日常任務
RestedXP Death Knight Start	RestedXP 死亡騎士開始
55-58 The Scarlet Enclave	55-58級 血色領地
+Profession Leveling	專業技能升級
1-450 Herbalism (H)	1-450 草藥學 (部落)
1-450 Herbalism (A)	1-450 草藥學 (聯盟)
1-450 Mining (H)	1-450 採礦 (部落)
1-450 Mining (A)	1-450 採礦 (聯盟)
RestedXP Speed Leveling	RestedXP 快速升級
RestedXP Midnight	RestedXP 至暗之夜
|cFFFCDC00(1-90)|r Default	|cFFFCDC00(1-90)|r 默認
|cFF1EFF00(1-90)|r Default	|cFF1EFF00(1-90)|r 默認
a) Exile's Reach	a) 流放者離島
a) No House Skip	a) 不跳過房屋
a) DK Intro	a) DK初始任務
a) New DK Intro	a) 新建DK初始任務
a) DH Intro	a) 惡魔獵手新手任務
a) Dracthyr Intro	a) 龍希爾新手任務
a) Pandaren Intro	a) 熊貓人初始劇情
a) Haranir Intro	a) 哈籟尼爾 開場
a) Harandar: Skip	a) 哈籟恩達爾: 跳過
a) EarthenDwarf Intro	a) 土靈矮人 開場
a) Hall of Awakening: Skip	a) 覺醒大廳: 跳過
a) Arathi Highlands Returning Player	a) 阿拉希高地 迴歸玩家
a) Exile's Reach Alliance	a）流放者離島聯盟
ab) Ammen Vale	ab) 埃門谷
a) Ammen Vale: Skip	a) 埃門谷: 跳過
ac) Draenei Azuremyst Isle	ac) 德萊尼 秘藍島
a) Azuremyst Isle >1.3 XP Rate	a) 秘藍島 >1.3 倍經驗值
a) Azuremyst Isle <1.3 XP Rate	a) 秘藍島 <1.3 倍經驗值
a) Azuremyst Isle 1.25-1.3 XP XP Rate	a) 秘藍島 1.25-1.3 倍經驗值
a) Azuremyst Isle <1.25 XP Rate	a) 秘藍島 <1.25 倍經驗值
ab) Dwarf Coldridge Valley	ab) Dwarf 寒脊山谷
a) Coldridge Valley: Skip	a) 寒脊山谷：跳過
ab) New Tinkertown	ab) 新工匠鎮
a) New Tinkertown: Skip	a) 新工匠鎮：跳過
ac) Dwarf & Gnome Dun Morogh	ac) 矮人和地精 丹莫羅
ab) Northshire Valley	ab) 北郡山谷
a) Northshire Valley: Skip	a) 北郡山谷：跳過
ac) Elwynn Forest 1	ac) 艾爾文森林 1
ab) Shadowglen	ab) 幽影谷
a) Shadowglen: Skip	a) 幽影谷：跳過
ac) Night Elf Teldrassil	ac) 暗夜精靈 泰達希爾
ab) Worgen Intro	ab) 狼人 開場
a) Gilneas: Skip	a) 吉爾尼斯：跳過
a) DarkIronDwarf Intro	a) 黑鐵矮人 開場
a) KulTiran Intro	a) 庫爾提拉斯人 開場
a) LightforgedDraenei Intro	a) 光鑄德萊尼 開場
a) Mechagnome Intro	a) 機械侏儒 開場
a) VoidElf Intro	a) 虛空精靈 開場
a) Exile's Reach Horde	a) 流放者離島部落
ab) Sunstrider Isle	ab) 逐日島
ac) Blood Elf Eversong Woods	ac) 血精靈 永歌森林
ab) Valley of Trials1	ab) 試煉谷1
ab) Valley of Trials2	ab) 試煉谷2
ac) Echo Isles1	ac) 迴音群島1
ac) Echo Isles2	ac) 迴音群島2
ab) Camp Narache	ab) 納拉其營地
ac) Tauren Camp Mulgore	ac) 牛頭人營地莫高雷
ab) Deathknell	ab) 喪鐘鎮
ac) Undead Tirisfal Glades	c) 亡靈 提瑞斯法林地
ab) Goblin Intro	ab) 地精 開場
a) Kezan & The Lost Isles: Skip	a) 科贊 & 失落群島: 跳過
a) HighmountainTauren	a) 至高嶺牛頭人
a) Nightborne Intro	a) 夜之子 開場
a) ZandalariTroll Intro	a) 贊達拉巨魔 開場
a) MagharOrc Intro	a) 瑪格漢獸人 開場
a) Vulpera Intro	a) 狐人 開場
a) Horde Legion Intro	a) 部落軍團開場
a) DK Intro 2	a) DK初始任務2
a) New DK Intro 2	a) 新建DK初始任務2
a) DH Intro 2	a) 惡魔獵手新手任務2
a) Dracthyr Intro 2	a) 龍希爾 初始任務2
a) Pandaren Intro 2	a) 熊貓人初始劇情2
a) Haranir Intro 2	a) 哈籟尼爾 開場2
a) EarthenDwarf Intro 2	a) 土靈矮人 開場 2
a) Arathi Highlands Returning Player 2	a) 阿拉希高地 迴歸玩家 2
a) Exile's Reach Alliance 2	a) 流放者離島聯盟 2
ab) Ammen Vale 2	ab) 埃門谷 2
ac) Draenei Azuremyst Isle 2	ac) 德萊尼 秘藍島 2
ab) Dwarf Coldridge Valley 2	ab) Dwarf 寒脊山谷 2
ab) New Tinkertown 2	ab) 新工匠鎮 2
ac) Dwarf & Gnome Dun Morogh 2	ac) 矮人和地精 丹莫羅2
ab) Northshire Valley 2	ab) 北郡山谷 2
ac) Elwynn Forest 1 2	ac) 艾爾文森林 1 2
ab) Shadowglen 2	ab) 幽影谷 2
ac) Night Elf Teldrassil 2	ac) 暗夜精靈 泰達希爾2
ab) Worgen Intro 2	ab) 狼人 開場2
a) DarkIronDwarf Intro 2	a) 黑鐵矮人 開場2
a) KulTiran Intro 2	a) 庫爾提拉斯人 開場2
a) LightforgedDraenei Intro 2	a) 光鑄德萊尼 開場2
a) Mechagnome Intro 2	a) 機械侏儒 開場2
a) VoidElf Intro 2	a) 虛空精靈 開場2
a) Exile's Reach Horde 2	a) 流放者離島部落 2
ab) Sunstrider Isle 2	ab) 逐日島 2
ac) Blood Elf Eversong Woods 2	ac) 血精靈 永歌森林 2
ab) Valley of Trials1 2	ab) 試煉谷1 2
ab) Valley of Trials2 2	ab) 試煉谷2 2
ac) Echo Isles1 2	ac) 迴音群島1 2
ac) Echo Isles2 2	ac) 迴音群島2 2
ab) Camp Narache 2	ab) 納拉其營地 2
ac) Tauren Camp Mulgore 2	ac) 牛頭人營地莫高雷 2
ab) Deathknell 2	ab) 喪鐘鎮 2
ac) Undead Tirisfal Glades 2	ac) 亡靈 提瑞斯法林地 2
ab) Goblin Intro 2	ab) 地精 開場2
a) HighmountainTauren 2	a) 至高嶺牛頭人 2
a) Nightborne Intro 2	a) 夜之子 開場2
a) ZandalariTroll Intro 2	a) 贊達拉巨魔 開場2
a) MagharOrc Intro 2	a) 瑪格漢獸人 開場2
a) Vulpera Intro 2	a) 狐人 開場 2
a) Horde Legion Intro 2	a) 部落軍團開場 2
RestedXP War Within Endgame	RestedXP 地心之戰 最後的較量
RestedXP Legion Remix	RestedXP軍團再臨：幻境新生
a) Stormwind Quests	a) 暴風城 任務
a) Housing Tutorial Alliance	a) Housing Tutorial 聯盟
a) Housing Tutorial Horde	a) Housing Tutorial 部落
a) DMF	a) 暗月馬戲團
a) GC Chromie Time Tower	a) GC 克羅米時間塔樓
a) GC Chromie Time Normal	a) GC 克羅米時間 普通
a) DawnBreakerTeleport	a) 破晨號傳送
a) Phase Diving Unlock Free	a) 道具 解鎖 Free
a) Skyriding Panda	a) 馭空術 熊貓
a) Artifact Weapon: Blood	a) 神器武器：鮮血
a) Artifact Weapon: Frost DK	a) 神器 武器: 冰霜 死亡騎士
a) Artifact Weapon: Unholy	a) 神器武器: Unholy
z) Artifact Weapon: Blood	z) 神器 武器: 鮮血
z) Artifact Weapon: Frost DK	z) 神器 武器: 冰霜 死亡騎士
z) Artifact Weapon: Unholy	z) 神器武器: 邪惡
a) Order Hall Death Knight Part 1	a) Order Hall 死亡騎士 第1部
a) Artifact Weapon: Havoc	a) 神器 武器: Havoc
a) Artifact Weapon: Vengeance	a) 神器武器：復仇
z) Artifact Weapon: Havoc	z) 神器 武器: Havoc
z) Artifact Weapon: Vengeance	z) 神器 武器: 復仇
a) Order Hall Demon Hunter Part 1	a) Order Hall 惡魔獵手 第一部分
a) Artifact Weapon: Balance Druid	a) 神器 武器: 平衡 德魯伊
a) Artifact Weapon: Feral Druid	a) 神器武器：野性德魯伊
a) Artifact Weapon: Guardian Druid	a) 神器 武器: Guardian 德魯伊
a) Artifact Weapon: Restoration Druid	a) 恢復德魯伊的神器武器
z) Artifact Weapon: Balance Druid	z) 神器 武器: 平衡德魯伊
z) Artifact Weapon: Feral Druid	z) 神器 武器: 野性德魯伊
z) Artifact Weapon: Guardian Druid	z) 神器 武器: 守護者德魯伊
z) Artifact Weapon: Restoration Druid	z) 神器 武器: 恢復德魯伊
a) Order Hall Druid Part 1	a) Order Hall 德魯伊 Part 1
a) Artifact Weapon: Beast Mastery	a) 神器 武器: 經典懷舊服 道具
a) Artifact Weapon: Marksmanship	a) 神器 武器: Marksmanship
a) Artifact Weapon: Survival	a) 神器 武器: Survival
z) Artifact Weapon: Beast Mastery	z) 神器 武器: 經典懷舊服 道具
z) Artifact Weapon: Marksmanship	z) 神器 武器: Marksmanship
z) Artifact Weapon: Survival	z) 神器 武器: Survival
a) Order Hall Hunter Part 1	a) Order Hall 獵人 第一部分
a) Artifact Weapon: Arcane	a) 神器 武器: 奧術
a) Artifact Weapon: Fire	a)神器武器:火焰
a) Artifact Weapon: Frost Mage	a) 神器武器: 福斯特 法師
z) Artifact Weapon: Arcane	z) 神器 武器: 奧術
z) Artifact Weapon: Fire	z) 神器 武器: 火焰
z) Artifact Weapon: Frost Mage	z) 神器 武器: 冰霜 法師
a) Order Hall Mage Part 1	a) Order Hall 法師 Part 1
a) Artifact Weapon: Brewmaster	a) 神器 武器: Brewmaster
a) Artifact Weapon: Mistweaver	a) 神器 武器: Mistweaver
a) Artifact Weapon: Windwalker	a) 神器 武器: 踏風
z) Artifact Weapon: Brewmaster	z) 神器 武器: Brewmaster
z) Artifact Weapon: Mistweaver	z) 神器 武器: Mistweaver
z) Artifact Weapon: Windwalker	z) 神器 武器: 踏風
a) Order Hall Monk Part 1	a) Order Hall 武僧 Part 1
a) Artifact Weapon: Holy Paladin	a) 神器武器：神聖聖騎士
a) Artifact Weapon: Paladin Protection	a) 神器 武器: 聖騎士 防護
a) Artifact Weapon: Retribution	a) 神器武器: Retribution
z) Artifact Weapon: Holy Paladin	z) 神器 武器: 神聖 聖騎士
z) Artifact Weapon: Paladin Protection	z) 神器 武器: 聖騎士 防護
z) Artifact Weapon: Retribution	z) 神器 武器: Retribution
a) Order Hall Paladin Part 1	a) 聖騎士職業大廳 第1部分
a) Artifact Weapon: Discipline	a) 神器 武器: 訓誡
a) Artifact Weapon: Holy Priest	a) 神器武器：神聖牧師
a) Artifact Weapon: Shadow	a) 神器武器：暗影
z) Artifact Weapon: Discipline	z) 神器 武器: 戒律
z) Artifact Weapon: Holy Priest	z) 神器 武器: 神聖 牧師
z) Artifact Weapon: Shadow	z) 神器 武器: 暗影
a) Order Hall Priest Part 1	a) Order Hall 牧師 第1部分
a) Artifact Weapon: Assassination	a) 神器 武器: Assassination
a) Artifact Weapon: Outlaw	a) 神器武器：詭詐
a) Artifact Weapon: Subtlety	a) 神器武器：Subtlety
z) Artifact Weapon: Assassination	z) 神器 武器: Assassination
z) Artifact Weapon: Outlaw	z) 神器 武器: 逃犯
z) Artifact Weapon: Subtlety	z) 神器 武器: Subtlety
a) Order Hall Rogue Part 1	a) Order Hall 潛行者 Part 1
a) Artifact Weapon: Elemental	a) 神器 武器: 元素
a) Artifact Weapon: Enhancement	a) 神器 武器：Enhancement
a) Artifact Weapon: Restoration Shaman	a) 神器 武器：Restoration 薩滿祭司
z) Artifact Weapon: Elemental	z) 神器 武器: 元素
z) Artifact Weapon: Enhancement	z) 神器 武器: Enhancement
z) Artifact Weapon: Restoration Shaman	z) 神器 武器: Restoration 薩滿祭司
a) Order Hall Shaman Part 1	a) Order Hall 薩滿祭司 第1部分
a) Artifact Weapon: Affliction	a) 神器 武器: Affliction
a) Artifact Weapon: Demonology	a) 神器 武器: Demonology
a) Artifact Weapon: Destruction	a) 神器 武器：Destruction
z) Artifact Weapon: Affliction	z) 神器 武器: Affliction
z) Artifact Weapon: Demonology	z) 神器 武器: Demonology
z) Artifact Weapon: Destruction	z) 神器 武器: Destruction
a) Order Hall Warlock Part 1	a) Order Hall 術士 Part 1
a) Artifact Weapon: Arms	a) 神器 武器: Arms
a) Artifact Weapon: Fury	a) 神器武器: 狂怒
a) Artifact Weapon: Warrior Protection	a) 神器 武器: 戰士 防護
z) Artifact Weapon: Arms	z) 神器 武器: 武器
z) Artifact Weapon: Fury	z) 神器 武器: 狂怒
z) Artifact Weapon: Warrior Protection	z) 神器 武器: 戰士 防護
a) Order Hall Warrior Part 1	a) Order Hall 戰士 第1部分
1-450 Skinning (H)	1-450 剝皮 (部落)
1-450 Skinning (A)	1-450 剝皮 (聯盟)
RestedXP Rune & Books Guide	RestedXP符文與書籍指南
Gloves	手套
Chest	胸部
Legs	腿部
Lacerate - 12 (Darkshore)	割傷 - 12級（黑海岸）
Beast Mastery - 12 (Darkshore)	野獸控制 - 12級 (黑海岸)
Mangle - 8 (Teldrassil)	割碎 - 8級（泰達希爾）
Explosive Shot - 8 (Teldrassil)	爆炸射擊 - 8級（泰達希爾）
Slaughter from the Shadows - 8 (Teldrassil)	暗影殺手 - 8級（泰達希爾）
Furious Thunder - 8 (Teldrassil)	狂怒雷霆 - 8級（泰達希爾）
Void Plague - 8 (Teldrassil)	虛空疫病 - 8級（泰達希爾）
Mutilate - 8 (Teldrassil)	毀傷 - 8級（泰達希爾）
Shared Pain - 8 (Teldrassil)	分擔痛苦 - 8級（泰達希爾）
1-7 Coldridge Valley	1-7級 寒脊山谷
6-11 Dun Morogh SoD	6-11級 丹莫羅 探索賽季
1-6 Northshire SoD	1-6級 北郡 探索賽季
6-12 Elwynn Forest SoD	6-12級 艾爾文森林 探索賽季
1-7 Shadowglen SoD	1-7級 幽影谷 探索賽季
7-13 Teldrassil SoD	7-13級 泰達希爾 探索賽季
12-13 Dun Morogh SoD	12-13級 丹莫羅 探索賽季
13-16 Loch Modan SoD	13-16級 洛克莫丹 探索賽季
13-20 Darkshore SoD	13-20級 黑海岸 探索賽季
20-22 Darkshore SoD	20-22級 黑海岸 探索賽季
16-17 Westfall SoD	16-17級 西部荒野 探索賽季
17-22 Redridge SoD	17-22級 赤脊山 探索賽季
Karazhan Crypts Attunement	卡拉贊地穴開門任務
Scarlet Enclave Introduction	血色領地序章
Belt	腰帶
Boots	布茲
Bracers	護腕
Helmet	頭盔
Cloak	披風
Fury of Stormrage - 4 (Shadowglen)	怒風之怒 - 4級（幽影谷）
Living Seed - 10 (Teldrassil)	生命之種 - 10級（泰達希爾）
Lifebloom - 8 (Teldrassil)	生命綻放 - 8級（泰達希爾）
Savage Roar - 20 (Darkshore)	野蠻咆哮 - 20級（黑海岸）
Savage Roar - 20 (Westfall)	野蠻咆哮 - 20級（西部荒野）
Sunfire - 6 (Teldrassil)	陽炎術 - 6級（泰達希爾）
Lacerate - 10 (Loch Modan)	割傷 - 10級（洛克莫丹）
Fury of Stormrage - 4 (Mulgore)	怒風之怒 - 4級（莫高雷）
Mangle - 10 (Mulgore)	割碎 - 10級（莫高雷）
Sunfire - 5 (Mulgore)	陽炎術 - 5級（莫高雷）
Lifebloom - 10 (Mulgore)	生命綻放 - 10級（莫高雷）
Living Seed - 8 (Mulgore)	生命之種 - 8級（莫高雷）
Lacerate - 15 (The Barrens)	割傷 - 15級（荒蕪之地）
Savage Roar - 15 (The Barrens)	野蠻咆哮 - 15級（荒蕪之地）
Berserk - 28 (Thousand Needles)	狂暴 - 28級（千針石林）
Dreamstate - 33 (Desolace)	迷夢 - 33級（淒涼之地）
Nourish - 35 (Azeroth)	滋養 - 35級（艾澤拉斯）
Efflorescence - 45 (Azeroth)	百花齊放 - 45級（艾澤拉斯）
Gale Winds - 40 (Feralas)	烈風 - 40級（菲拉斯）
Elune's Fire - 45 (Azshara)	艾露恩之火 - 45級（艾薩拉）
Improved Barkskin - 44 (Tanaris)	強化樹皮術 - 44級（塔納利斯）
Improved Swipe - 50 (Un'Goro Crater)	強化橫掃 - 50級（安戈洛環形山）
Tree of Life - 50 (Felwood)	生命之樹 - 50級（費伍德森林）
Starfall - 60 (Winterspring)	星辰墜落 - 60級（冬泉谷）
Furious Thunder - 10 (Mulgore)	狂怒雷霆 - 10級（莫高雷）
Explosive Shot - 10 (Mulgore)	爆炸射擊 - 10級（莫高雷）
Quick Strike - 18 (The Barrens)	迅捷打擊 - 18級（貧瘠之地）
Sniper Training - 16 (The Barrens)	狙擊訓練 - 16級（貧瘠之地）
Chimera Shot - 2 (Dun Morogh)	奇美拉射擊 - 2級（丹莫羅）
Chimera Shot - 3 (Teldrassil)	奇美拉射擊 - 3級（泰達希爾）
Explosive Shot - 5 (Dun Morogh)	爆炸射擊 - 5級（丹莫羅）
Explosive Shot - 2 (Durotar)	爆炸射擊 - 2級（杜隆塔爾）
Chimera Shot - 2 (Durotar)	奇美拉射擊 - 2級 (杜隆塔爾)
Chimera Shot - 2 (Mulgore)	奇美拉射擊 - 2級 (莫高雷)
Master Marksman - 6 (Durotar)	神射手 - 6級 (杜隆塔爾)
Master Marksman - 6 (Mulgore)	神射手 - 6級 (莫高雷)
Master Marksman - 6 (Dun Morogh)	神射手 - 6級 (丹莫羅)
Master Marksman - 6 (Teldrassil)	神射手 - 6級 (泰達希爾)
Flanking - 6 (Mulgore)	側翼打擊 - 6級 (莫高雷)
Flanking - 6 (Durotar)	側翼打擊 - 6級 (杜隆塔爾)
Carve - 10 (Durotar)	削鑿 - 10級 (杜隆塔爾)
Carve - 10 (Mulgore)	削鑿 - 10級 (莫高雷)
Carve - 10 (Dun Morogh)	削鑿 - 10級 (丹莫羅)
Carve - 10 (Teldrassil)	削鑿- 10級 (泰達希爾)
Beast Mastery - 16 (The Barrens)	野獸控制 - 16級 (荒蕪之地)
Beast Mastery - 16 (Silverpine)	野獸控制 - 16級 (銀松森林)
Sniper Training - 18 (Darkshore)	狙擊訓練 - 18級 (黑海岸)
Sniper Training - 16 (Westfall)	狙擊訓練 - 16級 (西部荒野)
Sniper Training - 16 (Loch Modan)	狙擊訓練 - 16級 (洛克莫丹)
Flanking - 7 (Dun Morogh)	側翼打擊 - 7級 (丹莫羅)
Flanking - 7 (Teldrassil)	側翼打擊 - 7級 (泰達希爾)
Expose Weakness - 40 (Azeroth)	破甲虛弱 - 40級 (艾澤拉斯)
Steady Shot - 30 (Arathi Highlands)	穩固射擊 - 30級 (阿拉希高地)
Dual-Wield Specialization - 32 (Stranglethorn Vale)	雙武器專精 - 32級 (荊棘谷)
Focus Fire - 40 (Searing Gorge)	集中火力 - 40級 (灼熱峽谷)
Raptor Fury - 40 (Tanaris)	猛禽之怒 - 40級 (塔納利斯)
Catlike Reflexes - 40 (Feralas)	獵豹敏捷 - 40級 (菲拉斯)
Rapid Killing - 45 (Searing Gorge & Blasted Lands)	疾速殺戮 - 45級 (灼熱峽谷和詛咒之地)
Hit and Run - 50 (Burning Steppes)	一擊脫離 - 50級 (燃燒平原)
Resourcefulness - 58 (Eastern Plaguelands)	遊刃有餘 - 58級 (東瘟疫之地)
Improved Volley - 60 (Silithus)	強化亂射 - 60級 (希利蘇斯)
RestedXP Nightmare Incursion Dailies	RestedXP 夢魘進犯日常任務
(25-32) Duskwood Nightmare Incursion	(25-32級) 暮色森林夢魘進犯
(40-49) Ashenvale Nightmare Incursion	(40-49級) 灰谷夢魘進犯
(50-53) The Hinterlands Nightmare Incursion	(50-53級) 辛特蘭夢魘進犯
(50-53) Feralas Nightmare Incursion	(50-53級) 菲拉斯夢魘進犯
Legs/Boots/Helm	腿部/靴子/頭盔
Legs/Boots	腿部/靴子
Bracers(Balefire Bolt)	護腕（怨火之箭）
Ice Lance - 2 (Elwynn Forest)	冰槍術 - 2 (艾爾文森林)
Ice Lance - 2 (Dun Morogh)	冰槍術 - 2 (丹莫羅)
Ice Lance - 2 (Durotar)	冰槍術 - 2 (杜隆塔爾)
Ice Lance - 2 (Tirisfal)	冰槍術 - 2 (提瑞斯法林地)
Regeneration - 12 (Westfall)	再生 - 12 (西部荒野)
Regeneration - 13 (Loch Modan)	再生 - 13 (洛克莫丹)
Regeneration - 12 (The Barrens)	再生 - 12 (荒蕪之地)
Regeneration - 12 (Silverpine Forest)	再生 - 12 (銀松森林)
Fingers of Frost - 10 (Elwynn Forest)	寒冰指 - 10 (艾爾文森林)
Fingers of Frost - 5 (Dun Morogh)	寒冰指 - 5 (丹莫羅)
Fingers of Frost - 8 (Tirisfal Glades)	寒冰指 - 8 (提瑞斯法林地)
Fingers of Frost - 8 (Durotar)	寒冰指 - 8 (杜隆塔爾)
Burnout - 6 (Dun Morogh)	燃盡 - 6 (丹莫羅)
Burnout - 6 (Elwynn Forest)	燃盡 - 6 (艾爾文森林)
Burnout - 6 (Durotar)	燃盡 - 6 (杜隆塔爾)
Burnout - 6 (Tirisfal Glades)	燃盡 - 6 (提瑞斯法林地)
Enlightenment - 8 (Elwynn Forest)	啟迪 - 8 (艾爾文森林)
Enlightenment - 8 (Tirisfal Glades)	啟迪 - 8 (提瑞斯法林地)
Icy Veins/Spell Power/Deep Freeze - 40 (Azeroth)	Icy Veins/法術強度/深度凍結 - 40 (艾澤拉斯)
Living Flame - 6 (Elwynn Forest)	活火 - 6 (艾爾文森林)
Living Flame - 7 (Dun Morogh)	活火 - 7 (丹莫羅)
Living Flame - 6 (Durotar)	活火 - 6 (杜隆塔爾)
Living Flame - 6 (Tirisfal Glades)	活火 - 6 (提瑞斯法林地)
Arcane Blast - 18 (Ashenvale)	奧術衝擊 - 18 (灰谷)
Living Bomb - 11 (Loch Modan)	活動炸彈 - 11 (洛克莫丹)
Living Bomb - 18 (Westfall)	活動炸彈 - 18 (西部荒野)
Living Bomb - 17 (Silverpine Forest)	活動炸彈 - 17 (銀松森林)
Living Bomb - 20 (The Barrens)	活動炸彈 - 20 (貧瘠之地)
Spellfrost Bolt/Frostfire Bolt - 37 (Stranglethorn Vale)	法術冰霜箭/霜火之箭 - 37 (荊棘谷)
Hot Streak - 32 (Alterac Mountains)	熾熱連擊 - 32 (奧特蘭克山脈)
Hot Streak - 37 (Arathi Highlands)	熾熱連擊 - 37 (阿拉希高地)
Chronostatic Preservation - 30 (Thousand Needles)	凝時恩護 - 30 (千針石林)
Temporal Anomaly - 42 (Azeroth)	時空畸體 - 42 (艾澤拉斯)
Balefire Bolt - 15 (Westfall)	怨火之箭 - 15 (西部荒野)
Balefire Bolt - 35 (Desolace)	怨火之箭 - 35 (淒涼之地)
Balefire Bolt - 45 (Feralas)	怨火之箭 - 45 (菲拉斯)
Balefire Bolt - 45 (Azshara)	怨火之箭 - 45 (艾薩拉)
Balefire Bolt - 35 (Blasted Lands)	怨火之箭 - 35 (詛咒之地)
Balefire Bolt - 15 (Barrens)	怨火之箭 - 15 (Barrens)
Balefire Bolt - 15 (Darkshore)	怨火之箭 - 15 (黑海岸)
Balefire Bolt - 15 (Silverpine Forest)	怨火之箭 - 15 (銀松森林)
Balefire Bolt - 35 (Swamp of Sorrows)	怨火之箭 - 35 (悲傷沼澤)
Balefire Bolt - 28 (Redridge Mountains)	怨火之箭 - 28 (赤脊山)
Overheat - 55 (Western Plaguelands)	過熱 - 55 (西瘟疫之地)
Frozen Orb - 55 (Felwood/Winterspring)	寒冰寶珠 - 55 (費伍德森林/冬泉谷)
Arcane Barrage - 60 (Azeroth)	奧術彈幕 - 60 (艾澤拉斯)
Spell Books	法術書籍
Extras	額外
Ring	戒指
Carrodin Runes	卡洛丁符文
Envenom - 25 (Hillsbrad)	毒傷 - 25 (希爾斯布萊德)
Cutthroat - 25 (Duskwood)	割喉 - 25 (暮色森林)
Wild Strikes - 14 (Stonetalon Mountains)	狂野打擊 - 14 (石爪山脈)
Starsurge - 25 (Wetlands)	星湧術 - 25 (溼地)
Grizzby Runes	格里茲比符文
Waylaid Runes	遭劫符文
Wild Growth - 25 (Multiple Zones)	野性成長 - 25 (多個區域)
Duskwood Lich Runes	暮色森林的巫妖符文
Raging Blow - 25 (Multiple Zones)	怒擊 - 25 (多個地區)
Strength of Soul - 22 (Ashenvale)	靈魂之力 - 22 (灰谷)
Power Word: Barrier - 22 (Redridge Mountains)	真言術：障 - 22 (赤脊山)
Circle of Healing - 25 (Duskwood)	治療之環 - 25 (暮色森林)
Cobra Strikes - 25 (Hillsbrad Foothills)	眼鏡蛇打擊 - 25 (希爾斯布萊德丘陵)
Kill Shot - 25 (Multiple Zones)	奪命射擊 - 25 (多個區域)
Dark Rider Runes	黑暗騎士符文
Desolace Chain Runes	淒涼之地符文鏈
Spell Book Runes	法術書籍符文
Bugcatcher Runes	捕蟲者符文
Cozy Sleeping Bag - 14	舒適的睡袋 - 14
Emerald Wardens Runes	翡翠衛士符文
Wild Offering Runes	荒野祭品符文
Ley Crystal Runes	魔網水晶符文
Mental Dexterity - 43 (Tanaris)	聰慧 - 43 (塔納利斯)
Pain and Suffering - 43 (Tanaris)	飽受折磨 - 43 (塔納利斯)
Ranged Weapon Specialization - 58 (Eastern Plaguelands)	遠程武器專精 - 58 (東瘟疫之地)
Holy Specialization - 60 (Eastern Plaguelands)	神聖專精 - 60 (東瘟疫之地)
Arcane Specialization - 60 (Western Plaguelands)	奧術專精 - 60 (西瘟疫之地)
Axe Specialization - 58 (Burning Steppes)	斧專精 - 58 (燃燒平原)
Dagger Specialization - 60 (Silithus)	匕首專精 - 60 (希利蘇斯)
Defense Specialization - 60 (Blackrock Mountain)	防禦專精 - 60 (黑石山)
Feral Combat Specialization - 60 (Winterspring)	野性戰鬥專精 - 60 (冬泉谷)
Fire Specialization - 52 (Searing Gorge)	火焰專精 - 52 (灼熱峽谷)
Fist Weapon Specialization - 60 (Silithus)	拳套專精 - 60 (希利蘇斯)
Frost Specialization - 60 (Winterspring)	冰霜專精 - 60 (冬泉谷)
Nature Specialization - 56 (Felwood)	自然專精 - 56 (費伍德森林)
Mace Specialization - 60 (Wetlands)	錘類武器專精 - 60 (溼地)
Pole Weapon Specialization - 60 (Azshara)	長柄軍械專精 - 60 (艾薩拉)
Shadow Specialization - 60 (Blasted Lands)	暗影專精 - 60 (詛咒之地)
Sword Specialization - 60 (Deadwind Pass)	劍類武器專精 - 60 (逆風小徑)
Meditation Specialization - 30 (Thousand Needles)	冥想專精 - 30 (千針石林)
Healing Specialization - 40 (Arathi Highlands)	治療專精 - 40 (阿拉希高地)
Crusader Strike - 4 (Elwynn Forest)	十字軍打擊 - 4 (艾爾文森林)
Crusader Strike - 4 (Dun Morogh)	十字軍打擊 - 4 (丹莫羅)
Hand of Reckoning - 14 (Loch Modan)	清算之手 - 14 (洛克莫丹)
Hand of Reckoning - 20 (Westfall)	清算之手 - 20 (西部荒野)
Hallowed Ground - 4 (Loch Modan)	神聖之地 - 4 (洛克莫丹)
Horn of Lordaeron - 12 (Westfall)	洛丹倫號角 - 12 (西部荒野)
Aegis - 8 (Elwynn Forest)	神盾 - 8 (艾爾文森林)
Aegis - 8 (Dun Morogh)	神盾 - 8 (丹莫羅)
Divine Light - 10 (Stormwind)	神聖之光 - 10 (暴風城)
Divine Storm - 25 (Darkshore)	神聖風暴 - 25 (黑海岸)
Inspiration Exemplar - 6 (Elwynn Forest)	激勵典範 - 6 (艾爾文森林)
Inspiration Exemplar - 6 (Dun Morogh)	激勵典範 - 6 (丹莫羅)
Rebuke - 10 (Ironforge)	責難 - 10 (鐵爐堡)
Rebuke - 10 (Stormwind)	責難 - 10 (暴風城)
Aura Mastery - 24 (Duskwood)	光環掌握- 24 (暮色森林)
Avenger's Shield - 25 (Redridge Mountains)	復仇者之盾 - 25 (赤脊山)
Malleable Protection - 34 (Arathi Highlands)	靈活防護 - 34 (阿拉希高地)
Sheath of Light - 40 (Azeroth)	聖光出鞘 - 40 (艾澤拉斯)
Guarded by the Light - 30 (Alterac Mountains)	聖光守護 - 30 (奧特蘭克山脈)
Sacred Shield - 30 (Desolace)	聖潔護盾 - 30 (淒涼之地)
Fanaticism - 44 (Azeroth)	狂信 - 44 (艾澤拉斯)
Light's Grace - 40 (Feralas)	光之優雅 - 40 (菲拉斯)
Wrath - 43 (The Hinterlands)	憤怒 - 43 (辛特蘭)
Hammer of the Righteous - 50 (Azeroth)	正義之錘 - 50 (艾澤拉斯)
Shield of Righteousness - 60 (Eastern Plaguelands)	正義盾擊 - 60 (東瘟疫之地)
Righteous Vengeance - 55 (Western Plaguelands)	正義復仇 - 55 (西瘟疫之地)
Shock and Awe - 60 (Western and Eastern Plaguelands)	震懾 - 60 (西瘟疫之地和東瘟疫之地)
Penance - 3 (Elwynn Forest)	苦修 - 3 (艾爾文森林)
Penance - 1 (Dun Morogh)	苦修 - 1 (丹莫羅)
Penance - 2 (Shadowglen)	苦修 - 2 (幽影谷)
Penance - 2 (Durotar)	苦修 - 2 (杜隆塔爾)
Penance - 2 (Tirisfal)	苦修 - 2 (提瑞斯法)
Homunculi - 8 (Durotar)	裂魂魔 - 8 (杜隆塔爾)
Homunculi - 7 (Tirisfal Glades)	裂魂魔 - 7級 (提瑞斯法林地)
Shared Pain - 13 (Durotar)	分擔痛苦 - 13級 (杜隆塔爾)
Shared Pain - 6 (Tirisfal Glades)	分擔痛苦 - 6級 (提瑞斯法林地)
Void Plague - 5 (Durotar)	虛空疫病 - 5級 (杜隆塔爾)
Void Plague - 6 (Tirisfal Glades)	虛空疫病 - 6級 (提瑞斯法林地)
Prayer of Mending - 6 (Durotar)	癒合禱言 - 6級 (杜隆塔爾)
Prayer of Mending - 10 (Mulgore)	癒合禱言 - 10級 (莫高雷)
Twisted Faith - 10 (Loch Modan)	扭曲信仰 - 10級 (洛克莫丹)
Twisted Faith - 14 (Westfall)	扭曲信仰 - 14級 (西部荒野)
Twisted Faith - 18 (Darkshore)	扭曲信仰 - 18級 (黑海岸)
Shared Pain - 10 (Dun Morogh)	分擔痛苦 - 10 級(丹莫羅)
Shared Pain - 6 (Elwynn Forest)	分擔痛苦 - 6級 (艾爾文森林)
Homunculi - 8 (Dun Morogh)	裂魂魔 - 8級 (丹莫羅)
Homunculi - 8 (Elwynn Forest)	裂魂魔 - 8 級(艾爾文森林)
Homunculi - 8 (Teldrassil)	裂魂魔 - 8級 (泰達希爾)
Prayer of Mending - 6 (Elwynn Forest)	癒合禱言 - 6級 (艾爾文森林)
Prayer of Mending - 8 (Teldrassil)	癒合禱言 - 8級 (泰達希爾)
Prayer of Mending - 6 (Dun Morogh)	癒合禱言 - 6級 (丹莫羅)
Shadow Word: Death - 10 (Darkshore)	暗言術：滅 - 10級（黑海岸）
Shadow Word - Death - 12 (Loch Modan)	暗言術：滅 - 12級（黑海岸）
Shadow Word: Death - 20 (The Barrens)	暗言術：滅 - 20級（貧瘠之地）
Shadow Word: Death - 24 (Silverpine Forest)	暗言術：死 - 24級（銀松森林）
Twisted Faith - 10 (Silverpine Forest)	扭曲信仰 - 10級 (銀松森林)
Twisted Faith - 10 (The Barrens)	扭曲信仰 - 10級（貧瘠之地）
Void Plague - 6 (Elwynn Forest)	虛空疫病 - 6級 (艾爾文森林)
Void Plague - 6 (Dun Morogh)	虛空疫病 - 6級 (丹莫羅)
Empowered Renew - 27 (Thousand Needles)	恢復增效 - 27級 (千針石林)
Empowered Renew - 33 (Alterac Mountains)	恢復增效 - 33級 (奧特蘭克山脈)
Renewed Hope - 31 (Desolace)	新生希望 - 31級 (淒涼之地)
Dispersion 40 (Stranglethorn Vale)	消散 40級（荊棘谷）
Pain Suppression - 32 (Azeroth)	痛苦壓制 - 32級 (艾澤拉斯)
Eye of the Void - 50 (Azeroth)	虛空之眼 - 50 級(艾澤拉斯)
Surge of Light - 40 (Tanaris)	聖光湧動 - 40級 (塔納利斯)
Surge of Light - 40 (Swamp of Sorrows)	聖光湧動 - 40 級(悲傷沼澤)
Surge of Light - 40 (The Hinterlands)	聖光湧動 - 40 級(辛特蘭)
Surge of Light - 40 (Stranglethorn Vale) 2	聖光湧動 - 40 級(荊棘谷) 2
Surge of Light - 40 (Stranglethorn Vale) 1	聖光湧動 - 40 級(荊棘谷) 1
Binding Heal - 58 (Western and Eastern Plaguelands)	聯結治療 - 58 級(西瘟疫之地和東瘟疫之地)
Vampiric Touch - 60 (Demon Fall Canyon Dungeon)	吸血鬼之觸 - 60 (屠魔峽谷地下城)
Priest Racials - 60 (Azeroth)	牧師種族天賦 - 60 級(艾澤拉斯)
Soul Warding - 60 (Stratholme)	靈魂守護 - 60級 (斯坦索姆)
Shadowstrike - 3 (Elwynn Forest)	暗影之擊 - 3 (艾爾文森林)
Shadowstrike - 3 (Dun Morogh)	暗影之擊 - 3 (丹莫羅)
Shadowstrike - 3 (Shadowglen)	暗影之擊 - 3 (幽影谷)
Quick Draw - 8 (Elwynn Forest)	拔槍射擊 - 8 (艾爾文森林)
Quick Draw - 8 (Dun Morogh)	速射 - 8 (丹莫羅)
Quick Draw - 8 (Teldrassil)	速射 - 8 (泰達希爾)
Slaughter from the Shadows - 1 (Elwynn Forest)	暗影殺手 - 1 (艾爾文森林)
Slaughter from the Shadows - 1 (Dun Morogh)	暗影殺手 - 1 (丹莫羅)
Between the Eyes - 8 (Stormwind)	正中眉心 - 8 (暴風城)
Between the Eyes - 8 (Ironforge)	正中眉心 - 8 (鐵爐堡)
Between the Eyes - 8 (Teldrassil)	正中眉心 - 8 (泰達希爾)
Blade Dance - 10 (Westfall)	刃舞 - 10 (西部荒野)
Blade Dance - 16 (Dun Morogh)	刃舞 - 16 (丹莫羅)
Blade Dance - 16 (Darkshore)	刃舞 - 16 (黑海岸)
Mutilate - 5 (Elwynn Forest)	毀傷 - 5 (艾爾文森林)
Mutilate - 8 (Dun Morogh)	毀傷 - 8 (丹莫羅)
Saber Slash - 12 (Westfall)	軍刀猛刺 - 12 (西部荒野)
Saber Slash - 12 (Loch Modan)	軍刀猛刺 - 12 (洛克莫丹)
Saber Slash - 1 (Darkshore)	軍刀猛刺 - 1 (黑海岸)
Shadowstrike - 2 (Durotar)	暗影之擊 - 2 (杜隆塔爾)
Shadowstrike - 2 (Tirisfal)	暗影之擊 - 2 (Tirisfal)
Deadly Brew - 25 (Silverpine Forest)	致命陰謀 - 25 (銀松森林)
Quick Draw - 10 (Durotar)	速射 - 10 (杜隆塔爾)
Quick Draw - 10 (Tirisfal)	速射 - 10 (提瑞斯法)
Slaughter from the Shadows - 10 (Durotar)	暗影殺手 - 10 (杜隆塔爾)
Slaughter from the Shadows - 10 (Tirisfal)	暗影殺手 - 10 (Tirisfal)
Mutilate - 8 (Tirisfal)	毀傷 - 8 (提瑞斯法)
Mutilate - 10 (Durotar)	毀傷 - 10 (杜隆塔爾)
Between the Eyes - 8 (Tirisfal)	正中眉心 - 8 (提瑞斯法)
Between the Eyes - 8 (Orgrimmar)	正中眉心 - 8 (奧格瑞瑪)
Blade Dance - 15 (The Barrens)	刃舞 - 15 (貧瘠之地)
Saber Slash - 15 (The Barrens)	軍刀猛刺 - 15 (貧瘠之地)
Saber Slash - 15 (Silverpine)	軍刀猛刺 - 15 (銀松森林)
Shadowstep - 30 (Silverpine Forest)	暗影步 - 30 (銀松森林)
Shuriken Toss - 30 (Swamp of Sorrows)	飛鏢投擲 - 30 (悲傷沼澤)
Master of Subtlety - 34 (Stranglethorn Vale)	敏銳大師 - 34 (荊棘谷)
Rolling with the Punches - 27 (Thousand Needles)	閃轉騰挪 - 27 (千針石林)
Focused Attacks - 34 (Hinterlands)	專注攻擊 - 34 (辛特蘭)
Unfair Advantage - 40 (Tanaris)	壓倒優勢 - 40 (塔納利斯)
Carnage - 45 (Blasted Lands)	誅滅 - 45 (詛咒之地)
Honor Among Thieves - 45 (Azeroth)	盜賊的尊嚴 - 45 (艾澤拉斯)
Crimson Tempest - 60 (Western Plaguelands)	猩紅風暴 - 60 (西瘟疫之地)
Fan of Knives - 55 (Winterspring)	刀扇 - 55 (冬泉谷)
Blunderbuss - 60 (Eastern Plaguelands)	短槍射擊 - 60 (東瘟疫之地)
Molten Blast - 8 (Mulgore)	熔火爆裂 - 8 (莫高雷)
Molten Blast - 10 (Durotar)	熔火爆裂 - 10 級(杜隆塔爾)
Lava Lash - 10 (Mulgore)	熔岩猛擊 - 10級 (莫高雷)
Water Shield - 20 (The Barrens)	水之護盾 - 20 級(貧瘠之地)
Water Shield - 20 (Silverpine Forest)	水盾 - 20級 (銀松森林)
Lava Burst - 25 (Hillsbrad Foothills)	熔岩爆裂 - 25級 (希爾斯布萊德丘陵)
Overload - 3 (Durotar)	過載 - 3 級(杜隆塔爾)
Overload - 3 (Mulgore)	過載 - 3級 (莫高雷)
Shield Mastery - 6 (Durotar)	盾牌掌握 - 6 級(杜隆塔爾)
Shield Mastery - 6 (Mulgore)	盾牌掌握 - 6級 (莫高雷)
Ancestral Guidance - 6 (Durotar)	先祖指引 - 6 (杜隆塔爾)
Ancestral Guidance - 10 (Mulgore)	先祖指引 - 10級 (莫高雷)
Way of Earth - 12 (The Barrens)	土之道 - 12級（貧瘠之地）
Way of Earth - 14 (Silverpine Forest)	土之道 - 14級（銀松森林）
Greater Ghost Wolf - 25 (Stonetalon Mountains)	高等幽魂之狼 - 25級 (石爪山脈)
Earth Shield - 25 (Azeroth)	大地之盾 - 25級（艾澤拉斯）
Fire Nova - 35 (Azeroth)	火焰新星 - 35 (艾澤拉斯)
Maelstrom Weapon - 40 (Azeroth)	漩渦武器 - 40 (艾澤拉斯)
Power Surge - 30 (Arathi Highlands)	能量湧動 - 30級 (阿拉希高地)
Decoy Totem - 27 (Thousand Needles)	誘餌圖騰 - 27級 (千針石林)
Spirit of the Alpha - 27 (Thousand Needles)	頭狼之魂 - 27 (千針石林)
Rolling Thunder - 41 (Tanaris)	滾雷 - 41 (塔納利斯)
Static Shock - 44 (Feralas)	靜電震擊 - 44 (菲拉斯)
Tidal Waves - 42 (Feralas)	潮汐奔湧 - 42 (菲拉斯)
Tidal Waves - 45 (Azeroth)	潮汐奔湧 - 45級 (艾澤拉斯)
Storm, Earth, and Fire - 52 (Felwood)	風火雷電 - 52 (費伍德森林)
Coherence - 55 (Burning Steppes)	連貫鏈條 - 55 (燃燒平原)
Feral Spirit - 60 (Winterspring)	野性幽魂 - 60 (冬泉谷)
Haunt - 3 (Elwynn Forest)	鬼影纏身 - 3 (艾爾文森林)
Haunt - 1 (Dun Morogh)	鬼影纏身 - 1 (丹莫羅)
Haunt - 2 (Durotar)	鬼影纏身 - 2 (杜隆塔爾)
Haunt - 2 (Tirisfal Glades)	鬼影纏身 - 2 (提瑞斯法林地)
Soul Siphon - 13 (Durotar)	靈魂虹吸 - 13 (杜隆塔爾)
Soul Siphon - 9 (Tirisfal Glades)	靈魂虹吸 - 9 (提瑞斯法林地)
Demonic Tactics - 4 (Tirisfal Glades)	惡魔戰術 - 4 (提瑞斯法林地)
Demonic Grace - 8 (Durotar)	惡魔優雅 - 8 (杜隆塔爾)
Demonic Grace - 8 (Tirisfal Glades)	惡魔優雅 - 8 (提瑞斯法林地)
Chaos Bolt - 8 (Tirisfal Glades)	混亂之箭 - 8 (提瑞斯法林地)
Lake of Fire - 25 (Hillsbrad Foothills)	火焰之湖 - 25 (希爾斯布萊德丘陵)
Incinerate - 22 (Redridge Mountains)	燒盡 - 22 (赤脊山)
Master Channeler - 12 (The Barrens)	引導大師 - 12 (貧瘠之地)
Master Channeler - 14 (Silverpine Forest)	引導大師 - 14 (銀松森林)
Shadow Bolt Volley - 16 (The Barrens)	暗影箭雨 - 16 (The Barrens)
Shadow Bolt Volley - 18 (Silverpine Forest)	暗影箭雨 - 18 (銀松森林)
Metamorphosis - 25 (Azeroth)	惡魔變形 - 25 (艾澤拉斯)
Grimoire of Synergy - 40 (Azeroth)	協同魔典 - 40 (艾澤拉斯)
Master Channeler - 10 (Loch Modan)	引導大師 - 10 (洛克莫丹)
Master Channeler - 15 (Darkshore)	引導大師 - 15 (黑海岸)
Soul Siphon - 10 (Dun Morogh)	靈魂虹吸 - 10 (丹莫羅)
Soul Siphon - 10 (Elwynn Forest)	靈魂虹吸 - 10 (艾爾文森林)
Demonic Tactics - 1 (Elwynn Forest)	惡魔戰術 - 1 (艾爾文森林)
Demonic Grace - 10 (Elwynn Forest)	惡魔優雅 - 10 (艾爾文森林)
Demonic Grace - 10 (Dun Morogh)	惡魔優雅 - 10 (丹莫羅)
Shadow Bolt Volley - 16 (Darkshore)	暗影箭雨 - 16 (黑海岸)
Chaos Bolt - 8 (Dun Morogh)	混亂之箭 - 8 (丹莫羅)
Chaos Bolt - 8 (Elwynn Forest)	混亂之箭 - 8 (艾爾文森林)
Invocation - 35 (Arathi Highlands)	祈告 - 35 (阿拉希高地)
Dance of the Wicked - 35 (Desolace)	墮落之舞 - 35 (淒涼之地)
Dance of the Wicked - 35 (Stranglethorn)	墮落之舞 - 35 (Stranglethorn)
Shadowflame - 40 (Desolace)	暗影烈焰 - 40 (淒涼之地)
Immolation Aura - 40 (Ashenvale)	獻祭光環 - 40 (灰谷)
Summon Felguard - 10 (Azeroth)	召喚惡魔衛士 - 10 (艾澤拉斯)
Pandemic - 40 (Feralas)	惡疾 - 40 (菲拉斯)
Decimation - 55 (Azeroth)	屠戮 - 55 (艾澤拉斯)
Mark of Chaos - 50 (Western Plaguelands)	混沌標記 - 50 (西瘟疫之地)
Infernal Armor - 55 (Blasted Lands)	地獄火護甲 - 55 (詛咒之地)
Victory Rush - 1 (Elwynn Forest)	乘勝追擊 - 1 (艾爾文森林)
Victory Rush - 3 (Dun Morogh)	乘勝追擊 - 3 (丹莫羅)
Victory Rush - 3 (Shadowglen)	乘勝追擊 - 3 (幽影谷)
Blood Frenzy - 10 (Elwynn Forest)	血之狂暴 - 10 (艾爾文森林)
Blood Frenzy - 10 (Dun Morogh)	血之狂暴 - 10 (丹莫羅)
Blood Frenzy - 10 (Teldrassil)	血之狂暴 - 10 (泰達希爾)
Furious Thunder - 6 (Elwynn Forest)	狂怒雷霆 - 6 (艾爾文森林)
Furious Thunder - 9 (Dun Morogh)	狂怒雷霆 - 9 (丹莫羅)
Frenzied Assault - 10 (Stormwind)	狂亂攻擊 - 10 (暴風城)
Frenzied Assault - 10 (Ironforge)	狂亂攻擊 - 10 (鐵爐堡)
Frenzied Assault - 10 (Teldrassil)	狂亂攻擊 - 10 (泰達希爾)
Endless Rage - 20 (Westfall)	無盡怒氣 - 20 (西部荒野)
Endless Rage - 16 (Darkshore)	無盡怒氣 - 16 (黑海岸)
Devastate - 8 (Elwynn Forest)	毀滅打擊 - 8 (艾爾文森林)
Devastate - 6 (Teldrassil)	毀滅打擊 - 6 (泰達希爾)
Devastate - 6 (Dun Morogh)	毀滅打擊 - 6 (丹莫羅)
Victory Rush - 2 (Durotar)	乘勝追擊 - 2 (杜隆塔爾)
Victory Rush - 2 (Mulgore)	乘勝追擊 - 2 (莫高雷)
Victory Rush - 2 (Tirisfal)	乘勝追擊 - 2 (提瑞斯法)
Furious Thunder - 2 (Durotar)	狂怒雷霆 - 2 (杜隆塔爾)
Furious Thunder - 10 (Tirisfal)	狂怒雷霆 - 10 (提瑞斯法)
Frenzied Assault - 10 (Orgrimmar)	狂亂攻擊 - 10 (奧格瑞瑪)
Frenzied Assault - 10 (Thunder Bluff)	狂亂攻擊 - 10 (雷霆崖)
Frenzied Assault - 10 (Tirisfal)	狂亂攻擊 - 10 (提瑞斯法)
Devastate - 8 (Durotar)	毀滅打擊 - 8 (杜隆塔爾)
Devastate - 8 (Mulgore)	毀滅打擊 - 8 (莫高雷)
Devastate - 8 (Tirisfal)	毀滅打擊 - 8 (提瑞斯法)
Blood Frenzy - 8 (Durotar)	血之狂暴 - 8 (杜隆塔爾)
Blood Frenzy - 8 (Mulgore)	血之狂暴 - 8 (莫高雷)
Blood Frenzy - 8 (Tirisfal)	血之狂暴 - 8 (提瑞斯法)
Quick Strike - 12 (Loch Modan)	迅捷打擊 - 12 (洛克莫丹)
Endless Rage - 15 (The Barrens)	無盡怒氣 - 15 (荒蕪之地)
Endless Rage - 15 (Silverpine Forest)	無盡怒氣 - 15 (銀松森林)
Quick Strike - 20 (Darkshore)	迅捷打擊 - 20 (黑海岸)
Blood Surge - 40 (Azeroth)	血湧 - 40 (艾澤拉斯)
Focused Rage - 35 (Arathi Highlands)	怒火聚焦 - 35 (阿拉希高地)
Intervene - 24 (Thousand Needles)	援護 - 24 (千針石林)
Rallying Cry - 40 (Badlands)	集結吶喊 - 40 (荒蕪之地)
Rampage - 43 (Feralas)	狂暴 - 43 (菲拉斯)
Wrecking Crew - 40 (The Hinterlands)	破壞能手 - 40 (辛特蘭)
Taste for Blood - 50 (Searing Gorge)	血之氣息 - 50 (灼熱峽谷)
Vigilance - 46 (Feralas)	警戒 - 46 (菲拉斯)
Gladiator Stance - 45 (Tanaris & Azshara)	角鬥姿態 - 45 (塔納利斯 & 艾薩拉)
Fresh Meat - 55 (Burning Steppes)	新鮮的螃蟹腿 - 55 (燃燒平原)
Sudden Death - 57 (Silithus)	猝死 - 57 (希利蘇斯)
Shockwave - 60 (Azeroth)	震盪波 - 60 (艾澤拉斯)
RestedXP Survival Guide (A)	RestedXP 生存指南 (聯盟)
RXP Survival Guide 1-20	RXP 生存指南 1-20級
6-10 Dun Morogh	6-10級 丹莫羅
10-11 Elwynn (Dwarf/Gnome)	10-11級 艾爾文森林 (矮人/侏儒)
11-13 Loch Modan (Dwarf/Gnome)	11-13級 洛克莫丹 (矮人/侏儒)
11-13 Darkshore (Night Elf)	11-13級 黑海岸 (暗夜精靈)
13-13 Loch Modan (Night Elf)	13-13級 洛克莫丹 (暗夜精靈)
15-18 Darkshore	15-18級 黑海岸
18-19 Loch Modan	18-19級 洛克莫丹
RestedXP Survival Guide (H)	RestedXP 生存指南 (部落)
1-6 Orc/Troll	1-6級 獸人/巨魔
6-13 Orc/Troll	6-13級 獸人/巨魔
1-6 Undead	1-6級 亡靈
6-13 Undead	6-13級 亡靈
1-6 Tauren	1-6級 牛頭人
6-13 Tauren	6-13級 牛頭人
13-15 Silverpine Forest	13-15級 銀松森林
15-19 The Barrens	15-19級 貧瘠之地
19-23 Stonetalon/Barrens/Ashenvale	19-23級 石爪山脈/貧瘠之地/灰谷
RXP Cataclysm 1-80 (A)	RXP 大災變 1-80 (聯盟)
RXP MoP 1-80 (A)	RXP 熊貓人之謎1-80級(聯盟)
1-6 Northshire Valley	1-6級 北郡山谷
6-9 Elwynn Forest	6-9級 艾爾文森林
1-10 Gilneas	1-10級 吉爾尼斯
1-10 Azuremyst Isle	1-10級 秘藍島
1-6 New Tinkertown	1-6級 新工匠鎮
6-7 Dun Morogh	6-7級 丹莫羅
7-9 Dun Morogh	7-9級 丹莫羅
9-11 Dun Morogh	9-11級 丹莫羅
6-10 Teldrassil	6-10級 泰達希爾
10-18 Darkshore	10-18級 黑海岸
10-15 Westfall	10-15級 西部荒野
10-20 Loch Modan	10-20級 洛克莫丹
15-20 Redridge	15-20級 赤脊山
20-25 Duskwood	20-25級 暮色森林
RXP Cataclysm 1-80 (H)	RXP 大災變 1-80 (部落)
RXP MoP 1-80 (H)	RXP 熊貓人之謎 1-80級 (部落)
1-6 Valley of Trials	1-6級 試煉谷
1-6 Darkspear Isle	1-6級 暗矛島
1-6 Sunstrider Isle	1-6級 逐日者島
6-10 Eversong Woods	6-10 永歌森林
1-6 Kezan	1-6級 科贊
6-11 The Lost Isles	6-11級 失落群島
6-10 Mulgore	6-10級 莫高雷
10-22 Azshara	10-22級 艾薩拉
22-27 Ashenvale	22-27級 灰谷
+Mining & Herbalism	採礦與草藥學
+Outland Farming	外域採集
+Azeroth Farming	艾澤拉斯採集
+Northrend Farming	諾森德採集
+Cooking & Skinning	烹飪與剝皮
Nagrand	納格蘭
Netherstorm	虛空風暴
Terokkar Forest	泰羅卡森林
Shadowmoon Valley	影月谷
Zangarmarsh	贊加沼澤
Hellfire Peninsula	地獄火半島
Blades Edge Mountains	刀鋒山
Un'Goro Crater	安戈洛環形山
Winterspring	冬泉谷
Borean Tundra	北風苔原
Sholazar Basin	索拉查盆地
Dragonblight	龍骨荒野
Grizzly Hills	灰熊丘陵
Howling Fjord	嚎風峽灣
Zul'Drak	祖達克
The Storm Peaks	風暴峭壁
Icecrown	冰冠冰川
Wintergrasp	冬擁湖
Mining & Herbalism1	採礦與草藥學 1
Mining1	採礦 1
Herbalism1	草藥學 1
Mining & Herbalism2	採礦與草藥學 2
Mining2	採礦 2
Herbalism2	草藥學 2
Mining & Herbalism3	採礦與草藥學 3
Mining3	採礦 3
Herbalism3	草藥學 3
Mining & Herbalism4	採礦與草藥學 4
Mining4	採礦 4
Herbalism4	草藥學 4
Mining & Herbalism5	採礦與草藥學 5
Mining5	採礦 5
Herbalism5	草藥學 5
Mining & Herbalism6	採礦和草藥學 6
Herbalism6	草藥學 6
Mining6	採礦 6
Mining & Herbalism7	採礦和草藥學 7
Mining7	採礦 7
Herbalism7	草藥學 7
Fel Hide_1a	Fel 隱藏_1a
Nether Dragonscale_2a	虛空龍鱗_2a
Fel Armament_3a	邪能裝備_3a
Wind Scale_4a	風鱗_4a
Nether Dragonscale_5a	虛空龍鱗_5a
Crystal Infused Leather_6a	水晶能量皮革_6a
Primal Water_8a	源生之水_8a
Thick Clefthoof Leather_9a	厚裂蹄牛皮_9a
Talbuk Venison_10a	塔布羊肉_10a
Cobra Scales_11a	眼鏡蛇鱗片_11a
Primal Shadow_12a	源生暗影_12a
Primal Earth_13a	源生之土_13a
Mark of Kiljaeden_14a	基爾加丹印記_14a
Firewing Signet_15a	火翼徽記_15a
Warped Flesh_16a	遷躍獸肉_16a
Primal Water_17a	源生之水_17a
Netherweb Spider Silk_18a	靈網蜘蛛絲_18a
Fel Armament_19a	邪能裝備_19a
Primal Fire_20a	源生火焰_20a
Primal Water_21a	源生之水_21a
Primal Air_22a	源生空氣_22a
Arcane Tome_23a	奧法寶典_23a
Wind Scale_24a	風鱗_24a
Primal Shadow_25a	源生暗影_25a
Primal Fire_26a	源生火焰_26a
Primal Mana_27a	源生法力_27a
Herbalism8	草藥學 8
Mining8	採礦 8
Mining & Herbalism8	採礦與草藥學 8
Mining9	採礦 9
Herbalism9	草藥學 9
Mining & Herbalism9	採礦與草藥學 9
Eternal Water (Frozen Elemental)_28a	永恆之水(冰冷元素)_28a
Eternal Water (Steam Rager)_29a	永恆之水 (蒸汽狂怒者)_29a
Eternal Water (Boiling Spirit)_30a	永恆之水(沸騰之魂)_30a
Eternal Fire (Boiling Spirit)_31a	永恆火焰(沸騰之魂)_31a
Eternal Air (Enraged Tempest)_32a	永恆空氣 (狂怒的雷暴)_32a
Rhino Meat & Borean Leather_33a	犀牛肉與北地皮_33a
Chilled Meat & Sholazar Basin_34a	冰冷的肉與索拉查盆地_34a
Eternal Earth (Lifeblood Elemental)_35a	永恆之土(源血元素)_35a
Eternal Earth (Sholazar Guardian)_36a	永恆之土 (索拉查衛士)_36a
Chunk o' Mammoth & Borean Leather_37a	猛獁肉與北地皮_37a
Eternal Water & Air (Storm Revenant & Aqueous Spirit)_38a	永恆之水與空氣 (風暴亡魂 & 液態靈)_38a
Eternal Water (Crystalline Ice Elemental)_39a	永恆之水 (水晶冰雪元素)_39a
Eternal Shadow (Deathbringer Revenant)_40a	永恆暗影 (亡語者亡魂)_40a
Eternal Water (Ice Revenant)_41a	永恆之水(冰雪亡魂)_41a
Eternal Earth (Runic Battle Golem)_42a	永恆之土 (符文作戰魔像)_42a
Eternal Air (Lightning Sentry)_43a	永恆空氣(閃電斥候)_43a
Eternal Earth (Iron Rune Sentinel)_44a	永恆之土 (鐵符文哨兵)_44a
Eternal Earth (Iron Rune Golem)_45a	永恆之土 (鐵符文魔像)_45a
Eternal Water (Ice Elemental)_46a	永恆之水 (冰元素)_46a
Eternal Water (Iceshard Elemental)_47a	永恆之水(碎冰元素)_47a
Eternal Life (Thornvine Creeper)_48a	永恆生命 (棘藤爬行者)_48a
Eternal Water (Crazed Water Spirit)_49a	永恆之水(狂亂的水之魂)_49a
Iceweb Spider Silk & Borean Leather_50a	冰網蛛絲與北地皮_50a
Eternal Water (Frozen Earth)_51a	永恆之水(凍土元素)_51a
Eternal Earth (Guardian of Zum'Rhuk)_52a	永恆之土 (希姆魯克守衛者)_52a
Chunk o' Mammoth & Borean Leather_53a	猛獁肉與北地皮_53a
Worm Meat & Borean Leather_54a	蟲肉與北地皮_54a
Eternal Fire (Seething Revenant)_55a	永恆火焰 (沸騰的怨靈)_55a
Eternal Earth (Brittle Revenant)_56a	永恆之土(脆弱的亡魂)_56a
Eternal Fire (Wailing Winds)_57a	永恆火焰 (哀嚎之風)_57a
Eternal Air (Scion of Storm)_58a	永恆空氣(風暴之子)_58a
Eternal Water (Icebound Revenant)_59a	永恆之水 (冰縛亡魂)_59a
Eternal Water (Stormrider)_60a	永恆之水 (風暴騎士)_60a
Frostweave Cloth (Converted Hero)_61a	霜紋布 (被轉化的英雄)_61a
Eternal Shadow (Wandering Shadow)_62a	永恆暗影 (遊蕩暗影)_62a
Herbalism10	草藥學 10
Mining10	採礦 10
Mining & Herbalism10	採礦與草藥學 10
Herbalism11	草藥學 11
Mining11	採礦 11
Mining & Herbalism11	採礦與草藥學 11
Herbalism12	草藥學 12
Mining12	採礦 12
Mining & Herbalism12	採礦與草藥學 12
Mining & Herbalism13	採礦與草藥學 13
Herbalism13	草藥學 13
Mining13	採礦 13
Herbalism14	草藥學 14
Mining14	採礦 14
Mining & Herbalism14	採礦與草藥學 14
Herbalism15	草藥學 15
Mining15	採礦 15
Mining & Herbalism15	採礦與草藥學 15
Herbalism16	草藥學 16
Mining16	採礦 16
Mining & Herbalism16	採礦與草藥學 16
Mining17	採礦 17
Herbalism17	草藥學 17
Mining & Herbalism17	採礦和草藥學 17
Eternal Life_63a	永恆生命_63a
Eternal Fire_64a	永恆火焰_64a
Eternal Earth_65a	永恆之土_65a
Eternal Air_66a	永恆空氣_66a
Eternal Water_67a	永恆之水_67a
Mining18	採礦 18
Herbalism18	草藥學 18
Mining & Herbalism18	採礦與草藥學 18
RestedXP Forever Guide (A)	RestedXP無限服指南（聯盟）
Speedrun Guide 1-20	速通指南 1-20級
1-5 Coldridge Valley	1-5級 寒脊山谷
5-11 Dun Morogh	5-11級 丹莫羅
15-16 Loch Modan	15-16級 洛克莫丹
RestedXP Forever Guide (H)	RestedXP 無限指南 (部落)
Speedrun Guide 1-22	速通指南 1-22級
10-12 Tirisfal (Orc/Troll)	10-12級 提瑞斯法 （獸人/巨魔）
6-12 Tirisfal Glades	6-12級 提瑞斯法林地
1-9 Zephras Isle	1-9級 澤風島
9-13 Zephras Isle	9-13級 澤風島
RestedXP Forever Dungeon Guide (A)	RestedXP 無限 地下城指南 (聯盟)
Dungeon Guide 1-20	地下城指南 1-20級
11-16 Darkshore/Loch Modan	11-16級 黑海岸/洛克莫丹
15-17 Darkshore	15-17級 黑海岸
17-18 Hall of Thanes	17-18級 領主大廳
18-19 Ruins of Lordaeron	18-19級 洛丹倫廢墟
19-20 Deadmines	19-20級 死亡礦井
RestedXP Forever Dungeon Guide (H)	RestedXP 無限 地下城指南 (部落)
Dungeon Guide 1-22	地下城指南 1-22級
12-16 The Barrens	12-16級 貧瘠之地
16-17 Ragefire Chasm	16-17級 怒焰裂谷
17-18 Ruins of Lordaeron	17-18級 洛丹倫廢墟
18-21 The Barrens	18-21級 The Barrens
21-22 Wailing Caverns	21-22級 哀嚎洞穴
RXP Starting Zone (Pandaren)	RXP 起始區域（熊貓人）
1-12 The Wandering Isle	1-12級 迷蹤島
RestedXP TBC Guide (A)	RestedXP 燃燒的遠征 練級指南 (聯盟)
RestedXP Alliance 20-32	RestedXP 聯盟 20-32 級
12-14 Darkshore	12-14級 黑海岸
14-20 Bloodmyst	14-20秘血島
20-21 Darkshore	20-21 黑海岸
21-23 Ashenvale	21-23級 灰谷
20-23 Darkshore/Ashenvale	20-23 黑海岸/灰谷
23-24 Wetlands	23-24級 溼地
24-27 Redridge/Duskwood	24-27級 赤脊山/暮色森林
27-30 Wetlands/Hillsbrad	27-30級 溼地/希爾斯布萊德
30-32 Duskwood/STV	30-32級 暮色森林/荊棘谷
RestedXP Alliance Boosted 58-60	RestedXP 聯盟直升 58-60
Boosted Character 58-60	直升人物 58-60
1-12 Azuremyst Isle	1-12級 秘藍島
12-20 Bloodmyst (Draenei)	12-20 秘藍島 (德萊尼)
20-21 Darkshore (Draenei)	20-21 黑海岸 (德萊尼)
21-23 Ashenvale (Draenei)	21-23 灰谷 (德萊尼)
1-6 Dun Morogh	1-6級 丹莫羅
11-14 Elwynn Forest/Loch Modan	11-14級 艾爾文森林/丹莫羅
6-10 Dun Morogh (Hunter)	6-10級 丹莫羅 (獵人)
RXP TBC Survival Guide (A)	RXP TBC 生存指南 A
RXP Survival Guide 20-32	RXP 生存 指南 20-32
14-20 Bloodmyst Isle	14-20 秘血島
27-29 Wetlands	27-29 溼地
29-30 Ashenvale	29-30級 灰谷
30-31 Wetlands	30-31 溼地
31-32 Duskwood/STV	31-32 暮色森林/STV
1-10 Dun Morogh	1-10級 丹莫羅
10-12 Elwynn Forest	10-12 艾爾文森林
1-11 Elwynn Forest	1-11級 艾爾文森林
11-12 Dun Morogh/Loch Modan	11-12 丹莫羅/洛克莫丹
1-11 Teldrassil	1-11 泰達希爾
11-12 Loch Modan	11-12級 洛克莫丹
12-14 Loch Modan	12-14級 洛克莫丹
14-14 Darkshore	14-14級 黑海岸
RXP TBC Attunement Guide	RXP 燃燒的遠征 團本前置任務
1. Karazhan	1. 卡拉贊
2. Serpentshrine Cavern	2. 毒蛇神殿
3. Tempest Keep	3. 風暴要塞
4. Mount Hyjal	4. 海加爾山
5. Black Temple	5. 黑暗神殿
RestedXP TBC Guide (H)	RestedXP 燃燒的遠征 練級指南 (部落)
RestedXP Horde 1-30	RestedXP 部落 1-30級
13-18 The Barrens	13-18級 貧瘠之地
18-23 Stonetalon/The Barrens	18-23級 石爪山脈/貧瘠之地
23-25 Hillsbrad Foothills	23-25級 希爾斯布萊德丘陵
25-27 Ashenvale	25-27級 灰谷
RestedXP Horde Boosted 58-60	RestedXP 部落直升 58-60
1-6 Eversong Woods	1-6級 永歌森林
10-12 Eversong Woods	10-12 永歌森林
12-16 Ghostlands	12-16 幽魂之地
16-20 Ghostlands	16-20 幽魂之地
RXP TBC Survival Guide (H)	RXP TBC 生存指南 (H)
24-25 Hillsbrad Foothills	24-25 希爾斯布萊德丘陵
27-29 Ashenvale	27-29級 灰谷
29-31 Thousand Needles	29-31級 千針石林
14-16 The Barrens	14-16級 貧瘠之地
12-14 Ghostlands	12-14 幽魂之地
16-18 Ghostlands	16-18 幽魂之地
18-21 Ghostlands	18-21 幽魂之地
10-13 Mulgore	10-13 莫高雷
10-13 Durotar	10-13 杜隆塔爾
+Profession leveling	專業 leveling
Herbalism	草藥學
Mining	挖礦
Skinning	剝皮
]==]

-- Official zhTW names for NPCs and mobs, shipped by RXP itself.
ns.NAMES = [==[
Thrall	索爾
Regthar	雷戈薩·死門
Devrak	迪弗拉克
Marshal Dughan	治安官杜漢
Loganaar	洛甘納爾
Eralan	依蘭兒
Trayexir	特萊耶克
Mountaineer Kadrell	巡山人卡德雷爾
Thor	托爾
Spirit Healer	靈魂醫者
Tal	塔爾
Ironzar	艾隆薩爾
Gwennyth Bly'Leggonde	葛溫妮絲·布萊雷剛德
Gryan Stoutmantle	格里安·斯托曼
Asterion	阿斯特利安
Gakin the Darkbinder	『黑暗縛靈師』加金
Bragok	布萊格
Tharnariun Treetender	薩納瑞恩·綠樹
Terenthis	特倫希斯
Dungar Longdrink	杜加爾·朗德瑞克
Sentinel Glynda Nal'Shea	哨兵戈琳達·納希亞
Thundris Windweaver	桑迪斯·織風
Doras	朵拉斯
Jorn Skyseer	喬恩·星眼
Kardris	卡德里斯·尋夢者
Plainstriders	巨型平原陸行鳥
Vindicator Boros	復仇者波羅斯
Grawn Thromwyn	格勞恩·索姆溫
Monty	蒙提
Frang	弗朗恩
Mangletooth	碎牙
Commander Althea Ebonlocke	指揮官奧爾希雅·埃伯洛克
Moon Priestess Amara	月之女祭司阿瑪拉
Gryth Thurden	格萊斯·瑟登
Ur'kyo	烏爾庫
Ariena Stormfeather	艾蕾娜·風暴之羽
Auctioneer Jaxon	拍賣師亞克森
Grif Wildheart	格瑞夫
Duthorian Rall	達索瑞恩·拉爾
Mountaineer Stormpike	巡山人雷矛
Innkeeper Belm	旅店老闆貝爾姆
Helbrim	藥劑師赫布瑞姆
Dazalar	達札拉
Ormak	奧瑪克·邪擊
Sergra	瑟格拉·黑棘
Ursula Deline	厄蘇拉·德林
Austil	奧斯蒂爾·德·蒙
Yaw	雅文·刺鬃
Crag Boars	峭壁野豬
Uhgar	尤加爾
Omusa	歐姆薩·雷角
Beryl	黑暗教士貝里爾
Shenthul	申蘇爾
Duokna	多克納
Pilot Hammerfoot	駕駛員塞克·錘足
Foreststrider Fledglings	森林陸行鳥雛鳥
Thork	索克
Corithras Moonrage	科瑞薩斯·月怒
Sentinel Arynia Cloudsbreak	哨兵阿瑞尼亞·裂雲
Rudra Amberstill	魯德拉·凍石
Marshal McBride	治安官瑪克布萊德
William Pestle	威廉·匹斯特
Marda Weller	瑪爾達·維勒
Marion	馬里恩·考爾
Joshua	喬舒·基恩
Mahnott	瑪諾特·深痕
Je'neu Sancrea	耶努薩克雷
Geron	吉朗恩
Ariyell Skyshadow	阿瑞耶爾·天影
Kobold Tunnelers	狗頭人隧道工
Vidra Hearthstove	維德拉·壁爐
Grelin Whitebeard	格瑞林·白鬚
Gubber Blump	古博·布拉普
Thotar	索塔爾
Jorn	喬恩·星眼
Delgren the Purifier	『淨化者』德爾葛蘭
Pephredo	皮菲瑞多
Vesprystus	維斯派塔斯
Thorgrum Borrelson	索格拉姆·伯雷森
Deputy Willem	維里中士
Corina Steele	科瑞娜·斯蒂利
Archaeologist Hollee	考古學家霍莉
Grezz	格雷茲·怒拳
Sputtervalve	斯布特瓦夫
Zelanis	賽藍尼斯
Arthur the Faithful	虔誠的亞瑟
Gorbold Steelhand	高爾博多·鋼手
Ken'jai	肯傑
Rezlak	雷茲拉克
Mirket	米爾科特
Sunscale Scytheclaws	日鱗鐮爪龍
Vredigar	補給官衛迪克
Kobold Miners	狗頭人隧道工
Moonstalker Runts	小月巡虎
Grizzled Thistle Bears	灰斑薊熊
Orendil Broadleaf	奧蘭迪爾·闊葉
Rupert	魯伯特·鮑什
Brenwyn Wintersteel	布雷文·寒鋼
Moonstalker Sires	月巡雄虎
Neeru Fireblade	尼爾魯·火刃
Gazlowe	加茲魯維
Nori Pridedrift	諾里·激流
Onu	安努
Wizzlecrank's Shredder	維茲克蘭克的伐木機
Tallonkai Swiftroot	塔隆凱·捷根
Pilot Bellowfiz	駕駛員貝隆費茲
Alanndarian Nightsong	艾蘭妲莉安·夜歌
Jen'shan	基沙
Gazrog	加茲羅格
Cain	凱恩·火歌
Mathrengyl Bearwalker	瑪斯雷·馭熊者
Princess	公主
Master Mathias Shaw	馬迪亞斯·肖爾大師
Shikrik	史克里克
Innkeeper Boorand	旅店老闆伯蘭德·草風
Dillinger	亡靈守衛迪林格爾
Duskbats	巨型夜行蝙蝠
Hanashi	哈納什
Echeyakee	埃其亞基
Shalomon	沙洛蒙
Guard Thomas	守衛湯瑪斯
Sara Timberlain	薩拉·迪博雷恩
Deputy Feldon	菲爾頓副隊長
High Priestess Laurena	高階牧師勞瑞娜
Captain Rugelfuss	拉格弗斯上尉
Mountaineer Cobbleflint	巡山人庫伯弗林特
Sten Stoutarm	斯登·粗臂
Moonstalker Fangs	小月巡虎
Raene Wolfrunner	萊恩·狼行者
Kennah	肯納·鷹眼
Webwood Lurkers	樹林潛伏者
Ragnar Thunderbrew	拉格納·雷酒
Rabid Thistle Bears	狂暴薊熊
Nartok	納托克
Michael	麥可·加勒特
Guard Parker	警衛隊長派克
Senir Whitebeard	森內爾·白鬚
Rejold Barleybrew	雷傑德·麥酒
Tonga	圖加·符文圖騰
Johaan	藥劑師喬漢
Oliver	奧利佛·德沃爾
Turak	圖拉克·符文圖騰
Exarch Menelaous	主教米奈奧斯
Viktori Prism'Antras	維克托·安特拉斯
Webwood Venomfangs	樹林潛伏者
Denalan	德納蘭
Dendrite Starblaze	德迪利特·星焰
Osborne the Night Man	『夜行者』奧斯伯
Laird	賴爾德
Barithras Moonshade	巴瑞薩斯·月影
Verner Osgood	弗納·奧斯古
Tai'jin	泰金
Harutt	哈魯特·雷角
Tigor	提戈爾·逐星
Prince Toreth	托瑞斯王子
Farseer Nobundo	先知諾柏多
Zenn Foulhoof	賽恩·腐蹄
Salma Saldean	薩爾瑪·薩丁
Gunther Weller	岡瑟爾·維勒
Caylais Moonfeather	泰狄拉·月羽
Balthule Shadowstrike	巴蘇爾·影擊
Zamah	藥劑師札瑪
Uthrok	亞瑟羅克
Shymm	大法師山姆
Chromie	克羅米
Springpaw Stalkers	泉爪山貓潛獵者
Dink	丁克
Durnan Furcutter	德南·弗卡特
Zureetha	祖雷薩·遠凝
Urek	烏瑞克·雷角
Talionia	塔萊妮亞
Lyria Du Lac	里瑞亞·杜拉克
Prowlers	覓食的灰狼
Woo Ping	吳平
Tunnel Rats	坑道鼠斥候
Tundra MacGrann	圖德拉·馬克格拉恩
Marshal Marris	治安官瑪瑞斯
Gornek	高內克
Tarshaw	塔紹爾·鋸痕
Innkeeper Renee	旅店老闆芮妮
Zalduun	薩度恩
Tracker Lyceon	追蹤者萊希安
Vandril	秘法師范德隆
Jannok Breezesong	詹諾克·柔歌
Priestess A'moora	女祭司艾茉拉
Razzle Sprysprocket	拉索·滑鏈
Prospector Remtravel	勘察員雷姆塔維爾
Gelkak Gyromast	基爾卡克·旋杆
Pelturas Whitemoon	皮爾圖拉斯·白月
Ansekhwa	安塞瓦
Gretchen	格雷森·戴德瑪
Gennia	潔妮亞·符文圖騰
Louis	路易斯·瓦倫
Keryn Sylvius	科瑞恩·塞爾留斯
Brother Wilhelm	維爾海姆修士
Rwag	魯瓦格
Wuark	沃克
K'waii	克瓦埃
Swart	斯瓦特
Lightning Hides	閃電蜥蜴
Duesten	黑暗教士杜斯騰
Darsok	達索克·快刀
Highlord Darion Mograine	大領主達瑞安·莫格萊尼
Tatternack	塔特納克·鋼爐
Supervisor Raelen	管理員萊琳
Crag Boar Ribs	峭壁野豬
Shellei Brondir	謝爾雷·布隆迪爾
Innkeeper Grosk	旅店老闆格羅斯克
Mull	莫爾·雷角
Laurna Morninglight	勞爾娜·晨光
Innkeeper Farley	旅店老闆法雷
Tiza Battleforge	蒂薩·熱爐
Cerellean Whiteclaw	塞瑞利恩·白爪
Dalmond	達蒙德
Captain Grayson	葛瑞森船長
Thazz'ril	工頭塔茲利爾
Kaplak	卡普拉克
Xao'tsu	肖祖
Krang	克朗·石蹄
Zygand	執行官塞加德
Dannal	丹納爾·斯特恩
Sunwing	飛行師日翼
Kalarin	旅店老闆卡拉琳
Conservator Ilthalaine	伊爾薩萊恩
Tarindrella	塔琳德拉
Jeena Featherbow	吉娜·羽弓
Deputy Rainer	瑞尼爾副隊長
Grimand Elmore	格瑞曼德·艾爾默
Ironforge Auctioneer	拍賣師林姆克
Mountain Boars	山豬
Chunks of Boar Meat	山豬
Balir Frosthammer	巴爾林·霜錘
Belm	旅店老闆貝爾姆
Coleman	庫勒曼·法席恩
Archibald	阿基巴德·卡瓦
Swoops	消瘦的猛鷲
Acteon	艾克緹昂
Madame Eva	伊娃夫人
Mana Wyrms	法力龍鰻
Zaldimar Wefhellt	札爾迪瑪·維夫希爾特
Priestess Josetta	女牧師潔塞塔
Summoned Voidwalker	召喚的虛無行者
Foreman Stonebrow	工頭喬尼·石眉
Osborne	『夜行者』奧斯伯
Adlin Pridedrift	艾德林·怒流
Therylune	瑟瑞露尼
Galgar	戈加爾
Canaga	坎納甘·地鳴
Zargh	札爾夫
Rekkul	雷庫爾
Antheol	導師安西歐
Stonetusk Boars	石牙野豬
Farmer Saldean	農夫薩丁
Harvest Watchers	看守傀儡
Pygmy Tide Crawlers	小潮行蟹
Sentinel Tysha Moonblade	哨兵坦莎·月刃
Lucius	盧修斯
Darcy	達希
Gershala Nightwhisper	戈薩拉·夜語
Talen	塔爾倫
Mai'ah	邁安
Innkeeper Pala	旅店老闆帕拉
Harbinger Mikolaas	通報者米可拉斯
Lady Jaina Proudmoore	珍娜·普勞德摩爾女士
Syral Bladeleaf	塞拉爾·刃葉
Drusilla La Salle	杜希拉·拉薩雷
Smith Argus	鐵匠阿古斯
Billy Maclure	比利·馬科倫
Harry Burlguard	哈里·伯加德
Bilban Tosslespanner	比爾班·飛鉗
Brandur Ironhammer	布蘭度爾·鐵錘
Yanni Stoutheart	雅尼·鐵心
Pilot Stonegear	駕駛員迪恩·石輪
Moonstalkers	小月巡虎
Chief Archaeologist Greywhisker	首席考古學家杜瑟·灰鬚
Magistrate Solomon	所羅門鎮長
Ruuzel	盧澤爾
Narm	納姆·逐星
Mennet	米奈特·卡加德
Gart	加爾特·迷霧行者
Dendrite	德迪利特·星焰
Nalpak	納爾派克
Admiral Odesyus	艦隊司令·奧迪席斯
First Mate Fitzsimmons	大副菲茲莫斯
Abercrombie	亞伯克隆比
Arch Druid Fandral Staghelm	大德魯伊范達爾·鹿盔
Defias Bandits	強盜
Bartleby	巴托比
Alamar Grimm	阿拉瑪爾·格里姆
Talin Keeneye	塔林·銳眼
Brock Stoneseeker	布洛克·尋石者
Foreman Oslow	工頭奧斯洛
Shoni the Shilent	沉默的舒尼
Dhugru	杜格魯·血怒
Kurgul	庫古爾
Mebok	麥伯克·米希瑞克斯
Veenix	維尼克斯
Brine	布瑞恩
Vindicator Aesom	復仇者艾伊森
Gann	加恩·石塔
Kyra Windblade	凱拉·風刃
Nessa Shadowsong	奈莎·影歌
Vagash	瓦加什
Ilsa	伊爾莎·考賓
Einris Brightspear	恩瑞斯·銳矛
Encrusted Tide Crawlers	硬殼潮行蟹
Furl	弗恩·凝眉
Maur	茂爾·祈雨
Elreth	見習者艾蕾絲
Arren	執行官阿倫
Lanka	蘭卡·遠箭
Innkeeper Wiley	旅店老闆維爾雷
Gan'rul	甘盧爾·血眼
Miles	麥爾斯·威爾許
Watcher Ladimore	守夜人拉迪摩爾
Ithelis	伊德利斯
Osselan	奧斯藍
Lydon	藥劑師林度恩
Kobold Candles	狗頭人隧道工
Elsharin	艾爾莎林
Crawler Legs	小潮行蟹
Moonkin	小月夜梟獸
Martie Jainrose	瑪蒂·詹羅斯
Daelyshia	黛琳希亞
Shindrell Swiftfire	辛德瑞爾·速火
Hraug	赫勞格
Uzzek	猶塞克
Louis Warren	路易斯·瓦倫
Gar'Thok	加索克
Meela	米拉·晨行者
Mankrik	曼寇里克
Ziz	菲茲克斯
Katis	卡提斯
Morae	莫瑞伊
Kayren	凱倫·蘇薩隆
Gilshalan Windwalker	基爾沙蘭·風行者
Bloodfeather Harpies	血羽鷹身人
Rellian Greenspyre	雷利亞·綠樹
Jocaste	祖卡斯特
Syurna	塞尤娜
Maybell Maclure	梅貝爾·馬科倫
Riverpaw Runts	矮小的河爪豺狼人
Riverpaw Outrunners	矮小的河爪豺狼人
Baros Alexston	巴洛斯·艾力克斯頓
Hogral Bakkan	霍格拉爾·巴坎
Large Crag Boars	峭壁野豬
Buliwyf Stonehand	布里維夫·石拳
Darkshore Threshers	黑海岸蛇頸龍
Mottled Boars	雜斑野豬
Kargal	卡加爾·戰痕
Kranal	卡納爾·菲斯
Telf	泰爾夫·祖拉姆
Carendin	凱倫丁·哈加爾
Stormsnouts	雷角蜥蜴
Xen'Zilla	辛吉拉
Senani	塞娜尼·雷心
Andruk	安德魯克
Calor	卡洛爾
Milton Sheaf	密爾頓·西弗
Delaniel	旅店老闆德拉尼歐
Bloodvalor	騎士領主伯洛德瓦勒
Athridas Bearmantle	阿斯瑞達斯·熊皮
Mist	密斯特
Ilyenia Moonfire	伊琳尼雅·月火
Milly Osworth	米莉·奧斯沃斯
Furen Longbeard	弗倫·長鬚
Marryk Nurribit	瑪瑞克·斯托納爾
Maxan Anvol	馬克薩恩·安沃爾
Scout Galiaan	斥候加里安
Senator Mehr Stonehallow	參議員梅爾·聖石
Reef Crawlers	暗礁蟹
Wilder Thistlenettle	維爾德·薊草
Dockmaster Baren	碼頭管理員巴倫
Great Goretusks	巨型血牙野豬
Volcor	沃科爾
Zalazane	札拉贊恩
Zendo'jian	森度吉安
Abigail	阿比蓋爾·沙伊爾
David	大衛·提亞斯
Charles Seaton	查理斯·希頓
Innkeeper Kauth	旅店老闆考烏斯
Hesuwa	赫蘇瓦·雷角
Knight Commander Plaguefist	騎士指揮官瘟疫之拳
Vindicator Aalesia	復仇者艾樂希雅
Stephanos	史丹樊那斯
Sven Yorgen	斯溫·猶根
Celoenus	塞隆娜絲
Mavren	高階執行官瑪弗倫
Iverron	埃沃隆
Ma Stonefield	斯通菲爾德媽媽
Rockjaw Skullthumpers	石齶擊顱者
Brother Joshua	喬舒修士
Greymist Warriors	灰霧戰士
Great Goretusk Snouts	巨型血牙野豬
Lazy Peons	懶惰的苦工
Scorpid Workers	工蠍
Takrin	塔克林·尋路者
Bristleback Interlopers	刺背干涉者
Therzok	瑟祖克
Auctioneer Rhyker	拍賣師雷克爾
Scarlet Warriors	血色戰士
Anastasia	安娜斯塔西婭·哈特威爾
Maximillion	馬克希米林
Sarvis	暗影牧師薩維斯
Melor	梅洛·石蹄
Zhevra	快步角斑馬
Barg	巴爾格
Bigglefuzz	起重機操作員比戈弗茲
Nara	納拉·蠻鬃
Kuna	庫納·雷角
Vhulgra	烏爾格拉
Tonga Runetotem	圖加·符文圖騰
Sergra Darkthorn	瑟格拉·黑棘
Laando	勒藍度
Tavernkeep Smitts	旅店老闆史密茲
Garridel	卡綠笛
Gloaming	女飛行師薄暮
Darthalia	高階執行官達薩利亞
Keina	奇娜
Priestess Anetta	女牧師安妮塔
Neal Allen	尼爾·艾倫
Thran Khorman	斯蘭·庫爾曼
Hegnar Rumbleshot	海格納·重槍
Keeg Gibn	基格·吉布恩
Frostmane Headhunters	霜鬃獵頭者
Billibub Cogspinner	比利巴布·考格斯賓
Young Reef Crawlers	小潮行蟹
Greymist Hunter	灰霧戰士
The Threshwackonator 4100	機械打手4100型
James Halloran	詹姆士·哈洛倫
Vile Familiars	邪靈劣魔
Hana'zua	哈納祖
Krunn	克魯恩
Dwukk	杜克
Linnea	亡靈守衛林奈
Isabella	伊莎貝拉
Torm	托姆·狂暴圖騰
Apothecary Zamah	藥劑師札瑪
Ziz Fizziks	菲茲克斯
Huntress Kella Nightbow	女獵手凱拉·夜弓
Prophet Velen	預言者費倫
Aqueous	阿基歐斯
Ormer Ironbraid	奧莫爾·鐵衣
Lieutenant Farren Orinelle	法爾林·奧里涅爾中尉
Elling Trias	伊林·提亞斯
Baine Bloodhoof	貝恩·血蹄
Heron	赫隆·天望
Ott	奧特
Duke Lankral	蘭克洛公爵
Eagan Peltskinner	伊根·派特斯金納
Brother Danil	丹尼爾修士
Defias Thugs	低劣暴徒
Maximillian Crowe	瑪克西米利安·克洛文
Briarthorn	布瑞爾索恩
Wizbang Cranktoggle	維茲班恩·曲針
Cursed Highbornes	被詛咒的精靈貴族
Writhing Highbornes	被詛咒的精靈貴族
Chef Breanna	廚師布雷納
Un'Thuwa	安蘇瓦
Kitha	基薩
Sevren	執政官塞弗倫
Rattlecage Skeletons	斷骨骷髏
Chief Hawkwind	鷹風酋長
Bristleback Shamans	刺背薩滿
Kard	卡德·狂暴圖騰
Mad Magglish	瘋狂的馬格利什
Clerk Daltry	書記員達爾塔
Lord Ello Ebonlocke	艾爾羅·埃伯洛克領主
Ponaris	保娜莉絲
Lotheolan	洛斯藍
Celana	賽拉娜
Maltendis	亡靈哨兵瑪塔堤斯
Rathiel	亡靈哨兵瑞希爾
Darenis	博學者戴倫尼斯
Dirania Silvershine	迪蘭妮亞·月光
Innkeeper Keldamyr	旅店老闆凱達米爾
Khelden Bremen	凱爾登·布雷門
Morgan Pestle	摩根·匹斯特
Ardwyn Cailen	阿德溫·凱倫
Loslor Rudge	羅斯洛·魯治
Leper Gnomes	麻瘋地精
Dark Iron Spies	黑鐵間諜
Nipsy	尼普希
Shaussiy	旅店老闆莎希因
Skeletal Miners	骷髏礦工
Undead Dynamiters	亡靈爆破者
Undead Excavators	亡靈爆破者
Heather	旅店老闆希瑟爾
Felstalkers	惡魔潛獵者
Ak'Zeloth	雅克塞羅斯
Young Night Web Spiders	小夜行蜘蛛
Grull	格盧爾·鷹風
Kawnie	卡文尼·柔風
Wrenix	卑鄙的維尼克斯
Innkeeper Byula	比魯拉
Korran	科蘭
Ormok	奧莫克
Caregiver Chellan	照顧者查倫
Priestess Kyleen Il'dinare	女牧師凱玲·伊丹奈爾
Aeldon	艾爾頓·桑布蘭德
Hannovia	汗諾雅
Meledor	學徒美勒杜
Paelarin	珮爾娜琳
Longhorn	峭壁看守者長角
Starn	斯塔恩
Kanati	卡納提·灰雲
Silva Fil'naveth	希爾瓦·菲納雯斯
Innkeeper Helbrek	旅店老闆赫布瑞克
Shanda	珊達
Kal	卡爾
Zarrin	札瑞恩
Lady Sathrah	薩絲拉女士
Michelle Belle	蜜雪兒·貝利
Elder Crag Boars	老峭壁野豬
Innkeeper Hearthstove	旅店老闆納克羅·壁爐
Shellei	謝爾雷·布隆迪爾
Dewin Shimmerdawn	德溫·閃曦
Tharek Blackstone	薩雷克·黑石
Muiredon Battleforge	穆里頓·熱爐
Marleth Barleybrew	馬萊斯·麥酒
Dark Strand Fanatics	暗灘狂熱者
Tajarri	塔加里
Agent Kearnen	密探吉爾妮
Argos Nightwhisper	阿茍斯·夜語
Kerlonian Evershade	克羅尼安·恆影
Jennea	詹妮亞·坎農
Dalar	達拉爾·織曦者
Thuul	索烏
Arcane Wraiths	秘法怨靈
Felicia Maline	菲利希亞·瑪林
Gnarlpine Mystics	瘤背秘術使
Elanaria	艾蘭娜瑞
Brog Hamfist	布洛葛·哈姆菲斯特
Cylina Darkheart	塞琳娜·達克哈特
Kazan Mogosh	卡杉·莫格什
Mangeclaw	癩爪
Gothor Brumn	高索·布魯姆
Toldren Deepiron	陶德雷·鐵礦
Azar Stronghammer	阿札爾·戰錘
Granis Swiftaxe	格蘭尼斯·快斧
Senator Barin Redstone	參議員巴林·紅石
Hilary	尼達
Gearcutter Cogspinner	考格斯賓
Daryl the Youngling	年輕的達瑞爾
Den Mother	雌薊熊
Raging Reef Crawlers	盛怒的暗礁蟹
Wu Shen	武神
Theocritus	塞歐克瑞圖斯
Therysil	瑟瑞希爾
Gwennyth	葛溫妮絲·布萊雷剛德
Fine Moonstalker Pelts	月巡雄虎
Grizzled Scalps	灰斑薊熊
Commander Ashlam Valorfist	指揮官阿胥拉姆·瓦羅菲斯特
Orgnil	奧戈尼爾·魂痕
Burning Blade Orcs	燃刃狂熱者
Duskbat	巨型夜行蝙蝠
Apothecary Helbrim	藥劑師赫布瑞姆
Regthar Deathgate	雷戈薩·死門
Technician Zhanaa	技師薩那
Vindicator Aldar	復仇者艾德
Rethiel the Greenwarden	『綠意守望者』雷希耶爾
Grimscale Oracles	厲鱗魚人
Renzithen	藥劑師倫澤紳
Greater Spindlewebs	巨型細網蜘蛛
Lilatha	遊俠莉娜薩
Enraged Stanley	斯坦利
Rokhan	洛克漢
Alyissia	奧莉希亞
Tenaron Stormgrip	特納隆·雷拳
Bloodfeather Matriarchs	血羽鷹身人
Quartermaster Lewis	軍需官路易斯
Innkeeper Allison	旅店老闆奧里森
Nillen Andemar	尼爾倫·安德瑪
Fenthwick	芬斯維克
Branstock Khalder	布蘭斯托克·卡德爾
Wendigos	雪怪
Frostmane Seers	霜鬃先知
Bixi Wobblebonk	比克斯·晃撞
Farmer Furlbrow	農夫法布隆
Captain Danuvin	丹努文上尉
Wiley the Black	黑衣威利
Gryth	格萊斯·瑟登
Warden Thelwater	典獄官塞爾沃特
Lar	拉爾·獵齒
Ghrawt	格勞特
Durotar Tigers	杜洛塔猛虎
Rhinag	林納格
Harken	哈肯·風之圖騰
Margoz	瑪高茲
Varimathras	瓦里瑪薩斯
Skorn	斯考恩·白雲
Bunthen	布瑟恩·草風
Makaba	瑪卡巴·扁蹄
Deepmoss Creepers	深苔蠕行者
Mebok Mizzyrix	麥伯克·米希瑞克斯
The Lich King	巫妖王
Botanist Taerix	植物學家泰瑞茲
Exarch Admetius	主教阿德密特斯
Vindicator Corin	復仇者科林
Sentinel Velene Starstrike	哨兵維爾莉妮·星墜
Archaeologist Flagongut	考古學家弗拉岡特
Rhag Garmason	拉格·加瑪森
Mikhail	米克哈爾
Noellene	諾伊蘭妮
Halis	海利斯·晨行者
Rotlimb Marauders	腐肢掠奪者
Dawnrunner	曦奔中尉
Harene	海若妮·大地行者
Zandine	席丹
Kaendris	博學者坎德立斯
Aminel	博學者艾米諾
Darla Harris	達爾拉·哈里斯
Godric Rothgar	高德瑞克·洛斯迦
Goldtooth	金牙
Stephanie Turner	史蒂芬妮·特納
Grundel Harkin	葛蘭德爾·哈金
Solm Hargrin	索姆·哈格林
Gimrizz Shadowcog	吉姆瑞茲·影輪
Golnir Bouldertoe	高尼爾·石趾
Shawn	肖恩
Thorgrum	索格拉姆·伯雷森
Thresher Eyes	黑海岸蛇頸龍
Deth'ryll Satyrs	戴瑟雷薩特
Sentinel Elissa Starbreeze	哨兵艾麗莎·星風
Foreststriders	森林陸行鳥
Thundris	桑迪斯·織風
Ruzan	魯贊
Scorpid Worker Tails	工蠍
Felstalker Hooves	惡魔潛獵者
Bael'dun Diggers	巴爾丹掘地工
Bael'dun Appraisers	巴爾丹掘地工
Raintotem	博識者諾拉·暴雨圖騰
Gryshka	旅店老闆格雷什卡
Mrs. Winters	溫特斯夫人
Ulag	『斬擊者』奧拉格
Savannah Prowlers	草原徘徊者
Arnok	阿諾克
Kolkar	科卡爾戰士
Kaya	卡雅·扁蹄
Venture Co. Loggers	風險投資公司伐木工
Hamuul	大德魯伊哈繆爾·符文圖騰
Etu	伊圖·狂暴圖騰
Torek	托雷克
Darsok Swiftdagger	達索克·快刀
Makaba Flathoof	瑪卡巴·扁蹄
Orbaz Bloodbane	歐貝茲·血禍
Proenitus	波尼特斯
Guvan	古樊
High Chief Stillpine	大酋長靜松
Karl Boran	卡爾·波蘭
Sida	塞達
Captain Stoutfist	斯托菲隊長
Sorek	索瑞克
Tannaria	塔娜莉雅
Jaela	遊俠潔拉
Rathis	拉提斯·土柏
Geranis	傑若尼斯·白晨
Dame	阿莉法娜奧絲夫人
Idonis	博學者艾度尼斯
Crane Operator Bigglefuzz	起重機操作員比戈弗茲
Krusk	克魯斯克
Kris	克瑞斯·李蓋斯
Kym	凱姆·蠻鬃
Dorn	多恩·平原巡者
Great Bear Spirit	巨熊之靈
Llane Beshere	萊恩·拜舍爾
Brother Sammuel	薩繆爾修士
Jorik Kerridan	喬里克·克里丹
Thurman Mullby	薩爾曼·穆比
Surena Caledon	蘇倫娜·凱爾東
Jubahl Corpseseeker	尋屍者祖貝爾
Tannok Frosthammer	塔諾克·霜錘
Magis Sparkmantle	瑪濟斯·石衣
Jern Hornhelm	吉恩·角盔
Lunaclaw	月爪梟獸
Gerrig Bonegrip	葛利·硬骨
Malformed Defias Drone	醜陋的迪菲亞閒工
Defias Tower Key	醜陋的迪菲亞閒工
Wrathtail Nagas	怒尾御浪者
Marshal Haggard	治安官哈迦德
Eitrigg	伊崔格
Manifestation	小型大地之靈體
Rawrk	拉烏克
Jark	加爾克
Misha	米莎·托克雷
Fizzle Darkstorm	菲茲爾·暗爪
Kor'ghan	考格漢
Baine	貝恩·血蹄
Zarlman	札爾曼·雙月
Supervisor Fizsprocket	菲茲普羅克主管
Eyahn	伊恩·鷹爪
Gan'rul Bloodeye	甘盧爾·血眼
Hadrec	高階執行官哈德瑞克
Mary	瑪麗·艾塔斯
Richard	理查·科爾文
Ravenfeather	先知鴉羽
Jahan	加翰·鷹翼
Ahanu	安哈努
Cairne	凱恩·血蹄
Dizzywig	碼頭管理員迪茲維格
Vrang	弗朗恩·凝血
Clarice	克拉莉斯·弗斯特
Pand	潘德·縛石
Tsunaman	蘇納曼
Magatha	瑪加薩·恐怖圖騰
Prince Valanar	瓦拉納爾親王
Tuluun	塔奴藍
Clopper Wizbang	克羅波·維茲班恩
Blind Mary	盲眼瑪麗
Thomas	湯瑪斯
Glorin Steelbrow	戈羅林·鋼眉
Grull Hawkwind	格盧爾·鷹風
Mull Thunderhorn	莫爾·雷角
Feral Tenders	野獸管理者
Mirveda	學徒莫維達
Pyreanor	大師皮禮諾
Pixel	皮克希爾
Wizlo	維茲羅·擦軸人
Stalvan Mistmantle	斯塔文·密斯特曼托
Porthannius	伯薩努斯
Sentinel Shaya	哨兵莎恩雅
Gnarlpine Warriors	瘤背秘術使
Webwood Lurker	樹林潛伏者
Nightsaber Stalker	夜刃捕食者
Sethir the Ancient	遠古的塞希爾
Falkhaan Isenstrider	法爾坎·伊森斯泰德
Tommy Joe Stonefield	湯米·喬·斯通菲爾德
Gramma Stonefield	斯通菲爾德老奶奶
Cook Ghilm	廚師格瑞姆
Bromos Grummner	布羅莫斯·格魯諾爾
Belia Thundergranite	貝莉亞·雷岩
Wild Grells	野生劣魔
Vile Sprites	惡靈劣魔
Gooey Spider Legs	小型結網毒蜘蛛
The Defias Traitor	迪菲亞叛徒
Scout Riell	斥候瑞爾
Bellygrub	貝利格拉布
Liladris Moonriver	利拉迪斯·月河
Kazan	卡杉·莫格什
Kadrell	巡山人卡德雷爾
Newton	牛頓·伯恩賽德
Gorbold	高爾博多·鋼手
Remtravel	勘察員雷姆塔維爾
Hands Springsprocket	漢茲·跳鏈
Derrington	高階執行官德靈頓
Gar'thok	加索克
Ukor	烏克爾
Taillasher Eggs	血爪鞭尾龍
Bloodtalon Taillasher	血爪鞭尾龍
Grimtak	格瑞姆塔克
Burning Blade Fanatic	燃刃狂熱者
Fizzle	菲茲爾·暗爪
Imp	小鬼爪牙
Windfury Wind Witches	風怒風巫
Windfury Harpies	風怒風巫
Dreadmaw Crocolisks	巨齒鱷魚
Thaddeus	薩德烏斯·韋伯
Night Web Spiders	夜行蜘蛛
Holland	初級藥劑師霍蘭德
Worgs	座狼
Mountain Cougars	山獅
Bristleback Quilboars	刺背入侵者
Jhawna	加納·麥風
Thun'grim	索恩格瑞姆·火眼
Drohn	釀酒師德羅恩
Maggran	縛地者馬格蘭
Muglash	穆格拉什
Nargal	納加爾·死眼
Instructor Razuvious	講師拉祖維斯
Ruada	羅達
Nurguni	魯古尼
Anchorite Paetheus	隱士裴薩斯
Vindicator Kuros	復仇者庫羅斯
Sirra Von'Indi	希拉·沃寧迪
Kirsta Deepshadow	科爾斯塔·迪普沙東
Ahab Wheathoof	亞哈伯·麥蹄
Tainted Arcane Wraith	腐敗的秘法怨靈
Tainted Arcane Sliver	腐敗的秘法怨靈
Ralen	學徒瑞倫
Nerubis Guards	奈幽碧斯守衛
Risen Hungerers	重生的飢餓者
Keltus	卡特斯·暗葉
Zaedana	賽戴娜
Shadowpine Oracles	影松神諭者
Shay	旅店老闆沙恩
Forest Moss Creepers	森林食苔蛛
Syndicate Rogues	辛迪加盜賊
Syndicate Watchmen	辛迪加盜賊
Kuray'bin	庫萊比
Dashel Stonefist	達舍爾·石拳
Tigers	杜洛塔猛虎
Lor'themar Theron	洛索瑪·塞隆
Kadrak	卡德拉克
Grell	小劣魔
Mardant Strongoak	瑪丹特·硬木
Aldia	奧蒂亞
Hulfdan Blackbeard	霍夫丹·黑鬚
Ragged Young Wolves	蓬毛幼狼
Thorgas Grimson	索加斯·格瑞姆森
Grik'nir the Cold	冷酷的格瑞克尼爾
Wailing Highbornes	被詛咒的精靈貴族
Greymist Hunters	灰霧戰士
Xabraxxis	薩巴克希斯
General Marcus Jonathan	馬庫斯·喬納森將軍
Larimaine	拉瑞麥尼·普爾度
Black Dragon Whelps	小黑色幼龍
Bailiff Conacher	拜里弗·科納徹爾
Kaltunk	卡爾圖克
Sarkoth	薩科斯
Hai'zan	海贊
Kul Tiras Sailors	庫爾提拉斯水手
Kul Tiras Marines	庫爾提拉斯水手
Venomtail Scorpids	毒尾蠍
Burgess	亡靈守衛伯吉斯
Aelthalyste	艾薩萊斯特
Kareth	卡雷斯
Bethor	比索·埃斯沙德
Rane Yorick	蘭妮·尤瑞克
Bears	兇猛的灰斑熊
Karos	卡洛斯·拉佐克
Carolyn	卡洛琳·瓦德
Cultists	燃刃祭司
Oasis Snapjaws	綠洲鉗嘴龜
Innkeeper Jayka	旅店老闆傑卡
Fresh Zhevra Carcass	衝鋒角斑馬
Ken'zigla	肯茲格拉
Logmar	蠻兵勞格瑪
Seereth Stonebreak	希雷斯·碎石
Arch Druid Hamuul Runetotem	大德魯伊哈繆爾·符文圖騰
Salanar the Horseman	『騎士』撒拉納
Aurelon	奧爾隆
Firmanvaar	法曼瓦
Tolaan	托蘭
Diktynna	狄克泰納
Daedal	狄戴爾
Vorkhan the Elekk Herder	『伊萊克牧者』渥卡恩
Kessel	凱索
Longbraid the Grim	布萊德·長鬚
Lanthan	蘭深·佩瑞隆
Larenis	決鬥家·拉瑞尼斯
Plaguebone Pillagers	瘟疫之骨掠取者
Suntouched	植物大師·日觸
Spindleweb Spiders	細網蜘蛛
Spider Legs	細網蜘蛛
Ghostclaw Ravagers	鬼爪劫毀者
Mastok	馬斯托克·維爾西斯
Lady Sylvanas Windrunner	希瓦娜斯·風行者女士
Brother Paxton	帕克斯頓修士
Converted Heroes	轉化的英雄
Nightsabers	夜刃豹
Ayanna Everstride	阿亞娜·遠途
Gaerolas Talvethren	蓋洛拉斯·塔文斯倫
Timberling Tramplers	樹精長老
Timberling Mire Beasts	樹精長老
Elder Timberlings	樹精長老
Mydrannul	邁德蘭努爾
Kobold Laborers	狗頭人苦力
Innkeeper Heather	旅店老闆希瑟爾
Osric Strang	奧斯瑞克·斯圖恩
Spackle Thornberry	斯巴克爾
Yarr Hammerstone	亞爾·錘石
Young Black Bears	小黑熊
Young Wendigos	雪怪
Mountaineer Barleybrew	巡山人維拉特·麥酒
Narm Faulk	納姆·法奧克
Deeprun Rats	礦道老鼠
Allyndia	艾琳迪雅
Landria	蘭德瑞亞
Sheldras Moontree	沙德拉斯·月樹
Daphne Stilwell	達芙妮·斯迪威爾
Dire Condors	恐鷲
Innkeeper Kimlya	旅店老闆基姆利雅
Willem	維里中士
Danil	丹尼爾修士
Keldric	凱德雷克·布舍爾
Lieutenant Benedict	本尼迪克上尉
Nazgrel	納茲格雷爾
Urtharo	烏薩羅
Neeru	尼爾魯·火刃
Ageron	埃格隆·卡加爾
Simmer	亡靈守衛希米爾
Maggot Eye	蛆眼
Mordo	管理員摩爾多
Venya	溫雅·瑪山德
Saltain	亡靈守衛薩爾坦
Rot Hide Mongrels	混血腐皮豺狼人
Vile Fin Murlocs	邪鰭污水魚人
Scarlet Friars	血色苦行修士
Renferrel	藥劑師倫弗利爾
Razormane Water Seeker	剃鬃盜掠者
Razormane Thornweaver	剃鬃盜掠者
Minor Manifestation of Fire	小型火焰之靈體
Kolkar Wranglers	科卡爾牧民
Kolkar Stormers	科卡爾牧民
Barak Kodobane	巴拉克·科多班恩
Jeeda	基達
Deepmoss Venomspitters	深苔毒蜘蛛
Zankaja	贊卡沙
Dogran	蠻兵多格蘭
Summoned Succubus	召喚的魅魔
Zangen	贊金·石蹄
Thassarian	薩沙理安
Archaeologist Adamant Ironheart	考古學家阿達曼·鐵心
Cowlen	科倫
Regnus Thundergranite	雷格努斯·雷岩
Achelus	阿奇拉斯
Researcher Cornelius	研究員卡尼勒斯
Gazin Tenorm	傑生·坦諾姆
Watcher Backus	守夜人巴庫斯
Susurrus	蘇瑟拉斯
High Priestess MacDonnell	高階牧師瑪多妮爾
Mulgris Deepriver	穆格雷斯·深水
Maur Raincaller	茂爾·祈雨
Shara	夏拉·日翼
Hathvelion	海斯維利·桑凱
Degolien	遊俠迪哥里恩
Sareyn	遊俠塞瑞
Zelan	塞爾藍
Lymel	軍需官里莫
Sedina	遠行者賽狄娜
Knucklerot	納克羅
Marukai	瑪魯凱
Vicious Gray Bears	兇惡灰熊
Gray Bears	兇惡灰熊
Veron Amberstill	維隆·凍石
Akama	阿卡瑪
Innkeeper Shay	旅店老闆沙恩
Ahab	亞哈伯·麥蹄
Brann Bronzebeard	布萊恩·銅鬚
Dark Iron Map	黑鐵間諜
Webwood Spiders	樹林蜘蛛
Grellkin	劣魔
Timberlings	樹精
Ferocitas the Dream Eater	『食夢者』菲羅斯塔
Kobold Workers	狗頭人勞工
Garrick Padfoot	加瑞克·護足
Rallic Finn	拉里克·費恩
Large Crag Boar	大峭壁野豬
Snow Leopard	雪豹
Ice Claw Bear	冰爪熊
Prospector Stormpike	勘察員雷矛
Verna Furlbrow	弗娜·法布隆
Grell Earrings	野生劣魔
Greymist Tidehunters	灰霧獵潮者
Milstaff Stormeye	貝爾斯塔弗·風暴之眼
Dark Strand Cultists	暗灘教徒
Dark Strand Adepts	暗灘教徒
Teronis' Corpse	泰洛尼斯的屍體
Redridge Mystics	赤脊山秘術使
Redridge Brutes	赤脊山秘術使
Highlord Bolvar Fordragon	大領主伯瓦爾·弗塔根
Alchemist Arbington	鍊金師阿爾比頓
Yarrog Baneshadow	亞羅格·刺影
Ruul	盧爾·鷹爪
Ancestral Spirit	先祖之魂
Rot Hide Gnolls	混血腐皮豺狼人
Allister	暗影牧師奧利斯特
Prairie Wolf Alphas	草原狼前鋒
Kreenig Snarlsnout	克里尼格·糟鼻
Tharm	薩爾姆
Islen	水之先知伊斯倫
Vorsha	『鞭笞者』沃爾沙
Taskmaster Fizzule	監工費蘇勒
Gallywix	大工頭普茲克·加里維克斯
Melor Stonehoof	梅洛·石蹄
Prince Keleseth	凱雷希斯親王
Anchorite Fateema	隱士·法禔瑪
Ganaar	加納
Moordo	墨爾多
Temper	暴躁者
Caregiver Topher Loaal	照顧者塔伏爾·羅歐
Messenger Hermesius	傳令員赫米瑟斯
Behomat	畢和瑪特
Tarrel Rockweaver	塔雷爾·石紋
Chef Grual	廚師格魯奧
Morin Cloudstalker	摩林·雲巡者
Erona	博學者伊羅娜
Teli'Larien	召喚者泰利拉
Tainted Arcane Wraiths	秘法怨靈
Velan	維嵐·布萊圖克
Old Whitebark	老白樹
Darkwraiths	黑暗怨靈
Solanna	遠行者索安娜
Helios	希里歐斯隊長
Gangled Cannibals	笨拙的食人者
Narina	納芮娜
Mummified Headhunters	屍化獵頭者
Kel'gash the Wicked	『邪惡者』卡爾喀旭
Borgoth the Bloodletter	『放血者』伯格斯
Cyssa	塞薩·曦升勇士
Horthus	霍蘇斯
Syndicate Shadow Mages	辛迪加盜賊
Befouled Water Elementals	污濁的水元素
Nyse	奈瑟
Motega	莫特加·火鬃
Newton Burnside	牛頓·伯恩賽德
Black Widow Hatchlings	小型黑寡婦蜘蛛
Soridormi	索芮朵蜜
Delgo	德爾貢·狂暴圖騰
Flatland Cougars	平原獅
Strigid Screecher	巨翼惡梟
Gnarlpine Ambushers	瘤背伏擊者
Vorlus Vilehoof	沃魯斯·邪蹄
Timber Wolves	森林狼
Kobold Vermins	狗頭人惡黨
Brother Neals	尼爾斯修士
Joshua Maclure	喬舒·馬科倫
Murlocs	魚人
Murloc Streamrunners	魚人
Harick Boulderdrum	哈瑞克·石鼓
Tough Wolf Meat	蓬毛幼狼
Dannie Fizzwizzle	丹尼·血泡
Thamner Pol	薩姆諾·普爾
Rockjaw Bonesnappers	石齶斷骨者
Beldin Steelgrill	貝爾丁·鋼架
Prospector Ironband	勘察員基恩薩·鐵環
Gnoll Paws	河爪豺狼人
Blackwood Pathfinders	黑木探路者
Blackwood Windtalkers	黑木探路者
Giant Foreststriders	兇猛的森林陸行鳥
Moonstalker Matriarchs	月巡雄虎
Moonstalker Runt	月巡雄虎
Pygmy Venom Web Spiders	小型結網毒蜘蛛
Venom Web Spiders	小型結網毒蜘蛛
Small Venom Sac	小型結網毒蜘蛛
Chief Engineer Hinderweir VII	首席工程師辛德維爾七世
Tough Condor Meat	恐鷲
Sentinel Thenysil	哨兵塞恩希爾
Ilkrud Magthrull	伊克魯德·瑪格蘇爾
McBride	治安官瑪克布萊德
Farley	旅店老闆法雷
Billibub	比利巴布·考格斯賓
Rudra	魯德拉·凍石
Hammerfoot	駕駛員塞克·錘足
Cobbleflint	巡山人庫伯弗林特
Rugelfuss	拉格弗斯上尉
Ragnar	拉格納·雷酒
Keeg	基格·吉布恩
Tysha	哨兵坦莎·月刃
Cerellean	塞瑞利恩·白爪
Allison	旅店老闆奧里森
Vornal	沃納爾大師
Wiserunner	先知智慧行者
Scarlet Insignia Rings	血色苦行修士
Scarlet Initiates	血色新兵
Darkhounds	衰老的黑暗犬
Ker	科爾·狂暴圖騰
Tinkerer Sniggles	技工斯尼格斯
Supervisor Lugwizzle	魯格維茲主管
Venture Co. Enforcers	風險投資公司執行者
Venture Co. Overseers	風險投資公司執行者
Zor	佐爾·孤樹
Thathung	拍賣師薩蘇恩
Beaten Corpse	血肉模糊的屍體
Seereth	希雷斯·碎石
Grazlix	格拉利克斯
Vexspindle	維克斯賓德
Cazul	卡祖爾
Zevrost	澤弗洛斯特
Ertog	埃爾托格·怒齒
Foreman Silixiz	工頭希里克斯
Kore	克爾
Dulvi	杜維
Stillpine the Younger	靜松年少者
Aonar	艾昂爾
Galaen's Corpse	高拉恩的屍體
Jitters	基特斯
Prospector Whelgar	勘察員維爾加
Motley Garmason	莫特雷·加瑪森
Farseer Umbrua	先知安布洛
Henze Faulk	亨茲·法奧克
Marlene Redpath	瑪萊恩·雷德帕斯
Master Gadrin	加德林大師
Alarion	先驅者艾拉瑞恩
Saltheril	薩瑟里領主
Velendris	微蘭德絲·白晨
Grimscale Murlocs	厲鱗魚人
Larianna	拉瑞安娜·河風
Withered Green Keepers	憔悴的森林守衛者
Valwyn	諫言者法溫
Aquantion	海之平衡
Vynna	拍賣師維娜
Torian	托利安
Xar'Ti	札爾提
Mitsuwa	米蘇瓦
Jailor Eston	獄卒埃斯頓
Stanley	斯坦利
Hillsbrad Peasants	希爾斯布萊德農民
Senani Thunderheart	塞娜尼·雷心
Elu	艾魯
Siln	希恩·逐星
Hagar	哈加爾·雷蹄
Insane Ghoul	瘋狂的食屍鬼
Starving Dire Wolves	飢餓的恐狼
Rabid Dire Wolves	飢餓的恐狼
Krog	克羅格
Mahren	瑪倫·星眼
Ricket	瑞基特
Altruis the Sufferer	『受難者』奧翠司
Malorne Bladeleaf	瑪洛尼·刃葉
Byancie	拜恩希
Andrew Krighton	安德溫·克里頓
Guard Roberts	守衛羅伯茲
Frostmane Novices	霜鬃新兵
Jarven Thunderbrew	加文·雷酒
Ilsa Corbin	伊爾莎·考賓
Riverpaw Gnolls	河爪豺狼人
Riverpaw Scouts	河爪豺狼人
Jandria	賈德莉亞
Sindrayl	辛德拉爾
Sickly Deer	生病的鹿
Karrina Mekenda	卡瑞娜·麥肯達
Tarantulas	狼蛛
Faldreas Goeth'Shael	法德瑞斯·戈森沙爾
Saltspittle Murlocs	鹽沫戰士
Mountaineer Thalos	巡山人泰洛斯
Helendis Riverhorn	赫林迪斯·河角
Marshal Maxwell	麥斯威爾元帥
Dithers	藥劑師迪瑟斯
Vile Familiar Heads	邪靈劣魔
Kor'ja	蠻兵科雅
Burning Blade Cultists	燃刃祭司
Rotting Dead	腐爛的死者
Ravaged Corpses	破碎的屍體
Devlin	戴弗林·阿加曼德
Nissa	妮薩·阿加曼德
Torka	廚師托爾卡
Zor Lonetree	佐爾·孤樹
Kayla	凱拉·斯密瑟
Rattlecage Skulls	斷骨骷髏
Scarlet Converts	血色新兵
Scarlet Armbands	血色新兵
Samuel	山繆·菲普斯
Meven	邁文·考加爾
Calvin	卡爾文·蒙泰古
Soldiers	斷骨士兵
Bonecasters	暗眼骸骨法師
Norman	旅店老闆諾曼
Scarlet Zealots	血色苦行修士
Greatmother Hawkwind	主母鷹風
Seer Graytongue	灰舌先知
Battleboars	小鬥豬
Adult Plainstrider	成年平原陸行鳥
Prairie Stalker	草原捕食者
Swoop	猛鷲
Prairie Wolf Alpha	草原狼前鋒
Kirge Sternhorn	基爾格·銳角
Holt	浩特·雷角
Zhevras	快步角斑馬
Venture Co. Mercenaries	風險投資公司雇傭兵
Zando'zan	贊杜沙
Deepmoss Creeper	深苔蠕行者
Venture Co. Operators	風險投資公司操作員
Ishamuhale	伊沙姆哈爾
Silverwing Warriors	銀翼戰士
Silverwing Sentinels	銀翼戰士
Jin'Zil	巫醫金吉爾
Tammra	塔姆拉·荒原
Wharfmaster Dizzywig	碼頭管理員迪茲維格
Innkeeper Gryshka	旅店老闆格雷什卡
Tammra Windfield	塔姆拉·荒原
Melithar Staghelm	麥利薩爾·鹿盔
Jessera of Mac'Aree	潔希拉·麥克艾瑞
Captain Edward Hanes	隊長艾德華·漢尼斯
Zardeth of the Black Claw	『黑爪』加爾德斯
Loremaster Dibbs	博學大師迪布斯
Archmage Malin	大法師馬林
Connor Rivers	科諾爾·瑞沃斯
Velaada	維拉達
Anchorite Truuen	隱士楚恩
Pamela Redpath	帕米拉·雷德帕斯
Harken Windtotem	哈肯·風之圖騰
Yaw Sharpmane	雅文·刺鬃
Turak Runetotem	圖拉克·符文圖騰
Arcane Patrollers	秘法巡邏者
Landra	博學者蘭德拉·晨行者
Ven'jashi	凡加許
Aeldon Sunbrand	艾爾頓·桑布蘭德
Starving Ghostclaws	鬼爪飢餓者
Mistbats	迷霧蝙蝠
Sathren	賽詩倫·蒼曦
Ghostclaw Lynxes	鬼爪暗殺者
Bachi	貝戚勇士
Sylastor	博學者塞拉斯特
Kildar	基爾達
Ogunaro	奧古納羅·狼行者
Zjolnir	祖尼爾
Starving Mountain Lions	飢餓的山地獅
Umpi	烏比
Baron Revilgaz	大財主里維加茲
Razormane Stalkers	剃鬃潛獵者
Razormane Pathfinders	剃鬃潛獵者
Razormane Backstabber	剃鬃潛獵者
Guard Berton	守衛伯爾頓
Innkeeper Trelayne	旅店老闆崔萊妮
Binjy Featherwhistle	賓吉·羽哨
Milli Featherwhistle	賓吉·羽哨
Ultham Ironhorn	奧薩姆·鐵角
Bibilfaz Featherwhistle	比比爾法茲
Katie Hunter	凱蒂·亨特
Lelanai	萊蘭奈
Stormsnout	雷角蜥蜴
Plainstrider	成年平原陸行鳥
Orik Trueheart	歐利克·真心
Marin Noggenfogger	馬林·諾格弗格
Foreman Thazz'ril	工頭塔茲利爾
Katherine the Pure	純潔的凱薩琳
Timberling Sprouts	樹精
Dane Winslow	丹恩·溫斯洛
Tognus Flintfire	托格努斯·燧火
Wendigo Manes	雪怪
Mountain Buzzards	山地禿鷲
Thistle Bear	薊熊
Greymist Oracles	灰霧獵潮者
Ginny Longberry	金妮·長莓
Young Wetlands Crocolisks	小濕地鱷魚
Young Crocolisk Skin	小濕地鱷魚
Blackrock Grunts	黑石蠻兵
Blackrock Outrunners	黑石蠻兵
Dark Strand Enforcers	暗灘教徒
Dark Strand Excavators	暗灘教徒
Khelden	凱爾登·布雷門
William	威廉·匹斯特
Cogspinner	考格斯賓
Senir	森內爾·白鬚
Brock	布洛克·尋石者
Alanndarian	艾蘭妲莉安·夜歌
Viktori	維克托·安特拉斯
Murloc Tidecallers	魚人斥候
Murloc Scouts	魚人斥候
Dire Mottled Boar	可怕的雜斑野豬
Surf Crawler	成年海浪蟹
Armored Scorpid	硬甲蠍
Vicious Night Web Spiders	邪惡的夜行蜘蛛
Captured Scarlet Zealot	被俘虜的血色狂熱者
Lavinia	拉玟妮雅·克洛威
Millie	米利爾·格里高利
Malcomb	瑪考布·威恩
Gina Lang	吉娜·蘭格
Andron	安德隆·甘特
Gwyn	格烏恩·法隆
Edwin	艾德溫·哈里
Chief Sharptusk Thornmantle	刺鬃酋長
Vira	維爾拉·幼蹄
Moorat	姆拉特·遠行
Harant	哈蘭特·鐵枝
Zhevra Runners	快步角斑馬
Witchwing Harpies	巫翼鷹身人
Witchwing Roguefeathers	巫翼鷹身人
Polly	波利
Witchwing Slayers	巫翼殺戮者
Searn	希爾恩·火衛
Thunderhawk Hatchling	雷鷹雛鳥
Thunderhawk Cloudscraper	雷鷹雛鳥
Thunderhawk Wings	雷鷹雛鳥
Brewmaster Drohn	釀酒師德羅恩
Magatha Grimtotem	瑪加薩·恐怖圖騰
Orithos the Sky Darkener	『晦天者』歐里索斯
Valaatu	瓦拉圖
Spirit of the Vale	安曼谷之靈
Aeun	艾宇
Gurf	克夫
Kurz the Revelator	『啟示者』克茲
Interrogator Elysia	審問者伊萊希雅
Scout Jorli	斥候喬爾力
Lars	拉爾斯
Guard Howe	守衛豪維
Tinkmaster Overspark	技工大師歐沃斯巴克
Huraan	胡嵐
Sara Balloo	薩拉·巴魯
King Magni Bronzebeard	麥格尼·銅鬚國王
Nathaniel Dumah	納薩尼爾·杜馬
Carlin Redpath	卡林·雷德帕斯
Harutt Thunderhorn	哈魯特·雷角
Seer Ravenfeather	先知鴉羽
Orgnil Soulscar	奧戈尼爾·魂痕
Cook Torka	廚師托爾卡
Julia	茱莉亞·擊日者
Arena	女監護者艾瑞娜
Sallina	遊俠薩琳娜
Jesthenis	傑斯賽尼斯·擊日者
Solanian	看井者索蘭尼亞
Springpaw Lynxes	泉爪山貓
Springpaw Cubs	泉爪山貓
Tenders	看管者
Daestra	戴絲
Eversong Rangers	永歌森林遊俠
Velania	地脈看守者維蘭妮雅
Anvilward	勘察員安維瓦德
Prospector Anvilward	勘察員安維瓦德
Arathel	艾瑞塞爾·日鑄
Duskwither	博學者暮萎
Loralthalis	學徒羅勒塞拉斯
Wyllithen	地面守衛者威利坦
Valanna	遊俠瓦拉娜
Luzran	路斯萊恩
Sentinel Spies	崗哨間諜
Vampiric Mistbats	吸血迷霧蝙蝠
Spindleweb Lurkers	細網潛伏者
Vor'el	學徒瓦瑞爾
Venustus	藥劑師范衲斯特
Nerubis Centurions	奈幽碧斯百夫長
Masophet the Black	黑衣瑪蘇霏爾
Lor'themar	洛索瑪·塞隆
Hannah	漢娜·阿克雷
Mindless Zombies	無腦的殭屍
Karang Amakkar	卡拉恩·阿瑪卡
Warsong Runner	戰歌信差
Grol'dar	格羅達爾
Giant Moss Creepers	森林食苔蛛
Ruga Ragetotem	魯迦·狂暴圖騰
Gann Stonespire	加恩·石塔
Feegly	被流放的費格雷(Old)
Mehlar Dawnblade	梅拉爾·曦刃
Shadow Priestess Vandis	暗影牧師范蒂絲
Lieutenant Fangore	范高雷將軍
Blackrock Shadowcasters	黑石暗影施法者
Zzarc' Vul	札克烏爾
Nightbane Dark Runners	夜行黑暗狼人
Eliza	伊莉莎
Jartsam	賈薩姆
Borak, Son of Oronok	柏爾拉克, 歐朗諾克之子
Adult Plainstriders	成年平原陸行鳥
Marek Ironheart	馬雷克·鐵心
Garrosh Hellscream	卡爾洛斯·地獄吼
Magistrix Erona	博學者伊羅娜
Pygmy Surf Crawlers	海浪蟹
Young Forest Bear	小森林熊
Defias	強盜
Kaita Deepforge	凱塔·深爐
Dark Iron Script	黑鐵間諜
Dark Strand mobs	暗灘教徒
Fang of Vagash	瓦加什
Bear Meat	黑熊
Gothor	高索·布魯姆
Dustwind Harpies	塵風蠻族
Captain Dargol	達高爾上尉
Executor Arren	執行官阿倫
Decrepit Darkhound	衰老的黑暗犬
Severed Gnoll Head	腐皮豺狼人
Captain Perrine	派瑞恩隊長
Baltus Fowler	巴爾圖斯·弗勒
Lazarus	拉札魯斯神父
Brave	勇者風羽
Antur	安圖爾·荒野
Hamuul Runetotem	大德魯伊哈繆爾·符文圖騰
Kolkar Booty Key	科卡爾牧民
Witchwing Ambushers	巫翼殺戮者
Thunderhawk	雷鷹雛鳥
Serena Bloodfeather	塞瑞娜·血羽
Wenikee	維妮·布特巴克
Karang	卡拉恩·阿瑪卡
Scourge Commander Thalanor	天譴指揮官薩拉諾
Baron Rivendare	瑞文戴爾男爵
Muren Stormpike	穆倫·雷矛
Megelon	馬格隆
Keilnei	凱拉妮
Technician Dyvuun	技師戴伏恩
Draenei Cartographer	德萊尼製圖師
Prospector Nachlan	勘察員奈屈藍
Farseer Javad	先知賈瓦德
Harlo Barnaby	哈爾羅·巴納比
Foggy MacKreel	醉鬼麥克里爾
Captain Nials	尼艾絲隊長
Brewmeister Bilger	布魯米·比格爾
Marshal Redpath	治安官雷德帕斯
Grand Mason Marblesten	大石匠瑪布勒斯坦
Bishop DeLavey	德拉維主教
Jorgen	喬貞
Jonathan Carevin	喬納森·卡爾文
Darnath Bladesinger	達納斯·刃詠
Demisette Cloyce	德米賽特·克勞斯
Vincent Hyal	文森·海爾
Caretaker Alen	護理者奧林
Brave Windfeather	勇者風羽
Krang Stonehoof	克朗·石蹄
Helion	秘法師海利恩
Outrunner	被殺的先驅者
Darnassian Scout	達納蘇斯斥候
Old Whitebark's Pendant	老白樹
Whitebark's Spirit	白吼的靈魂
Gharsul the Remorseless	『無悔者』加索
Zalene	莎嵐尼·初光
Spearcrafter Otembe	製矛者歐坦畢
Chieftain Zul'Marosh	祖瑪羅什酋長
Belil	貝利爾
Eyes of Dar'Khan	達克汗之眼
Winaestra	烏恩絲
Velma	維爾瑪·瓦納姆
Zachariah	撒迦利亞·普斯特
Maggran Earthbinder	縛地者馬格蘭
Mahren Skyseer	瑪倫·星眼
Tatternack Steelforge	塔特納克·鋼爐
Duskingdawn	諫言者幽曦
Samsa	亡靈守衛沙穆薩
Farmer Kalaba	農夫卡拉巴
Bael'dun Dwarves	巴爾丹步槍兵
Birgitte	比爾吉特·克蘭斯頓
Belgrom	貝爾戈洛姆·石槌
High Executor Derrington	高階執行官德靈頓
Thalgus Thunderfist	薩古斯·雷拳
Forest Lurkers	森林潛伏者
Khadgar	卡德加
Earthmender Torlok	大地治癒者托爾洛克
Oronok Torn-heart	歐朗諾克·碎心
A'dal	阿達歐
Vandis	暗影牧師范蒂絲
Frederick Stover	弗德瑞克·斯圖瓦
Vyrin Swiftwind	維林·疾風
Magmar Fellhew	麥格瑪爾·落斧
Burning Blade Thugs	燃刃暴徒
Master Apothecary Faranell	藥劑大師法拉尼爾
Professor Dabiri	戴比瑞教授
Kobolds	狗頭人隧道工
Ranger Jaela	遊俠潔拉
Magistrix Landra Dawnstrider	博學者蘭德拉·晨行者
Flatland Cougar Femur	平原獅
Fleet Master Seahorn	艦隊指揮官海角
Strigid Owls	巨翼梟
Julia Sunstriker	茱莉亞·擊日者
Matron Arena	女監護者艾瑞娜
Summoner Teli'Larien	召喚者泰利拉
Ag'tor	阿格圖·血拳
Theridran	塞瑞德蘭
Kawnie Softbreeze	卡文尼·柔風
Janna Brightmoon	簡娜·明月
Janos Hammerknuckle	亞努斯·哈默納克
Tunnel Rat Ears	坑道鼠斥候
Ragged Timber Wolves	蓬毛幼狼
Mountaineer Dolf	巡山人多爾夫
Thick Bear Fur	小黑熊
Beldruk Doombrow	貝爾杜克·凝眉
Vrok Blunderblast	維羅克·亂槍
Murloc Raiders	魚人劫掠者
Murloc Coastrunners	魚人劫掠者
Arias'ta Bladesinger	阿雷亞斯塔·刃詠
Einar Stonegrip	埃納爾·石鉗
Eagan	伊根·派特斯金納
Kobold Vermin	狗頭人惡黨
Milly	米莉·奧斯沃斯
Dughan	治安官杜漢
Billy	比利·馬科倫
Maybell	梅貝爾·馬科倫
Raelen	管理員萊琳
Sara	薩拉·迪博雷恩
Bailey	拜雷·石衣
Ghilm	廚師格瑞姆
Bellowfiz	駕駛員貝隆費茲
Ice Claw Bears	小黑熊
Tannok	塔諾克·霜錘
Magis	瑪濟斯·石衣
Tundra	圖德拉·馬克格拉恩
Dewin	德溫·閃曦
Wizbang	維茲班恩·曲針
Highborne Relics	被詛咒的精靈貴族
Caylais	泰狄拉·月羽
Greymist Raiders	灰霧灘行者
Tharnariun	薩納瑞恩·綠樹
Stormpike	巡山人雷矛
Baros	巴洛斯·艾力克斯頓
Hollee	考古學家霍莉
Glynda	哨兵戈琳達·納希亞
Balthule	巴蘇爾·影擊
Dungar	杜加爾·朗德瑞克
Harvest Golems	看守傀儡
Galiaan	斥候加里安
Grayson	葛瑞森船長
Kerlonian	克羅尼安·恆影
Kristoff	克里斯多夫修士
Paxton	帕克斯頓修士
Parker	警衛隊長派克
Feldon	菲爾頓副隊長
Baren	碼頭管理員巴倫
Breanna	廚師布雷納
Martie	瑪蒂·詹羅斯
Lady Katrana Prestor	卡特拉娜·普瑞斯托女士
Voodoo Trolls	巫毒食人妖
Darkhound	衰老的黑暗犬
Captured Mountaineer	被俘虜的巡山人
Benijah	本尼亞·芬奈爾
Josef	喬瑟夫·格里高利
Bowen	博文·布里斯博埃斯
Vance	范斯·安德格魯姆
Deathguard Kel	亡靈守衛科爾
Rote Hide Gnoll	混血腐皮豺狼人
Nathaniel Steenwick	納旦尼爾·斯蒂恩維克
Quinn Yorick	奎恩·尤瑞克
Ravenclaw Slaves	鴉爪奴隸
Alexandre	亞曆山德勒·雷夫瑞
Gordon	高頓·溫德哈姆
Zane Bradford	贊恩·布拉德弗
Grimtotems	恐怖圖騰傭兵
Bashana	巴珊娜·符文圖騰
Kaya Flathoof	卡雅·扁蹄
Clarice Foster	克拉莉斯·弗斯特
Nara Wildmane	納拉·蠻鬃
Olrun the Battlecaller	『戰鬥召喚者』歐魯
Gothik the Harvester	『收割者』高希
King Varian Wrynn	瓦里安·烏瑞恩國王
Cryptographer Aurren	解碼者奧蘭
Totem of Akida	阿契達的圖騰
Totem of Coo	庫的圖騰
Totem of Tikti	堤克悌的圖騰
Totem of Yor	優兒的圖騰
Totem of Vark	瓦克的圖騰
Arugoo of the Stillpine	靜松要塞的阿魯古
Emissary Taluun	大使塔魯恩
Merrin Rockweaver	麥琳·石紋
Bishop Farthing	主教法席恩
Ajeck Rouack	艾耶克·羅歐克
Sir S. J. Erlgadin	艾爾加丁爵士
Kelv Sternhammer	凱夫·重錘
Egan	伊根
Lanka Farshot	蘭卡·遠箭
Gart Mistrunner	加爾特·迷霧行者
Meela Dawnstrider	米拉·晨行者
Ruul Eagletalon	盧爾·鷹爪
Lorekeeper Raintotem	博識者諾拉·暴雨圖騰
Vol'jin	沃金
Ithanas	秘法師艾薩納斯
Felendren the Banished	被流放的法蘭德倫
Thaelis the Hungerer	『飢餓者』泰利斯
Grimscale Foragers	厲鱗強奪者
Grimscale Seers	厲鱗強奪者
Ardeyn	阿爾丁·河風
Kelisendra	凱利山德拉船長
Aldaron the Reckless	『魯莽者』阿德倫
Angershades	焰顱法師
Ileda	伊利達
Elder Springpaw	年長的泉爪山貓
Amani Berserkers	阿曼尼狂戰士
Elder Springpaws	泉爪山貓潛獵者
Tana	塔娜
Deryan	符文守護者德蘭
Krenn'an	遊俠克羅南
Astalor	博學者阿斯塔樂·血誓
Magister	血精靈博學者
M'uru	莫魯
Stillblade	血騎士靜刃
Mouldier	大廚師瑪戴爾
Risen Stalkers	重生的潛獵者
Perascamin	珀拉斯坎
Mortaim	萊克斯頓·莫泰姆
Sylvanas	希瓦娜斯·風行者女士
Magar	瑪加爾
Zarise	札瑞斯
Jailor Marlgen	獄卒瑪爾根
Hillsbrad Farmers	希爾斯布萊德農夫
Hillsbrad Farmhands	希爾斯布萊德農夫
Hillsbrad Apprentice Blacksmiths	希爾斯布萊德見習鐵匠
Blacksmith Verringtan	鐵匠維林坦
Mastok Wrilehiss	馬斯托克·維爾西斯
Dorn Plainstalker	多恩·平原巡者
Dawnsinger	曦詠大使
Pala	旅店老闆帕拉
Elosai	博學者伊羅賽
Herble Baubbletump	赫爾伯
Spiders	小型結網毒蜘蛛
Lean Wolf Flanks	飢餓的恐狼
Shadowhides	瘋狂的影皮豺狼人
Tharil'zun	薩瑞爾祖恩
Councilman Millstipe	議員米爾斯泰普
Nightbane Shadow Weavers	夜行織影狼人
Tyrion	泰里恩
Marzon the Silent Blade	『沉默之刃』馬爾松
Talvash del Kissel	塔瓦斯德·基瑟爾
Mosshides	蘚皮蠻卒
Mottled Scytheclaws	雜斑刺喉龍
Mottled Razormaws	雜斑刺喉龍
Fen Creepers	沼地蠕行者
Randal Hunter	凱蒂·亨特
Morbent Fel	摩本特·費爾
Young Panthers	小獵豹
Collin Mauren	科林·馬倫
Illiyana	伊莉亞娜
Anchorite Ceyla	隱士希拉
Arcanist Thelis	秘法師賽利斯
Xanis	薩尼斯·織焰者
Bel'dugur	守衛者貝爾杜加
Hinott	瑟爾格·希諾特
Apothecary Lydon	藥劑師林度恩
Theodore	塞多蒙·克雷爾
Lakota	拉克塔·風歌
Bulkrek	布科雷克·怒拳
Klannoc	克蘭諾克·馬克雷德
Scooty	斯庫提
Kirsta	科爾斯塔·迪普沙東
Angela	安吉拉·科薩斯
Ornery Plainstrider	暴躁的平原陸行鳥
Loch Crocolisks	洛克鱷
Tooga	圖加
Rabine Saturna	拉比恩·薩圖納
Image of Commander Ameer	指揮官阿密爾的影像
High Overlord Saurfang	薩魯法爾霸王
Rockjaw Skullthumper	石齶斷骨者
Rockjaw Bonesnapper	石齶斷骨者
Young Nightsabers	小夜刃豹
Arcanist Helion	秘法師海利恩
Lanthan Perilon	蘭深·佩瑞隆
Ley-Keeper Velania	地脈看守者維蘭妮雅
Apprentice Mirveda	學徒莫維達
Zureetha Fargaze	祖雷薩·遠凝
Venture Co. Workers	風險投資公司工人
Undertaker Mordo	管理員摩爾多
Shadow Priest Sarvis	暗影牧師薩維斯
Executor Zygand	執行官塞加德
Cursed Sailor	被詛咒的水手
Auctioneer Wabang	拍賣師瓦巴恩
Rogue Flame Spirits	遊蕩的焰靈
Rockjaw Troggs	石齶穴居怪
Burly Rockjaw Troggs	石齶穴居怪
Tender Boar Ribs	峭壁野豬
Firodren Mooncaller	菲羅迪恩·喚月
Severed Kobold Head	狗頭人隧道工
Troggs	石裂穴居怪
Boars	峭壁野豬
Larimaine Purdue	拉瑞麥尼·普爾度
The Defias	迪菲亞叛徒
Murloc Shorestrikers	魚人巡灘者
Murloc Minor Tidecallers	魚人巡灘者
Redridge Mongrels	混血赤脊山豺狼人
Milstaff	貝爾斯塔弗·風暴之眼
Sailors	庫爾提拉斯水手
Marines	庫爾提拉斯水兵
Rot Hide Graverobbers	腐皮盜墓賊
Captain Vachon	瓦松隊長
Deathstalker Erland	亡靈哨兵埃蘭德
Moonrage Whitescalps	月怒白頭狼人
Ivar the Foul	邪惡的伊瓦
Andrea	安德利亞·波恩頓
Dalaran Apprentices	達拉然學徒
Severed Harpy Head	風怒鷹身人
Noth the Plaguebringer	『瘟疫使者』諾斯
Koltira Deathweaver	寇爾提拉·亡織者
High General Abbendis	大將軍阿比迪斯
Tormus Deepforge	托姆斯·深爐
Remen Marcot	雷門·瑪考特
Princess Stillpine	靜松公主
Takar the Seer	『先知』塔卡爾
Anchorite Delan	隱士迪藍
Elaine Carevin	艾萊尼·卡爾文
Doc Mixilpixil	道克·米希匹克斯
Caretaker Folsom	管理員弗索姆
Brother Sarno	薩爾努修士
Skuerto	斯奎爾圖
Major Samuelson	山繆森少校
Torm Ragetotem	托姆·狂暴圖騰
Count Remington Ridgewell	雷明頓·瑞治維爾伯爵
Lord Baurles K. Wishock	鮑雷斯·維沙克領主
Zarlman Two-Moons	札爾曼·雙月
Tarshaw Jaggedscar	塔紹爾·鋸痕
Jahan Hawkwing	加翰·鷹翼
Cairne Bloodhoof	凱恩·血蹄
Kranal Fiss	卡納爾·菲斯
Telf Joolam	泰爾夫·祖拉姆
Master Vornal	沃納爾大師
Furl Scornbrow	弗恩·凝眉
Yasmine	亞絲敏·泰莉賴瑞安
Mana Wyrm	法力龍鰻
Kanaria	卡娜莉雅
Caidanis	地脈看守者凱丹尼斯
Sathiel	珊希歐
Crazed Dragonhawk	瘋狂的龍鷹
Halthenis	海德尼斯
Eversong Green Keepers	永歌森林守衛者
Dying Blood Elf	瀕死的血精靈
Sangrias Stillblade	桑古瑞斯·靜刃
Shadowpine Rippers	影松撕裂者
Shadowpine Witches	影松撕裂者
Master Chef Mouldier	大廚師瑪戴爾
Arcane Devourers	秘法吞噬者
Mana Shifters	法力轉移蟲
Mana Essence	法力轉移蟲
Sentinel Leader	哨兵隊長
Zombified Grimscales	屍化的厲鱗魚人
Withered Grimscales	屍化的厲鱗魚人
Blackpaw Gnolls	黑掌豺狼人
Blackpaw Scavengers	黑掌豺狼人
Blackpaw Shamans	黑掌豺狼人
Shatharia	學徒莎夏莉雅
Mummmified Headhunters	屍化獵頭者
Shadowpine Catlords	影松馭貓者
Shadowpine Hexxers	影松馭貓者
Catlord Claws	影松馭貓者
Hexxer Staves	影松妖術師
Sentinel Infiltrators	崗哨滲透者
Mirdoran the Fallen	『墮落者』米爾多藍
Varnis	學徒瓦尼司
Vedoran	遊俠維多蘭
Deatholme Necromancers	死亡之域死靈法師
Dar'Khan Drathir	達克汗·崔希爾
Narinth	納利斯
Darlia	達莉亞
Nathaniel	納旦尼爾·斯蒂恩維克
Sunsorrow	憂日大使
Kel	亡靈守衛科爾
Zangen Stonehoof	贊金·石蹄
Boorand	旅店老闆伯蘭德·草風
High Executor Darthalia	高階執行官達薩利亞
Cliffwatcher Longhorn	峭壁看守者長角
Wizlo Bearingshiner	維茲羅·擦軸人
Kanati Greycloud	卡納提·灰雲
Pozzik	普茲克
Klannoc Macleod	克蘭諾克·馬克雷德
Searn Firewarder	希爾恩·火衛
Mura	茉拉·符文圖騰
Kar	卡爾·雷詠
Harb	哈布·爪蹄
Ashenvale Outrunners	梣谷先驅者
Felmusk Shadowstalkers	魔草巡影者
Felmusk Satyrs	魔草巡影者
Felmusk Felsworns	魔草巡影者
Satyr Horns	魔草薩特
Laughing Sisters	歡笑之女
Ruga	魯迦·狂暴圖騰
Silithid Protectors	異種保衛者
Silithid Swarmers	異種保衛者
Silithid Creepers	異種保衛者
Silithid Grubs	異種保衛者
Lok Orcbane	洛克·奧克班恩
Nak	納克
Prospector Khazgorm	勘察員卡茲戈姆
Moonhorn	勇者月角
Thundering Boulderkins	雷鳴岩石元素
Grenka Bloodscreech	格林卡·血嘯
Pao'ka	波卡·捷山
Laer	賴爾·臺地行者
Mickey Levine	米克·萊文
Janice Felstone	詹妮絲·費爾斯通
Warlord Dar'toon	督軍達圖恩
Gath'Ilzogg	加塞爾佐格
Crimson Oozes	紅色軟泥怪
Monstrous Oozes	紅色軟泥怪
Black Oozes	紅色軟泥怪
Balgaras the Foul	邪惡的巴爾加拉斯
Cedrik Prose	瑟迪克·普羅斯
Bluegill Raiders	藍鰓劫掠者
Carrion Recluses	食腐獨行蛛
Deth'ryll Satyr	戴瑟雷薩特
Spirit of Ar'tor	阿爾托之靈
Sanoru	杉諾魯
Master Pyreanor	大師皮禮諾
Mountain Lion Blood	飢餓的山地獅
Mountain Lions	飢餓的山地獅
Yama	雅瑪·雪蹄
Bael'dun Officers	巴爾丹步槍兵
Jin'sora	金索拉
Mickey	米克·萊文
Janice	詹妮絲·費爾斯通
Mulgris	穆格雷斯·深水
Pamela	帕米拉·雷德帕斯
Gadrin	加德林大師
Keldric Boucher	凱德雷克·布舍爾
Magistrate Bluntnose	鎮長埃羅恩·鈍鼻
Stonesplinter Diggers	石裂掘地工
Stonesplinter Geomancers	石裂掘地工
Brother Kristoff	克里斯多夫修士
Neophytes	燃刃新兵
Charles	查理斯·希頓
Gordo	葛爾多
Grimson the Pale	蒼白的格瑞姆森
Verog	狂熱的維羅戈
Mor'Rogal	摩羅加爾
Advisor Belgrum	顧問貝爾格拉姆
Zelig the Visionary	『遠識』齊利格
Felix Whindlebolt	菲利克斯
Well Watcher Solanian	看井者索蘭尼亞
Arcanist Ithanas	秘法師艾薩納斯
Arcane Cores	秘法巡邏者
Hathvelion Sungaze	海斯維利·桑凱
Trophy Swoop Quills	猛鷲
Deathguard Dillinger	亡靈守衛迪林格爾
Rot Hides	混血腐皮豺狼人
Coleman Farthing	庫勒曼·法席恩
Lord Grayson Shadowbreaker	格雷森·破影者領主
Kurdran Wildhammer	庫德蘭·蠻錘
Razormane Quilboars	剃鬃野豬人
Hemet Nesingwary	赫米特·奈辛瓦里
Bloodmage Lynnore	血法師萊諾雷
Syndicate Mercenaries	辛迪加雇傭兵
Syndicate Pathstalkers	辛迪加雇傭兵
Syndicate Highwaymen	辛迪加雇傭兵
Gnarlpine Furbolgs	瘤背伏擊者
Bath'rah the Windwatcher	『觀風者』巴斯拉
Nightsaber Stalkers	夜刃豹
Strigid Screechers	巨翼梟
Severed Owl Head	巨翼梟
Stonesplinter Troggs	石裂穴居怪
Stonesplinter Scouts	石裂穴居怪
Ranger Sallina	遊俠薩琳娜
Jesthenis Sunstriker	傑斯賽尼斯·擊日者
Hawkwind	鷹風酋長
Morin	摩林·雲巡者
Prairie Stalkers	草原捕食者
High Priest Rohan	高階牧師洛漢
Vrang Wildgore	弗朗恩·凝血
Argent Quartermaster Lightspark	銀白軍需官萊斯巴克
Innkeeper Saelienne	旅店老闆塞琳尼
Severed Murloc Head	魚人士兵
Severed Wendigo Paw	小雪怪
Frostmane Trolls	霜鬃先知
Defias Pillagers	迪菲亞叛徒
Defias Looters	迪菲亞叛徒
Neals	尼爾斯修士
Falkhaan	法爾坎·伊森斯泰德
Zaldimar	札爾迪瑪·維夫希爾特
Tommy	湯米·喬·斯通菲爾德
Brog	布洛葛·哈姆菲斯特
Ariena	艾蕾娜·風暴之羽
Rainer	瑞尼爾副隊長
Morgan	摩根·匹斯特
Osric	奧斯瑞克·斯圖恩
Grimand	格瑞曼德·艾爾默
Tharek	薩雷克·黑石
Hegnar	海格納·重槍
Jarven	加文·雷酒
Frostmane Headhunter	霜鬃獵頭者
Rejold	雷傑德·麥酒
Barleybrew	巡山人維拉特·麥酒
Golnir	高尼爾·石趾
Barin	參議員巴林·紅石
Tunnel Rat Scouts	坑道鼠惡黨
Tunnel Rat Vermin	坑道鼠惡黨
Tunnel Rat Kobolds	坑道鼠惡黨
Tunnel Rat Foragers	坑道鼠惡黨
Jern	吉恩·角盔
Ironband	勘察員基恩薩·鐵環
Vidra	維德拉·壁爐
Furen	弗倫·長鬚
Grimbooze	葛林布茲·雷酒
Murloc Eyes	灘行魚人
Danuvin	丹努文上尉
Argos	阿茍斯·夜語
Gubber	古博·布拉普
Liladris	利拉迪斯·月河
Delgren	『淨化者』德爾葛蘭
Greywhisker	首席考古學家杜瑟·灰鬚
Milton	密爾頓·西弗
Elaine	艾萊尼·卡爾文
Herble	赫爾伯
Conacher	拜里弗·科納徹爾
Wiley	黑衣威利
Redridge Thrashers	混血赤脊山豺狼人
Oslow	工頭奧斯洛
Blackrock Renegades	黑石前鋒
Murloc Fins	魚人斥候
Verner	弗納·奧斯古
Argus	鐵匠阿古斯
Berserk Owlbeasts	狂暴梟獸
Owlbeast Pineal Glands	狂暴梟獸
Mongrels	混血腐皮豺狼人
Venomtail Scorpid	毒尾蠍
Gunther	岡瑟爾·阿坎努斯
Sunscale Screechers	日鱗尖嘯龍
Lord Thorval	索瓦爾領主
Apprentice Vishael	學徒米虛歐
Jol	喬歐
Scout Loryi	斥候喬爾力
Defender Adrielle	防衛者索爾利
Defender Sorli	防衛者索爾利
Jordan Stilwell	喬丹·斯迪威爾
Barnil Stonepot	巴尼爾·石罐
Lago Blackwrench	拉戈·黑鉗
John Turner	約翰·特納
Magistrate Henry Maleb	赫尼·馬雷布鎮長
Flint Shadowmore	弗林特·沙多摩爾
Antur Fallow	安圖爾·荒野
Skorn Whitecloud	斯考恩·白雲
Eyahn Eagletalon	伊恩·鷹爪
Lar Prowltusk	拉爾·獵齒
Vel'rin Fang	維爾林·長牙
Ormak Grimshot	奧瑪克·邪擊
Takrin Pathseeker	塔克林·尋路者
Kargal Battlescar	卡加爾·戰痕
Misha Tor'kren	米莎·托克雷
Manawraiths	法力怨靈
Mana Stalkers	法力巡者
Marniel	瑪尼歐·琥珀光
Wretched Thugs	鄙惡者暴徒
Wretched Hooligans	鄙惡者暴徒
Amani Axe Throwers	阿曼尼狂戰士
Dawnstrider	信差晨行者
Thedra	藥劑師泰德拉
Ravening Apparitions	貪婪的亡魂
Vengeful Apparitions	貪婪的亡魂
Dreadbone Sentinels	邪骨哨兵
Deathcage Sorcerers	死亡之牢巫士
Wailers	哀嚎者
Janeda	秘法師珍妮達
Young Scavengers	小食腐狼
Scavenger Paws	小食腐狼
Duskbat Wings	夜行蝙蝠
Thun'grim Firegaze	索恩格瑞姆·火眼
Islen Waterseer	水之先知伊斯倫
Lesh	亡靈哨兵萊許
Hillsbrad Humans	希爾斯布萊德農民
Braelyn Firehand	布萊林·火拳
Magistrix Elosai	博學者伊羅賽
Hagar Lightninghoof	哈加爾·雷蹄
Motega Firemane	莫特加·火鬃
Kravel Koalbeard	克拉維爾·濃鬚
Trackmaster Zherin	賽道管理員澤爾林
Keldran	科爾丹
Strahad	斯坦哈德·法爾杉
Wabang	拍賣師瓦巴恩
Serge	瑟爾格·希諾特
Bael'dun Excavators	巴爾丹挖掘者
Bael'dun Foremen	巴爾丹挖掘者
Apothecary Dithers	藥劑師迪瑟斯
Nathanos Blightcaller	納薩諾斯·凋零者
Royal Overseer Bauhaus	皇家監督者巴哈烏斯
Jeremiah Payson	傑雷米亞·派森
Sarilus Foulborne	薩瑞魯斯·法伯尼
Fradd Swiftgear	弗拉德·迅輪
Dragonmaw Orcs	龍喉劫掠者
Kixxle	吉克斯勒
Corporal Keeshan	基沙恩下士
Targorr the Dread	可怕的塔高爾
Targorr	可怕的塔高爾
Dextren Ward	迪克斯特·瓦德
Bazil Thredd	巴基爾·斯瑞德
Lord Gregor Lescovar	格里高·萊斯科瓦領主
Giant Wetlands Crocolisks	巨型濕地鱷魚
Captain Halyndor	哈林多爾船長
Chieftain Nek'rosh	納克羅什酋長
Wesley	維斯雷
Torn Fin Tidehunters	碎鰭泥漿魚人
Torn Fin Oracles	碎鰭泥漿魚人
Torn Fin Coastrunners	碎鰭泥漿魚人
Torn Fin Muckdwellers	碎鰭泥漿魚人
Snapjaws	鉗嘴龜
Pilot Longbeard	駕駛員比羅·長鬚
Archbishop Benedictus	大主教本尼迪塔斯
Kurzen's Agents	庫爾森的密探
Young Stranglethorn Tigers	小荊棘谷猛虎
Lieutenant Doren	多倫中尉
Kaela Shadowspear	凱拉·影矛
Gaxim Rustfizzle	加克希姆·塵鏈
Teloren	泰羅倫
Lomac Gearstrip	洛瑪克·鏈帶
Kayneth Stillwind	凱尼斯·靜風
Jarrodenus	加羅迪努斯
Young Wolves	蓬毛幼狼
Frostmanes	霜鬃新兵
Young Forest Bears	小森林熊
Janos	亞努斯·哈默納克
Grom'tor, Son of Oronok	葛洛姆特, 歐朗諾克之子
Ar'tor, Son of Oronok	阿爾托,歐朗諾克之子
Veneratus the Many	『百觸』威納拉圖斯
Ruul the Darkener	『晦暗者』魯歐
Oronu	長者奧朗奴
Lakaan	拉卡恩
Uylaru	烏拉魯
Eykenen	伊肯尼恩
Haalum	哈盧姆
Zandras	薩卓瑞斯
Je'neu	耶努薩克雷
Deathstalker Lesh	亡靈哨兵萊許
Grish	瑞什·長跑者
Enraged Panther	被激怒的黑豹
Do'gol	杜高爾
Shardi	沙爾迪
Arikara	阿利卡拉
Arnak Grimtotem	阿納克·恐怖圖騰
Thalia	薩利亞
Kravel	克拉維爾·濃鬚
Big Will	比格維爾
Marlene	瑪萊恩·雷德帕斯
Nathanos	納薩諾斯·凋零者
Carlin	卡林·雷德帕斯
Thysta	塞斯塔
Mistbat	迷霧蝙蝠
Kurdram Stonehammer	庫德拉姆·石錘
Delfrum Flintbeard	迪爾弗拉姆·火鬚
Thelgrum Stonehammer	瑟爾格拉姆·石錘
Foreststrider Fledgling	森林陸行鳥雛鳥
Kelomir Ironhand	凱洛米爾·鐵手
Blackwood Warriors	黑木戰士
Blackwood Totemics	黑木戰士
Elder Mountain Boars	老山豬
Nadia	納迪亞·沃農
Pyrewood	焚木村守衛
Apothecary Berard	藥劑師博拉爾德
Faerleia	亡靈哨兵費雷亞
Rilli	雷里·格里斯高布
Malefic Necromancers	毒惡的死靈法師
Snowblind Followers	雪盲跟隨者
Keeper Remulos	守衛者雷姆洛斯
Bouldercrag the Rockshaper	『塑岩者』石崖
Commander Ameer	指揮官阿密爾
Hogger	霍格
Gnolls	河爪豺狼人
Sentinel Kyra Starsong	哨兵凱拉·星歌
Lord Melenas	邁雷納斯領主
Bloodfeathers	血羽巫女
Gnarlpine Ambusher	瘤背伏擊者
Springpaw Lynx	幼年泉爪山貓
Outrunner Alarion	先驅者艾拉瑞恩
Magister Jaronis	博學者賈若尼斯
Sergeant Kan'ren	士官坎倫
Ley-Keeper Caidanis	地脈看守者凱丹尼斯
Marniel Amberlight	瑪尼歐·琥珀光
Ranger Sareyn	遊俠塞瑞
Larianna Riverwind	拉瑞安娜·河風
Withered Green Keeper	憔悴的森林守衛者
Sathren Azuredawn	賽詩倫·蒼曦
Plainstrider Talons	成年平原陸行鳥
Prairie Wolf Paw	草原狼
Wiry Swoops	消瘦的猛鷲
Deathguard Saltain	亡靈守衛薩爾坦
Wretched Ghouls	悲慘的食屍鬼
Novice Elreth	見習者艾蕾絲
Deathguard Simmer	亡靈守衛希米爾
Scarlet Warrior	血色戰士
Junior Apothecary Holland	初級藥劑師霍蘭德
Wailing Ancestor	哀嚎的鬼魂
Rotting Ancestor	哀嚎的鬼魂
Darkeye Bonecaster	暗眼骸骨法師
Blackened Skulls	碎顱士兵
Cracked Skull Soldier	碎顱士兵
Magistrate Sevren	執政官塞弗倫
Harrison Jones	哈里遜·瓊斯
Arra'Chea	阿蘭其亞
Palemane Gnolls	白鬃製革工
Kyra Boucher	凱拉·布舍爾
Jennea Cannon	詹妮亞·坎農
Oran Snakewrithe	奧蘭·蛇繞
Gazz'uz	加祖茲
Hexed Trolls	被施妖術的食人妖
Kurzen Elites	庫爾森精英
Kurzen Subchiefs	庫爾森精英
Burning Destroyers	燃燒的破壞者
Burning Ravagers	燃燒的破壞者
Makrura	響鉗龍蝦人
Witherbark Mallet	枯木暗影獵手
Young Thistle Boars	小夜刃豹
Trogg Stone Teeth	石裂穴居怪
Tender Boar Meat	石牙野豬
Grellkins	劣魔
Harvest Watcher Heart	看守傀儡
Nightbane Worgens	夜行狼人
Smitts	旅店老闆史密茲
Plague Spreaders	瘟疫散佈者
Flesh Eaters	食腐者
Rotted Ones	腐爛者
Bone Chewers	噬骨者
Surf Crawlers	成年海浪蟹
Wolfs	草原狼
Water Elementals	污濁的水元素
Lady Dena Kennedy	戴娜·甘迺迪女士
Huum Wildmane	霍姆·蠻鬃
Lyria	里瑞亞·杜拉克
Josetta	女牧師潔塞塔
Bera Stonehammer	博拉·石錘
Graverobbers	腐皮盜墓賊
Yvette	伊維特·法席恩
Grimtotem Ruffians	恐怖圖騰惡徒
Grimtotem Mercenaries	恐怖圖騰惡徒
Amal'thazad	艾默薩札德
Sentinel Shayla Nightbreeze	哨兵莎依拉·夜風
Draenei Youngling	年幼的德萊尼
Dorion	多利安
Tristane Shadowstone	提斯坦·影石
Deremiis	戴爾米斯
Stillpine Ambassador Frasaboo	靜松大使法薩布
Corporal Kaleb	卡雷布下士
Private Thorsen	士兵托爾森
Minor Manifestation of Earth	小型大地之靈體
Seer Wiserunner	先知智慧行者
Narm Skychaser	納姆·逐星
Harene Plainwalker	海若妮·大地行者
Ophek	奧菲克
Kan'ren	士官坎倫
Instructor Antheol	導師安西歐
Mana Serpents	法力毒蛇
Ether Fiends	艾德惡魔
Quartermaster Lymel	軍需官里莫
Quel'dorei Ghosts	奎爾多雷鬼魂
Quel'dorei Wraiths	奎爾多雷鬼魂
Fallen Rangers	遊俠靈魂
Deatholme Acolytes	死亡之域侍僧
Phantasmal Seekers	幻魅搜索者
Stonewing Slayers	石翼殺人者
Phantasmal Subtance	幻魅搜索者
Quallestis	博學者奎壘司提斯
Shadowpine Shadowcasters	影松暗影施法者
Shadowpine Headhunters	影松暗影施法者
Shadowcaster Maces	影松暗影施法者
Headhunter Axes	影松獵頭者
Jurion the Deceiver	『欺詐者』裘萊恩
Enith	藥劑師艾尼斯
Wretched Zombies	無腦的殭屍
Ragged Scavengers	小食腐狼
Mangy Duskbats	夜行蝙蝠
Xanis Flameweaver	薩尼斯·織焰者
Witch Doctor Jin'Zil	巫醫金吉爾
Grunt Logmar	蠻兵勞格瑪
Grunt Dogran	蠻兵多格蘭
Mura Runetotem	茉拉·符文圖騰
Deathguard Samsa	亡靈守衛沙穆薩
Advisor Sunsworn	諫言者日誓
Ruul Snowhoof	盧爾·雪蹄
Ertog Ragetusk	埃爾托格·怒齒
Yama Snowhoof	雅瑪·雪蹄
Grish Longrunner	瑞什·長跑者
Brave Moonhorn	勇者月角
Pao'ka Swiftmountain	波卡·捷山
Lakota Windsong	拉克塔·風歌
Thalia Amberhide	薩利亞
Moktar Krin	摩克塔·克林
Fizzle Brassbolts	菲茲爾·銅栓
Wizzle Brassbolts	菲茲爾·銅栓
Wharfmaster Lozgil	碼頭管理員羅茲基爾
Drizzlik	崔斯里克
Crank Fizzlebub	克蘭克·菲茲巴布
Kebok	科博克
Krazek	克拉茲克
Craven Drok	克拉文·德洛克
Belgrom Rockmaul	貝爾戈洛姆·石槌
Farmer Ray	農夫雷恩
Fizzule	監工費蘇勒
Silixiz	工頭希里克斯
Mutated Venture Co. Drone	變異風險投資公司閒工
Venture Co. Patrollers	風險投資公司巡邏員
Venture Co. Lookouts	風險投資公司看守者
Grand Foreman Puzik Gallywix	大工頭普茲克·加里維克斯
Shadethicket Stone Movers	移石沼澤獸
Shadethicket Bark Rippers	移石沼澤獸
Sunsworn	諫言者日誓
Cobb	柯布神父
Razormane Seers	剃鬃潛獵者
Charred Razormane Wand	剃鬃潛獵者
Razormane Warfrenzies	剃鬃潛獵者
Razormane War Shield	剃鬃潛獵者
Duke Nicholas Zverenhoff	尼古拉斯·瑟倫霍夫公爵
Dispatch Commander Metz	發送指揮官梅茲
Ol' Emma	艾瑪
Innkeeper Anderson	旅店老闆安德森
Argent Officer Pureheart	銀白軍官普爾哈特
Huntsman Radley	獵人萊德雷
Zaeldarr the Outcast	『流亡者』塞達爾
Elder Black Bears	黑熊
Boar Intestines	山豬
Denatharion	德納薩里安
Pridewing Wyverns	巨翼雙足翼龍
Pridewing Consorts	巨翼雙足翼龍
Pridewing Venom Sacs	巨翼雙足翼龍
Keeper Albagorm	守衛者奧巴格姆
Shadethicket Oracle	沼澤獸神諭者
Anilia	安妮莉亞
Geltharis	加薩里斯
Earthmender Sophurus	大地治癒者索菲魯斯
Earthmender Splinthoof	大地治癒者史賓力胡夫
Enraged Water Spirits	暴怒的水靈
Enraged Air Spirits	暴怒的風靈
Coilskar Nagas	考斯卡防衛者
Coilskar Chest Keys	考斯卡防衛者
Coilskar Chests	考斯卡防衛者
Painmistress Gabrissa	痛苦魔女卡布利莎
Illidari	伊利達瑞恐懼使者
Tobias the Filth Gorger	『骯髒吞嚥者』托比亞斯
Eclipsions	伊克利普森大法師
Grand Commander Ruusk	大指揮官魯斯克
Gray Bear Tongues	荒疫熊
Karus	卡魯斯
Garush	銀色黎明軍官加魯什
Alen	護理者奧林
Nicholas	尼古拉斯·瑟倫霍夫公爵
Metz	發送指揮官梅茲
Bauhaus	皇家監督者巴哈烏斯
Jeremiah	傑雷米亞·派森
Craven	克拉文·德洛克
Moonkins	小月夜梟獸
Nissa Firestone	尼莎·火石
Murndan Derth	穆恩達·德斯
Shaina Fuller	珊娜·弗勒
Greymist Tidehunter	灰霧神諭者
Berserk Troggs	狂暴穴居怪
Bailey Stonemantle	拜雷·石衣
Ghrawt. Buy	格勞特
Cursed Darkhounds	衰老的黑暗犬
Erland	亡靈哨兵埃蘭德
Zane	贊恩·布拉德弗
Dalaran Protectors	安伯米爾博學者
Dalaran Mages	安伯米爾博學者
Councilman	議員斯密瑟斯
Lord Mayor Morrison	莫瑞森村長
Sunscale Scytheclaw	日鱗鐮爪龍
Goggeroc	高戈羅克
Boss Copperplug	考博普拉格
Hulking Abominations	笨重的憎惡體
Cult of the Damned	神教黑衣衛
Blackguards	神教黑衣衛
Torturers	邪惡拷問者
Alchemists	神教鍊金師
Apothecary	被詛咒的藥劑師
Archmage Pentarus	大法師潘塔魯斯
Valkyrion Aspirants	華爾基倫野心家
Crystalline Ice Elementals	結晶冰元素
Elemental Armor Scrap	結晶冰元素
Gelvas Grimegate	吉瓦斯·葛萊蓋特
Aludane Whitecloud	艾魯丹·白雲
Tyranis Malem	泰拉尼斯·瑪雷姆
Nagaz	納伽茲
Exarch Orelis	主教歐瑞利斯
Ancient Kodo	遠古科多獸
Mosh'Ogg Witch Doctor	莫什奧格巫醫
Mosh'Ogg Spellcrafter	莫什奧格巫醫
Skymistress Gloaming	女飛行師薄暮
Skymaster Sunwing	飛行師日翼
Ethereums	以太皇族刺客
Ethereum Essence	以太皇族刺客
Ethereum Relays	以太皇族傳達者
Ethereum Relay Data	以太皇族傳達者
Voidshrieker	虛無尖嘯者
Unstable Voidwraiths	不穩定的虛無怨靈
Voidwalker	召喚的虛無行者
Mangy Nightsaber	癩皮夜刃豹
Lynx Collars	泉爪山貓
Ardeyn Riverwind	阿爾丁·河風
Captain Kelisendra	凱利山德拉船長
Runewarden Deryan	符文守護者德蘭
Courier Dawnstrider	信差晨行者
Innkeeper Delaniel	旅店老闆德拉尼歐
Mottled Boar	雜斑野豬
Fresh Crawler Meat	海浪蟹
Prairie Wolfs	草原狼
Arra'chea	阿蘭其亞
Cougar Claws	平原獅
Stalker Claws	草原捕食者
Valdred Moray	瓦德雷·莫萊
Ragged Scavenger	蓬毛食腐狼
Vile Fin Murloc	邪鰭小神諭者
Apothecary Johaan	藥劑師喬漢
Rot Hide Graverobber	腐皮盜墓賊
Maggot Eye's Paw	蛆眼
Thurman Agamand	薩爾曼·阿加曼德
Gregor Agamand	格里高·阿加曼德
Devlin Agamand	戴弗林·阿加曼德
Nissa Agamand	妮薩·阿加曼德
Witherbark Trolls	枯木獵頭者
Witherbark troll	枯木獵頭者
Riverpaw Mongrels	河爪豺狼人
Kolkars	科卡爾半人馬
Bunthen Plainswind	布瑟恩·草風
Breyk	布雷依克
Gordunni Warlock	戈杜尼術士
Thistleshrub Dew Collector	灌木露水收集者
Thistleshrub Rootshaper	灌木露水收集者
Dire Mottled Boars	可怕的雜斑野豬
Ferocious Grizzled Bears	兇猛的灰斑熊
Grizzled Protector	兇猛的灰斑熊
Stonevault Trogg	石窟斷骨者
Cain Firesong	凱恩·火歌
Scarlet Humans	血色戰士
Dust Devils	無縛的颶風
Bethor Iceshard	比索·埃斯沙德
Skullsplitter Mystics	劈顱秘術使
Burning Exiles	燃燒的流放者
Kris Legace	克瑞斯·李蓋斯
Bibbly F'utzbuckle	比布里·弗斯巴克
Nixxrax Fillamug	尼克拉克斯·菲拉莫格
Wastewander Thieves	廢土竊賊
Wastewander Cipher	廢土竊賊
Skeletal Fiends	骷髏魔
Skeletal Horrors	骷髏魔
Burning Blade Summoners	燃刃召喚師
Scarlet Missionaries	血色戰士
Razormanes	剃鬃織棘者
Crushridge Ogres	破碎嶺巨魔
Crushridge Brutes	破碎嶺巨魔
Slitherblade Nagas	滑刃納迦
Dark Iron Lockbox	黑鐵間諜
Razormane Scouts	剃鬃野豬人
Wailing Ancestors	哀嚎的鬼魂
Rotting Ancestors	哀嚎的鬼魂
Southsea Brigands	南海盜匪
Rot Hide Mystics	腐皮秘術使
Rot Totem	腐皮秘術使
Lesser Rock Elemental	石元素
Rock Elementals	石元素
Boulderfist Ogres	石拳巨魔
Boulderfist Brutes	石拳巨魔
Ogre Lightning Rod	石拳巨魔
Magma Elemental	煉獄元素
Inferno Elemental	煉獄元素
Rupert Boch	魯伯特·鮑什
Carendin Halgar	凱倫丁·哈加爾
Kul Tiran Humans	庫爾提拉斯水手
Darkeye Bonecasters	暗眼骸骨法師
Overseer Glibby	監督者格里比
Ravenclaw Drudger	鴉爪苦工
Ravenclaw Guardians	鴉爪苦工
Wendigo Blood	小雪怪
Syndicate Conjurors	辛迪加咒術師
Severed Quilboar Head	剃鬃野豬人
Rothgar	高德瑞克·洛斯迦
Mangy Nightsabers	癩皮夜刃豹
Thistle Boars	草刺野豬
Redridge Poachers	混血赤脊山豺狼人
Tyrande Whisperwind	泰蘭妲·語風
Gershala	戈薩拉·夜語
Whiteclaw	塞瑞利恩·白爪
Grizzled Thistle Bear	灰斑薊熊
Moonstalker Matriarch	月巡雌虎
Moonstalker Sire	月巡雌虎
Thoralius the Wise	『智者』索拉利亞思
Intact Crocolisk Jaws	洛克鱷
Ol' Sooty	奧爾蘇迪
Goretusk Kidneys	巨型血牙野豬
Tarantula Eyes	狼蛛
Redridge Gnolls	赤脊山苦工
Redridge Supply Crates	赤脊山苦工
Redridge Drudgers	赤脊山苦工
Redridge Bashers	赤脊山苦工
Redridge Alphas	赤脊山苦工
Redridge Gnoll Collars	赤脊山苦工
Yowler	猶勒
Rabid Shadowhide Gnolls	瘋狂的影皮豺狼人
Shadowhide Darkweavers	瘋狂的影皮豺狼人
Shadowhide Assassins	瘋狂的影皮豺狼人
Shadowhide Warriors	瘋狂的影皮豺狼人
Shadowhide Slayers	瘋狂的影皮豺狼人
Shadowhide Brutes	瘋狂的影皮豺狼人
Shadowhide Gnolls	瘋狂的影皮豺狼人
Felicia	菲利希亞·瑪林
Trelayne	旅店老闆崔萊妮
Grual	廚師格魯奧
Althea	指揮官奧爾希雅·埃伯洛克
Daltry	書記員達爾塔
Eva	伊娃夫人
Grosk	旅店老闆格羅斯克
Burning Blade Neophytes	燃刃暴徒
Velan Brightoak	維嵐·布萊圖克
Ranger Degolien	遊俠迪哥里恩
Palemane Skinners	白鬃剝皮工
Palemane Poachers	白鬃剝皮工
Palemane Tanners	白鬃剝皮工
Fizsprocket	菲茲普羅克主管
Redpath	治安官雷德帕斯
Valdred	瓦德雷·莫萊
Ogunaro Wolfrunner	奧古納羅·狼行者
Zachariah Post	撒迦利亞·普斯特
Harb Clawhoof	哈布·爪蹄
Rotting Slime	腐爛的泥漿怪
Tideress	泰德雷斯
Uthel'nay	尤塞爾奈
Gray Forest Wolf	小森林熊
Vile Fin Puddlejumpers	邪鰭污水魚人
Vile Fin Murloc Skin	邪鰭污水魚人
Scarlet Crusade Attack Plans	血色苦行修士
Apothecary Renferrel	藥劑師倫弗利爾
Alessandro Luca	奧雷薩多·盧卡
Raleigh	拉林夫·安迪恩
Faranell	藥劑大師法拉尼爾
]==]

-- Short instruction fragments inside RXP_WARN / RXP_BUY spans.
ns.FRAG = [==[
You will need 20 gold and	你需要20金幣和
to turn in this quest	來交還此任務
Collect the following items	收集以下物品
are obtained by enchanters	由附魔師獲得
Buy a	購買
from him	從他那裡
This will cost 40 gold	這將花費40金幣
are random drops in	隨機掉落在
Use the	使用
to reveal	來顯露
Alternatively you can kill	或者可以
in	黑石塔下層的
are created by enchanters	由附魔師製造
This costs 120 gold	這將花費120金幣
Grind |cRXP_ENEMY_Twilight	在希利蘇斯刷 |cRXP_ENEMY_暮光
(25% spawn chance)	(25% 幾率)
and	和
sets if unlucky	套裝
room to summon	來召喚
Make sure that you have 1 silver leftover after leaving the vendor to be able to afford	請確保你在離開商人後還剩有1個銀幣，以便有錢學習
Buy 2 stacks of	購買2組
Take the Tunic as a reward from this quest and equip it. You will use it to engrave a rune on later	選擇該任務獎勵中的胸甲並裝備。你稍後需要用它來刻印符文
Buy 3 or 4 stacks of	購買3或4組
Be careful as the	小心，
move very fast!	移動速度非常快！
Buy and equip a	購買並裝備
Buy	購買
Cast	施放
on	對
Save any	收好任何
to use for leveling	，以便稍後用於提升
later	技能
Buy up to 800	購買至800支
on a	對
cast	會施放
Buy some more	購買更多
Buy 4 stacks of	購買4組
You must be in	你必須處於
to use	狀態下才能使用
Make sure you're on the west side of the river or you might end up going the wrong way	確保你在河流的西側，否則可能會走錯方向
Use	使用
Click here for video reference	點擊此處查看視頻參考
You will train	你會學習
Skip the followup	跳過後續任務
This will allow you to make	這能讓你製作
which increase your melee damage by 2	使你的近戰傷害增加 2
Buy the	購買
from him if you can afford it	能買多少買多少
This will be used to level your	這將在之後用於將你的
You need 10	你需要10點
You need 50	你需要50點
on your current weapon	使用
Do NOT vendor the	不要出售
and then immediately click	並立刻點擊
Pull the 2	將小屋前的 2 個
in front of the huts, move away and	引到你面前，拉開距離，並使用
one whilst killing the other. Kill the	控制其中一個，同時擊殺另一個。之後再擊殺被
one after	的那個
Pool 100 Rage. Pull the 2	積攢 100 點怒氣。將小屋前的 2 個
after you've killed one	重置被風箏的那個
The	這個
We choose the	我們選擇的獎勵是
as the reward. It deals decent damage, and can be used for "Split pulling" which is incredibly useful	它能造成不錯的傷害，還可以用於"仇恨分離"，非常實用
Only train	只學習
Choose the	選擇
to train	來訓練
into	製作為
the	the
while waiting for the Tram to Ironforge if needed	技能
You will need your	你需要將
from her	從她那裡
and/or	或
to level your	，以便稍後提升你的
with later	技能
if needed	如果需要
to make	可製作
Buy up to 2	需要的話可以從她那裡
from her if needed	購買最多2個
Vendor and repair if needed	如果需要，出售物品並修理裝備
Click here for a video guide	點擊此處查看視頻指南
to learn	來學習
Unequip your	卸下你的
, and	，和
Grind extra |cRXP_ENEMY_Ragged Young Wolves	如果你錢不夠的話，額外刷 |cRXP_ENEMY_蓬毛幼狼
Buy 600	從他那裡
Try to avoid	儘量避開
expires	失效之前
Equip a pair of	裝備一對
Train	學習
Save all the	收好你在任務（貝爾丁的補給）中獲得的
Buy as much	盡量多買
Remember to keep an eye out for	記得留意
which yield	它可產出
so you can craft	並讓你製造出
Wait until |cRXP_ENEMY_Old Icebeard	等|cRXP_ENEMY_冰須
Buy up to 15	從他那裡購買15片
Buy 5	從他那裡購買5片
He is	他處於
Buy up to 10	從他那裡購買10片
from him if needed	需要多少買多少
Do NOT fly anywhere	不要飛到任何地方
DO NOT accidentally cast	千萬不要失誤對他施放
Buy some	購買一些
(Ranged Cast: Deals 14-20 damage)	(遠程攻擊：造成14-20點傷害)
Enter the Deeprun Tram	進入礦道地鐵
Buy as many	儘可能多購買
that are available	有庫存的話
work on the other quest objectives as you move there	途中完成其他任務目標
Buy up to 40	從他那裡購買最多40個
Be careful as they	小心它們會在低於30% 生命值時
or	或
to 10 later	提升至 10 級
to 50 later	提升至 50 級
at the Auberdine moonwell	在奧伯丁的月亮井處使用
Buy up to 2000	從他那裡購買最多2000個
Be careful as they cast	小心，它們會施放
EXTREMELY efficient grinding spot	極度高效的刷怪點
Continue leveling your	繼續提升你的
until you run out of	技能，直到你用完
Be careful	注意
at <30% health	會在生命值低於 30% 時觸發
quest later	任務
at the	在
Be aware of |cRXP_ENEMY_Greymist Oracles	注意 |cRXP_ENEMY_灰霧智者
Looting this will spawn 2 |cRXP_ENEMY_Blackwood Furbolgs	拾取該物品會刷新 2 個 |cRXP_ENEMY_黑木熊怪
for underwater quests later	能為後續的水下任務節省時間
If you equip the	如果你裝備了
Equip the	裝備
while waiting for the boat to Menethil Harbor if needed	等級，如有需要可在等候前往米奈希爾港的船時進行
Buy up to 4	從她那裡購買最多4個
Make sure you train	確保你學習了
as you'll need them later	，因為你之後會需要它們
Stand on the waypoint location. Position your camera and cursor until you can click 3 |cRXP_PICK_Practice Lockboxes	站在路徑點位置。調整你的鏡頭和鼠標位置，使你無需移動即可一次性點擊 3 個|cRXP_PICK_
gnolls	豺狼人
If you have a	如果你有一個
breaks, quickly use	被打破，立刻使用
and run away	並逃離
Manually	手動
NOTE: Your	注意：你的
to 80	提升到 80
Remember to re-equip your main weapon if you switched to a	如果你之前切換成了
Once inside:	進入內部後：
Stay beside |cRXP_FRIENDLY_The Defias Traitor	時刻待在|cRXP_FRIENDLY_迪菲亞叛徒
Grind |cRXP_ENEMY_Gnolls	在哨兵嶺南側刷 |cRXP_ENEMY_豺狼人
Ensure you train	確保你訓練
Buy something from the Auction House if there's something cheaper/better	如果拍賣行有更便宜或更好的裝備就購買它
has has limited supply items such as	也有一些限量供應物品，例如
as well, which you should buy if available	，如果有庫存應當購買
Jump into the Lake	跳躍入湖中
Be aware the |cRXP_ENEMY_Blackrock Outrunners	注意 |cRXP_ENEMY_黑石前鋒
Wait out the RP	等劇情結束
Re-equip your previous	重新裝備你之前的
will cast	施法時間為 5 秒，並會召喚 2 個
If you have any	如果你有
Make sure you have	確保你的
, |cRXP_FRIENDLY_Gravelgaw	，|cRXP_FRIENDLY_巡山人格拉維戈
Focus on the	專注擊殺
(Ranged Cast: Deals 8-15 damage)	（遠程讀條：造成8-15傷害）
Buy up to 20	最多購買 20 個
(Ranged Cast: Deals 15-25 damage)	（遠程讀條：造成15-25傷害）
===PAY ATTENTION===	===請特別注意===
Talk to	與
They share spawnpoints	它們共享刷新點
If |cRXP_FRIENDLY_Kerlonian	如果 |cRXP_FRIENDLY_克羅尼亞
Remember to deadzone the	記住利用卡8碼盲區來對付
Travel to	前往
for the	獲取
to open the doors	以打開牢門
at BRD	該任務鏈將在此中斷
to start the quest	來開始任務
If you have	如果你有
, you can use them to gain	，你可以使用它們來獲得
to make the jump easier	效果，使跳躍變得更容易
At the feet of	在
Near	在
to disguise yourself	來偽裝自己
Be careful of his	小心他的
ability (AOE spray in front of him)	技能（它面前的AOE噴吐）
Open	打開
to loot	來拾取
Attack	攻擊
to gain control of	來控制
to forge the	來鍛造你放在地上的
Use an	如果你有的話，對他使用
You must be a	你必須處於
Click the	點擊
to gain the	來獲得
debuff	debuff
You must have the	你必須擁有
debuff to see him	debuff才能看到他
You will also need to pay	你還需要支付
60 gold	60金幣
to turn in the quest	來交任務
30 gold	30金幣
(+2 Weapon Damage for 30 minutes)	(使武器傷害 +2，持續 30 分鐘)
. Buy a	對話，購買
He is stealthed!	他處於隱身狀態!
Talk to |cRXP_FRIENDLY_Ghrawt	與|cRXP_FRIENDLY_ 格勞特
Save 2 silver for your class spells!	為你的職業法術預留 2 銀幣！
Jump into the hut	跳進小屋裡
Use your	使用你的
Don't kill the	不要殺掉你看到的
Be careful. Kill the patrolling	小心。在拉怪之前，先擊殺巡邏的
and the	以及後方的
Pull him backwards towards the	將他向後拉向你剛剛擊殺的
when he casts	時使用
You can cast	你可以對
and kill the	，然後先擊殺
Kill the imp first	先擊殺小鬼
Buy one or more	購買一個或多個
from	從
him	他
buff	buff
on the	對
his Shadow Bolts	的暗影箭
Skip the	如果掉落運氣不好，可以跳過
Loot the	拾取位於
Conjure water while waiting	在等待時做水
Buy Six	從拍賣行購買六個
Kill him	擊殺他
Be careful!	小心！
can cast	可以施放
Create as many	創建儘可能多的
MAKE SURE NOT TO VENDOR GEAR THAT CAN BE EQUIPPED	千萬不要把能穿的裝備賣給商人
Vendor trash and buy the	垃圾賣店然後購買
Vendor trash and buy all of the following runes:	垃圾賣店併購買以下的所有AoE符文
use it as your main armor spell	並將其作為你的主要護甲法術使用
Engrave your	在你的手套上銘刻
Engrave your pants with	在你的褲子上銘刻
Engrave your chest with	在你的胸甲上銘刻
Be on the lookout for any	留意是否有任何
. Equip them and engrave the respective runes	。裝備它們並銘刻相應的符文
Buy and use the	購買並使用
(slows your attack speed)	(會降低你的攻擊速度)
Any of the Scarlet Humanoids in Tirisfal can drop the Map Piece	提瑞斯法的任何血色類人生物都有可能掉落地圖碎片
Perform a Logout Skip by jumping on top of the stack of barrels, then logging out and back in	跳到桶堆頂部，然後退出並重新登錄，執行登出跳過
Perform a Logout Skip by jumping on top of the grinder of the Meat Wagon, then logging out and back in	通過跳到肉車的研磨機頂部，然後登出重入來執行返回角色選擇跳過
If you see	如果你看到
ON THE SMALLER ISLAND	較小的島嶼上
Grind mobs en route	沿途刷小怪
Be careful of	小心
Don't fly anywhere!	不要乘坐飛行路線前往任何地方！
Engrave your bracers with	在你的護腕上銘刻
Buy 6	從拍賣行購買6個
at the Forge	在熔爐處
You can delete	你可以摧毀你揹包中的
at max range	使用
Steer clear of the	避開該區域內的
Sell your	出售你的
and one of your	和其中一個
and buy the following runes:	併購買以下符文：
Kill 4 |cRXP_ENEMY_Plainstriders	殺死4個 |cRXP_ENEMY_平原陸行鳥
(30 minute duration) on you	（30 分鐘時限）
Delete the	從你的揹包中刪除
which is a limited supply item	該物品為限量供應
again to learn	以學習
Delete any leftover	刪除你可能仍然留著的任何
patrols around the lake	在湖泊周圍巡邏
and patrol around	狀態，並在周圍巡邏
Watch out for	注意
Be careful! The	小心！
Clear the area around	清理
Save them for later	留著以後再用
It is recommended that maximum 3 players attempt to complete this quest if you're doing only 1 run. There aren't enough	建議最多3名玩家嘗試完成此任務，如果只做一次的話。因為
for everybody	不夠所有人採集
There will be waves of	將會刷新一波波的
that spawn. Be careful once	。一旦
You can let	在與他戰鬥之前，
Kill	擊殺
Remember to Equip your Weapon	記得裝備上你的武器
STAND BEHIND MALORIC	站在瑪洛裡克身後！
Silver Covenant	銀色盟約
on their corpses	使用
to transform into the	來變身成
to exit the tree	來離開樹冠
to summon	來召喚
alongside him	並與他一起跳上
to return	來返回
Jump up using the	使用分佈於火羽峰各處的
can also be looted from the	也可從
can also be looted from the ground	也可從地面拾取
Enter a	進入一個
patrols the Wellson Shipyard	在維爾松船塢巡邏
patrols slightly	會小範圍巡邏
Note the	注意
doesn't always reveal	並非每次都能顯現
patrols along the road	沿道路巡邏
Avoid the	務必避開
at all cost. Casting	。施放
on Scarlet Hold	在血色城堡
patrols Death's Breach	在死亡裂口巡邏
to increase movement speed	來增加移動速度
once at	在
You now have your	你現在已經擁有
Enter the Havenshire Mine	進入海文郡礦洞
Drop down below again	再次從下方跳下
to kill the	來擊殺
Don't defend	不要防守
Stand in the	站在
to reduce spell damage	以減少法術傷害
at the Scarlet Overlook	在血色懸崖
to mount the	以騎乘
(the closest to you)	（最好是離你最近的那個）
can’t	無法
if able(class-dependent)	如果可以（取決於職業）
Wait for the Roleplay	等待劇情演出
when you can	能用的時候
repair all items	修理所有裝備
run away quickly	迅速跑開
Not Travelform	不能使用旅行形態
Face the forge	面對熔爐
(from far way)	（從遠處）
Face the Castle	面對城堡
Face the Town Hall	面對議政廳
Face the chapel	面對教堂
on the Mailbox	在郵箱
Enter the Crypt	進入墓穴
if he's present	如果他在場的話
in front of	在
Green Fel Crystals	綠色邪能水晶
to move	來移動
while facing the cave	面朝洞穴
below	它在下方
Use Spectral Sight	使用幽靈視覺
but without slowing down	但不要因此耽誤趕路速度
hold it	按住技能蓄力
Empowerment 1-3	強化1-3級
Wait for the roleplay	等待劇情演出
from outside the Water	站在水外點擊
of the bubbling water	冒泡的水
on the barrel	它在木桶上
next to you	在你旁邊
inside Grommash Hold	格羅瑪什要塞的裡面
preferably from range	優先遠程擊殺
from a distance	Stone
they are kneeling	受傷的寒脊巡山人
if respawns are slow	如果刷新較慢的話
while facing them	機器人
(but easily visible)	（但很容易被發現）
near the Moonwell	月亮井旁
the Dolanaar Flight Path	多蘭納爾飛行點
She is	她處於
to 50%	50%
in the house	在房屋內
without a mount	不要騎坐騎
(long fight)	（戰鬥時間較長）
don't enter the house	不要進入房屋
Leave the vehicle	離開載具
inside the tower	book
Walk up the ramp	走上坡道
Climb the tower	上塔並
Leave the crypt.	離開墓穴。
You have to cancel Shadowform if you are a shadow priest before you can use the boots	如果你是暗牧，需要先取消暗影形態才能用這雙鞋子
Use the |T133029:0|t[Super Booster Rocket Boots]	使用|T133029:0|t[超級助推火箭靴]
ExtraActionButton	ExtraActionButton
and leave it immediately	並立即離開
Defend	再次防守
Step on the button	踩在按鈕上
Walk onto the teleporter	踩到傳送器上
Follow the arrow into the house.	跟隨箭頭進入房屋。
Enter the catacombs	進入地下墓穴
outside of the cave	洞穴外
Wait for the roleplay.	等待劇情演出。
wait for the roleplay	等待
heal your team when they’re injured; you can't continue otherwise	當隊員受傷時治療你的隊伍，否則無法繼續
and heal your team	並治療你的隊伍
if he is frozen kill |cRXP_ENEMY_Runeshaper Griselda	，如果他被凍結就擊殺 |cRXP_ENEMY_符文塑造者格里賽達
in Dalaran	在 達拉然
There is a button underneath the quest objective	任務目標下方有一個按鈕
water jet	water jet
don't go too far	不要走太遠
Enter the room.	進入房間。
Leave the room.	離開房間。
don't oneshot him	不要一招秒殺
again	再次
on a |cRXP_ENEMY_Young Reef Crawler	使用 |cRXP_ENEMY_螃蟹點心
While in	在
Buy all of the following runes:	購買以下所有符文：
(60 copper)	（60銅）
Pick the	選擇
Jump down	跳下來
Buy 10 of	購買10個
Buy a stack of	購買1組
Buy and equip 400	購買並裝備400只
Look for the	尋找
if you still need	如果你還需要
Buy at least 2	購買至少2個
to eat it	來食用它
Buy food if needed	需要的話就買點食物
This quest is VERY difficult. Skip this step if you fail it	此任務非常困難。如果失敗，請跳過此步驟
This is for your	這是為了你稍後的
(lvl 23 elite)	(23級精英)
Once you have the	一旦你在擊殺 6 次後獲得了
afterwards for	身上拾取
DON'T USE THE FLIGHT MASTER	不要坐飛機
Avoid Darkshire	避開夜色鎮
You must have	你必須先學會
trained in order to acquire the	才能獲得
rune	符文
Wait until they use	等待他們對你施放
on you.	。
to remove the	來移除
next to the	旁邊使用
to summon the	來召喚
Moonkin Avatar	梟獸化身
then switch into	，然後變形為
and cast	並施放
Repeat this process 5 times	重複此過程5次
Talk to a	與費伍德森林北部的
Note |cRXP_ENEMY_Arcterris	注意， |cRXP_ENEMY_阿克泰利斯
NOTE: The	注意：
to reveal the	來讓
ANY mobs	任何小怪
Buy up to 5	最多從他那裡買5個
and summons	並召喚
adds	小怪
add that casts a frontal breath which does enormous damage	，它可以施放造成巨大傷害的正面吐息
Be careful.	小心。
are lvl 41 elites	是41級精英怪
Kill the	擊殺
If |cRXP_FRIENDLY_Maseara	如果 |cRXP_FRIENDLY_馬塞拉
are elite and cast	是精英怪並會施放
Look for	尋找
This is looted instantly.	拾取是瞬間完成的。
If |cRXP_FRIENDLY_Mellias	如果 |cRXP_FRIENDLY_梅里阿斯
You need to level up more before even attempting to acquire	之前，你需要先提升更多等級
not in	艾爾文森林
Additionally skip any deathskip by choice if you want to save repair costs!	此外，如果你想節省修復成本，就不要採取死過去的方式
Deposit the remaining Books .	存入剩餘的書籍。
otherwise go on foot.	否則就步行前往。
if you are in	提瑞斯法林地
Blink against the	對著牆上的
to create the	製作
. DO NOT KILL THEM!	。千萬別殺它們！
Afterwards cast	隨後對他們施放
Use any of the	使用任意
to combine them into	將其組合成
Use a	使用
patrols around slightly	會在周圍安靜地巡邏
buff to see	增益才能看到
Once you have both	一旦你擁有兩個
buffs use the	增益，使用
Equip	裝備
In	在
kill	擊殺
and complete	並完成
Use any of the four crystals you collected to combine them and learn	使用你收集到的四個水晶中的任意一個來將它們組合並學會
to receive	來獲得
keep in mind that this is an elite area	請注意這是精英區域
Loot it for the rune	看守，拾取符文
or the	或
such as	例如
The |cRXP_ENEMY_Undying Laborer	|cRXP_ENEMY_不死的勞工
If you don't have	如果你還沒有
already, it's worth doing now. If you don't want to, skip this step	，建議現在去獲取。如果你不想做，可以跳過此步驟
|cRXP_LOOT_Summoner's Salt	|cRXP_LOOT_召喚師之鹽
5 times to gain the	5次來獲得
followed by	隨後施放
You must train	你必須學習
to acquire the	才能獲得
Buy at least one	從任意施法材料商
from any Reagent Vendor	購買至少一個
buff and ressurect you	buff並復活你
You will receive the	你將獲得
engraving	符文
, you will receive the	，你將獲得
there cast	在那裡施放
to get the quest	來獲得任務
until he stands up	直到他站起來
while you have the	使用
to receive the	，以獲得
Note: You must have	註釋：你必須從訓練師那裡學習了
Open the	打開馬廄內的
ALONE	獨自一人
Make use of	利用
to avoid being detected	來避免被發現
You have to learn	你必須學會
before you can obtain	才能獲得
on the tree	施放
You must level your	你必須將你的
to unlock it	以解鎖
You will need	你將需要
to obtain the	來獲得
You need to train	你需要訓練
until you receive a	直到你獲得
You must have trained	你必須已經學了
in order to obtain this rune	才能獲得此符文
in Stormwind	對話
This will reveal which	這將揭示哪一個
needs to be looted	需要被搜刮
Enter the House	進入房屋
Alternatively, you can get	或者，你可以在莫高雷獲取
in Mulgore at level 3+	（只需3級以上）
in Mulgore solo	獨自在莫高雷獲取
), a Frost spell (	）、冰霜法術（
), and a Fire spell (	）和火焰法術（
Move out of the	離開
share spawns with	和
Click on the	點擊
by using fire spells	冰凍漁人
for 1 gold	花1金幣
before you acquiring the	符文才能獲得
to see	形態下才能看到
on him	時死亡
to receive an	來獲得一個
to call forth	來召喚
will transform into	會轉化為
You may have to repeat this a few times until it returns with the	你可能需要重複幾次，直到它返回並帶來
Turn in your |cRXP_LOOT_Plagued Soul Shards	在冰風崗向|cRXP_LOOT_ 普拉吉克·竊碎
on the |cRXP_ENEMY_Combat Dummy	|cRXP_ENEMY_施放
Head to the	前往
Defeat |cRXP_ENEMY_Khonsu	擊敗 |cRXP_ENEMY_孔蘇
Buy 3 stacks of	購買3組
Level	把
to 15	升到15點
If you loot any	將任何拾取到的
turn them into	製作成
Remember to make	記住將任何拾取到的
if you picked up a	[劣質的石頭]
while waiting	並製作
Buy 1 or 2	如有需要，
. Aim to have about 20	. 目標是湊齊大約 20 個
Equip any Cloth Armor you loot off the	裝備你從
as you can afford	直到資金不足為止
Buy up to 30	購買最多30個
Choose	選擇
Buy water if needed	需要的話購買水
Enter the Moonkin Cave	進入梟獸洞穴
You will level	小蛋
to 10 later using	把
. Aim to have about 40	. 目標是湊齊大約 40 個
Level up your	用你之前打到的
patrols Ameth'Aran	在亞米薩蘭巡邏
at the Auberdine Moonwell	在奧伯丁的月亮井處使用
in the Auberdine Moonwell	使用
can	可以
you for 6 seconds	你持續6 秒
and a 3 second	和3秒的
is a level 20 Elite	是一個20級精英
cast Rejuvenation (Heal) and	會施放回春術（治療），而
Kill the imp first.	先擊殺小鬼
. They are higher level	。它們的等級更高
You can talk to	你可以從外面或碉堡的頂部與
Buy a lot of	購買大量
can be found there	龍蝦人
You will receive	你將在此任務的後續中獲得
outside one by one.	逐個拉到外面。
Be careful if	小心，如果
is killed	都有幾率刷新他
outside	金牙
This may spawn hostile	這可能會刷新敵對
Stay near |cRXP_FRIENDLY_Lord Darius Crowley	靠近|cRXP_FRIENDLY_達利烏斯·克羅雷領主
Press "Escape" on your keyboard to skip the cinematic	按鍵盤上的"Escape"鍵並可跳過過場動畫
to distract the	來吸引
to become	進入
Whilst	在
breaks upon entering combat	會在進入戰鬥後解除
detection	偵測能力
may patrol slightly	可能會稍微巡邏
. He will buff you with	。他會為你施加
patrols throughout Lor'danel	在洛達內爾各處巡邏
Defend the	保護
against the attackers	並抵抗來襲的敵人
to kill	擊殺
Mount the	騎上
to burn Shatterspear buildings	來燒燬碎矛建築
Sneak up to	潛行到
while inside Mortwake's Tower	使用
patrols along the coast	會沿海岸巡邏
Travel toward the	前去找
Avoid	避開
Drag the	將
onto your Action Bars	拖到你的動作條上
You can mount normally with the item, but cannot be	你持有物品時可以正常騎乘，但無法處於
Click off the	點擊取消
Defeat |cRXP_ENEMY_Darkblaze	在劇情結束後|cRXP_ENEMY_擊敗
on it	使用在它身上
Enter the Town Hall	進入議政廳
Exit the Town Hall	離開議政廳
to weaken him	使用以削弱他
Exit the Catacombs	離開地下墓穴
They are stealthed	他們處於潛行狀態
He patrols around slightly	他會在附近稍微巡邏
Be careful as	小心
(increased damage and attack speed) at low health	(增加傷害和攻擊速度)
to increase your speed	來增加你的速度
to see them	來看清它們
You can ignore the	你可以忽略這些
to heal if needed	來治療
on cooldown and spam	並狂按
on the corpse of	殘酷主人“裂影”
at	對
attack you	攻擊你
instead	作為替代
Be careful of the	小心
to become invisible	來變為隱形
to summon a new	召喚一個新的
near	靠近
Aim your	使用
at fires and	瞄準火焰和
whenever he's on fire	時，在他身上著火時使用
is located	所在的建築上層
Click	點擊在平臺頂部的
on top of the platform to weaken her	來削弱她
at the Northern Vista	使用
There are multiple	該區域有多個
in the area. The	。只有
looking one contains the	那本包含
movements	的移動
can also drop	也有幾率掉落
afterwards	殺掉
on the green fires	使用
He patrols around	他會在周圍巡邏
at the broken wagon	使用
when inflicted with	來解除它
They are stealthed! Use	它們處於潛行狀態！使用
to detect them	來發現它們
Stock up on	儲備
Vendor your trash	向商人出售你的垃圾裝備
/sit	/sit
sit still for 1 minute	原地坐下保持1分鐘
Try to finish	儘量從熊怪旁的貓頭鷹身上
Sell your vendor trash	把你揹包裡的垃圾賣店
from the Auction House	，那就跳過此步驟
profession tab	附魔
Also check for any high DPS	順便看看有沒有當前或稍後可用的高DPS的
upgrades that you can use now/soon	升級裝備
drop	掉落後立即交任務
Grind to 1110+/1400xp	刷怪升級至1110+/1400經驗值
and then	和
He patrols a little	他會小範圍巡邏
If |cRXP_FRIENDLY_Pal'juh	如果 |cRXP_FRIENDLY_帕爾朱
to obtain	上以獲得
(level 13 elite)	（13級精英）
do NOT drop	不會掉落
They can patrol around	他們會在周圍巡邏
He patrols the road	他在路上巡邏
Do NOT sell your	不要賣掉你的
She patrols around	她會在周圍巡邏
Do NOT fly anywhere!	千萬不要坐飛機飛去任何地方！
Delete any	摧毀任何
you have left	你剩餘的
(level 8 elite)	(8級精英)
Buy up to three	如有需要，
as needed	購買最多三個
from afar	從遠處
Vendor trash and repair	出售垃圾物品並修理
on trees	貴婦之淚苔蘚
(in your Profession Book)	（在你的專業技能書中）
Exit the vehicle	離開載具
Carefully	小心地
Avoid his Lightning puddles	避開他的閃電池
to The Elders' Path	長者之路
Do NOT kill the	不要擊殺
patrols along the shoreline	會沿著海岸線巡邏
walks around slightly	會稍微來回走動
casts	施放
Remember to cast	記得在需要時對自己或隊友施放
patrols Thistlefur Village	在薊皮村巡邏
patrols the Marshlands slightly	在沼澤地小範圍巡邏
on you	在你身上
to call forth a	來召喚一隻
provides more survivability	則提供更強的生存能力
apply	會施放
and also snare with	減速你
patrols around in Darkshire	在夜色鎮周圍巡邏
will engage with 2 additional	會與另外 2 個
is a level 25 Elite	是一名 25 級精英
patrols in Old Town	在舊城區巡邏
Take the	將
are in	在
along the river streams	狀態下沿著河流巡邏
will continously throw	會持續從遠處投擲
Other |cRXP_ENEMY_Ghouls	其他 |cRXP_ENEMY_食屍鬼
in your off-hand	在你的副手
and run away outside	並跑到外面
Quickly run outside!	迅速跑到外面!
You will gain the	完成此任務後，你將獲得
may spawn as you approach the	可能會刷新，當你接近
The |cRXP_ENEMY_Parasites	這些 |cRXP_ENEMY_寄生蟲
Buy more stacks of	在等待劇情結束時，向他購買更多組
Buy 6 stacks of	購買6組
Vendor and Repair	出售物品並修理裝備
patrols throughout Blood Watch	會在秘血崗哨各處巡邏
Exit Ironforge	離開鐵爐堡
in your offhand	裝備在副手
reward from Hogger	選擇
Prioritize |cRXP_ENEMY_Boars	優先擊殺 |cRXP_ENEMY_野豬
Buy 5 stacks of	購買5組
OR	或者
He casts	他施放
(Frontal cone) and	（前方扇形） 和
to create a	來創建一個
to begin the quest	來激發任務
to learn the	來學習
recipe	配方
Do NOT train	暫時不要學習
while standing in the	地下池塘
and kill	擊殺
that patrols the area	在附近巡邏
for 20 seconds to summon	20 秒來召喚
patrols the rooftop upstairs	在樓頂巡邏
Let	在攻擊
Destroy the remaining	銷燬剩餘的
Craft	製作
from him if it's up and you don't have it yet	如果有貨且你還沒有的話
He can be found in front of |cRXP_FRIENDLY_Tog'thar	他可以在|cRXP_FRIENDLY_ 託格薩
which makes escape difficult	會讓你很難逃脫
Be careful! A level 35	小心！一名 35 級的
under the Gazebo	在露臺下方使用
until your skill is 115	直到你的技能達到 115
until your skill is 150	直到你的技能達到 150
Skip the follow-up	跳過後續任務
Be Careful!	小心！
have a 50% increased parry chance for 8 seconds after they do their defense stance animation	在完成防禦姿態動作後 8 秒內 閃避幾率增加 50%
Kill every	擊殺你看到的每一個
Scout for him with	如果你已經學會了
if you have trained it	，可以用它來偵查他的位置
near the	附近使用
ability to collect	技能收集
He patrols counter-clockwise	他會逆時針方向巡邏
Alternatively you can also buy a	或者你也可以購買一把
Buy 2 stacks of food	買2組食物
Equip your	裝備
if your health drops <20%	你
from her until your	從她那裡。直到你的
is full	裝滿
on mana type creatures	對法力型生物
if you need bags	。如你需要揹包
15 Damage Instant Cast Spell	(瞬發法術，造成15點傷害)
You can skip	你可以跳過學習
if you wish	如果願意
DON'T Kill any	不要擊殺任何
Make sure you've trained	確保你已經學習了
for a quest later	以便完成後續任務
Buy two	購買2把
Find a group for him if needed	如有需要，為他尋找一個隊伍
He is immune to	他免疫
before summoning him	給自己上增益
(10 damage lifesteal)	(造成 10 點傷害並吸取生命值)
DON'T kill the	不要擊殺
for her	，獲取
Be careful of their	注意它們的
Lifesteal spell	生命偷取法術
Do NOT talk to	先不要與
yet	對話
Keep the	保存
to pull the	將
out of the room	拉出房間
If possible, save 10	如果可能的話，攢夠 10 個
Delete	將
Remove your	移除你的
Dismiss your	右鍵點擊你的
Buy an	購買
. Buy	對話，購買
and a	和
]==]

-- English name -> game id.  The zhTW client supplies the real name.
ns.IDQ = [==[
An Earnest Proposition	8905
A Supernatural Device	8922
The Ectoplasmic Distiller	8921
Hunting for Ectoplasm	8924
A Portable Power Source	8925
A Shifty Merchant	8928
Return to Deliana	8977
Return to Mokvar	8978
Just Compensation	8926
In Search of Anthion	8929
Dead Man's Plea	8945
Proof of Life	8946
Anthion's Strange Request	8947
Anthion's Old Friend	8948
Falrin's Vendetta	8949
The Instigator's Enchantment	8950
The Challenge	9015
Anthion's Parting Words	8951
Bodley's Unfortunate Fate	8960
Three Kings of Flame	8961
Aurel Goldleaf	8331
Dukes of the Council	8332
Medallion of Station	8333
Components of Importance	8962
The Left Piece of Lord Valthalak's Amulet	8966
I See Alcaz Island In Your Future	8970
More Components of Importance	8985
The Right Piece of Lord Valthalak's Amulet	8989
Final Preparations	8994
Mea Culpa, Lord Valthalak	8995
Return to Bodley	8996
Accept Return to Bodley	8996
Back to the Beginning	8997
Saving the Best for Last	8999
The Balance of Nature	457
A Good Friend	4495
The Woodland Protector	458
A Friend in Need	3519
Etched Sigil	3117
Simple Sigil	3116
Hallowed Sigil	3119
Verdant Sigil	3120
Iverron's Antidote	3521
Webwood Venom	916
Webwood Egg	917
Meditation of Elune	77574
Tenaron's Summons	920
Crown of the Earth	929
In Favor of Elune	5622
Dolanaar Delivery	2159
Zenn's Bidding	488
Denalan's Earth	997
A Troubling Breeze	475
Garments of the Moon	5621
Twisted Hatred	932
The Emerald Dreamcatcher	2438
Timberling Seeds	918
Timberling Sprouts	919
Rellian Greenspyre	922
Gnarlpine Corruption	476
Seek Redemption!	489
Ferocitas the Dream Eater	2459
The Glowing Fruit	930
Recipe of the Kaldorei	4161
Returning Home	5629
Taming the Beast	6063
Training the Beast	6086
Elanaria	1684
The Road to Darnassus	487
The Apple Falls	2241
The Enchanted Glade	937
The Shimmering Frond	931
Mist	938
Teldrassil	940
Vorlus Vilehoof	1683
Tumors	923
Moonglade	5922
Tears of the Moon	2518
Great Bear Spirit	5930
Back to Darnassus	5931
The Moss-twined Heart	927
Planting the Heart	941
Grove of the Ancients	952
Destiny Calls	2242
Nessa Shadowsong	6344
Body and Heart	6001
Sathrah's Sacrifice	2520
The Bounty of Teldrassil	6341
Return to Nessa	6343
Flight to Auberdine	6342
The Stolen Tome	1598
Stolen Power	77586
A Threat Within	783
Kobold Camp Cleanup	7
Eagan Peltskinner	5261
Wolves Across The Border	33
Investigate Echo Ridge	15
Simple Letter	3100
Consecrated Letter	3101
Encrypted Letter	3102
Hallowed Letter	3103
Glyphic Letter	3104
Tainted Letter	3105
Spell Research	77667
Meditation on the Light	77661
The Lost Rune	77668
Skirmish at Echo Ridge	21
Brotherhood of Thieves	18
Thrice Stolen	77618
Bounty on Garrick Padfoot	6
Milly Osworth	3903
Relics of the Light	77657
Milly's Harvest	3904
Grape Manifest	3905
Report to Goldshire	54
In Favor of the Light	5623
Rest and Relaxation	2158
The Fargodeep Mine	62
Kobold Candles	60
Garments of the Light	5624
Gold Dust Exchange	47
Lost Necklace	85
Princess Must Die!	88
Pie for Billy	86
Young Lovers	106
Speak with Gramma	111
Back to Billy	84
Note to William	107
Goldtooth	87
A Fishy Peril	40
The Jasperlode Mine	76
Further Concerns	35
Shipment to Stormwind	61
Collecting Kelp	112
Find the Lost Guards	37
Protect the Frontier	52
Discover Rolf's Fate	45
A Bundle of Trouble	5545
Report to Thomas	71
Red Linen Goods	83
Deliver Thomas' Report	39
Furlbrow's Deed	184
Encroaching Gnolls	244
The Tome of Divinity	1644
The Escape	863
Westbrook Garrison Needs Help!	239
Cloth and Leather Armor	59
Report to Gryan Stoutmantle	109
Elmore's Task	1097
A Warrior's Training	1638
Tome of Divinity	2999
Gakin's Summons	1685
Desperate Prayer	5635
Riverpaw Gnoll Bounty	11
Wanted: "Hogger"	176
The Collector	123
Westfall Stew	36
The Forgotten Heirloom	64
Poor Old Blanchy	151
The Killing Fields	9
Goretusk Liver Pie	22
The People's Militia	12
Patrolling Westfall	102
A Swift Message	6181
Continue To Stormwind	6281
Surena Caledon	1688
The Binding	1689
Continue to Stormwind	6281
Dungar Longdrink	6261
Bartleby the Drunk	1639
Beat Bartleby	1640
Bartleby's Mug	1665
Stormpike's Delivery	353
Deeprun Rat Roundup	6661
Protecting the Herd	314
The Public Servant	433
Those Blasted Troggs!	432
The Lost Pilot	419
A Pilot's Revenge	417
Filthy Paws	307
Rat Catching	416
Mountaineer Stormpike's Task	1339
Thelsamar Blood Sausages	418
Stormpike's Order	1338
The Trogg Threat	267
In Defense of the King's Lands	224
Humble Beginnings	399
Return to Lewis	6285
Road to Salvation	2218
Dwarven Outfitters	179
Beginnings	1599
Coldridge Valley Mail Delivery	233
Simple Rune	3106
Consecrated Rune	3107
Etched Rune	3108
Encrypted Rune	3109
Hallowed Rune	3110
Simple Memorandum	3112
Encrypted Memorandum	3113
Glyphic Memorandum	3114
Tainted Memorandum	3115
A New Threat	170
The Boar Hunter	183
The Troll Cave	182
Scalding Mornbrew Delivery	3364
Bring Back the Mug	3365
Trek Through the Caves	77660
The Stolen Journal	218
Senir's Observations	282
Supplies to Tannok	2160
Beer Basted Boar Ribs	384
Tools for Steelgrill	400
Stocking Jetsteam	317
The Grizzled Den	313
Ammo for Rumbleshot	5541
Evershine	318
Tundra MacGrann's Stolen Stash	312
A Favor for Evershine	319
The Perfect Stout	315
Bitter Rivals	310
Return to Bellowfiz	320
Distracting Jarven	308
Return to Marleth	311
Frostmane Hold	287
Simple Subterfugin'	2238
Operation Recombobulation	412
Shimmer Stout	413
Onin's Report	2239
The Reports	291
Stout to Kadrell	414
Honor Students	6387
Ride to Ironforge	6391
Gryth Thurden	6388
Return to Brock	6392
Me Brother, Nipsy	6662
Hilary's Necklace	3741
Manhunt	147
Red Leather Bandanas	153
Excavation Progress Report	298
A Hunter's Boast	257
Report to Ironforge	301
The Defias Brotherhood	65
Washed Ashore	3524
Fruit of the Sea	1138
The Family and the Fishing Pole	1141
Buzzbox 827	983
Cave Mushrooms	947
The Red Crystal	4811
Plagued Lands	2118
How Big a Threat?	984
Buzzbox 411	1001
For Love Eternal	963
Cleansing of the Infected	2138
Thundris Windweaver	4761
Deep Ocean, Vast Sea	982
Easy Strider Living	2178
The Cliffspring River	4762
Bashal'Aran	954
Tools of the Highborne	958
Beached Sea Creature	4723
Buzzbox 323	1002
As Water Cascades	4812
The Fragments Within	4813
Lessons Anew	6121
The Principal Source	6122
Beached Sea Turtle	4722
The Fall of Ameth'Aran	953
Tharnariun's Hope	2139
A Lost Master	986
The Tower of Althalaxx	967
The Blackwood Corrupted	4763
Buzzbox 525	1003
Gathering the Cure	6123
The Absent Minded Prospector	729
Onu	948
WANTED: Murkdeep!	4740
A Lesson to Learn	26
Trouble In Darkshore?	730
Trial of the Lake	29
Trial of the Sea Lion	272
The Master's Glaive	944
The Twilight Camp	949
Return to Onu	950
Therylune's Escape	945
Mathystra Relics	951
Curing the Sick	6124
Gyromast's Retrieval	2098
Gyromast's Revenge	2078
The Powers Below	968
Redridge Rendezvous	2281
Mathias and the Defias	2360
A Watchful Eye	94
Redridge Goulash	92
Alther's Mill	2282
The Everstill Bridge	89
Klaven's Tower	2359
Devourer of Souls	1507
The Corruption Abroad	3765
Power over Poison	6125
Underground Assault	2040
Oh Brother.	167
Collecting Memories	168
The Tome of Valor	1649
Red Silk Bandanas	214
The Coastal Menace	104
Keeper of the Flame	103
The Test of Righteousness	1653
Young Crocolisk Skins	484
Daily Delivery	469
A Dark Threat Looms	199
Assessing the Threat	246
Messenger to Stormwind	120
The Price of Shoes	118
The Unsent Letter	373
Bazil Thredd	389
Return to Verner	119
Blackrock Menace	20
The Lost Tools	125
A Baying of Gnolls	124
Underbelly Scales	122
Selling Fish	127
A Free Lunch	129
An Unwelcome Guest	34
Visit the Herbalist	130
Murloc Poachers	150
Delivering Daffodils	131
The Sleeper Has Awakened	5321
Escape Through Force	994
Trek to Ashenvale	990
Escape Through Stealth	995
Bathran's Hair	1010
Orendil's Cure	1020
The Zoram Strand	1008
On Guard in Stonetalon	1070
Journey to Stonetalon Peak	1056
Raene's Cleansing	991
Culling the Threat	1054
Elune's Tear	1033
The Ruins of Stardust	1034
The Ancient Statuette	1007
Ruuzel	1009
A Strange Artifact	78088
Advice From Stormwind	78089
Ironband's Excavation	436
Mirror Lake	1861
Report to Jennea	1919
Thunderbrew	117
Speaking of Fortitude	343
Brother Paxton	344
Ink Supplies	345
Raven Hill	163
Deliveries to Sven	164
The Hermit	165
Look To The Stars	175
Rethban Ore	347
Solomon's Law	91
Wanted: Lieutenant Fangore	180
Dry Times	116
Tharil'zun	19
Return to Kristoff	346
Defense of the King's Lands	224
Powder to Ironband	302
Messenger to Westfall	143
Howling in the Hills	126
Dragonkin Menace	4182
The True Masters	4183
Marshal Windsor	4241
Abandoned Hope	4242
A Crumpled Up Note	4264
A Shred of Hope	4282
Jail Break!	4322
Stormwind Rendezvous	6402
The Great Masquerade	6403
The Dragon's Eye	6501
Drakefire Amulet	6502
Warlord's Command	4903
Eitrigg's Wisdom	4941
For The Horde!	4974
What the Wind Carries	6566
The Champion of the Horde	6567
The Testament of Rexxar	6568
Oculus Illusions	6569
Emberstrife	6570
The Test of Skulls, Scryer	6582
The Test of Skulls, Somnus	6583
The Test of Skulls, Chronalis	6584
The Test of Skulls, Axtroz	6585
Ascension	6601
Blood of the Black Dragon Champion	6602
Attunement to the Core	7848
Blackhand's Command	7761
Seal of Ascension	4742
A Call to Arms: The Plaguelands!	5066
Clear the Way	5092
All Along the Watchtowers	5098
Scholomance	5533
Skeletal Fragments	5537
Mold Rhymes With	5538
Fire Plume Forged	5801
Araj's Scarab	5803
The Key to Scholomance	5505
Scarlet Diversions	5096
Dark Iron Legacy	3801
The Dread Citadel - Naxxramas	9121
Demonic Deceptions	84384
Your Place In The World	4641
Vile Familiars	1485
Cutting Teeth	788
Sarkoth	804
Burning Blade Medallion	794
Sting of the Scorpid	789
Simple Parchment	2383
Simple Tablet	3065
Etched Tablet	3082
Encrypted Tablet	3083
Rune-Inscribed Tablet	3084
Hallowed Tablet	3085
Glyphic Tablet	3086
Etched Parchment	3087
Encrypted Parchment	3088
Rune-Inscribed Parchment	3089
Tainted Parchment	3090
Galgar's Cactus Apple Surprise	4402
Icons of Power	77587
Call of Earth	1516
Rugged Terrain	77590
Hunt for the Rune	77584
A Trial of Fitness	77588
Wisdom of the Loa	77642
Lazy Peons	5441
Thazz'ril's Pick	6394
Vanquish the Betrayers	784
Carry Your Weight	791
Report to Sen'jin Village	805
In Favor of Spirituality	5649
A Peon's Burden	2161
Thwarting Kolkar Aggression	786
Practical Prey	817
A Solvent Spirit	818
Minshina's Skull	808
Zalazane	826
Report to Orgnil	823
Dark Storms	806
Encroachment	837
Break a Few Eggs	815
The Admiral's Orders	831
From The Wreckage	825
Garments of Spirituality	5648
Call of Fire	1524
Veteran Uzzek	1505
Hex of Weakness	5654
Touch of Weakness	5660
Conscript of the Horde	840
Crossroads Conscription	842
Path of Defense	1498
Lost But Not Forgotten	816
Winds in the Desert	834
Securing the Lines	835
Need for a Cure	812
Hidden Enemies	5726
Finding the Antidote	813
Margoz	828
Thun'grim Firegaze	1502
The Forgotten Pools	870
Plainstrider Menace	844
Meats to Orgrimmar	6365
Raptor Thieves	869
Disrupt the Attacks	871
Supplies for the Crossroads	5041
Ride to Orgrimmar	6384
Fungal Spores	848
Wharfmaster Dizzywig	1492
Apothecary Zamah	853
The Ravaged Caravan	751
Swoop Hunting	761
Rite of Vision	767
Dwarven Digging	746
Dangers of the Windfury	743
Mazzranache	766
Stalk With The Earthmother	76156
Rite of Wisdom	773
A Sacred Burial	833
The Demon Scarred Cloak	770
The Venture Co	764
Supervisor Fizsprocket	765
Preparation for Ceremony	744
Skull Rock	827
Burning Shadows	832
Neeru Fireblade	829
Doras the Wind Rider Master	6385
Return to the Crossroads	6386
The Shattered Hand	1858
Ak'Zeloth	809
The Demon Seed	924
Flawed Power Stone	926
Deaths in the Family	354
The Haunted Mills	362
The Chill of Death	375
Speak with Dillinger	1818
Halgar's Summons	1478
Mennet Carkad	1885
Speak with Anastasia	1881
At War With The Scarlet Crusade	371
Wanted: Maggot Eye	398
Graverobbers	358
Delivery to Silverpine Forest	445
A New Plague	369
A Putrid Task	404
Ulag the Cleaver	1819
Speak with Coleman	1820
Fields of Grief	407
The Mills Overrun	426
Proof of Demise	374
Creature of the Void	1473
The Balnir Farmstead	1882
The Deathstalkers	1886
A Letter Undelivered	361
Forsaken Duties	359
Speak with Sevren	355
Agamand Heirlooms	1821
Return to the Magistrate	360
Rear Guard Patrol	356
The Family Crypt	408
Atop the Cliffs	77592
Gan'rul's Summons	1506
Rude Awakening	363
Piercing the Veil	1470
The Mindless Ones	364
The Damned	376
Simple Scroll	3095
Encrypted Scroll	3096
Hallowed Scroll	3097
Glyphic Scroll	3098
Tainted Scroll	3099
Rattling the Rattlecages	3901
Meditation on Undeath	77670
Marla's Last Wish	6395
Scavenging Deathknell	3902
Night Web's Hollow	380
The Scarlet Rune	77669
The Scarlet Crusade	381
In Favor of Darkness	5651
The Red Messenger	382
Vital Intelligence	383
A Rogue's Deal	8
Gordo's Task	5481
Garments of Darkness	5650
Doom Weed	5482
The Prodigal Lich	405
The Lich's Identity	357
Return the Book	366
Proving Allegiance	409
The Prodigal Lich Returns	411
Escorting Erland	435
Wild Hearts	429
The Deathstalkers' Report	449
Prove Your Worth	421
Border Crossings	477
Supplying the Sepulcher	6321
Speak with Renferrel	3221
The Dead Fields	437
Zinge's Delivery	1359
A Recipe For Death	447
Return to Quinn	430
Arugal's Folly	422
Ivar the Foul	425
The Decrepit Ferry	438
Rot Hide Clues	439
Maps and Runes	478
Dalar's Analysis	481
Dalaran's Intentions	482
Ride to the Undercity	6323
Michael Garrett	6322
Sample for Helbrim	1358
Slaying the Beast	5761
Searching for the Lost Satchel	5722
Testing an Enemy's Strength	5723
Returning the Lost Satchel	5724
The Hunt Begins	747
A Humble Task	752
Simple Note	3091
Etched Note	3092
Rune-Inscribed Note	3093
Verdant Note	3094
The Hunt Continues	750
Rites of the Earthmother	763
Rite of Strength	757
The Battleboars	780
Break Sharptusk!	3376
Into the Brambles	77651
A Hunter's Strength	77649
Relics of the Tauren	77648
Attack on Camp Narache	781
A Task Unfinished	1656
Sharing the Land	745
Poison Water	748
Winterhoof Cleansing	754
Thunderhorn Totem	756
Thunderhorn Cleansing	758
Journey into Thunder Bluff	775
Wildmane Totem	759
Heeding the Call	5928
The Hunter's Way	861
Wildmane Cleansing	760
The Barrens Oases	886
Back to Thunder Bluff	5932
Journey to the Crossroads	854
A Bundle of Hides	6361
The Stagnant Oasis	877
Ride to Thunder Bluff	6362
Tal the Wind Rider Master	6363
Sergra Darkthorn	860
Return to Jahan	6364
Gathering Leather	768
Harpy Raiders	867
Chen's Empty Keg	819
Forged Steel	1503
The Zhevra	845
The Disruption Ends	872
Southsea Freebooters	887
Samophlange	902
WANTED: Baron Longshore	895
The Missing Shipment	890
Miner's Fortune	896
Stolen Booty	888
Prowlers of the Barrens	903
Kolkar Leaders	850
Centaur Bracers	855
Verog the Dervish	851
Harpy Lieutenants	875
Echeyakee	881
Ignition	858
The Spirits of Stonetalon	1061
Zando'Zan	2379
Zando'zan	2379
Wrenix of Ratchet	2382
Stolen Silver	3281
The Angry Scytheclaws	905
Consumed by Hatred	899
Lost in Battle	4921
Plundering the Plunderers	2381
Wenikee Boltbucket	3921
Ziz Fizziks	1483
Raptor Horns	865
Deepmoss Spider Eggs	1069
Lakota'Mani	883
Lakota'mani	883
Tribes at War	878
Altered Beings	880
Jorn Skyseer	3261
Hezrul Bloodmark	852
Counterattack!	4021
Goblin Invaders	1062
Avenge My Village	6548
Kill Grundig Darkcloud	6629
Protect Kaya	6523
Blood Feeders	6461
Arachnophobia	6284
Super Reaper 6000	1093
Further Instructions	1094
Ishamuhale	882
Smart Drinks	1491
Trouble at the Docks	959
Report to Kadrak	6541
Serena Bloodfeather	876
Hamuul Runetotem	1489
Mura Runetotem	3301
Egg Hunt	868
Call of Water	1530
Blind Cazul	1508
News of Dogran	1510
Blood Shards of Agamaggan	5052
Enraged Thunder Lizards	907
Owatanka	884
Cry of the Thunderhawk	913
Mahren Skyseer	874
The Ashenvale Hunt	6382
Until Death Do Us Part	264
Serpentbloom	962
Devouring Plague	5644
Shadowguard	5642
Nara Wildmane	1490
Leaders of the Fang	914
Speak with Ruga	1823
Deviate Hides	1486
Deviate Eradication	1487
The Glowing Shard	6981
In Nightmares	3369
Torek's Assault	6544
Letter to Jin'Zil	1060
The Elder Crone	1063
Shredding Machines	1068
Kaya's Alive	6401
Jin'Zils Forest Magic	1058
Ken'zigla's Draught	1511
Trouble in the Deeps	6562
Elemental War	6393
Gerenzo's Orders	1090
Between a Rock and a Thistlefur	216
Troll Charm	6462
Naga at the Zoram Strand	6442
Vorsha the Lasher	6641
The Essence of Aku'Mai	6563
Amongst The Ruins	6921
Allegiance to the Old Gods	6564
Blackfathom Villainy	6561
Baron Aquanis	6922
Forsaken Aid	1064
Journey to Tarren Mill	1065
Dogran's Captivity	1515
Love's Gift	1512
The Shattered Salute	2460
Deep Cover	2458
Mission: Possible But Not Probable	2478
Hinott's Assistance	2479
The Sacred Flame	1195
Melor Sends Word	1130
Spirit of the Wind	889
Steelsnap	1131
In Service Of The Lich King	12593
The Emblazoned Runeblade	12619
Runeforging: Preparation For Battle	12842
The Endless Hunger	12848
The Eye Of Acherus	12636
Death Comes From On High	12641
The Might Of The Scourge	12657
Report To Scourge Commander Thalanor	12850
The Scarlet Harvest	12670
If Chaos Drives, Let Suffering Hold The Reins	12678
Grand Theft Palomino	12680
Death's Challenge	12733
Tonight We Dine In Havenshire	12679
Into the Realm of Shadows	12687
Gothik the Harvester	12697
The Gift That Keeps On Giving	12698
An Attack Of Opportunity	12700
Massacre At Light's Point	12701
Victory At Death's Breach!	12706
The Will Of The Lich King	12714
The Power of Blood, Frost And Unholy	12849
The Crypt of Remembrance	12715
Abandoned Mail	12711
The Plaguebringer's Request	12716
Nowhere To Run And Nowhere To Hide	12719
Lambs To The Slaughter	12722
How To Win Friends And Influence Enemies	12720
Noth's Special Brew	12717
More Skulls For Brew	12718
Behind Scarlet Lines	12723
The Path Of The Righteous Crusader	12724
Brothers In Death	12725
Bloody Breakout	12727
A Cry For Vengeance!	12738
A Special Surprise	12748
A Sort Of Homecoming	12751
Ambush At The Overlook	12754
A Meeting With Fate	12755
The Scarlet Onslaught Emerges	12756
Scarlet Armies Approach	12757
The Scarlet Apocalypse	12778
An End To All Things	12779
The Lich King's Command	12800
The Light of Dawn	12801
Taking Back Acherus	13165
The Battle For The Ebon Hold	13166
Where Kings Walk	13188
Warchief's Blessing	13189
Vejrek	1678
Tormus Deepforge	1680
The Collector, Skip followup	123
You Survived!	9279
Replenishing the Healing Crystals	9280
Volatile Mutations	10302
What Must Be Done	9293
Botanical Legwork	9799
Healing the Lake	9294
Urgent Delivery!	9409
Mage Training	8328
Paladin Training	9676
Rescue the Survivors!	9283
Shaman Training	9421
Warrior Training	9289
Hunter Training	9393
Spare Parts	9305
Inoculation	9303
The Missing Scout	9309
The Blood Elves	10303
Blood Elf Spy	9311
Blood Elf Plans	9798
The Emitter	9312
Travel to Azure Watch	9313
Word from Azure Watch	9314
Red Snapper - Very Tasty!	9452
A Hearty Thanks!	9612
Strange Findings	9455
Medicinal Purpose	9463
Nightstalker Clean Up, Isle 2	9456
Help Tavara	9586
A Small Start	9506
Cookie's Jumbo Gumbo	9512
I've Got a Plant	9530
Reclaiming the Ruins	9513
Precious and Fragile Things Need Special Handling	9523
Tree's Company	9531
The Great Moongraze Hunt	10324
An Alternative Alternative	9473
The Missing Fisherman	10428
Learning the Language	9538
Totem of Coo	9539
Totem of Tikti	9540
Totem of Yor	9541
Find Acteon!	9453
Totem of Vark	9542
The Prophecy of Akida	9544
All That Remains	9527
Show Gnomercy	9537
Rune Covered Tablet	9514
Deliver Them From Evil	9602
Stillpine Hold	9559
Coming of Age	9623
Strength of One	9582
Seek Huntress Kella Nightbow	9757
Elekks Are Serious Business	9625
Beast Training	9675
Murlocs... Why Here? Why Now?	9562
Beasts of the Apocalypse!	9560
Chieftain Oomooroo	9573
Search Stillpine Hold	9565
Blood Crystals	9566
The Kurken is Lurkin'	9570
The Kurken's Hide	9571
Warn Your People	9622
Gurf's Dignity	9564
A Favorite Treat	9624
Alien Predators	9634
Beds, Bandages, and Beyond	9603
Maatparm Mushroom Menagerie	9648
What Argus Means to Me	9693
Learning from the Crystals	9581
Blood Watch	9694
Catch and Release	9629
The Kessel Run	9663
Behomat	10350
Redemption	9598
The Missing Survey Team	9620
Know Thine Enemy	9567
Declaration of Power	9666
Saving Princess Stillpine	9667
Report to Exarch Admetius	9668
Cruelfin's Necklace	9576
Signs of the Legion	9594
Victims of Corruption	9574
WANTED: Deathclaw	9646
Irradiated Crystal Shards	9641
Intercepting the Message	9779
More Irradiated Crystal Shards	9642
Salvaging the Data	9628
The Second Sample	9584
The Final Sample	9585
Translations	9696
Audience with the Prophet	9698
The Bloodcurse Legacy	9672
Containing the Threat	9569
The Bear Necessities	9580
Constrictor Vines	9643
Ysera's Tears	9649
Restoring Sanctity	9687
The Bloodcursed Naga	9674
The Hopeless Ones	9682
Ending the Bloodcurse	9683
On the Wings of a Hippogryph	9604
Hippogryph Master Stephanos	9605
Truth or Fiction	9699
Return to Topher Loaal	9606
I Shoot Magic Into the Darkness	9700
Explorers' League, Is That Something for Gnomes?	10063
Pilfered Equipment	9548
Artifacts of the Blacksilt	9549
A Map to Where?	9550
Deciphering the Book	9557
Talk to the Hand	10064
Nolkai's Words	9561
The Cryo-Core	9703
Culling the Flutterers	9647
The Bear Neccessities	9580
Searching for Galaen	9578
Galaen's Fate	9579
Galaen's Journal - The Fate of Vindicator Saruan	9706
The Missing Expedition	9669
Matis the Cruel	9711
Don't Drink the Water	9748
What We Know	9753
What We Don't Know	9756
Vindicator's Rest	9760
Cutting a Path	10065
Critters of the Void	9741
Oh, the Tangled Webs They Weave	10066
Fouled Water Spirits	10067
They're Alive! Maybe	9670
Limits of Physical Exhaustion	9746
The Sun Gate	9740
Newfound Allies	9632
Into the Dream	9688
Razormaw	9689
The Way to Auberdine	9633
Researching the Corruption	1275
Onward to Ashenvale	10752
An Aggressive Defense	1025
Elemental Bracers	1016
Mage Summoner	1017
Heartswood	1738
Travel to Darkshire	9429
Claws from the Deep	279
The Third Fleet	288
The Greenwarden	463
Digging Through the Ooze	470
War Banners	464
In Search of The Excavation Team	306
Ormer's Revenge	296
Tramping Paws	276
Fire Taboo	277
Reclaiming Goods	281
Apprentice's Duties	471
The Legend of Stalvan	79
The Totem of Infliction	101
The Night Watch	57
Worgen in the Woods	221
An Old History Book	337
Jitters' Growling Gut	5
Sven's Revenge	95
Wolves at Our Heels	226
Supplies from Darkshire	148
The Weathered Grave	225
Aquatic Form	5061
The Touch of Zanzil	2607
Dusky Crab Cakes	93
Morgan Ladimore	227
Mor'Ladim	228
Ghost Hair Thread	149
Return the Comb	154
Deliver the Thread	157
Sven's Camp	230
Zombie Juice	158
The Shadowy Figure	262
The Shadowy Search Continues	265
Inquire at the Inn	266
Gather Rot Blossoms	156
Finding the Shadowy Figure	453
Return to Jitters	240
The Daughter Who Lived	229
A Daughter's Love	231
Blackrock Bounty	128
Shadow Magic	115
Looking Further	248
Return to Sven	268
Proving Your Worth	323
Seeking Wisdom	269
A Noble Brew	335
Tinkmaster Overspark	2923
The Doomed Fleet	270
The Missing Diplomat	1274
The Cursed Crew	289
Lightforge Iron	321
Fall of Dun Modr	472
Nek'rosh's Gambit	465
The Search Continues	284
Search More Hovels	285
Return the Statuette	286
Uncovering the Past	299
Blisters on The Land	275
Defeat Nek'rosh	474
Lifting the Curse	290
The Eye of Paleth	292
The Thandol Span	631
A Grim Task	304
The Dark Iron War	303
MacKreel's Moonshine	647
Sully Balloo's Letter	637
Plea To The Alliance	634
Malin's Request	690
Southshore	538
Down the Coast	536
Missing Crystals	9435
Farren's Proof	559
Stormwind Ho!	562
Reassignment	563
Cleansing the Eye	293
The Lost Ingots	324
Blessed Arm	322
Sara Balloo's Plea	683
A King's Tribute	686
Armed and Ready	325
Call of Air	9552
Juice Delivery	159
Ghoulish Effigy	133
Ogre Thieves	134
Note to the Mayor	160
Morbent Fel	55
Translate Abercrombie's Note	251
Wait for Sirra to Finish	401
Translation to Ello	252
Bride of the Embalmer	253
Krazek's Cookery	210
Jungle Secrets	215
Welcome to the Jungle	583
Tiger Mastery	185
Panther Mastery	190
The Islander	1718
James Hyal	1301
In Search of Menara Voidrender	4738
Seeking Strahad	1798
The Perenolde Tiara	543
Foreboding Plans	510
Letter to Stormpike	514
A New Beginning	64028
Tools for Survival	64031
Combat Training	64034
Talented	64035
The Dark Portal	64038
The First and the Last	6182
Honor the Dead	6183
Flint Shadowmore	6184
The Mark of the Lightbringer	9474
A Plague Upon Thee	5903
The Eastern Plagues	6185
Zaeldarr the Outcast	6021
The Restless Souls	5281
Little Pamela	5142
The Scourge Cauldrons	5215
Target: Felstone Field	5216
Return to Chillwind Camp	5217
Target: Dalson's Tears	5219
The Wildlife Suffers Too	4984
Mrs. Dalson Diary	5058
Locked Away	5059
Unfinished Business	6004
Target: Writhing Haunt	5222
A Matter of Time	4971
Glyphed Oaken Branch	4986
Target: Gahrron's Withering	5225
Pamela's Doll	5149
Auntie Marlene	5152
in Uncle Carlin	5241
Mission Accomplished!	5237
The Blightcaller Cometh	6186
A Strange Historian	5153
Counting Out Time	4972
The Annals of Darrowshire	5154
Brother Carlin	5210
Uncle Carlin	5241
Villains of Darrowshire	5181
Kyle's Gone Missing!	11129
Gan'Rul's Summons	1506
Reclaiming Sunstrider Isle	8325
Unfortunate Measures	8326
Warlock Training	8563
Priest Training	8564
Rogue Training	9392
Well Watcher Solanian	10068
Windows to the Source	8344
Solanian's Belongings	8330
The Shrine of Dath'Remar	8345
A Fistful of Slivers	8336
Thirst Unending	8346
Tainted Arcane Sliver	8338
Report to Lanthan Perilon	8327
Aggression	8334
Felendren the Banished	8335
Aiding the Outrunners	8347
Slain by the Wretched	9704
Package Recovery	9705
Completing the Delivery	8350
Major Malfunction	8472
Wanted: Thaelis the Hungerer	8468
Unstable Mana Crystals	8463
Delivery to the North Sanctum	8895
Darnassian Intrusions	9352
Malfunction at the West Sanctum	9119
Roadside Ambush	9035
Soaked Pages	9062
Taking the Fall	9064
The Dead Scar	8475
Swift Discipline	9066
Arcane Instability	8486
Incriminating Documents	8482
Fish Heads, Fish Heads	8884
Captain Kelisendra's Lost Rutters	8887
The Ring of Mmmrrrggglll	8885
The Dwarven Spy	8483
Pelt Collection	8491
Saltheril's Haven	9395
The Wayward Apprentice	9254
Situation at Sunsail Anchorage	8892
Ranger Sareyn	9358
The Scorched Grove	9258
The Party Never Ends	9067
Grimscale Pirates!	8886
Lost Armaments	8480
Wretched Ringleader	9076
A Somber Task	8473
Old Whitebark's Pendant	8474
Whitebark's Memory	10166
Missing in the Ghostlands	9144
Farstrider Retreat	9359
Defending Fairbreeze Village	9252
Corrupted Soil	8487
Unexpected Results	8488
Research Notes	9255
Summons from Knight-Lord Bloodvalor	9677
The Stone	9529
Fetch!	9402
The Purest Water	9403
Amani Encroachment	8476
The Spearcrafter's Hammer	8477
Zul'Marosh	8479
Amani Invasion	9360
The Forsaken	9327
Return to Arcanist Vandril	9758
Goods from Silvermoon City	9130
Tomber's Supplies	9152
Suncrown Village	9138
Fly to Silvermoon City	9133
Runewarden Deryan	9253
Warning Fairbreeze Village	9363
The Magister's Apprentice	8888
Deactivating the Spire	8889
Where's Wyllithen?	9394
Cleaning up the Grounds	8894
Abandoned Investigations	8891
Word from the Spire	8890
Recently Living	9404
Find Keltus Darkleaf	9532
The First Trial	9678
Skymistress Gloaming	9134
Return to Quartermaster Lymel	9135
The Fallen Courier	9147
The Rune of Summoning	9619
Delivery to Tranquillien	9148
Troll Juju	9199
Investigate the Amani Catacombs	9193
Wanted: Knucklerot and Luzran	9156
Anok'suten	9315
Dealing with Zeb'Sora	9143
Forgotten Rituals	9157
Bearers of the Plague	9158
Curbing the Plague	9159
Attack on Zeb'Tela	9276
Bring Me Kel'gash's Head!	9215
Shadowpine Weaponry	9214
Spirits of the Drowned	9274
Vanquishing Aquantion	9174
Report to Captain Helios	9146
Goldenmist Village	9139
Culinary Crunch	9171
The Plagued Coast	9149
Down the Dead Scar	9155
Investigate An'daroth	9160
Trouble at the Underlight Mines	9192
Salvaging the Past	9150
A Discreet Inquiry	10372
A Study in Power	9681
Claiming the Light	9684
Redeeming the Dead	9685
Combining Forces	9460
Return the Reports	9618
Underlight Ore Samples	9207
Windrunner Village	9140
Into Occupied Territory	9163
Retaking Windrunner Spire	9173
The Sanctum of the Sun	9151
Greed	9491
Clearing the Way	9281
The Lady's Necklace	9175
Deliver the Plans to An'telas	9166
Journey to Undercity	9177
The Farstrider Enclave	9282
War on Deatholme	9220
Deactivate An'owyn	9169
A Little Dash of Seasoning	9275
The Traitor's Shadow	9161
Escape from the Catacombs	9212
The Sad Truth	10548
Hints of the Past	9162
Assault on Zeb'Nowa	9277
Report to Magister Kaendris	9172
The Twin Ziggurats	9176
Rotting Hearts	9216
Spinal Dust	9218
The Traitor's Destruction	9167
Dar'Khan's Lieutenants	9170
A Restorative Draught	9877
Captives at Deatholme	9164
Hero of the Sin'dorei	9328
Friend of the Sin'dorei	9811
Rogues of the Shattered Hand	10794
Envoy to the Horde	9621
Meeting the Warchief	9626
Meeting the Orcs	9813
Report to Tarren Mill	9425
Weapons of Choice	893
Betrayal from Within	906
Isha Awak	873
Allegiance to the Horde	9627
Love Hurts	65601
Wish You Were Here	65610
Nara Runetotem	1490
Journey to Hillsbrad Foothills	493
Mara Runetotem	3301
Time To Strike	494
Elixir of Suffering	499
Elixir of Pain	501
Blood of Innocents	1066
Battle of Hillsbrad	527
WANTED: Syndicate Personnel	549
The Rescue	498
Return to Thunder Bluff	1067
Souvenirs of Death	546
The Flying Machine Airport	1086
Trial at the Field of Giants	1824
Speak with Thun'grim	1825
Washte Pawne	885
Gann's Reclamation	843
Revenge of Gann	846
A New Ore Sample	1153
Cenarius' Legacy	1087
Cycle of Rebirth	6301
Calling in the Reserves	5881
Harpies Threaten	6282
Gerenzo Wrenchwhistle	1096
Ordanus	1088
Bloodfury Bloodline	6283
New Life	6381
Satyr Horns	6441
Stonetalon Standstill	25
Report to Splintertree Post	9428
Ashenvale Outrunners	6503
Shadumbra's Head	24
Freedom to Ruul	6482
Ursangous's Paw	23
The Befouled Element	1918
Sharptalon's Claw	2
The Hunt Completed	247
Je'neu of the Earthen Ring	824
Amongst the Ruins	6921
Message to Freewind Post	4542
Assassination Plot	4881
A Different Approach	9431
Wanted - Arnak Grimtotem	5147
Pacify the Centaur	4841
Wind Rider	4767
Alien Egg	4821
Test of Faith	1149
Test of Endurance	1150
Grimtotem Spying	5064
Serpent Wild	4865
Homeward Bound	4770
Sacred Fire	5062
Hypercapacitor Gizmo	5151
A Dip in the Moonwell	9433
Testing the Tonic	9434
Frostmaw	1136
Arikara	5088
Test of Strength	1151
Free at Last	4904
Protect Kanati Greycloud	4966
The Swarm Grows	1145
Rocket Car Parts	1110
Salt Flat Venom	1104
Hardened Shells	1105
Hemet Nesingwary Jr	5762
Load Lightening	1176
A Bump in the Road	1175
Parts of the Swarm	1148
Encrusted Tail Fins	1107
Martek the Exiled	1106
Goblin Sponsorship	1181
Parts for Kravel	1112
The Affray	1719
The Windwatcher	1791
Supply and Demand	575
Singing Blue Shards	605
Bloodscalp Ears	189
Hostile Takeover	213
Investigate the Camp	201
Alliance Relations	1431
Tome of the Cabal	1801
Dangerous!	567
Elixir of Agony	509
The Runed Scroll	3513
The Harvester	897
The Tear of the Moons	857
Argent Dawn Commission	5405
The So-Called Mark of the Lightbringer	9443
Return to the Bulwark	5230
Better Late Than Never	5021
Mrs. Dalson's Diary	5058
Alas, Andorhal	105
Defiling Uther's Tomb	9444
To Kill With Purpose	6022
Hameya's Plea	6024
Defenders of Darrowshire	5211
Minion's Scourgestones	5510
They Call Me "The Rooster"	9141
The Jeremiah Blues	5049
Good Luck Charm	5050
The Champion of the Banshee Queen	5961
Two Halves Become One	5051
Through the Dark Portal	9407
Twilight Falls	1199
In Search of Thaelrid	1198
Knowledge in the Deeps	971
What Is Love?	65602
What Comes Around	386
Seasoned Wolf Kabobs	90
Wanted: Gath'Ilzogg	169
Missing In Action	219
Crime and Punishment	377
The Color of Blood	388
Quell The Uprising	387
The Stockade Riots	391
The Curious Visitor	392
Shadow of the Past	393
Look to an Old Friend	350
Infiltrating the Castle	2745
Items of Some Consequence	2746
The Attack!	434
The Head of the Beast	394
Brotherhood's End	395
An Audience with the King	396
Gyrodrillmatic Excavationators	2928
The Day After	2927
Save Techbot's Brain!	2922
The Grand Betrayal	2929
Data Rescue	2930
Essential Artificials	2924
Gnogaine	2926
The Only Cure is More Green Glow	2962
A Fine Mess	2904
Grime-Encrusted Ring	2945
Return of the Ring	2947
Gnome Improvement	2948
The Brassbolts Brothers	1179
Warlord Sriss'tiz	9515
Bandits!	9616
Urgent Delivery	9671
Travel to Astranaar	9432
Pridewings of Stonetalon	1134
A Gnome's Respite	1071
An Old Colleague	1072
A Scroll from Mauren	1075
What is Love?	65602
Ineptitude + Chemicals = Fun	1073
Devils in Westfall	1076
Report to Captain Stoutfist	473
Kayneth Stillwind	4581
Fallen Sky Lake	1035
Reclaiming Felfire Hill	9526
Forsaken Diseases	1011
The Lost Chalice	9519
Agents of Destruction	9518
Destroy the Legion	26448
Vile Satyr! Dryads in Danger!	1021
A Shameful Waste	9517
Diabolical Plans	9520
The Branch of Cenarius	1031
Satyr Slaying!	1032
Arcane Disturbances	9824
Restless Activity	9825
Contact from Dalaran	9826
Khadgar	9829
Entry Into Karazhan	9831
The Second and Third Fragments	9832
The Master's Touch	9836
Return to Khadgar	9837
The Violet Eye	9838
The Cudgel of Kar'desh	10901
The Hand of Gul'dan	10680
Enraged Spirits of Fire and Earth	10458
Enraged Spirits of Water	10480
Enraged Spirits of Air	10481
Oronok Torn-heart	10513
I Was A Lot Of Things	10514
A Lesson Learned	10515
The Cipher of Damnation - Truth and History	10519
Grom'tor, Son of Oronok	10521
Ar'tor, Son of Oronok	10527
Borak, Son of Oronok	10546
The Cipher of Damnation - Grom'tor's Charge	10522
The Cipher of Damnation - The First Fragment Recovered	10523
Demonic Crystal Prisons	10528
Lohn'goron, Bow of the Torn-heart	10537
The Cipher of Damnation - Ar'tor's Charge	10540
The Cipher of Damnation - The Second Fragment Recovered	10541
Of Thistleheads and Eggs	10547
The Bundle of Bloodthistle	10550
To Catch A Thistlehead	10570
The Shadowmoon Shuffle	10576
What Illidan Wants, Illidan Gets	10577
The Cipher of Damnation - Borak's Charge	10578
The Cipher of Damnation - The Third Fragment Recovered	10579
The Cipher of Damnation	10588
The Tempest Key	10883
Trial of the Naaru: Mercy	10884
Trial of the Naaru: Strength	10885
Trial of the Naaru: Tenacity	10886
Trial of the Naaru: Magtheridon	10888
The Vials of Eternity	10445
Tablets of Baa'ri	10568
Oronu the Elder	10571
The Ashtongue Corruptors	10574
The Warden's Cage	10575
Proof of Allegiance	10622
Akama	10628
Seer Udalo	10705
A Mysterious Portent	10706
The Ata'mal Terrace	10707
Akama's Promise	11052
The Secret Compromised	10944
Ruse of the Ashtongue	10946
An Artifact From the Past	10947
The Hostage Soul	10948
Entry Into the Black Temple	10949
A Distraction for Akama	10985
Seek Out the Ashtongue	10958
The Book of Ur	1013
Arugal Must Die	1014
Deathstalkers in Shadowfang	1098
Trial of the Sea lion	30
Rig Wars	2841
Chief Engineer Scooty	2842
The Lost Pages	6504
A Vengeful Fate	1102
Going, Going, Guano!	1109
An Unholy Alliance	6522
Willix the Importer	1144
Compendium of the Fallen	1049
Suspicious Hoofprints	1268
Lieutenant Paval Reethe	1269
The Black Shield	1321
Hemet Nesingwary	5762
Water Sapta	972
Gnomer-gooooone!	2843
in The So-Called Mark of the Lightbringer	9443
The Power to Destroy	5725
Powering our Defenses	8490
in The Chill of Death	375
Mercenaries	255
Crocolisk Hunting	385
A Hunter's Challenge	258
Vyrin's Revenge	271
Gathering Idols	297
Captain Sander's Hidden Treasure	136
Ambermill Investigations	479
The Engraved Ring	440
Return to Podrig	6324
Pyrewood Ambush	452
A Recipe for Death	450
Nugget Slugs	3922
Rilli Greasygob	3923
Boulderslide Ravine	6421
Earthen Arise	6481
Samophlange Manual	3924
The Argent Tournament	13667
Mastery Of Melee	13828
Mastery Of The Charge	13837
Mastery Of The Shield-Breaker	13835
Up To The Challenge	13672
A Worthy Weapon	13600
Training In The Field	13671
Learning The Reins	13625
The Edge Of Winter	13616
A Blade Fit For A Champion	13603
The Aspirant's Challenge	13679
A Valiant Of The Exodar	13690
A Valiant Of Ironforge	13685
A Valiant Of Gnomeregan	13688
A Valiant Of Stormwind	13684
A Valiant Of Darnassus	13689
A Valiant Of Undercity	13695
A Valiant Of Orgrimmar	13691
A Valiant Of Thunder Bluff	13694
A Valiant Of Sen'jin	13693
A Valiant Of Silvermoon	13696
The Valiant's Charge	13716
A Valiant's Field Training	13592
The Grand Melee	13665
At The Enemy's Gates	13847
The Valiant's Challenge	13724
A Champion Rises	13734
Valiant Of The Exodar	13705
Valiant Of Stormwind	13593
Valiant Of Ironforge	13703
Valiant Of Gnomeregan	13704
Valiant Of Darnassus	13706
Valiant Of Orgrimmar	13707
Valiant Of Sen'jin	13708
Valiant Of Thunder Bluff	13709
Valiant Of Undercity	13710
Valiant Of Silvermoon	13711
The Black Knight of Westfall?	13633
The Black Knight of Silverpine?	13634
The Seer's Crystal	13641
The Stories Dead Men Tell	13643
There's Something About the Squire	13654
The Black Knight's Orders	13663
The Black Knight's Fall	13664
The Black Knight's Curse	14016
The Black Knight's Grave	14016
The Black Knight's Fate	14017
Eadric the Pure	13794
The Scourgebane	13795
Threat From Above	13682
Battle Before The Citadel	13861
Among the Champions	13790
Taking Battle To The Enemy	13789
Mustard Dogs	13107
Infused Mushroom Meatloaf	13100
Sewer Stew	13102
Northern Cooking	13087
Leave Our Mark	12995
Shoot'Em Up	13069
Vile Like Fire!	13071
No Fly Zone	12815
From Their Corpses, Rise!	12813
Intelligence Gathering	12838
It's All Fun and Games	12887
I Have an Idea, But First	12891
Free Your Mind	12893
If He Cannot Be Turned	12897
The Shadow Vault	12898
The Duke	12938
Honor Challenge	12939
Eliminate the Competition	12955
Shadow Vault Decree	12943
Get the Key	12949
Let the Baron Know	12951
Vaelen Has Returned	13085
Crush Dem Vrykuls!	12992
Ebon Blade Prisoners	12982
Vandalizing Jotunheim	13084
To the Rise with all Due Haste!	12806
The Story Thus Far	12807
Blood in the Water	12810
You'll Need a Gryphon	12814
Dangerously Delicious	13834
The Ghostfish	13834
Jewel Of The Sewers	13832
Disarmed!	13836
Blood Is Thicker	13834
Assault by Air	13309
King of the Mountain	13280
Assault by Ground	13284
Static Shock Troops: the Bombardment	13404
Riding the Wavelength: The Bombardment	13406
Honor Above All Else	13036
Scourge Tactics	13008
Curing The Incurable	13040
Defending The Vanguard	13039
If There Are Survivors	13044
Into The Wild Green Yonder	13045
A Cold Front Approaches	13070
The Last Line Of Defense	13086
Once More Unto The Breach, Hero	13104
The Purging Of Scourgeholme	13118
The Scourgestone	13122
The Stone That Started A Revolution	13130
It Could Kill Us All	13135
The Restless Dead	13110
The Air Stands Still	13125
Into The Frozen Heart Of Northrend	13139
The Battle For Crusaders' Pinnacle	13141
The Crusaders' Pinnacle	13157
A Tale of Valor	13068
Orgrim's Hammer	13224
The Skybreaker	13225
The Broken Front	13231
Joining the Assault	13341
Get to Ymirheim!	13296
Finish Me!	13232
Avenge Me!	13230
All the Help We Can Get	13286
Your Attention, Please	13290
Slaves to Saronite	13300
Blood of the Chosen	13336
Poke and Prod	13287
Borrowed Technology	13291
Good For Something?	13238
Takes One to Know One	13260
Volatility	13239
That's Abominable!	13288
Against the Giants	13294
Sneak Preview	13351
Cannot Reproduce	13355
Chain of Command	13354
Drag and Drop	13352
Basic Chemistry	13279
Coprous the Defiled	13278
Green Technology	13379
Killohertz	13383
Leading the Charge	13380
Fringe Science Benefits	13373
Not a Bug	13342
Need More Info	13345
Retest Now	13321
No Rest For The Wicked	13346
Raise the Barricades	13332
The Ironwall Rampart	13337
Bloodspattered Banners	13334
Get The Message	13314
Blinding the Eyes in the Sky	13313
Finish the Shipment	13041
Shipment: Blood Jade Amulet	12958
Shipment: Glowing Ivory Figurine	12959
Shipment: Wicked Sun Brooch	12960
Shipment: Intricate Bone Figurine	12961
Shipment: Bright Armor Relic	12962
Planning for the Future	11960
Preparing for the Worst	11945
The Way to His Heart	11472
Hot and Cold	12981
Hodir's Call	12977
A Viscous Cleaning	13006
Spy Hunter	12994
Feeding Arngrim	13046
How To Slay Your Dragon	13003
They Took Our Men!	12843
Leave No Goblin Behind	12846
The Crone's Bargain	12841
Mildred the Cruel	12905
Discipline	12906
Examples to be Made	12907
A Certain Prisoner	12908
A Change of Scenery	12921
Is That Your Goblin?	12969
The Hyldsmeet	12970
Taking on All Challengers	12971
You'll Need a Bear	12972
Bearly Hanging On	12851
Cold Hearted	12856
Deemed Worthy	13063
Making a Harness	12900
The Last of Her Kind	12983
The Slithering Darkness	12989
The Warm-Up	12996
Into the Pit	12997
Prepare for Glory	13061
Lok'lira's Parting Gift	13062
The Drakkensryd	12886
Sibling Rivalry	13064
Mending Fences	12915
The Refiner's Fire	12922
A Spark of Hope	12956
Forging an Alliance	12924
You Can't Miss Him	12966
Battling the Elements	12967
Forging a Head	12985
Culling Jorcuttar	13011
In Memoriam	12975
Everfrost	13420
A Monument to the Fallen	12976
Placing Hodir's Helm	12987
Hodir's Tribute	13559
Veranus	13050
Territorial Trespass	13051
Krolmir, Hammer of Storms	13010
The Terrace of the Makers	13057
The Earthen Oath	13005
Loken's Lackeys	13035
The Reckoning	13047
Forging Hodir's Spear	13001
Opening the Door	29145
A Ritual of Flame	29195
To the Sanctuary!	29196
Caught Unawares	29197
The Sanctuary Must Not Fall	29198
Calling for Reinforcements	29199
Those Bears Up There	29161
Nature's Blessing	29162
Between the Trees	29125
The Power of Malorne	29126
Call the Flock	29147
Wings Aflame	29148
Perfecting Your Howl	29164
The Call of the Pack	29165
Punting Season	29101
Echoes of Nemesis	29122
Leyara	29200
Through the Gates of Hell	29201
Druids of the Talon	29181
Flight of the Storm Crows	29182
Need... Water... Badly	29272
The Shadow Wardens	29214
The Mysterious Seed	29245
Planting Season	29249
Little Lasher	29254
Calling the Ancients	29283
Aid of the Ancients	29284
Additional Armaments	29281
Well Armed	29282
Filling the Moonwell	29279
Nourishing Waters	29280
Into the Depths	29203
A Smoke-Stained Locket	29298
Unlocking the Secrets Within	29302
Tragedy and Family	29303
The Tipping Point	29310
The Rest is History	29311
Wine Shop Advert	332
Harlan Needs a Resupply	333
Package for Thurman	334
My First Home	91863
Home at Last	94455
Feathering the Nest	94210
This Old Hearth	94379
The Master Strategist	29451
A Captured Banner	29456
The Enemy's Insignia	29457
The Captured Journal	29458
A Curious Crystal	29443
An Exotic Egg	29444
An Intriguing Grimoire	29445
A Wondrous Weapon	29446
The Darkmoon Faire	7905
Putting the Crunch in the Frog	29509
A Fizzy Fusion	29506
Writing the Future	29515
Legion: The Legion Returns	40519
Adventurers Wanted: Chromie's Call	62567
The Dragon Isles Await	65436
A Skip Through the Void	90938
Another World	89380
The Untethered Void	89343
What Doesn't See You	89344
The Untethered Horror	89345
Wrapped Up	89561
Skyriding	90754
How to Glide with Your Dragon	80013
How to Dive with Your Dragon	80015
The Need For Higher Velocities	80016
The Need For Higher Altitudes	80017
Fashionable Flying	80018
Time Flies	90755
A Weapon For Every Occasion	44401
Blades of Destiny	43962
A Pact of Necessity	40715
The Dead and the Damned	40740
The Call of Icecrown	38990
Apocalypse	40930
Following the Curse	40931
Disturbing the Past	40932
A Grisly Task	40933
The Dark Riders	40986
The Call of Vengeance	40987
The Call To War	40714
In Pursuit of Power	44383
Pursuit of Power	44383
The Power to Survive	40814
Making Arrangements	40819
By Any Means	39051
The Hunt	39247
Asking a Favor	40247
Ask and You Shall Receive	41804
Return to Jace	41806
Establishing a Connection	41807
Vengeance Will Be Ours	40249
Weapons of the Ancients	44443
More Weapons of Old	44431
Another Weapon of Old	43980
Weapons of Legend	40646
The Scythe of Elune	40783
Its Rightful Place	40784
A Foe of the Dark	40785
The Deadwind Hunt	40837
The Burden Borne	40900
The Shrine of Ashamane	42428
Aid for the Ashen	42439
Seeds of Renewal	42438
The Shrine in Peril	42440
The Fangs of Ashamane	42430
Mistress of the Claw	41468
To The Hills	41782
The First Trial of Ursol	41790
The Second Trial of Ursol	41791
The Third Trial of Ursol	41792
When Dreams Become Nightmares	40647
The Dreamer Returns	41918
Meet with Mylune	40649
Necessary Preparations	41422
Join the Dreamer	41449
In Deep Slumber	41436
Reconvene	41690
Cleansing the Mother Tree	41689
One Last Adventure	44366
Continuing the Legend	44043
A Beastly Expedition	41541
Stolen Thunder	41574
The Creator's Workshop	42158
Never Hunt Alone	42185
Hunter to Hunter	41009
Rendezvous with the Courier	41540
Call of the Marksman	40392
Clandestine Operation	40402
Rescue Mission	40419
Preparation for the Hunt	41542
The Eagle Spirit's Blessing	39427
The Spear in the Shadow	40385
Thrice the Power	44310
A Second Weapon	43441
A Mage's Weapon	41085
Aluneth, Greatstaff of the Magna	42001
A Forgotten Enemy	42007
Eyes of the Dragon	42008
Harnessing the Arcane	42009
Arcane Unleashed	42010
The Nexus Vault	42011
The Champion's Return	41114
An Unexpected Message	40267
Orange is the New Purple	44240
The Path of Atonement	40270
The Frozen Flame	11997
Finding Ebonchill	42452
Daio the Decrepit	42477
The Deadwind Site	42476
Alodi's Gems	42455
The Mage Hunter	42479
Three Paths, Three Weapons	44424
Two Paths, Two Weapons	43973
Prepare To Strike	40636
Prepare to Strike	40636
The Wanderer's Companion	42762
The Riddle of Purity	42768
The Riddle of the Barrel	42766
The Riddle of the Land	42767
Journey to the East	42957
The Monkey King's Challenge	42868
The Trial at the Temple	42765
The Emperor's Gift	41003
The Legend of the Sands	40569
Off To Adventure!	40633
Thunder on the Sands	40634
Into The Heavens	40570
Growing Power	42186
Completing Your Arsenal	44370
Bolstering Your Arsenal	44063
The Mysterious Paladin	42231
Champion: Lady Liadrin	42881
The Brother's Trail	42377
The Silver Hand	42120
We Meet at Light's Hope	38576
Seeker of Truth	42000
To Northrend	42002
The End of the Saga	42005
Shrine of the Truthguard	42017
Seeking Guidance	42770
Sacred Ground	42772
Keeping the Peace	42771
The Light Reveals	42773
Hope Prevails	42774
The Search for the Highlord	38376
The Third Legend	44407
A Second Legend	43935
A Legend You Can Hold	40706
The Light's Wrath	41625
Harnessing the Holy Fire	41629
Unleashing Judgment	41630
A Gift of Time	41632
The Vindicator's Plea	41957
House Call	41966
Out of the Darkness	41967
Salvation From On High	41993
Return of the Light	42074
Blade in Twilight	40710
The Final Blade	44375
Another Worthy Blade	44034
Worthy Blade	40840
A Worthy Blade	40840
Finishing the Job	42501
No Sanctuary	42502
Champion: Garona Halforcen	43262
Champion: Vanessa VanCleef	43261
Codebreaker	42503
Cloak and Dagger	42539
Preparation	42568
The Unseen Blade	42504
Uniting the Isles	45727
A Friendly Accord	40847
The Dreadblades	40849
The Shadows Reveal	41919
A Matter of Finesse	41920
Closing In	41921
Traitor!	41922
Fangs of the Devourer	41924
Your Fullest Potential	44006
Expanding Your Horizon	43945
The Elements Call	41335
The Coming Storm	43334
The Codex of Ra	43338
The Voice of Thunder	39771
Where the Hammer Falls	42931
What the Stonemother Knows	42932
The Troggs that Fel to Earth	42933
Stone Drake Rescue	42935
Clutch Play	42936
Needlerock Beatdown	42937
The Hammer in the Deep	40224
To the Deeps	43644
Wavespeaker's Trail	43645
Throne of the Tides: Azshara's Power	40341
A Greater Arsenal	44089
The Tome Opens Again	43984
The Tome of Blighted Implements	40684
Ulthalesh, the Deadwind Harvester	40495
To Point the Way	40606
The Fate of Deadwind	40611
The Power Possessed	41156
Ritual Reagents	42128
Looking into the Darkness	42168
Dark Whispers	42125
Finding the Scepter	43100
An Eye for a Scepter	43153
Ritual Ruination	43254
One More Legend	44417
More Weapons of Legend	43949
The Sword of Kings	41105
The Hunter of Heroes	40043
Legacy of the Icebreaker	39191
Axe and You Shall Receive	44255
The Call for Allies	49929
A Choice of Allies	50239
The Lightforged	49698
Forge of Aeons	49266
For the Light!	50071
Blackrock Depths	51813
The MOTHERLODE!!: Ironfoe	53351
Molten Core	53342
Firelands	53352
Forged in Fire an' Flame	51474
Dark Iron Dwarves	53566
Made in Kul Tiras	54706
The Master Shipwright	55039
Fish Tales and Distant Sails	55043
Home, Home On the Range	54708
I'm Too Old for This Ship	54721
Covering Our Masts	54723
The Deep Ones	54725
Frame Work	54726
Team Carry	54727
This Lumber is Haunted	54728
The Bleak Hills	54729
Drop It!	54732
Her Dog Days Are Over	55136
Make it Wright	54733
Gorak Tul's Influence	54730
Balance in All Things	54731
Summons from Dorian	54734
A Worthy Crew	54735
Blessing of the Tides	54851
Allegiance of Kul Tiras	53720
Urgent Care	58214
Waning Energy	57486
Someone Who Can Help	57487
The Current Schematic	57488
Voyage to Safety	57490
Better... Stronger... Less Dead	57491
Him?	57492
Mental Attunement	57493
A Strong Heart	57494
The Future of Mechagon	57495
Propagate the News	57497
A Shadowy Invitation	84956
Return to the Veiled Market	84957
A Common Cause	90972
The Void Hunter	86786
Wasted Lands	89323
A Piece of Something Greater	89324
The Void Confluence	89325
Distilled Darkness	89326
Chaos	89327
Hunger of the Void	91044
The Pursuit Continues	92630
Abhorrent Gauntlet	92631
Trial of Wrath	92632
A Feast for Our Kin	48066
Shadow Over Thunder Bluff	48067
Dark Forces	49756
Return to Highmountain	48079
Dark Tales	41884
Walking in Their Footsteps	41764
Shadow of the Sepulcher	48185
Minions of the Darkness	41799
Huln's Mountain	48190
Servants of the Darkness	41800
How Fares Ebonhorn?	48434
Curse of the Necrodark	41815
Ice and Shadow	41840
Whispers of the Darkness	41882
The Final Ward	41841
The Darkness	48403
Together We Are the Horde!	48433
Vision of Time	53466
Caverns of Time	53467
Echo of Gul'dan	53354
Echo of Warlord Zaela	53353
Echo of Garrosh Hellscream	53355
Restoring Old Bonds	52942
Calling Out the Clans	52943
Bonds Forged Through Battle	52945
Tyranny of the Light	52955
The Uncorrupted	51479
A Royal Occasion	53831
A Queen's Entourage	53823
The Rite of Kings and Queens	53824
The Instigator Among Us	53826
Quelling the Masses	54419
Talanji's Mercy	54301
Heresy!	54925
Breaking the Faith	54300
The New Zanchuli Council	53825
The Council Has Spoken	53827
Gaze of the Loa	53828
Gaze of the Loa: Krag'wa	54031
Gaze of the Loa: Gonk	54033
Gaze of the Loa: Pa'ku	54032
Gaze of the Loa: Bwonsamdi	54034
Queen of the Zandalari	53830
Allegiance of the Zandalari	53719
Guests at Grommash Hold	53870
A Declaration of Intent	53889
New Allies, New Problems	53890
No Problem Too Small	53891
Where Are the Workers?	53892
A Little Goodwill	53893
Worthwhile Repairs	53894
Peon Promotions!	53895
A Party in Your Honor	53897
Strength and Honor	53898
Job's Done	54026
On the Outskirts	53899
Explosions Always Work	53901
We'll Use Their Weapons	53900
Destroying the Source	58087
Taking Out the Tidecaller	53902
Threat Contained	54027
Meet with Meerah	53903
The Vintner's Assistants	53904
Playing to Their Strengths	53905
A Particular Process	54036
Fermented for the Horde	53906
Sip and Savor	53907
Awaiting Our Arrival	53908
New Allies Among Us	57448
Discarded and Broken	78562
The Weight of a World	78563
Reforged Purpose	78564
How Scandalous!	80207
Seizing Evidence	79521
Withheld Information	79522
Something Hidden	79523
Report to the Councilward	79525
The Councilward's Summons	79542
The Machine Speakers	79354
Dornogal's Benefactor	79543
Security Through Trade	79544
The Market Reeve of the Forgegrounds	79545
Opals and Runes	79176
The Machine Speakeasy	79546
Sedition	79526
Damage Mitigation	79527
Dispelling Rumors	79528
Forcing My Hand	79529
Bad Business	79530
To Mourning Rise	81661
Before I Depart	78743
Honor Their Memories	78744
You No Take Plunder!	78745
Laws Apply to All	78746
The Great Collapse	78747
Cutting the Wick	78748
Who Runs this Fine Establishment?	78749
One More Tradition	79335
The Forging of Memories	79336
The Last Journey	79337
The Lost Earthen	79338
A Change of Tradition	79339
Cleansing Ashes	79341
Tools of Declaration	79340
As He Departs	79342
The Weight of Duty	82895
An Unlikely Informant	72405
A Window to the Past	72408
Rotten Old Memories	72409
Looking for Something Specific	72424
The New Clessington Estate	72426
Misdeeds in Moonbrook	72430
A Hungry Heritage	72431
Supply Only the Finest Goons	72432
Betrayal of the Brotherhood	72453
To Northshire	72445
Knock It Off!	72449
What's Their Problem?	72446
The Clessington Will	72450
Will to Survive	72451
Go with Honor, Friend	72452
Keep Yer Feet On The Ground	53838
Something Valuable, Perhaps?	53835
Ancient Armor, Ancient Mystery	53836
Watch Yer Back	53837
Aegrim's Study	53839
Shards of the Past	53841
Interest Yah In A Pint?	53840
Recruiting the Furnace Master	53844
Earthen Blessing	53842
Forging the Armor	53845
Legacy of the Bronzebeard	53846
Clarion Call	75890
The Clarion Call	75890
Ancient Curses	75891
A Grim Portent	76194
Countering Corruption	76195
Mercy or Misery	76196
Stepping into the Shadows	76203
A Glimpse of Terror	76197
Balancing the Scales	76205
Heart of the Issue	76206
Wardens' Wrath	76207
A Mark For A Protector	76212
Honor of the Goddess	76213
Shifting Gears	54402
Gnomeregan's Finest	54576
Shadowed Halls and Dusty Cogs	54577
A Tundra Conundrum	54580
Now With More Mechanical Fowl	54581
Smarter Than Your Average Trogg	54582
The Gnome Behind the Trogg	54579
A Signal in Storm Peaks	54639
Gnomercy!	54640
Operation: Troggageddon	54850
For Gnomeregan!	54641
G.E.A.R. Up	54642
An Artificer's Appeal	78068
Reviving Tradition	78069
Pressing Deadlines	78070
Rush Order	78071
An Old Wound	78072
Lingering Scars	78073
To See Clearly	78074
Moving Past	78075
Emergency Efforts	78076
Assessing the Enemy	78078
Beneath the Skin	78077
Excision	78079
At the Source	78080
Pain Recedes	78081
A Burden Shared	78082
Our Path Forward	78083
The Shadow of Gilneas	54976
Into Duskwood	54977
Bane of the Nightbane	54980
Cry to the Moon	54981
The Spirit of the Hunter	54982
Waking a Dreamer	54983
Let Sleeping Wolves Lie	54984
The New Guard	54990
Heritage of the Void	49928
Heritage of the Lightforged	49782
Heritage of the Dark Iron	51483
Heritage of the Kul Tiran	53722
Heritage of the Mechagnome	58436
Heritage of the Earthen	82771
A Summon to Orgrimmar	73703
A People in Need of Healing	72462
The Kosh'harg	72464
The Blessing of the Land	72465
The Blessing of the Ancestors	72476
The Blessing of the Clan	72467
The Long Knives	74581
An Important Heirloom	74374
Orcish Groceries	72477
A Worthy Offering	74415
The Spirit of Thunder Ridge	72466
Tracking a Killer	72474
Cornering Gor'krosh	72475
Honor and Glory	72478
Aka'magosh	72479
Call to Lordaeron	65656
Assemble the Forsaken	65657
This Land is Ours	65658
The Blight Congress	65659
Walk of Faith	65660
Consulting Our Allies	65661
House of Plagues	65662
Essence of Plague	65664
Feed the Eater	65663
Embodiment	65665
Return to Brill	65666
The Remedy of Lordaeron	65667
The Desolate Council	65668
Path of the Dark Rangers	66091
A Walk with Ghosts	65788
Unliving Summons	76530
Our Enemies Abound	72854
To the Sepulcher	72855
Acid Beats Paper	72858
Nothing Like the Classic	72856
Boom Weed	72857
A Proper Disguise	72859
Fear is Our Weapon	72860
The Scarlet Spy	72861
Among Us	72862
The Flight of the Banshee	72863
Death to the Living	72864
This is the Hour of the Forsaken	72865
Return to Lordaeron	72866
I Am Forsaken	72867
When Spirits Whisper	54759
The Spiritwalkers	54760
Spirit Guide	54761
A Small Retreat	54762
Crossing Over	54763
Storm in Bloodhoof	54764
Answer the Call	54766
Thank Your Guide	54765
Return to the Echo Isles	77869
De Old Loa	77871
De Loa of de Past	77874
Stalking the Stalker	77879
There is Another	77881
Looking for Lukou	77880
One with the Loa	77877
Stolen but Not Forgotten	77882
The Unkillable	78875
Heart of Lukou	77894
Honor and Tribute	77898
The Rush'kah	77899
The Loa Trials	77900
De Power of Death	77903
Ritual Recovery	77902
Retraining the Trainees	77901
Avatar of Mueh'zala	77905
De Darkspear Loa	77906
The Pride of the Sin'dorei	53791
Walk Among Ghosts	53734
Writing on the Wall	53882
The First to Fall	53735
Lament of the Highborne	53736
The Day Hope Died	53737
Defense of Quel'Danas	53738
A People Shattered	53725
The Setting Sun	53853
The Fall of the Sunwell	54096
Old Friends, New Opportunities	57043
A Special Delivery	57045
A Simple Experiment	57047
Shopping For Parts	57048
Debt Collection!	57051
I've Got What You Need	57052
Blunt Force Testing	57053
Fun With Landmines	57058
Let's Rumble!	57059
Buyers Wanted!	57077
The VIP List	57078
Beat The Crapopolis Outta Him!	57079
A Fitting Reward	57080
*undefined*	57080
Heritage of the Nightborne	49784
Heritage of Highmountain	49783
Heritage of the Mag'har	51484
Heritage of the Zandalari	53721
Heritage of the Vulpera	58435
Invitation to the Spirit Festival	84444
The Wanderers	84452
To Dai-Lo Farmstead	84453
To Morning Breeze	84457
Scamps Ain't It!	84459
Devil's in the Details	84458
Red Hand or Herring?	84460
Tide of Virmen	84454
Big Bertha	84455
Brew You One Better	84468
It's Not a Spirit Festival Without Spirits	84461
Patterns in Static	84462
Codependency	84463
Lost My Spark	84464
Of Water and Blood	84465
Thousands of Years Ago	84466
This Was Home	84467
A New Tradition	92030
Heritage of the Haranir	82771
Thalyssra's Estate	49973
Silvermoon City	49613
Remember the Sunwell	49354
The Nightborne	49614
The Ghostlands	49787
Telogrus Rift	48962
Lorewalking	90705
Lorewalking: The Blade and the High Priest	84371
Lorewalking: The Blade's Gambit	84779
Every Little Death Helps	54118
Unintended Consequences	54058
The Pirate's Treasure	53761
The Tempest Crown	53762
Twist the Knife	54126
Lorewalking: The Blade's Past	84782
Lorewalking: The Blade's Forces	85871
Lorewalking: The Blade's Nemeses	84784
Lorewalking: The Blade's Downfall	84789
Lorewalking: The Protectorate	85027
The Ethereum	10339
Ethereum Data	10384
Potential for Brain Damage = High	10385
Delivering the Message	10406
Nexus-King Salhadaar	10408
Recipe for Destruction	10437
Dimensius the All-Devouring	10439
Lorewalking: Locus-Walker	85029
Throwing Shade	47203
Sources of Darkness	47217
The Shadowguard Incursion	47218
A Vessel Made Ready	47219
Lorewalking: The Brokers	85028
The Al'ley Cat of Oribos	63976
Insider Trading	63977
Things Best Kept Dark	63979
Seeking Smugglers	63980
Above My Station	63982
Dead Drop	63983
Coins for the Ferryman	63984
The Veiled Market	63985
Ease of Passage	63855
Grab Bag	63895
Locus-Walker, Telogrus Ranger	85035
Veni Vidi Ve'nari	85036
Lorewalking: The Prince Who Would Be King	85884
A Prince's Duty	85862
The Forgotten Tale	12291
The Truth Shall Set Us Free	12301
Parting Thoughts	12305
Frostmourne Cavern	12478
Lorewalking: No King Rules Forever	85885
Ascent of the Lich King	85875
O' Thanagor	85878
Lorewalking: Children of the Blood	85252
Lorewalking: Children of the Void	85254
Lorewalking: The Loa of Kings	92826
The Warpack	49965
Heretics	49422
The Full Prophecy	49424
City of Gold	49425
The King's Gambit	49426
Lorewalking: Death of the Drakkari Loa	92829
To Speak With Har'koa	12628
But First My Offspring	12632
Spirit of Rhunok	12642
My Prophet, My Enemy	12646
An End to the Suffering	12647
Rampage	12721
The Gods Have Spoken	12729
Convocation at Zol'Heb	12730
Lorewalking: The Blood Loa	92831
Legends of the Sunken Temple	27704
Step One: The Priestess	27705
Step Two: The Bloodletter	27768
Step Three: Prophet	27773
Blessing of the Green Dragonflight	27914
Lorewalking: The Hash'ey	92832
Climbing	72560
The War Within Recap	93929
Recap: The Harbinger	91843
Recap: Fractured Visions	91864
Honor the Flame	29036
Desecrate this Fire!	28911
Tracking Quest	58881
A Scarred Journey Through Time	88808
The Peak of Serenity - Begin Your Training	31856
Tailthrasher Basin	36520
Hidden Legacies	74381
Return to the Reach	73076
Warming Up	56775
Stand Your Ground	58209
Brace for Impact	58208
Murloc Mania	55122
Emergency First Aid	54951
Finding the Lost Expedition	54952
Cooking Meat	55174
Northbound	55173
Enhanced Combat Tactics	59339
Taming the Wilds	59342
Forbidden Quilboar Shadow Magic	55184
Down with the Quilboar	55186
The Scout-o-Matic 5000	55193
Re-sizing the Situation	56034
Ride of the Scientifically Enhanced Boar	55879
Stocking Up on Supplies	55194
A Rogue's End	58917
A Warrior's End	58914
A Priest's End	58953
A Paladin's Service	58923
A Warlock's Bargain	58962
A Shaman's Duty	59002
Westward Bound	55965
The Harpy Problem	55196
Hjalmar's Final Execution	58915
The Rescue of Herbert Gloomburst	55763
Purge the Totems	55881
Harpy Culling	55764
The Rescue of Meredy Huntswell	55763
Message to Base	55882
Freeing the Light	54933
A Paladin Service	58923
The Divine's Shield	58946
Resurrecting the Recruits	58960
The Deadliest of Poisons	58933
A Hunter's Trap	59355
Hunting the Stalker	59356
The Art of Taming	60168
A Monk's Focus	59347
One Last Spar	59349
A Mage's Knowledge	59352
The Best Way to Use Sheep	59354
Who Lurks in the Pit	55639
A Shaman's Duty to learn Ghost Wolf	59002
Repair Yourself	85678
A Druid's Form	59350
To Darkmaul Citadel	56344
Right Beneath Their Eyes	55981
Controlling their Stones	55990
Catapult Destruction	55989
Like Ogres to the Slaughter	55988
Dungeon: Darkmaul Citadel	55992
An End to Beginnings	55991
What's Your Specialty?	87547
Home Is Where the Hearth Is	87555
Aiding the Dragon Isles	87562
The Power Of Blood, Frost And Unholy	12849
Saurfang's Blessing	13189
Battle for Azeroth: Mission Statement	51443
Death's Power Grows	58877
Defender of Azeroth	58902
The Invasion Begins	40077
Enter the Illidari: Ashtongues	40378
Enter the Illidari: Ashtongue	40378
Set Them Free	38759
Eye On the Prize	39049
Enter the Illidari: Coilskar	40379
Meeting With the Queen	39050
Enter the Illidari: Shivarra	38765
Before We're Overrun	38766
Orders for Your Captains	38813
Give Me Sight Beyond Sight	39262
Hidden No More	39495
Stop the Bombardment	38727
Their Numbers Are Legion	38819
Into the Foul Creche	38725
The Imp Mother's Tome	40222
Fel Secrets	40051
On Felbat Wings	39663
The Keystone	38728
Return to the Black Temple	38729
Breaking Out	38672
Rise of the Illidari	38690
Fel Infusion	38689
Stop Gul'dan!	38723
Grand Theft Felbat	39682
Frozen in Time	39685
Beam Me Up	39684
Forged in Fire	39683
All The Way Up	39686
A New Direction	40373
Illidari, We Are Leaving	39689
Audience with the Warchief	40976
The Call of War	39691
Second Sight	44471
Demons Among Them	44463
A Weapon of the Alliance	44473
In the Blink of an Eye	44663
A Weapon of the Horde	41002
Shaking the Dust Off	84423
Forward, To Adventure!	84424
Where Legends are Made	85026
Awaken, Dracthyr	64864
Gear Up	64865
Arcane Guardians	64863
Into the Cauldron	64866
The Dragon at the Door	64871
The Fire Within	64872
Arcane Intrusion	65615
Stretch Your Wings	64873
Train Like We Fight	65036
Caldera of the Menders	65060
Into the Hive	65063
A Toxic Problem	65073
Easy Prey	65074
Mercy First	65307
Never Forgotten	66324
The Healing Wings	65075
Stormsunder Crater	65045
Cavalry Has its Place	72263
Tangle with the Tarasek	65049
Conjured Army	65050
The Primalists	65046
The Ebon Scales	65052
Rally to Emberthal	65057
Preservation, Augmentation, or Devastation	65701
The Froststone Vault	65084
The Prize Inside	65087
Run!	65097
The Consequence of Courage	65098
Final Orders	65100
Draconic Connections	65286
Ground Leave	66513
Spiritual Allies	66237
Aspectral Invitation	65437
An Iconic, Draconic Look	65613
The Lesson of the Iron Bough	30034
The Lesson of the Sandy Fist	29406
The Lesson of Stifled Pride	29524
The Lesson of the Burning Scroll	29408
The Disciple's Challenge	29409
Aysa of the Tushui	29410
The Missing Driver	29419
Items of Utmost Importance	29424
The Way of the Tushui	29414
Ji of the Huojin	29522
The Way of the Huojin	29417
Kindling the Fire	29418
Fanning the Flames	29523
The Spirit's Guardian	29420
The Challenger's Fires	29664
Only the Worthy Shall Pass	29421
Huo, the Spirit of Fire	29422
The Passion of Shen-zin Su	29423
The Singing Pools	29521
Stronger Than Reeds	29662
The Lesson of Dry Fur	29661
The Lesson of the Balanced Rock	29663
Finding an Old Friend	29676
The Sting of Learning	29666
The Sun Pearl	29677
Shu, the Spirit of Water	29678
A New Friend	29679
The Source of Our Livelihood	29680
Rascals	29769
Still Good!	29770
Missing Mallet	29768
Stronger Than Wood	29771
Raucous Rousing	29772
Not In the Face!	29774
The Spirit and Body of Shen-zin Su	29775
Morning Breeze Village	29776
Rewritten Wisdoms	29778
Stronger Than Stone	29783
Tools of the Enemy	29777
The Direct Solution	29779
Do No Evil	29780
Monkey Advisory Warning	29781
Balanced Perspective	29784
Stronger Than Bone	29782
Dafeng, the Spirit of Air	29785
Battle for the Skies	29786
Worthy of Passing	29787
Unwelcome Nature	29788
Small, But Significant	29789
Passing Wisdom	29790
The Suffering of Shen-zin Su	29791
Bidden to Greatness	29792
Preying on the Predators	30591
Stocking Stalks	29795
Wrecking the Wreck	30589
Handle With Care	30590
Evil from the Seas	29793
Urgent News	29796
None Left Behind	29794
Medical Supplies	29797
From Bad to Worse	29665
An Ancient Evil	29798
Risking It All	30767
The Healing of Shen-zin Su	29799
New Allies	29800
A New Fate	31450
Joining the Alliance	30987
Joining the Horde	31012
The Horde Way	31013
Initiation Day	90957
Roots Above All	90958
Traditional Duties	90959
My Story, My Legacy	90960
Stranger in a New Land	90961
Who am I?	79200
The Analysis Interface	79201
Rock Beats Rock	79202
Authorization: Negated	79203
Whoever You Want to Be	79204
For the Alliance	81886
For the Horde	81888
Stranger in a Strange Land	81887
Gnoll Way	90882
To Go'shek Farm	90883
My Beautiful Pumpkins	90885
Farmer's Nemesis	90887
Best Laid Plans of Kobolds and Ogres	90886
Saving Stromgarde Keep	90888
Pardon the Interruption	92028
Catapult Bombardment	90895
Repelling the Siege	90893
One Last Ogre	90896
Back to Hammerfall	90898
Back to Stromgarde	90897
Your Next Adventure	90911
Botanist Taerix	9371
The Prophecy of Velen	9505
Return to Caregiver Chellan	9606
Hold the Line!	24469
Give 'em What-For	24470
Aid for the Wounded	24471
Lockdown in Anvilmar	24473
First Things First: We're Gonna Need Some Beer	24474
Dwarven Artifacts	24477
Make Hay While the Sun Shines	24486
All the Other Stuff	24475
Whitebeard Needs Ye	24487
The Troll Menace	182
Trolling for Information	24489
A Refugee's Quandary	3361
Ice and Fire	218
A Trip to Ironforge	24490
Follow that Gyro-Copter!	24491
Pack Your Bags	24492
Don't Forget About Us	24493
Pinned Down	27670
Report to Carvo Blastbolt	28167
See to the Survivors	27671
Withdraw to the Loading Room!	28169
Decontamination	27635
To the Surface	27674
The Future of Gnomeregan	26206
Meet the High Tinker	26423
The Fight Continues	26208
A Triumph of Gnomish Ingenuity	26566
Scrounging for Parts	26222
A Job for the Multi-Bot	26205
What's Left Behind	26264
Dealing with the Fallout	26265
What's Keeping Kharmarn?	26316
Missing in Action	26284
Get Me Explosives Back!	26285
Finishin' the Job	26318
One More Thing	26329
Crushcog's Minions	26331
No Tanks!	26333
Staging in Brewnall	26339
Paint it Black	26342
Bound for Kharanos	26380
Frostmane Aggression	25724
Forced to Watch from Afar	313
Culling the Wendigos	25667
Pilfered Supplies	25668
Pushing Forward	25792
Help from Steelgrill's Depot	25838
The Ultrasafe Personnel Launcher	25839
Eliminate the Resistance	25840
Strike From Above	25841
The View from Down Here	28868
A Hand at the Ranch	25882
It's Raid Night Every Night	25932
Rams on the Lam	25905
Help for the Quarry	25933
Priceless Treasures	25937
Trouble at the Lake	25986
Dealing with the Surge	25979
Entombed in Ice	25978
Beating Them Back!	28757
Lions for Lambs	28759
Join the Battle!	28780
They Sent Assassins	28791
Fear No Evil	28806
The Rear is Clear	28817
Blackrock Invasion	26389
Extinguishing Hope	26391
Ending the Invasion!	26390
Hero's Call: Westfall!	26378
Julia Stevens	31693
WANTED: "Hogger"	176
Old MacDonald	31780
Murder Was The Case That They Gave Me	26209
Hot On the Trail: The Riverpaw Clan	26213
Bounty on Murlocs	46
WANTED: James Clark	26152
Fine Linen Goods	83
Fel Moss Corruption	28714
Demonic Thieves	28715
Priestess of the Moon	28723
Webwood Corruption	28726
Vile Touch	28727
Signs of Things to Come	28728
Teldrassil: Crown of Azeroth	28729
Precious Waters	28730
Teldrassil: Passing Awareness	28731
Teldrassil: The Refusal of the Aspects	929
Reminders of Home	6344
The Relics of Wakening	483
Resident Danger	13945
Nature's Reprisal	13946
The Sleeping Druid	2541
Druid of the Claw	2561
Ursal the Mauler	486
Lockdown!	14078
Something's Amiss	14091
All Hell Breaks Loose	14093
Evacuate the Merchant Square	14098
Salvage the Supplies	14094
Royal Orders	14099
Your Instructor	14265
Someone's Looking for You	14269
Shady Associates	14273
Someone's Keeping Track of You	14275
Arcane Inquiries	14277
Seek the Sister	14278
The Winds Know Your Name... Apparently	14280
Ready and Abel	75190
Safety in Numbers	14286
Old Divisions	14157
While You're At It	24930
The Prison Rooftop	28850
By the Skin of His Teeth	14154
Brothers In Arms	26129
The Rebel Lord's Arsenal	14159
From the Shadows	14204
Message to Greymane	14214
Save Krennan Aranas	14293
Time to Regroup	14294
Sacrifices	14212
By Blood and Ash	14218
Never Surrender, Sometimes Retreat	14221
Last Stand	14222
Last Chance at Humanity	14375
Among Humans Again	14313
In Need of Ingredients	14320
Invasion	14321
Kill or Be Killed	14336
Hold the Line	14347
You Can't Take 'Em Alone	14348
Holding Steady	14366
The Allens' Storm Cellar	14367
Unleash the Beast	14369
Two By Sea	14382
Save the Children!	14368
Leader of the Pack	14386
As the Land Shatters	14396
Gasping for Breath	14395
Evacuation	14397
Grandma Wahl	14398
The Hayward Brothers	14403
The Crowley Orchard	14406
The Hungry Ettin	14416
Grandma's Lost It Alright	14399
I Can't Wear This	14400
Grandma's Cat	14401
Not Quite Shipshape	14404
Washed Up	14412
Escape By Sea	14405
To Greymane Manor	14465
The King's Observatory	14466
Alas, Gilneas!	14467
Exodus	24438
Stranded at the Marsh	24468
Introductions Are in Order	24472
Stormglen	24483
Pest Control	24484
Pieces of the Past	24495
Queen-Sized Troubles	24501
The Blackwald	24578
Losing Your Tail	24616
Tal'doren, the Wild Home	24617
At Our Doorstep	24627
Preparations	24628
Take Back What's Ours	24646
Neither Human Nor Beast	24593
Return to Stormglen	24673
Onwards and Upwards	24672
Betrayal at Tempest's Reach	24592
Flank the Forsaken	24677
Liberation Day	24575
Last Meal	24675
Slaves to No One	24674
Push Them Out	24676
The Battle for Gilneas City	24904
The Hunt For Sylvanas	24902
Vengeance or Survival	24903
Slowing the Inevitable	24920
Knee-Deep	24678
Laid to Rest	24602
Patriarch's Blessing	24679
Keel Harbor	24680
They Have Allies, But So Do We	24681
Endgame	26706
Rut'theran Village	14434
The Choppy Booster Mk. 5	55193
The Re-Deather	55879
Mithdran Dawntracker	60168
Explorers in Peril	65452
Primal Pests	65453
Practice Materials	65451
Where is Wrathion?	69910
Without Purpose	70148
Excuse the Mess	69911
My First Real Emergency!	69912
The Djaradin Have Awoken	69914
Reporting for Duty	65760
Deliver Whelps From Evil	65990
Invader Djaradin	65989
Time for a Reckoning	65991
Djaradin Djustice (Bonus Objective)	65994
Killjoy	65993
Blacktalon Intel	65992
Dragonhunter Igordan (Elite Objective)	66956
The Obsidian Citadel	65995
Veteran Reinforcements	65996
Chasing Sendrax	65997
Future of the Flights	65998
Red in Tooth and Claw	65999
Library of Alexstrasza	66000
A Last Hope	66001
For the Benefit of the Queen	66114
Dragonriding	80012
WANTED: Thaelis the Hungerer	8468
Invaders in Our Home	25172
Back to the Den	25130
Thazz'rils Pick	25135
The Rise of the Darkspear	24607
The Basics: Hitting Things	24639
A Rough Start	24641
Proving Pit	24786
A Rough StartMage	24767
More Than Expected	24787
Moraya	25064
Crab Fishin'	25037
A Troll's Truest Companion	24622
Saving the Young	24623
Mercy for the Lost	24624
Consort of the Sea Witch	24625
Young and Vicious	24626
Breaking the Line	25035
No More Mercy	24812
Territorial Fetish	24813
The First Step	14449
Our Tribe, Imprisoned	24852
Go to Adana	14458
Rite of Courage	14456
Stop the Thorncallers	14455
Feed of Evil	14461
Rite of Honor	14460
Last Rites, First Rites	24861
Rite of the Winds	24215
Morin Cloudstalker	24459
The Restless Earth	14491
Return to Varg	6364
Fresh out of the Grave	24959
The Shadow Grave	28608
Those That Couldn't Be Saved	26799
The Wakening	24960
Beyond the Graves	25089
Scourge on our Perimeter	26801
Recruitment	26800
Novice Elreth	28651
The Truth of the Grave	24961
The Executor In the Field	28672
No Better Than the Zombies	24970
Assault on the Rotbrain Encampment	24971
Reaping the Reapers	24978
Ever So Lonely	24974
The Scarlet Palisade	24980
Variety is the Spice of Death	24976
A Scarlet Letter	24979
Johaan's Experiment	24977
The New Forsaken	24982
Supplying Brill	6321
Darkhound Pounding	24990
A Thorn in our Side	24981
Escaped From Gilneas	24992
Annihilate the Worgen	24993
Holland's Experiment	24996
Off the Scales	24995
Planting the Seed of Fear	24999
Maggot Eye	24998
Head for the Mills	25031
Taking Care of Business	14138
Good Help is Hard to Find	14069
Trouble in the Mines	14075
Kaja'Cola	25473
Megs in Marketing	28349
Rolling with my Homies	14071
Report for Tryouts	24567
Do it Yourself	14070
Off to the Bank	26711
The New You	14110
the New You	14109
The Replacements	24488
Necessary Roughness	24502
Necessary Roughness by clicking onto the quest under your minimap	24502
Fourth and Goal	24503
Give Sassy the News	24520
Life of the Party	14153
Pirate Party Crashers	14115
The Uninvited Guest	14116
A Bazillion Macaroons?!	14120
The Great Bank Heist	14122
Robbing Hoods	14121
Liberate the Kaja'mite	14124
Waltz Right In	14123
Life Savings	14126
Don't Go Into the Light	14239
Goblin Escape Pods	14001
Get Our Stuff Back!	14014
It's Our Problem Now	14473
Monkey Business	14019
Help Wanted	14248
Miner Troubles	14021
Capturing the Unknown	14031
Orcs Can Write?	14233
The Enemy of My Enemy	14234
The Vicious Vale	14235
Weed Whacker	14236
Back to Aggra	14303
Forward Movement	14237
Infrared = Infradead	14238
To the Cliffs	14240
Get to the Gyrochoppa!	14241
Precious Cargo	14242
Meet Me Up Top	14326
Warchief's Revenge	14243
Farewell, For Now	14445
Up, Up & Away!	14244
It's a Town-In-A-Box	14245
Hobart Needs You	27139
Cluster Cluck	24671
Trading Up	24741
The Biggest Egg Ever	24744
Who's Top of the Food Chain Now?	24816
A Goblin in Shark's Clothing	24817
Invasion Imminent!	24856
Bilgewater Cartel Represent	24858
Naga Hide	24859
Irresistible Pool Pony	24864
Surrender or Else!	24868
Get Back to Town	24897
Town-In-A-Box: Under Attack	24901
Oomlot Village	24924
Free the Captives	24925
Send a Message	24929
Oomlot Dealt With	24937
Up the Volcano	24940
Zombies vs. Super Booster Rocket Boots	24942
Three Little Pygmies	24945
Rockin' Powder	24946
Rocket Boot Boost	24952
Children of a Turtle God	24954
Volcanoth!	24958
Old Friends	25023
Repel the Paratroopers	25024
Mine Disposal, the Goblin Way	25058
The Heads of the SI:7	25093
The Pride of Kezan	25066
The Warchief Wants You	25098
Borrow Bastia	25099
Let's Ride	25100
The Gallywix Labor Mine	25109
Kaja'Cola Gives You IDEAS! (TM)	25110
Morale Boost	25122
Throw It On the Ground!	25123
Light at the End of the Tunnel	25125
Wild Mine Cart Ride	25184
Shredder Shutdown	25200
The Ultimate Footbomb Uniform	25201
Release the Valves	25204
What Kind of Name is Chip, Anyway?	25203
The Fastest way to His Heart	25202
Good-bye, Sweet Oil	25207
The Slave Pits	25213
What Kind of Name is Candy, Anyway?	25244
She Loves Me. She Loves Me NOT!	25243
Escape Velocity	25214
Final Confrontation	25251
Victory!	25265
Warchief's Emissary	25266
Message for Saurfang	25267
To Be Prepared	44281
The Battle for Broken Shore	40518
Fate of the Horde	40522
Emissary	40760
Demons Among Us	40607
Keep Your Friends Close	40605
Time Crisis	89404
Mean Streets of Dalaran	89405
Seal and Protect	89406
Thrift	89407
Threadbare	89408
Infinite Bronze	89409
Something Borrowed	90659
Get Plenty of Exorcise	89412
As A Matter of Artifact	90901
Scavenger Hunting	89411
Obliterate, Then Iterate	89413
Not A Memento Too Soon	89414
Storm the Citadel	89415
Eternal Gratitude	89416
Infinite Meetings	89417
A Fixed Point in Time	89418
Just Between Us	91955
Before the Storm	12103
The Dawning Light	40236
Inner Sanctuary	44249
A Matter of Planning	40793
The Fight Begins	40795
The Tranquil Forest	39718
Plans and Preparations	39832
Our Next Move	39799
Runeforging 101	58989
Return of the Four Horsemen	42449
The Firstborn Rises	42484
Rise, Champions	43264
Champion: Thassarian	39816
Champion: Nazgrim	39818
The Future of The Fel Hammer	90995
Call of the Illidari	39261
Eternal Vigil	42869
Securing the Way	42872
Return to Mardum	41221
Unbridled Power	41037
Spoils of Victory	41062
The Hunter's Gaze	41066
Time is of the Essence	41067
Direct Our Wrath	41069
Champion: Kayn Sunfury	42695
Champion: Asha Ravensong	42697
Things Gaardroun Needs	42677
Broken Warriors	42679
Loramus, Is That You?	42681
Demonic Improvements	42683
A Summons From Moonglade	40643
Call of the Wilds	41106
The Dreamway	40644
To The Dreamgrove	40645
Sowing The Seed	41255
Ascending The Circle	41332
Word on the Winds	40652
Making Trails	40653
Needs of the Hunters	40384
The Hunter's Call	41415
On Eagle's Wings	40953
The Unseen Path	40954
Oath of Service	40955
Tactical Matters	40958
The Campaign Begins	40959
Felstorm's Plea	41035
The Dreadlord's Prize	41036
The Great Akazamzarak	41112
The Only Way to Travel	41113
The Tirisgarde Reborn	41124
A Conjuror's Duty	41141
Champion: Archmage Kalec	42662
Champion: Archmage Modera	42685
An Urgent Gathering	38710
A United Force	38566
Logistical Matters	38933
A Sound Plan	39756
The Blood Matriarch	42846
Priestly Matters	40705
The Light and the Void	40938
Actions on Azeroth	41019
Champion: Calia Menethil	43271
Champion: High Priestess Ishanah	43272
Call of The Uncrowned	40832
Candy Bucket	43055
The Final Shadow	40839
Honoring Success	40950
Delegation	40996
Lethal Efficiency	40997
A Ring Unbroken	39746
A Ring Reforged	40225
Azeroth Needs You	41510
The Sixth	40716
The New Blood	40729
The Heart of the Dreadscar	40731
Rebuilding the Council	40823
The Path of the Dreadscar	40824
Paradise Lost	39718
Champion: Calydus	41750
Champion: Ritssyn Flamescowl	41748
An Important Mission	42814
A Desperate Plea	41052
Return to the Broken Shore	42815
Odyn and the Valarjar	39654
The Eye of Odyn	39214
Thus Begins the War	40585
Champions of Skyhold	42598
Champion: Finna Bjornsdottir	42606
Champion: Ragnvald Drakeborn	42605
A Call to Action	44720
Call for Participants	91437
Infinite Chaos	91061
Embrace Your Own Legend	91639
Down to Azsuna	41220
Journey to the Repose	38443
A Rather Long Walk	37492
Presentation is Everything	37728
The Magister of Mixology	37727
Bottled Up	38407
Infiltrating Shipwreck Arena	37496
Children of Nar'thalas	42692
You Never Know Until You Scry	42693
The Prince is Going Down	37566
Maritime Law	37654
Making the World Safe for Profit	37657
Shipwrecked Sailors	42268
Fate of the Queen's Reprisal	42244
Back from the Dead	42694
A Favor for Mr. Shackle	38857
The Right Weapon for the Job	37565
Let's Make A Deal	38460
Minion! Kill Them!	38232
Into the Fray	38834
Demon Souls	37653
Reignite the Wards	37658
The Scythe of Souls	37660
From Within	36920
Saving Stellagosa	37450
Fel Machinations	37656
Dark Revelations	37449
The Death of the Eldest	37853
Agapanthus	37991
Their Dying Breaths	42271
Those Who Remember	37690
The Last of the Last	37855
The Withered	37856
The Consumed	37859
Runas the Shamed	37957
Runas Knows the Way	37857
Leyline Abuse	37960
The Hunger Returns	37959
You Scratch My Back	37860
The Nightborne Prince	37861
Still Alive	37862
On the Brink	38015
Feasting on the Dragon	38014
Cursed to Wither	42567
Hunger's End	42756
They Came From the Sea	37256
Prince Farondis	37733
Our Very Bones	37257
Trailing the Tidestone	37497
Nar'thalas Still Suffers	37486
The Walk of Shame	37467
Into the Academy	37468
Dressing With Class	37736
Hit the Books	37678
The Haunted Halls	37518
Wanding 101	42370
Study Hall: Combat Research	42371
Pop Quiz: Advanced Rune Drawing	37729
The Headmistress' Keys	37730
The Tidestone: Shattered	37469
Save Yourself	37530
The Head of the Snake	37470
Eye of Azshara: Wrath of Azshara	38286
Boss Whalebelly's in Charge	37507
Let Sleeping Giants Lie	37528
No Time for Tryouts	37542
Sternfathom's Champion	37510
Morale Booster	37536
Round 1, Fight!	37538
The Captain's Foot Locker	37659
Challiane Vineyards	38203
Eye See You	42375
They're Doing it Wrong	42369
Quantity Over Quality	42368
Arkethrax	42367
The Darkness Around Us	30006
The Shadow of Doubt	30067
Flames of the Void	30068
A Celestial Experience	31394
A Witness to History	31512
Work Order: Fuel	32136
Work Order: Lumber	32138
WANTED: Chief Engineer Cogwrench	32222
Another One Bites the Dust	32128
All Dead, All Dead	32127
A Kind of Magic	32143
Don't Lose Your Head	32145
Bloodied Skies	30266
Mantid Under Fire	30243
The Battle Ring	30306
Roll Club: Serpent's Spine	30261
Looking for Group	80446
Looking for More	80447
A Fresh Scene	80448
The High Elder	29618
A Courteous Guest	29619
The Great Banquet	29620
Your Training Starts Now	29622
Groundskeeper Wu	29626
Becoming Battle-Ready	29632
Zhi-Zhi, the Dextrous	29633
Husshun, the Wizened	29634
Xiao, the Eater	29635
A Test of Endurance	29636
Perfection	29623
Attention	29624
A Proper Weapon	29627
A Steady Hand	29629
And a Heavy Fist	29630
Burning Bright	29631
The Sprites' Plight	29745
Break the Cycle	29747
Simulacrumble	29748
An Urgent Plea	29749
Vessels of the Spirit	29750
Ritual Artifacts	29751
The Wayward Dead	29752
Back to Nature	29753
A Humble Offering	29756
An Air of Worry	29576
Defiance	29578
Rally the Survivors	29579
Orchard-Supplied Hardware	29580
Spitfire	29585
The Splintered Path	29586
Unbound	29587
Maul Gormal	29670
Wild Things	30134
Beating the Odds	30135
Empty Nests	30136
Egg Collection	30137
Choosing the One	30138
The Rider's Journey	30139
It's A	30142
It's About Time	79432
Seeking Expert Advice	79433
Weave It To Me	79434
Knot My Problem	79437
What's Hours Is Yours	79435
Cloak and Needle	80380
Goodbyes Are Hard When You Live Forever	79438
Recalling the War	79440
Into the Mists	29690
Paint it Red!	31765
Touching Ground	31766
Finish Them!	31767
Fire Is Always the Answer	31768
The Final Blow!	31769
Regroup!	29694
You're Either With Us Or	31770
Face to Face With Consequence	31771
Priorities!	31978
Prowler Problems	31773
Seeking Zin'jun	31774
Home Is Where the Hearthstone Is	81638
Bazaar, Isn't It?	81976
Cryin' My Eyes Out	29765
Monstrosity	29743
Seein' Red	29804
Assault on the Airstrip	31775
Strongarm Tactics	31776
Unreliable Allies	31778
Choppertunity	31777
The Darkness Within	31779
Nazgrim's Command	31999
Forensic Science	29815
Missed Me By... That Much!	29821
They're So Thorny!	31112
Acid Rain	29827
Lay of the Land	29822
Unleash Hell	31732
No Plan Survives Contact with the Enemy	30069
Welcome Wagons	31734
The Right Tool For The Job	31735
Envoy of the Alliance	31736
The Cost of War	31737
Pillaging Peons	31738
Critical Condition	29552
in Home Is Where the Hearthstone Is	81638
Koukou's Rampage	31740
Twinspire Keep	31741
Unfair Trade	31744
Fractured Forces	31742
Smoke Before Fire	31743
The Fall of Ga'trul	30070
Onward and Inward	31745
The White Pawn	29555
Hozen Aren't Your Friends, Hozen Are Your Enemies	29556
the White Pawn	29555
The Missing Admiral	29553
The Path of War	29558
Freeing Our Brothers	29559
Ancient Power	29560
Kung Din	29759
Jailbreak	29562
The Pearlfin Situation	29883
Road Rations	29885
Family Heirlooms	29762
The Elder's Instruments	29887
Survivor's Guilt	84223
The Hardest Part	83031
Arcane Wasteland	83499
Lessons in Defensive Magic	83502
Feeling Blue	83539
Magic-stealing Kobolds	83553
Trinkets, Curios and Other Powerful Objects	83554
Mysterious Necklace	83555
Maybe You Shouldn't Touch That	83556
Trapped Between Life and Death	83641
Somehow We Survived	83643
A Helping Hand	83723
Arcane Cold War	83743
Critical Mass	83762
Preserve the Legacy	83763
Too Powerful, Too Dangerous	83764
Farewell, City of Magic	83773
Our Chance to Strike	83587
The Beginning of the End	82124
A Spy Like Us	82125
Defense of the People	82126
Make Them Prey	82127
A Shot at the Top	82130
To Kill a Queen	82141
Seeking Knowledge of the Past	86706
Truly Horrific to Behold	87328
Into the Darkest Memories	87329
A Collection of Variables	87332
Echoing Lessons	87335
Remembering Again and Again	87336
Borrowing Corruption	90719
Timely Assistance	88803
A Radiant Call	85005
Flame Fortification	89331
Boot Camp	89332
The Flame Burns Eternal	89295
Welcome to the Field	89493
Sureki Incursion: Hold the Wall	87475
Sureki Incursion: Southern Swarm	87477
Sureki Incursion: The Eastern Assault	87480
Trouble in the Highlands	84638
Torches and Tar	84639
Finding Family	84658
Emblematic of Things to Come	84640
Ill Tidings	84641
Curfew Kerfuffle	84643
Deputy Delivery	84645
Marran Trollbane	84649
Finding Refuge at Refuge Pointe	84650
A Familiar Face	84651
Supply Run	84652
Onward to Hammerfall	84656
A Different Point of View	84704
To See a Troll	84707
Withering the Witherbark	84705
Crime Family	84706
The Syndicate Strikes Back	84708
The Burning of Hammerfall	85451
Hammerfall Down	84709
Once Bitten Twice Shy	84710
Danath's Disappearance	84711
False Flag	84712
Return to Stromgarde	84657
How Old Are These Things?	87299
The Search for Faerin	84659
Rise of the Red Dawn	84717
Past Glory	85529
Something on the Horizon	84365
The Fleet Arrives	79333
Embassies and Envoys	82153
There's Always Another Secret	83271
What's Hidden Beneath Dornogal	83286
Preparing for the Unknown	83315
Urban Odyssey	79344
After the Storm	79107
Dhar Oztan	81914
Conduit of the Southern Storm	79124
Charging Up That Hill	79475
Rook Rally	79129
Ground Pounders	79146
Metal and Stone	79145
Goldbricking	79140
Home to Roost	81915
Strays	79477
Flight Training 101	79147
Flight Training 102	81912
Flight Training 103	81913
Paying Respects	79480
The Edicts	79156
Titanic Failsafe	79157
Gathering Intel	79224
A Spider's-Eye View	79227
Creeping Through Corridors	79230
Lab Access	79233
Making of a Monster	79237
The Queen's Chains	79239
Rogue Agent	79240
Go Loud	79241
Manufactured Mutiny	79243
News From Below	79244
A Mysterious Signal	79022
Small Friend, Big Plans	79023
Factory Recon	79024
Back to Base	79217
A Plan Comes Together	79025
To the Waterworks	79324
Putting the Works in Waterworks	79026
Elemental Trepidation	79027
Shadowvein Extraction	79325
We Require More Minerals	79028
The Motherlode	80145
Back to Where it Began	80517
It's Sabotage	79029
The Voice of the Speakers	79030
A Tide Needing Turned	78941
The Might of Khaz Algar	78942
Steel and Flames	78943
Cutting Off the Legs	78950
A Light in the Dark	78948
Return to Dornogal	83503
Lingering Shadows	82690
Price of a Mission	82692
Standing in the Way	82693
No Breathing Room	82691
Together, Alone	82694
The Voice	82695
Ringing in the Deeps	82696
Good Help These Days	82697
Hey, What's Going On?	82699
Haywired and Hostile	82698
Built to Blast	82700
Bat Versus World	82701
Found Friends	82702
The Speaker	84701
The Expedition Awaits	84719
To the Siren Isle!	84720
Friendly Competition	84940
To Scan a Crystal	84721
Facet-nating Signals	84722
The Second Signal	84727
Cave Barging	84941
Buried Secrets	84723
The Radiant Vault	84724
Reforged Anew	84728
The Circlet Calls	84725
Uncovered Mysteries	84726
A Piece of the Action	85059
Getting Involved	86156
Dipping a Toe	85653
Juicing Up And Storming Out	85654
Unleashing Her Power	85655
The Singing Bandit Catcher	85656
Cyrce Would Be So Proud	85657
A Ritual of Runes	84248
Cart Blanche	84001
Silence the Song	83827
Beach Comber	85051
Cannon Karma	83753
Pirate Plunder	84299
Ooker Dooker Literature Club	84619
Secure the Perimeter	84222
Crystal Crusade	84430
Three Heads of the Deep	84627
Rock 'n Stone Revival	84680
Longship Landing	84432
Historical Documents	83932
Ruffled Pages	85589
When Opportunity Explodes	83137
Mixed Messages	83139
Hostile Work Environment	83140
Miner Investigations	83141
Order of Magnitude	83142
Good Honest Work	83143
Bloodletting	83144
Into the Gutter	84683
Snitches Get Stitches	85409
Paranoia Prevention	83145
Pamsy's Prized Pump	83146
Found Family	85444
Bloody Business	83147
X-Treme Chill	83148
Avenge Them	83149
Expanding the Plan	83150
Undermine's Long Shadow	85410
Down Undermine	83151
Welcome to Undermine	83096
The Grimla Express	83109
Attitude Adjustment	85941
Morale Reflects Leadership	86297
Split Venture	83163
Eyes from Above	83167
A Trail of Black Blood	83168
No More Walkin' Here	84352
License Not Required	86618
Long Way from Booty Bay	83169
Not Again!	83170
Eye Sores for Sore Eyes	83171
Black Blood Baton Pass	83172
Clearing Out the Depot	83173
Our Good Pal	83174
Another Piece of the Puzzle	83175
Just a Hunch	83176
Red Tape	83114
Test Run	86535
In the Mix	83115
Potion Commotion	83116
Chasing a Lead	83117
Check the Schedule	83118
It's Worth a Shot	83119
Stealing the Keys	83120
The Kaja'Coast	83933
Cut the Cameras	84122
Blowing a Path Through	84121
Crashing the Market	83122
Asset Management	83121
A Miner Mistake	83123
B.I.R.D. Watching	83124
Price Hike	83125
Ethereal Invasion	83126
Phase Shift	85449
Evacuation Plan	85450
Racing the Clock	83127
Get Our People Out	83128
Nowhere Left to Hide	83129
Sour Victory	83130
End of the Day	83138
Under Fire	83194
Get Out There	85174
Rally the People	83195
Disperse!	83196
Who Owns the Streets?	83197
Backyard Navy	83198
Been Savin' This One	83199
A Vast, Ye Swabs	83200
Tougher Than We Thought	85562
Repel the Invaders	85724
Expedited Delivery	83201
Punching Up	83202
Weapons Hot	83203
The Thingamajig	83204
Production Halted	83205
Ready Check	86417
We Own the Streets	83206
My Top Gal	83207
Right Where We Want Him	85780
Liberation of Undermine: The House Loses	86204
Things Left Undone	87321
Settled Dust	85190
Cut After Cut	85191
Coming Home	85192
Cashing the Check	87297
Restoring Operational Efficiency	85003
Beasts Unbound	84958
Compromised Containment	85039
Lost Lines of Defense	84959
The Darkness Among Us	84960
Sealing the Shadows	84963
Heroes Among Shadow	84964
Barriers to Entry	84961
Core Contributions	84965
The Shadowguard Shattered	84967
What Is Left of Home	85032
Moving the Pawns	85961
Dead Silence	84855
The Reshii Ribbon	86495
Where the Void Gathers	84856
Eco-Dome: Primus	84857
System Restart	84858
Damage Report 101	84859
Eco-Stabilizing	84860
Eco-Stabilizing 101	84860
This Is Our Dome!	84861
Void Alliance	84862
Divide and Conquer	84865
Her Dark Side	84864
Counter Measures	84863
To Purchase Safety	84866
Unwrapped and Unraveled	86946
My Part of the Deal	90517
Eco-Dome: Rhovan	84826
The Shattered Dome	84827
The Rhovan Infestation	84831
Salvaging What's Left	85730
The Tempest Fields	86327
Tempest Clefts	84834
Hunting on Glass	84869
Enemies of Enemies	84838
Before the Void	84848
Stalking Stalkers	84867
Distribution of Power	86332
The Oasis	84876
Restoring Hope	84879
K'aresh That Was	84883
The Tabiqa	84910
The Next Dimension	84896
The Calm Before we Storm	84897
The Sands of K'aresh	84898
Shadowguard Diffusion	84899
Like a Knife Through Aether	84900
Until the Sands Bleed Void	84903
Adverse Instantiation	84902
And We Will Answer	84904
To Walk Among Shadow	84905
Nexus Regicide	84906
That's a Wrap	85037
Manaforge Omega: Dimensius Looms	86820
An Elegy for a Silent World	86456
A Lullaby of Hope	86457
Custodian Duties	87337
A Song for Our Future	86458
Meet Arator	92405
Vereesa's Tale	84996
What Might Come	84997
Bringer of the Void	84998
Blessings Be Upon You	85001
Off to Tazavesh	85002
Where in K'aresh is Alleria Windrunner?	85011
The Parent Trap	85804
In Her Shadow	85151
Do You Have a Spare?	85155
Repossession is Nine-Tenths of the Law	85184
Those As Well	85185
A Cage for Alleria	85186
Tag, You're It	85196
A Void Test of Wills	85212
Off to Tazavesh, Again	85213
Here Goes Something	85214
Excising the Incursion	84935
To Cleanse Shadow's Stain	84936
Distant Echoes	84937
Chaos Control	84938
Mad Space	84939
The Final Hazard	84942
The Long Vigil	84943
Preludes and Preparations	84944
Repent of the Highborne	84945
Returning to Life	84946
Determination	84947
The Eleventh Hour	84949
The Magisters' Call	96223
The Magisters' Conundrum	96225
Omnium Anomalies	96226
Lycaneum Chaos	96227
Unraveling the Wards	96230
The Shadowed Spire	96228
The Grand Magister's Key-Cipher	96231
The Void Reveals	96229
Return to the Omnium	96232
The Omnium Reawakens	96233
Seeking Knowledge Week 1 of 5: The Omnium Folio	96410
Seeking Knowledge Week 2 of 5: Ritualized Arcana	96441
Seeking Knowledge Week 3 of 5: Ley Line Assaults	96442
Seeking Knowledge Week 4 of 5: Magical Primessence	96443
Seeking Knowledge Week 5 of 5: Off-World Magic	96444
Breach	79105
Violent Impact	78529
Urgent Recovery	78531
Slay the Saboteurs	78530
Shattered Spires	80334
Secure the Beach	78533
State of the Union	78459
The Fourth Seat	78461
Echoes of Compassion	78462
Calling the Stormriders	80022
Bring the Thunder	78544
Return to the Coreway	78545
Recompense	78546
Into the Deeps	80434
Pomp and Dire Circumstance	78837
Find the Foreman	78704
What She Saw	78705
The High Speaker's Secret	78706
Into the Machine	78761
Recap: Shadowy Pursuits	91868
The Hallowed Path	78658
Where the Light Touches	78659
The Light of the Dawntower	78671
Crossroads of Twilight	78620
The Shadow Rising	78621
A Candle in the Dark	78624
The Rise of the Reckoning	78630
Friends in Low Places	78348
For Naught, So Vial	78352
Fear the Old Blood	78353
A Most Intriguing Invitation	78226
Into a Skittering City	78228
Kaheti Hospitality	78244
Recap: The Dark Heart	91871
Lingering Memories	93979
For Gold and Glory	86964
No Ordinary Shadows	86965
Seeking Survivors	86966
To the Rescue	86967
Are You Afraid of the Dark?	86968
The Hypothesis	86969
Testing Our Hypothesis	86970
Curious Karazhan Curios!	86971
Scarlet Activities	87459
Unrest at Tyr's Hand	87493
The Schism	87497
The Scarlet Reclamation	87498
Gathering Intelligence	87502
Weakening the Defenses	87506
New Avalon	90510
Report to Lord Tyrosus	87508
The Wrath of the Dawn	87509
Decapitation Strike	87516
Relics of the Kaldorei	77571
The Lost Ancient	79348
The Lost Saplings	79377
Wisdom of the Guardians	81924
Terror of the Desert Skies	78823
The Burning Beast	81900
Chains That Bind	81917
Brought to Heel	81919
Duskwood Mission X: Nightmare Moss	81739
Duskwood Mission XI: Cold Iron Ore	81740
Duskwood Mission XII: Dream-Touched Dragonscale	81741
Duskwood Mission I: Defeat Worgen	81730
Duskwood Mission II: Defeat Ogres	81731
Duskwood Mission III: Defeat Dragonkin	81732
Duskwood Mission IV: Ogre Intelligence	81733
Duskwood Mission V: Worgen Intelligence	81734
Duskwood Mission VI: Dragon Intelligence	81735
Duskwood Mission VII: Recover Shadowscythe	81736
Duskwood Mission VIII: Recover Ogre Magi Text	81737
Duskwood Mission IX: Recover Dragon Egg	81738
Duskwood Mission XVI: Rescue Kroll Mountainshade	81745
Duskwood Mission XVII: Rescue Alara Grovemender	81746
Duskwood Mission XVII: Rescue Elenora Marshwalker	81747
Duskwood Mission XIII: Defeat Ylanthrius	81742
Duskwood Mission XIV: Defeat Vvarc'zul	81743
Duskwood Mission XV: Defeat Amokarok	81744
Ashenvale Mission X: Dreamroot	81777
Ashenvale Mission XI: Fool's Gold Dust	81778
Ashenvale Mission XII: Dream-Infused Dragonscale	81779
Ashenvale Mission V: Satyr Intelligence	81772
Ashenvale Mission XVIII: Rescue Maseara Autumnmoon	81785
Ashenvale Mission XVII: Rescue Doran Dreambough	81784
Ashenvale Mission XVI: Rescue Alyssian Windcaller	81783
Ashenvale Mission IX: Recover Dream-Touched Dragonegg	81776
Ashenvale Mission VIII: Recover Azsharan Prophecy	81775
Ashenvale Mission VII: Recover Dreamengine	81774
Ashenvale Mission VI: Treant Intelligence	81773
Ashenvale Mission IV: Dragon Intelligence	81771
Ashenvale Mission I: Defeat Satyrs	81768
Ashenvale Mission II: Defeat Treants	81769
Ashenvale Mission III: Defeat Dragonkin	81770
Ashenvale Mission XIII: Defeat Larsera	81780
Ashenvale Mission XIV: Defeat Zalius	81781
Ashenvale Mission XV: Shredder 9000	81782
Hinterlands Mission X: Star Lotus	81833
Hinterlands Mission XI: Starsilver Ore	81834
Hinterlands Mission XII: Starshells	81835
Fight the Nightmare Incursions	82068
Hinterlands Mission I: Defeat Moonkin	81786
Hinterlands Mission II: Defeat Giant Turtles	81787
Hinterlands Mission III: Defeat Dragonkin	81788
Hinterlands Mission IV: Dragon Intelligence	81789
Hinterlands Mission V: Turtle Intelligence	81817
Hinterlands Mission VI: Moonkin Intelligence	81820
Hinterlands Mission VII: Recover Star-Touched Dragonegg	81826
Hinterlands Mission VIII: Recover Elunar Relic	81830
Hinterlands Mission IX: Recover Dreampearl	81832
Hinterlands Mission XVI: Rescue Elianar Shadowdrinker	81850
Hinterlands Mission XVII: Rescue Serlina Starbright	81851
Hinterlands Mission XVIII: Rescue Veanna Cloudsleeper	81852
Hinterlands Mission XIII: Defeat Florius	81837
Hinterlands Mission XIV: Defeat Doomkin	81838
Hinterlands Mission XV: Defeat Ghamoo-Raja	81839
Hinterlands Mission XVII: Rescue Veanna Cloudsleeper	81852
Feralas Mission X: Moonroot	81865
Feralas Mission XI: Greater Moonstone	81866
Feralas Mission XII: Greater Moondragon Scales	81867
Feralas Mission I: Defeat Children of Cenarius	81855
Feralas Mission II: Defeat Harpies	81856
Feralas Mission III: Defeat Dragonkin	81857
Feralas Mission IV: Dragon Intelligence	81858
Feralas Mission V: Cenarion Intelligence	81859
Feralas Mission VI: Harpy Intelligence	81860
Feralas Mission VII: Recover Moonglow Dragonegg	81861
Feralas Mission VIII: Recover Keeper's Notes	81863
Feralas Mission IX: Recover Harpy Screed	81864
Feralas Mission XVI: Rescue Mellias Earthtender	81872
Feralas Mission XVII: Rescue Nerene Brooksinger	81873
Feralas Mission XVIII: Rescue Jamniss Treemender	81874
Feralas Mission XIII: Defeat Tyrannikus	81868
Feralas Mission XIV : Defeat Alondrius	81870
Feralas Mission XV: Defeat Slirena	81871
Nar'thalas Almanac	78124
The Dalaran Digest	78127
Bewitchments and Glamours	78142
Secrets of the Dreamers	78143
Arcanic Systems Manual	78145
Goaz Scrolls	78146
Crimes Against Anatomy	78147
Runes of the Sorceror-Kings	78148
Fury of the Land	78149
Archmage Antonidas: The Unabridged Autobiography	79091
Archmage Theocritus's Research Journal	79092
Rumi of Gnomeregan: The Collected Works	79093
The Lessons of Ta'zo	79094
The Apothecary's Metaphysical Primer	79095
Ataeric: On Arcane Curiosities	79096
Baxtan: On Destructive Magics	79097
Basilisks: Should Petrification be Feared?	79535
Geomancy: The Stone-Cold Truth	79947
Defensive Magics 101	79948
A Web of Lies: Debunking Myths and Legends	77949
Demons and You	79950
Mummies: A Guide to the Unsavory Undead	79951
RwlRwlRwlRwl!	79952
Sanguine Sorcery	81947
Legends of the Tidesages	81949
The Liminal and the Arcane	81951
Everyday Etiquette	81952
Stonewrought Design	81953
Venomous Journeys	81954
A Mind of Metal	81955
Conjurer's Codex	81956
A Ludite's Guide to Caring for Your Demonic Pet	79953
Friend of the Library	78150
Greater Friend of the Library	79536
Resting in Pieces	460
The Hidden Niche	461
Wand to Bethor	491
A Token of Gratitude	78277
Healing the Healer	84369
Undead Potatoes	84395
Necromancy 101	84402
A Study of the Light	84398
The Knight and the Lady	84400
Scourge: Undead Menace or Misunderstood?	84401
Magma or Lava?	84396
Ka-Boom!	84399
Northern Kalimdor - A Comprehensive Guide	84397
Trial of The Owls	78229
Dragonslayer's Helm	78132
Dragonslayer's Lance	78134
Dragonslayer's Shield	78133
Alonso the Dragonslayer	78144
Wild Wyvern Wrangling	78114
Wrangling a Wild Wyvern	78121
Curious Dalaran Relic	80147
A Service to Dalaran	80120
Highway Robbery	79229
On the Lam	79235
Cherry for Your Thoughts?	79236
No Honor Among Thieves	79242
and that note you found	79008
Stepping Stones	79192
Scramble	79980
Wet Job	79974
Eagle's Fist	79975
This Must Be The Place	79976
The Wild Gods	82043
A Second Opinion	78090
Earning Your Salt	78091
It Must Be Destroyed	78092
Return to Delgren	78093
The Broken Hammer	79939
A Lost Brother	79940
Orders from the Grand Crusade	79945
A Brother in Need	79946
By The Light's Grace	79963
Aeonas the Vindicated	79970
Some Good News	81762
The Mysterious Merchant	81764
Elrick, Paladin of the Silver Hand	81765
The Bloody Missive	81766
Materials of Significance	81790
A Newly Discovered Purpose	81944
The Ritual	81885
Oi!	84318
Oh No Ye Don't	84319
A Wee Bit O' Necromancy	84330
A Thane's Gratitude	84332
In a Bind	83808
Clearing the Path	83935
The Fallen Knight	83822
Dalton's Quest	83936
a Lesson in Violence	83823
a Lesson in Grace	84008
A Time to Kill	84017
Close Enough To Touch	84125
Finish the Fight	84126
Meditation on Elune	77574
The Troll Scroll	79731
Seven Eyes I Seek	82316
Lost Heirloom	84320
Relic of Light	84321
Scarlet Research	84322
The Prize Within	84323
Diplomatic Overtures	84324
Shrine of Cooperation	84325
Diplomat Ring	84326
A Diplomatic Mission	84327
Diplomatic Mission	84412
Repairing the Shard	84413
The Convocation Assembles	84329
The Horn of Xelthos	78261
The Eye of Bhossca	78676
The Manor, Ravenholdt	6681
Fool Me Twice	80526
The Talisman of Kazdor	80411
Best Laid Plans	80453
One Last Drop	80454
Biding Our Time	80455
Elemental Distress	78506
Elixir of Insight	78537
Hirzek	78575
Tattered Note	79358
Elemental Aid	79360
Power of da Wind	79361
Power of da Earth	79362
Power of da Water	79363
A Simple Container	79364
With Wind Beneath Your Wings	79365
Purging Earth	82072
Answering Earth's Call	82075
Cleansing Water	82073
Answering Water's Call	82076
Clarifying Air	81960
Answering Air's Call	81968
Purifying Fire	82071
Answering Fire's Call	82074
The Orb of Soran'ruk	1740
Rumors Abound	78680
The Conjuring	78681
Mysterious Traveler	78684
Raszel Ander	78702
A Solid Foundation	78994
Soul Vessel	78914
Tempting Fate	79298
Anyone Can Cook	79624
A Quick Grocery Run	79677
Taste Testing	79678
The Old Champ	81682
Defanged	81697
Return to the Arena	81801
Fight Night	81877
Legacy of Valor	84124
Infinite Midnight	84317
Beach Bot	84135
Mechanical Romance	84137
Frosty Favors	84138
Red Bag Blues	84146
Poacher's Den	84211
Bookin' it Back	84212
Rift Away	84213
Frostmane Hold--2.5x xp, should be lvl7 here	287
Second-Story Work	77573
Amidst the Shadowed Webs	77575
Secrets of the Light	78192
One Shot. One Kill	5713
Secrets of Elune	78195
Etched Letter	26910
Calligraphed Letter	31141
Palm of the Tiger	31142
Charging into Battle	26913
The Power of the Light	26918
The Deepest Cut	26915
Healing the Wounded	26919
Learning the Word	14279
Mastering the Arcane	26916
Immolation	26914
The Hunter's Path	26917
On to Kharanos	26373
Return to Gremlock	6392
Charge	14266
Eviscerate	14272
Immolate	14012
Steady Shot	14276
Arcane Missiles	14281
Flash Heal	14279
A Rejuvenating Touch	14283
Moonfire	14283
The Howling Oak	28517
Breaking Waves of Change	26385
Aiding the Injured	26970
Frost Nova	26968
The Light's Power	26966
Your First Lesson	26958
Primal Strike	26969
Steadying Your Shot	26963
What's Keeping Jessup?	26316
The Arts of a Warrior	26204
The Arts of a Rogue	26207
Down with Crushcog!	26364
Dark Iron Scheming	25997
South Gate Status Report	13635
Encrypted Sigil	3118
Forbidden Sigil	26841
Healing for the Wounded	26949
Learning New Techniques	26945
A Rogue's Advantage	26946
A Woodsman's Training	26947
Rejuvenating Touch	26948
Teldrassil: The Burden of the Kaldorei	7383
To Darnassus	6341
Mossy Tumors	923
Oakenscowl	2499
Teldrassil: The Coming Dawn	933
The Vengeance of Elune	14005
The Waters of Teldrassil	935
Home of the Kaldorei	14039
An Unexpected Gift	6342
The Last Wave of Survivors	13518
Threat from the Water	13522
The Boon of the Seas	13520
Buzzbox 413	13521
No Accounting for Taste	13527
Buzzbox 723	13528
A Cure In The Dark	13554
The Corruption's Source	13529
Bearer of Good Fortune	13557
A Troubling Prescription	13831
A Lost Companion	13564
A Love Eternal	13563
The Final Flame of Bashal'Aran	13562
Solace for the Highborne	13561
Ritual Materials	13566
Unsavory Remedies	13598
Twice Removed	13565
The Ritual Bond	13569
Grimclaw's Return	13599
In Aid of the Refugees	13601
Against the Wind	13542
Three Hammers to Break	13543
Malfurion's Return	13573
The Land Is in Their Blood	13575
The Last Wildkin	13577
Protector of Ameth'Aran	13579
Aroom's Farewell	13578
Elune's Fire	13582
The Wildkin's Oath	13583
Mutual Aid	13576
Soothing the Elements	13580
The Blackwood Pledge	13581
Calming the Earth	13584
Sworn to Protect	13585
The Emerald Dream	13586
The Waking Nightmare	13587
Leaving the Dream	13940
The Eye of All Storms	13588
The Shatterspear Invaders	13589
An Ocean Not So Deep	13560
Shatterspear Laborers	13504
Remnants of the Highborne	13505
Reason to Worry	13506
Denying Manpower	13507
Swift Response	13508
War Supplies	13509
One Bitter Wish	13511
Timely Arrival	13510
Strategic Strikes	13512
The Looting of Althalaxx	13844
The Front Line	13590
The Ancients' Ire	13514
Ending the Threat	13515
Disturbing Connections	13591
Remembrance of Auberdine	13570
What's Happening to the Blackwood Furbolg?	13525
Leave No Tracks	13892
Consumed	13881
The Bear's Paw	13526
Stepping Up Surveillance	13948
The Bear's Blessing	13544
Unearthed Knowledge	13896
The Seeds of Life	13882
Cleansing the Afflicted	13545
Jadefire Braziers	13572
The Defiler	13546
Soggoth and Kronn	13893
Sweeping Clean the Ruins	13907
Swamped Secrets	13912
The Absent-Minded Prospector	13911
Got Some Flotsam?	13909
The Titans' Terminal	13918
A New Home	13910
An Ounce of Prevention	13925
The Slumbering Ancients	13895
Naga In Our Midst	13953
The Darkscale Warlord	13899
The Tides Turn Against Us	13898
In Defense of Darkshore	13885
The Devourer of Darkshore	13891
The Offering to Azshara	13900
The Battle for Darkshore	13897
Hot On the Trail: Murlocs	26214
Meet Two-Shoed Lou	26215
Livin' the Life	26228
"I TAKE Candle!"	26229
Feast or Famine	26230
Lou's Parting Thoughts	26232
Shakedown at the Saldean's	26236
Times are Tough	26237
Heart of the Watcher	26252
It's Alive!	26257
You Have Our Thanks	26270
Hope for the People	26266
Feeding the Hungry and the Hopeless	26271
The Legend of Captain Grayson	26371
The Westfall Brigade	26287
In Defense of Westfall	26286
Jango Spothide	26288
Find Agent Kearnen	26289
Secrets of the Tower	26290
Big Trouble in Moonbrook	26291
To Moonbrook!	26292
Propaganda	26295
Evidence Collection	26296
The Dawning of a New Day	26297
Secrets Revealed	26319
A Vision of the Past	26320
Captain Sanders' Hidden Treasure	26353
The Coast Isn't Clear	26348
A Decisive Strike	26148
Bigger and Uglier	26147
Onward to Thelsamar	26176
Out of Gnoll-where	26842
Stormpike's Orders	13636
WANTED: The Dark Iron Spy	13648
Looking for Lurkers	25118
A Tiny, Clever Commander	26843
Kobold and Kobolder	26844
Who's In Charge Here?	26845
A Nasty Exploit	26846
The Bearer of Gnoll-edge	26864
Suddenly, Murlocs!	26927
Smells Like A Plan	26928
A Load of Croc	26929
Buzz Off	26932
Explorers' League Document (1 of 6)	13656
Explorers' League Document (2 of 6)	13655
Axis of Awful	26868
Resupplying the Excavation	13639
Protecting the Shipment	309
Explorers' League Document (3 of 6)	13657
Keep Your Hands Off The Goods!	13650
Explorers' League Document (4 of 6)	13658
Joining the Hunt	13647
Thistle While You Work	27025
The Joy of Boar Hunting	27016
Wing Nut	27031
Hornet Hunting	27028
Foxtails By The Handful	27030
Explorers' League Document (6 of 6)	13659
Explorers' League Document (5 of 6)	13660
Defcon: Bobcat	27026
Bird is the Word	27032
Skystrider's Heart	27033
He's That Age	27034
Heartfelt Appreciation	13661
Standing Up	27035
Fight the Hammer	27074
Servants of Cho'gall	27075
Clutching at Chaos	27077
Gor'kresh	27078
Ando's Call	27115
The Winds of Loch Modan	27116
Checking on the Boys	26137
The Stolen Keg	25395
Cleaning Hovel	25211
Hero's Call: Redridge Mountains!	28563
WANTED: Redridge Gnolls	26504
Franks and Beans	26506
Still Assessing the Threat	26503
Parker's Report	26505
Nida's Necklace	26508
Lake Everstill Clean Up	26511
We Must Prepare!	26510
Tuning the Gnomecorder	26512
Like a Fart in the Wind	26513
Canyon Romp	26514
He Who Controls the Ettins	26519
They've Wised Up	26544
Yowler Must Die!	26545
Saving Foreman Oslow	26520
John J. Keeshan	26567
Hero's Call: Duskwood!	26728
This Ain't My War	26568
Weapons of War	26571
In Search of Bravo Company	26586
Surveying Equipment	26569
Render's Army	26570
Breaking Out is Hard to Do	26587
His Heart Must Be In It	26573
Jorgensen	26560
Krakauer	26561
And Last But Not Least... Danforth	26562
Return of the Bravo Company	26563
They Drew First Blood	26607
It's Never Over	26616
Point of Contact: Brubaker	26639
Bravo Company Field Kit: Camouflage	26636
Bravo Company Field Kit: Chloroform	26637
Hunting the Hunters	26638
Unspeakable Atrocities	26640
Prisoners of War	26646
To Win a War, You Gotta Become War	26651
Detonation	26668
The Dark Tower	26693
Shadowhide Extinction	26692
The Grand Magus Doane	26694
AHHHHHHHHHHHH! AHHHHHHHHH!!!	26708
Showdown at Stonewatch	26713
Darkblaze, Brood of the Worldbreaker	26714
Triumphant Return	26726
The Stolen Letters	26667
In A Dark Corner	26669
The Rotting Orchard	26689
The Insane Ghoul	26684
Bones That Walk	26686
Roland's Doom	26670
Vile and Tainted	26690
Classy Glass	26685
The Fate of Stalvan Mistmantle	26671
Clawing at the Truth	26672
Mistmantle's Revenge	26674
Part of the Pack	26785
Vulgar Vul'Gol	25235
A Deadly Vine	26707
The Yorgen Worgen	26717
Delivery to Master Harris	26719
Soothing Spirits	26777
The Jitters-Bugs	26721
A Curse We Cannot Lift	26720
Cry For The Moon	26760
The Fate of Morbent Fel	26723
The Cries of the Dead	26778
The Embalmer's Revenge	26727
The Lurking Lich	26724
Bear In Mind	26787
Guided by the Light	26725
The Halls of the Dead	26753
Buried Below	26722
Morbent's Bane	26754
Rebels Without a Clue	26838
Glyphic Parchment	25138
Calligraphed Parchment	31156
Tiger Palm	31157
Corruption	25145
Hana'zua	25128
The Arts of a Monk	31162
The Arts of a Mage	24752
The Arts of a Shaman	24760
The Arts of a Druid	24766
The Arts of a Hunter	24778
The Arts of a Priest	24784
Learnin' tha Word	24784
The Arts of a Warlock	26274
An Ancient Enemy	24814
Sen'jin Village	25073
Breaking the Chain	25167
Cleaning Up the Coastline	25170
Never Trust a Big Barb and a Smile	25165
Purge the Valley	25168
The War of Northwatch Aggression	25169
Riding On	25171
Exploiting the Situation	25176
Storming the Beaches	25177
Shipwreck Searching	25178
Loss Reduction	25179
Thonk	25227
The Burning Blade	25232
Lost in the Floods	25187
Watershed Patrol	25188
Unbidden Visitors	25194
That's the End of That Raptor	25195
Spirits Be Praised	25189
Raggaran's Rage	25190
Raggaran's Fury	25192
Sent for Help	25256
Ghislania	25257
Griswold Hanniston	25258
Gaur Icehorn	25259
The Dranosh'ar Blockade	25196
Thunder Down Under	25236
Fizzled	25260
The Wolf and The Kodo	25205
Monk Training	31170
Ways of the Light	10069
Evisceration	10071
Charge!	27091
Report to the Labor Captain	25275
Calligraphed Note	31165
Consecrated Note	27015
Hallowed Note	27014
The First Lesson	27020
The Way of the Sunwalkers	27023
Healing in a Flash	27066
War Dance	24540
Walk With The Earth Mother	26397
Scribbled Scroll	31146
Trail-Worn Scroll	24962
Magic Training	24965
The Thrill of the Hunt	24964
Of Light and Shadows	24966
Dark Deeds	24968
Stab!	24967
Return to Morris	6324
Warchief's Command: Azshara!	28496
Beyond Durotar	25648
Venison for the Troops	14118
The Eyes of Ashenvale	14117
Runaway Shredder!	14129
The Captain's Logs	14134
Up a Tree	14135
Defend the Gates!	14146
Arborcide	14155
Report to Horzak	14162
Return of the Highborne?	14127
Basilisk Bashin'	14161
Stone Cold	14165
A Quota to Meet	14197
The Perfect Prism	14190
Prismbreak	14192
Refleshification	14194
Another Warm Body	14468
Hand-me-downs	14469
Military Breakthrough	14470
First Degree Mortar	14471
In The Face!	14472
Profitability Scouting	24452
Private Chat	24453
Survey the Lakeshore	14202
A Thousand Stories in the Sand	14201
Gunk in the Trunk	14209
Dozercism	14423
Need More Science	14424
Memories of the Dead	14215
Mystery of the Sarcen Stone	14216
When Science Attacks	14308
Mortar the Point	14258
Bad Science! Bad!	14322
Nine's Plan	14408
Segmentation Fault: Core Dumped	14310
Mysterious Azsharite	14370
A Gigantic Snack	14371
Raptor Raptor Rocket	14422
Befriending Giants	14377
Azsharite Experiment Number One	14385
The Terrible Tinkers of the Ruined Reaches	14383
Azsharite Experiment Number Two	14388
A Hello to Arms	24458
To Gut a Fish	14262
Investigating the Sea Shrine	14267
The Keystone Shard	14270
Report to Twocrush	14271
Sisters of the Sea	14295
Operation Fishgut	14478
Azshara Blues	14407
Rapid Deployment	24455
There Are Many Like It	14479
First Come, First Served	24437
Mop Up	24435
Halo Drops	24436
Field Promotion	24448
Still Beating Heart	14487
Extermination	14480
Head of the Snake	14484
Ticker Required	14485
Handling the Goods	14486
Shore Leave	24449
Friends Come In All Colors	14130
A Little Pick-me-up	14131
That's Just Rude!	14132
Absorbent	14323
Full of Hot Water	14324
Wash Out	14345
Dressed to Impress	14340
Amberwind's Journal	14428
The Blackmaw Scar	14431
A Pale Brew	14432
Diplomacy by Another Means	14433
Arcane De-Construction	14429
Hacking the Construct	14430
Renewable Resource	14250
Shear Will	14249
Waste of Thyme	14263
Manual Labor	14230
Trouble Under Foot	14226
The Pinnacle of Learning	14413
Watch Your Step	14296
The Trial of Frost	24478
The Trial of Fire	14300
The Trial of Shadow	24479
Xylem's Asylum	14299
Wasn't It Obvious?	14389
Easy is Boring	14390
Turning the Tables	14391
The Blackmaw Doublecross	14435
Fade to Black	24467
Pro-liberation	14297
Ice Cold	14261
Farewell, Minnow	14392
Airborne Again	24497
Where's My Head?	14462
Let Them Feast on Fear	24433
Commando Drop	24434
Grounded!	14475
Rigged to Blow	14476
Push the Button!	14477
Lightning Strike Assassination	14464
Blacken the Skies	24430
The Conquest of Azshara	24439
Probing into Ashenvale	24463
To The Ramparts!	13866
Mor'shan Defense	13612
Find Gorat!	13618
Warchief's Command: Ashenvale!	28493
Empty Quivers	13615
Rescue the Fallen	13613
Final Report	13619
To Dinah, at Once!	13620
Gorat's Vengeance	13621
Got Lumber?	13628
Management Material	13640
Needs a Little Oil	13651
Crisis at Splintertree	13653
To the Rescue!	13712
Blood of the Weak	13803
Pierce Their Heart!	13805
Dead Elves Walking	13801
Playing With Felfire	13730
Bad News Bear-er	13848
Mission Improbable	13808
Tell No One!	13751
Dirty Deeds	13797
Rain of Destruction	13798
All Apologies	13841
Making Stumps	13815
Wet Work	13865
As Good as it Gets	13870
Security!	13871
Sheelah's Last Wish	13873
Gurtar's Request	13875
Never Again!	26449
Demon Duty	13806
Keep the Fires Burning	13890
Lousy Pieces of Ship	13883
Before You Go	13920
Deep Despair	13901
To Hellscream's Watch	13923
Tweedle's Dumb	13936
Set Us Up the Bomb	13942
Breathing Room	13943
Small Stature, Short Fuse	13944
Blastranaar!	13947
Condition Critical!	13958
Tweedle's Tiny Parcel	13974
Thunder Peak	13879
Put Out The Fire	13884
Hot Lava	13880
Vortex	13888
Thinning the... Herd?	13967
Simmer Down Now	25
Mass Production	13977
Well, Come to the Jungle	26416
We're Here to Do One Thing, Maybe Two	25945
King of the Foulweald	6621
They're Out There!	13980
Building Your Own Coffin	13983
Ursangous' Paw	23
Stalemate	13962
Dread Head Redemption	13842
Northern Stranglethorn: The Fallen Empire	26417
Nature's Call	97977
Fang of Githyiss	97236
The Adventurer	96652
The Goddess Provides	97979
The Great Outdoors	96604
Camping 101: Cooking	96626
Soft Saber Pelts	87288
The Lost Runner	99046
Not Dead Yet	99047
Darkness in the Glade	98392
The Oracle Tree	98398
Eyes of the Sentinels	98067
Stars of Elune	5627
The Great Tree Provides	99050
The Sprouted Fronds	2399
Easing Suffering	99073
Nibbled-On Book	91741
Book Inventory	92124
Rascally Rodents	91743
A Scribbled Letter	92479
Mining Consultant	91745
The Big Picture	91752
Follow That Kobold!	91758
Shhh! We're Hunting Kobolds	91772
Camping 101: Skinning	97971
Camping 101: Herbalism	97968
Camping 101: Mining	97970
Book Return	91775
Rare Books	91777
A Net Disaster	99127
Bottles and Baubles	99143
Slimy Menace	99128
A Man About a Murloc	99129
Downstream	91733
Croaky's Head	91740
Elmpaw's Head	91746
Rough Wolf Pelts	91751
Divine Grace	94774
An Enticing Offer	99130
Baited for Success	99131
A Visitor to Dun Morogh	96408
Farsen's Watch	96392
Nip 'Em in the Bud	96390
Stolen Blasting Powder	95214
Underground Map	96391
Old Ironforge Incursion	96393
Snowbound	86667
Fishin' Time	95065
Hallowed Memorandum	98574
Archaic Rune	98581
Grund and Gozwin	97277
Secure the Mountain	98322
Dawn in the Mountains	99158
Flintfire's Shipment	98321
Silver of the Waves	86614
Journey to Sentinel Hill	98021
Testing the Wells	92742
Murloc Gills	92744
Harvesting the Harvesters	92909
Philmor's Favor	97220
WANTED: Jai'vhanel	98025
Expanding Horizons	97914
Making Do	97926
Gatehouse Goods	97222
Find Bingles	2039
Twisting the Knife	86758
It's All Fun and Games Until	98042
Show of Force	98407
Blackrock Blockade	98387
WANTED: Incinerator Gar'im	95999
The Great Cat Spirit	98393
The Great Windborne Cat Spirit	98341
Blessings of the Great Cat Spirit	98739
Blessings of the Great Windborne Cat Spirit	98738
To Darnassus --	98397
Tainted Tablet	98575
Wayward Weapons	97279
This Fruit Could Bite Back	96825
For Honor	96822
Bloodtalon Matriarch	97223
Legging It	96821
Forgotten Loa Idols	97225
A Pain in the Neck	96873
Lost in the Shadows	99123
Ukor's Lost Pack	96876
A Missing Hand	99048
Threat from Below	99049
Meal Appeal	97246
Favorite Food	97249
Halikor's Hoof	96877
Yelmak's Medley	97242
Whuut's the Rush	97275
Rocks to Rests	97326
A Simmering Storm	97281
Stormy Potential	97282
The Argent Emissary	96895
The Cult of the Damned	96897
Remnants of War	96898
A Difficult Path	98601
Rediscovering the Light	90902
Coming to Terms	91208
Continue Your Training	91209
A Light in the Darkness	98389
Sticks and Bones	86784
Patience	99141
Hides for the Forsaken	97558
Seeking Refuge	99144
That Shadowvale Green Elixir	95314
Tomb Weed	99142
A Second Home	91282
Bandarion Keep	96899
Murlocs at the Gates	91285
A Righteous Cause	96896
Leonid's Letter	98545
As Above, So Below	99152
The One That Got Away	99153
Touring the Grounds	91294
The Tarnished	91317
Making Repairs	91316
Whispering Horror Residue	95328
A Token of Good Faith	95803
A Lesson in Divinity	94438
Wild Eyes	91920
Return to Quinn (Again)	91921
A Frightened Request	92401
Prompt Potion Runner	97891
Grace of An'she and Mu'sha	95805
Chakuyak	96130
Sparring Match	99108
Longwalker Malah	99079
Grim Tidings	99081
The Longwalkers	98430
Our Ancient Enemy	99101
Drive Them Out	99080
Fizsprocket's Notes	98424
The High Chieftain	99082
Parts and Pieces	97253
Bruised Pride and Lion Hides	95494
Vrang's Game	95507
The Hermit Tanner	95495
Trouble in the Valley	95621
Unwelcome Guests	95508
Chol'aruk the Ravener	97003
Her Name Is Olgra	95774
WANTED: Bruuz	92706
To Thunder Bluff	98362
Thunder Bluff	98362
Never Coming Back	98251
A Void Path	98252
Harmony in Balance	92461
Infestation Investigation	92462
The Cirrusfly Queen	92463
The Anchors of Zephras	94414
Falling With Style	92474
Elemental Unrest	92464
A Student of the Arcane	92481
At Home in the Shadows	92483
The Way of the Hunter	92482
Embracing the Elements	92484
The Warrior's Path	92532
A Student of Nature	92485
The Gift of Skysight	92598
Harvesting Windstones	93552
Reading the Ley Lines	92597
Agitators	92465
Return to Rorian	92469
Aetheen of the Gales -- Unlocks at 4	92471
Aetheen of the Gales	92471
Foul Matriarch	92470
Aggressive Encroachment	92473
The Next Step	92472
Al'Aketh Thugs	92544
Welcome to Shen'dar Village	93461
The High Order	92596
A Magical Affront	94413
The Windshapers	92595
Meddlesome Mages	94411
The Criminal Element	92517
Pilfered Windstones	93319
Hippogryph Harassment	92516
The Problem With Prideclaws	92515
A Little Beauty	93951
Restocking the Larders	92553
WANTED: Vulgara the Insatiable	93318
Camping 101: First Aid	97965
Camping 101: Fishing	97967
Camping 101: Alchemy	97963
Camping 101: Blacksmithing	97964
Camping 101: Tailoring	97973
Camping 101: Enchanting	98286
Camping 101: Leatherworking	97969
Infiltrating the Cult	93036
Falaath Village	92529
Among the Faithful	92528
Havoc in the Highlands	92550
The Western Watch	93926
Stolen Supplies	92551
A Last Request	93927
To Valanaar	92701
Deliver the Signet	93948
Crab Season	93317
Blood Tithe	92679
Unnerving Silence	94484
Aid For The Refugees	94896
The Fate of a Loved One	94897
The Supreme Magister	92699
The Grand Skyseer	92700
Bugged	93949
The Missing Scholar	92727
Unwelcome Visitors	92741
The Missing Scholar 1	92849
The Missing Scholar 2	92850
A Grand Adventure	92708
The Broken Construct 1	93735
The Broken Construct 2	93737
Make Yourself Useful	92682
Ornery Ornery Galestriders	92684
Flutterfly Dust	92683
What Is My Purpose?	92698
The Hills Have Eyes	92685
Standing Our Ground	92693
Deliver the News	92703
Speak with Belann	93791
Boughs in the Wind	93797
The Skybreaker Bulwark	94003
The Great Ursera Spirit	94006
Fillion's Mission	99260
Catching Wind	92840
Strength and Mercy	94638
Al'Aketh Assassins	98512
Avenged Tenfold	92834
In Service of Zephras	92860
Tower Defense	93320
Disrupting Logistics	92642
Breaking the Breaker	92645
Return to Valanaar	92880
The High Elder's Request	92881
The Turncoat	92643
Unfortunate News	92644
The Strange Hermit	93159
The Forest's Bounty	93160
Free the Hollows	93172
Camping 101: Engineering	98285
Tears of the Lady	94485
Feathers for Binding	94486
Unwanted and Unworthy	94487
Mercy Falls on Deaf Ears	93165
The Ties That Bind	94488
The Wounds of Betrayal	94489
Ripped Missive	94490
The Fate of the Den	94491
The Cult's True Plans	94568
Desperate Times	92640
Prepare for Battle	93065
Welcome to Azeroth	94947
Child of Nature	94911
Exploring the Alliance	93963
The Broken Construct	93738
Unwelcome Spirits	93736
Important Heirlooms	96403
An Ancient Grudge	96395
The Treaty of Understanding	98423
Abominable Creatures	95250
Bloodied Insignia	95195
Crest of Lordaeron	95189
Remember That I Love You	95161
Raleigh and the Undercity	441
The Wrath of Rath'mael	92422
A Husband's Revenge	530
The New Plague	95216
Light's Justice	92421
Unending Torment	97289
Blueleaf Tubers	1221
]==]

ns.IDO = [==[
Scorched Ectoplasm	8924:1
Frozen Ectoplasm	8924:2
Stable Ectoplasm	8924:3
Magma Core	8925:1
Ysida Freed	8945:1
Ogre Warbeads	8949:1
Jeering Spectre's Essence	8950:1
Theldren's Team Defeated	9015:1
Top Piece of Lord Valthalak's Amulet	9015:2
Ember of Emberseer	8961:2
Incendicite of Incendius	8961:1
Cinder of Cynders	8961:3
Druidical Remains	8962:1
Starbreeze Village Relic	8963:1
Brilliant Sword of Zealotry	8964:1
Soul Ashes of the Banished	8965:1
Mor Grayhoof Slain	8966:1
Left Piece of Lord Valthalak's Amulet	8966:2
Isalien slain	8967:1
Jarien slain	8968:1
Sothos slain	8968:2
Kormok slain	8969:1
Bloodkelp	8970:1
Lord Valthalak's Amulet	8989:2
Blackrock Bracer	8994:1
Lord Valthalak slain	8995:1
Young Nightsaber	456:1
Young Thistle Boar	456:2
Mangy Nightsaber	457:1
Thistle Boar	457:2
Moonpetal Lily	3521:2
Webwood Ichor	3521:3
Webwood Venom Sac	916:1
Hyacinth Mushroom	3521:1
Fel Moss	459:1
Webwood Egg	917:1
Filled Crystal Phial	921:1
Nightsaber Fang	488:1
Strigid Owl Feather	488:2
Webwood Spider Silk	488:3
Heal and fortify Sentinel Shaya	5621:1
Timberling Seed	918:1
Timberling Sprout	919:1
Emerald Dreamcatcher	2438:1
Filled Jade Phial	929:1
Fel Cone 3/3	489:1
Fel Cone	489:1
Gnarlpine Mystic	2459:1
Tallonkai's Jewel	2459:2
Melenas' Head	932:1
Tame a Webwood Lurker	6063:1
Tame a Nightsaber Stalker	6101:1
Tame a Strigid Screecher	6102:1
Gnarlpine Ambusher	487:1
Filled Amethyst Phial	7383:1
Bloodfeather Belt	937:1
Seek out the Great Bear Spirit and learn what it has to share with you about the nature of the bear	5930:1
Horn of Vorlus	1683:1
Mossy Tumor	923:1
Silvery Spinnerets	2518:1
Offer the sacrifice at the fountain	2520:1
Powers of the Void	1598:1
Tough Wolf Meat	33:1
Kobold Vermin	7:1
Kobold Worker	15:1
Red Burlap Bandana	18:1
Kobold Laborer	21:1
Milly's Harvest	3904:1
Garrick's Head	6:1
Heal and fortify Guard Roberts	5624:1
Kobold Candle	60:1
Gold Dust	47:1
Scout Through the Fargodeep Mine	62:1
Bernice's Necklace	87:1
Crystal Kelp Frond	112:1
Scout through the Jasperlode Mine	76:1
Prowler	52:1
Young Forest Bear	52:2
Bundle of Wood	5545:1
Red Linen Bandana	83:1
Brass Collar	88:1
Painted Gnoll Armband	11:1
Huge Gnoll Claw	176:1
Surena's Choker	1688:1
Summoned Voidwalker	1689:1
Beat Bartleby	1640:1
Rats Captured	6661:1
Fang of Vagash	314:1
Rockjaw Skullthumper	432:1
Rockjaw Bonesnapper	433:1
Mangy Claw	417:1
Tunnel Rat Ear	416:1
Miners' Gear	307:1
Stonesplinter Trogg	224:1
Stonesplinter Scout	224:2
Trogg Stone Tooth	267:1
Rockjaw Trogg	170:1
Burly Rockjaw Trogg	170:2
Feather Charm	1599:1
Small Crag Boar	183:1
Frostmane Troll Whelp	182:1
Grelin Whitebeard's Journal	218:1
Heal and fortify Mountaineer Dolf	5625:1
Chunk of Boar Meat	317:1
Thick Bear Fur	317:2
Rhapsody Malt	384:2
Wendigo Mane	313:1
Rumbleshot's Ammo	5541:1
MacGrann's Dried Meats	312:1
Elder Crag Boar	319:2
Ice Claw Bear	319:1
Snow Leopard	319:3
Tame a Large Crag Boar	6064:1
Tame a Snow Leopard	6084:1
Tame an Ice Claw Bear	6085:1
Frostmane Headhunter	287:1
Shimmerweed	315:1
Gyromechanic Gear	412:2
Restabilization Cog	412:1
Fully explore Frostmane Hold	287:2
Hilary's Necklace	3741:1
The Collector's Ring	147:1
Dark Iron Script	1784:1
Mountain Buzzard slain	257:1
Handful of Oats	151:1
Defias Trapper slain	12:1
Defias Smuggler slain	12:2
Red Leather Bandana	153:1
Havest Watcher slain	9:1
A Simple Compass	399:1
Furlbrow's Pocket Watch	64:1
Gnoll Paw	102:1
Harvest Watcher	9:1
Crawler Leg	983:1
Sea Creature Bones	3524:1
Rabid Thistle Bear Captured	2118:1
Find a corrupt furbolg camp	984:1
Thresher Eye	1001:1
Sea Turtle Remains	4681:1
Silver Dawning's Lockbox	982:1
Mist Veil Lockbox	982:2
Moonstalker Fang	1002:1
Grell Earring	955:1
Ancient Moonstone Seal	956:1
Locate the large, red crystal on Darkshore's eastern mountain range	4811:1
Defeat Lunaclaw	6001:1
Moonwell Water Tube	4812:1
Blackwood Pathfinder	985:1
Blackwood Windtalker	985:2
Rabid Thistle Bear slain	2138:1
Anaya's Pendant	963:1
Highborne Relic	958:1
Read The Fall of Ameth'Aran	953:2
Destroy the seal at the ancient flame	957:1
Read The Lay of Ameth'Aran	953:1
Fine Crab Chunks	1138:1
Cliffspring River Sample	4762:1
Worn Parchment	966:1
Filled Cliffspring Falls Sampler	6122:1
Scaber Stalk	947:1
Death Cap	947:2
Complete the Trial of the Lake	29:1
Earthroot	6123:1
Fine Moonstalker Pelt	986:1
Grizzled Scalp	1003:1
Enter the Master's Glaive	944:1
Escort Therylune away from the Master's Glaive	945:1
Murkdeep	4740:1
Sickly Deer cured	6124:1
Talisman of Corruption	4763:1
Den Mother	2139:1
Mathystra Relics	951:1
Bottom of Gelkak's Key	2098:3
Middle of Gelkak's Key	2098:2
Top of Gelkak's Key	2098:1
Gyromast's Revenge	2078:1
Iron Pike	89:1
Iron Rivet	89:2
Token of Thievery	2282:1
Defias Tower Key	2359:2
Klaven Mortwake's Journal	2359:1
A Mysterious Message	142:1
Escort The Defias Traitor to discover where VanCleef is hiding	155:1
Red Silk Bandana	214:1
Miners' Union Card	168:1
Thistlenettle's Badge	167:1
Gnoam Sprecklesprocket	2040:1
Head of VanCleef	166:1
Protect Daphne Stilwell	1651:1
Scale of Old Murk-Eye	104:1
Bellygrub's Tusk	34:1
Oslow's Toolbox	125:1
Redridge Mongrel	246:1
Redridge Poacher	246:2
Battleworn Axe	20:1
Underbelly Whelp Scale	122:1
Redridge Brute	124:1
Redridge Mystic	124:2
Horn of Awakening	5321:1
Help Volcor to the road	994:1
Help Volcor escape the cave	995:1
Bathran's Hair	1010:1
Crag Boar Rib	384:1
Frostmane Headhunters	287:1
Read the Fall of Ameth'Aran	953:2
Read the Lay of Ameth'Aran	953:1
Mountain Buzzard	257:1
Mist Veil's Lockbox	982:2
Rabid Thistle Bear	2138:1
Mirror Lake Water Sample	1861:1
Gnoll Paws	102:1
Defias Trapper	12:1
Defias Smuggler	12:2
Escort Prospector Remtravel	731:1
Spotted Sunfish	127:1
Blackrock Axe	20:1
Rethban Ore	347:1
Escort Kerlonian Evershade to Maestra's Post	5321:1
Black Broodling slain	4182:1
Black Dragonspawn slain	4182:2
Black Wyrmkin slain	4182:4
Black Drake slain	4182:3
Advice from Lady Prestor	4185:1
Ragged John's Story	4224:1
Marshal Windsor's Lost Information	4282:1
Jail Break!	4322:1
Reginald's March	6403:1
Blood of the Black Dragon Champion 1/1	6502:1
Important Blackrock Documents 1/1	4903:4
Highlord Omokk 1/1	4903:2
War Master Voone 1/1	4903:3
Overlord Wyrmthalak 1/1	4903:1
Head of Rend Blackhand 1/1	4974:1
Thrall's Tale	6566:1
Black Dragonspawn Eye 20/20	6569:1
The Skull of Scryer 1/1	6582:1
The Skull of Somnus 1/1	6583:1
The Skull of Chronalis 1/1	6584:1
The Skull of Axtroz 1/1	6585:1
Core Fragment 1/1	7848:1
Gemstone of Spirestone 1/1	4742:1
Gemstone of Smolderthorn 1/1	4742:2
Gemstone of Bloodaxe 1/1	4742:3
Forged Seal of Ascension	4743:1
Skeletal Flayer slain	5092:1
Slavering Ghoul slain	5092:2
Tower Four marked	5098:4
Tower Three marked	5098:3
Tower Two marked	5098:2
Tower One marked	5098:1
Skeletal Fragments	5537:1
Unfinished Skeleton Key	5801:1
Araj's Scarab	5803:1
Destroy the command tent and plant the Scourge banner in the camp	5096:1
Ironfel	3802:1
Mottled Boar	788:1
Vile Familiar Head	1485:1
Sarkoth's Mangled Claw	790:1
Learn Spell: Engrave Gloves - Penance	77642:1
Cactus Apple	4402:1
Peons Awoken	5441:1
Scorpid Worker Tail	789:1
Vile Familiar	792:1
Felstalker Hoof	1516:1
Thazz'ril's Pick	6394:1
Burning Blade Medallion	794:1
Crawler Mucus	818:2
Intact Makrura Eye	818:1
Canvas Scraps	791:1
Attack Plan: Valley of Trials destroyed	786:1
Attack Plan: Sen'jin Village destroyed	786:2
Attack Plan: Orgrimmar destroyed	786:3
Kul Tiras Sailor	784:1
Kul Tiras Marine	784:2
Lieutenant Benedict	784:3
Heal and fortify Grunt Kor'ja	5648:1
Gnomish Tools	825:1
Durotar Tiger Fur	817:1
Taillasher Egg	815:1
Hexed Troll	826:1
Voodoo Troll	826:2
Zalazane's Head	826:3
Minshina's Skull	808:1
Razormane Quilboar	837:1
Razormane Scout	837:2
Razormane Dustrunner	837:3
Razormane Battleguard	837:4
Tame a Dire Mottled Boar	6062:1
Tame a Surf Crawler	6083:1
Tame an Armored Scorpid	6082:1
Singed Scale	1498:1
Fizzle's Claw	806:1
Sack of Supplies	834:1
Reagent Pouch	1525:2
Fungal Spores	848:1
Explore the waters of the Forgotten Pools	870:1
Prairie Wolf Heart	766:1
Flatland Cougar Femur	766:2
Plainstrider Scale	766:3
Swoop Gizzard	766:4
Trophy Swoop Quill	761:1
Ambercorn	771:2
Well Stone	771:1
Windfury Talon	743:1
Broken Tools	746:1
Bristleback Interloper	833:1
Seaforium Mining Charge	76156:1
Venture Co. Worker	764:1
Venture Co. Supervisor	764:2
Fizsprocket's Clipboard	765:1
Azure Feather	744:1
Bronze Feather	744:2
Pine Salve	76160:1
Fish Chunks	76240:1
Searing Collar	827:1
Venomtail Poison Sac	813:1
Lieutenant's Insignia	5726:1
Dustwind Savage	835:1
Dustwind Storm Witch	835:2
Kron's Amulet	816:1
Ulag the Cleaver	1819:1
Darkhound Blood	367:1
Putrid Claw	404:1
Duskbat Pelt	375:1
Tirisfal Pumpkin	365:1
Scarlet Warrior	427:1
Scarlet Insignia Ring	374:1
Egalin's Grimoire	1473:1
Captain Perrine	370:1
Scarlet Zealot	370:2
Scarlet Missionary	370:3
Notched Rib	426:1
Blackened Skull	426:2
Devlin's Remains	362:1
Nissa's Remains	354:2
Thurman's Remains	354:3
Gregor's Remains	354:1
Rot Hide Mongrel	358:2
Embalming Ichor	358:3
Maggot Eye's Paw	398:1
Vile Fin Scale	368:1
Rot Hide Graverobber	358:1
Coarse Thread	375:2
Bleeding Horror	356:1
Wandering Spirit	356:2
Balnir Snapdragons	1882:1
Captain Vachon	371:1
Scarlet Friar	371:2
Vicious Night Web Spider Venom	369:1
Agamand Family Axe	1821:1
Agamand Family Dagger	1821:2
Agamand Family Mace	1821:3
Agamand Family Sword	1821:4
Wailing Ancestor	408:1
Rotting Ancestor	408:2
Dargol's Skull	408:3
Tablet of Verga	1501:1
Gauge Neeru Fireblade's reaction to you being a member of the Burning Blade	5727:1
Rattlecage Skull	1470:1
Mindless Zombie	364:1
Wretched Zombie	364:2
Scavenger Paw	376:1
Duskbat Wing	376:2
Rattlecage Skeleton	3901:1
Scavenged Goods	3902:1
Young Night Web Spider	380:1
Night Web Spider	380:2
Scarlet Armband	381:1
Samuel's Remains Buried	6395:1
Scarlet Crusade Documents	382:1
Heal and fortify Deathguard Kel	5650:1
Gloom Weed	5481:1
Doom Weed	5482:1
Astor's Letter of Introduction	1886:1
The Lich's Spellbook	357:1
Andron's Ledger	1899:1
Captain Melrache	372:1
Scarlet Bodyguard	372:2
Lillith Nefara	409:1
Erland must reach Rane Yorick	435:1
Moonrage Whitescalp	421:1
Remedy of Arugal	422:1
Ivar's Head	425:1
Grizzled Bear Heart	447:1
Enter the Dead Fields	437:1
Essence of Nightlash	437:2
Skittering Blood	447:2
Glutton Shackle	423:1
Darksoul Shackle	423:2
Ragefire Trogg	5723:1
Ragefire Shaman	5723:2
Spells of Shadow	5725:1
Incantations from the Nether	5725:2
Taragaman the Hungerer's Heart	5761:1
Bazzalan	5728:1
Jergosh the Invoker	5728:2
Plainstrider Meat	747:1
Plainstrider Feather	747:2
Water Pitcher	753:1
Mountain Cougar Pelt	750:1
Battleboar Flank	780:2
Battleboar Snout	780:1
Bristleback Belt	757:1
Ritual Salve	1519:1
Chief Sharptusk Thornmantle's Head	3376:1
Prairie Wolf Paw	748:1
Plainstrider Talon	748:2
Cleanse the Winterhoof Water Well	754:1
Palemane Tanner	745:1
Palemane Skinner	745:2
Palemane Poacher	745:3
Stalker Claws	756:1
Cougar Claws	756:2
Cleanse the Thunderhorn Water Well	758:1
Tame an Adult Plainstrider	6061:1
Tame a Prairie Stalker	6087:1
Tame a Swoop	6088:1
Flatland Prowler Claw	861:1
Prairie Alpha Tooth	759:1
Face Lunaclaw and earn the strength of body and heart it possesses	6002:1
Cleanse the Wildmane Well	760:1
Horn of Arra'chea	776:1
Forged Steel Bars	1503:1
Plainstrider Beak	844:1
Destroy the Demon Seed	924:1
Fire Tar	1525:1
Razormane Water Seeker	871:1
Razormane Thornweaver	871:2
Razormane Hunter	871:3
Raptor Head	869:1
Razormane Geomancer	872:1
Razormane Defender	872:2
Crossroads' Supply Crates	5041:1
Kreenig Snarlsnout's Tusk	872:3
Zhevra Hooves	845:1
Glowing Ember	1526:1
Southsea Brigand	887:1
Southsea Cannoneer	887:2
Tazan's Satchel	1963:1
Baron Longshore's Head	895:1
Plainstrider Kidney	821:2
Centaur Bracers	855:1
Kodobane's Head	850:1
Prowler Claws	903:1
Savannah Lion Tusk	821:1
Witchwing Talon	867:1
Echeyakee's Hide	881:1
Shut off Fuel Control Valve	900:2
Shut off Regulator Valve	900:3
Shut off Main Control Valve	900:1
Console Key	901:1
Ignition Key	858:1
Escort Wizzlecrank out of the Venture Co. drill site	863:1
Cats Eye Emerald	896:1
Tazan's Logbook	1858:1
Southsea Treasure	2381:1
Telescopic Lens	888:2
Shipment of Boots	888:1
Intact Raptor Horn	865:1
Stolen Silver	3281:1
Test the Dried Seeds	877:1
Verog's Head	851:1
Visit Blue Raptor Nest	905:1
Visit Red Raptor Nest	905:3
Visit Yellow Raptor Nest	905:2
Find Mankrik's Wife	4921:1
Thunder Lizard Horn	821:3
Altered Snapjaw Shell	880:1
Hezrul's Head	852:1
Piece of Krom'zar's Banner	4021:1
Harpy Lieutenant Ring	875:1
Grimtotem Ruffian	6548:1
Grimtotem Mercenary	6548:2
Grundig Darkcloud	6629:1
Grimtotem Brute	6629:2
Kaya Escorted to Camp Aparaje	6523:1
Deepmoss Creeper	6461:1
Deepmoss Venomspitter	6461:2
Deepmoss Egg	1069:1
Besseleth's Fang	6284:1
Venture Co. Logger	1062:1
Super Reaper 6000 Blueprints	1093:1
Bristleback Water Seeker	878:1
Bristleback Thornweaver	878:2
Bristleback Geomancer	878:3
Bristleback Quilboar Tusk	899:1
Ishamuhale's Fang	882:1
Thunder Lizard Blood	907:1
Thunderhawk Wings	913:1
Filled Brown Waterskin	1535:1
Serpentbloom	962:1
Deviate Hide	1486:1
Wailing Essence	1491:1
99-Year-Old Port	959:1
Deviate Ravager	1487:1
Deviate Viper	1487:2
Deviate Shambler	1487:3
Deviate Dreadfang	1487:4
Gem of Cobrahn	914:1
Gem of Anacondra	914:2
Gem of Pythas	914:3
Gem of Serpentis	914:4
Speak with someone in Ratchet about the Glowing Shard	6981:1
Serena's Head	876:1
Take Silverwing Outpost	6544:1
XT:9	1068:2
XT:4	1068:1
Keep Piznik safe while he mines the mysterious ore	1090:1
Wrathtail Head	6442:1
Defeat Vorsha the Lasher	6641:1
Sapphire of Aku'Mai	6563:1
Lorgus Jett slain	6565:1
Fathom Core	6921:1
Head of Kelris	6561:1
Summoned Succubus	1513:1
Shattered Salute Performed	2460:1
Silixiz's Tower Key	2478:5
Mutated Venture Co. Drone	2478:1
Venture Co. Patroller	2478:3
Venture Co. Lookout	2478:2
Gallywix's Head	2478:4
Cache of Zanzil's Altered Mixture	2478:6
Runebladed Sword	12619:1
Weapon emblazoned	12842:1
Unworthy Initiate dominated	12848:1
New Avalon Forge Analyzed	12641:1
Scarlet Hold Analyzed	12641:3
New Avalon Town Hall Analyzed	12641:2
Chapel of the Crimson Flame Analyzed	12641:4
Scarlet Crusader	12678:1
Citizen of Havenshire	12678:2
Saronite Arrow	12679:1
Horse Successfully Stolen	12680:1
The Horseman's Challenge	12687:1
Death Knights defeated in a duel	12733:1
Scarlet Ghoul Returned	12698:1
Scarlet Defender	12701:1
Scarlet Crusade Soldier	12722:1
Citizen of New Avalon	12722:2
Crusader Skull	12716:3
Mayor Quimby	12719:1
New Avalon Registry	12719:2
Iron Chain	12716:2
Empty Cauldron	12716:1
"Crimson Dawn" Revealed	12720:1
New Avalon Patrol Schedule	12724:1
Valroth's Head	12727:1
Kug Ironjaw	12748:1
Malar Bravehorn	12739:1
Ellen Stanbridge slain: 1/1	12742:1
Yazmina Oakenthorn	12743:1
Donovan Pulfrost	12744:1
Goby Blastenheimer	12745:1
Valok the Righteous	12746:1
Lady Eonys	12747:1
Iggy Darktusk	12749:1
Antoine Brack	12750:1
Lord Harford	28649:1
Gally Lumpstain	28650:1
Scarlet Courier's Belongings	12754:1
Scarlet Courier's Message	12754:2
Scarlet Ballista destroyed	12779:2
Scarlet Soldiers	12779:1
The Light of Dawn Uncovered	12801:1
Scourge	13166:2
Patchwerk	13166:1
Young Nightsaber (x4 WOTLK, x7 TBC)	456:1
Mangy Nightsaber (x5 WOTLK, x7 TBC)	457:1
Thistle Boar (x5 WOTLK, x7 TBC)	457:2
Vejrek's Head	1678:1
Diseased Wolf Pelt	33:1
Vial of Moth Blood	9280:1
Volatile Mutation	10302:1
Corrupted Flower	9799:1
Lasher Sample	9293:1
Draenei Survivors Saved	9283:1
Restless Spirit of Earth	9450:1
Nestlewood Owlkin inoculated	9303:1
Emitter Spare Part	9305:1
Disperse the Neutralizing Agent	9294:1
Blood Elf Scout	10303:1
Surveyor Candress	9311:1
Heal Tavara	9586:1
Nautical Map	9506:2
Nautical Compass	9506:1
Skittering Crawler Meat	9512:1
Hollowed Out Tree	9530:1
Pile of Leaves	9530:2
Root Trapper Vine	9463:1
Moongraze Stag Tenderloin	9454:1
Stillpine Furbolg Language Primer Read	9538:1
Infected Nightstalker Runt	9456:1
Azure Snapdragon Bulb	9473:1
Red Snapper	9452:1
Stillpine Captive Freed	9544:1
Moongraze Buck Hide	10324:1
Wrathscale Myrmidon	9513:1
Wrathscale Naga	9513:2
Wrathscale Siren	9513:3
Ancient Relic	9523:1
Remains of Cowlen's Family	9527:1
Traitor's Communication	9537:1
Tame a Barbed Crawler	9591:1
Tame a Greater Timberstrider	9592:1
Tame a Nightstalker	9593:1
Ravager Hide	9560:1
Death Ravager	9582:1
Chieftain Oomooroo	9573:1
Crazed Wildkin	9573:2
Ritual Torch	9467:2
The Kurken's Hide	9570:1
Hauteur's Ashes	9467:1
Stillpine Grain	9562:1
Sunhawk Spy	9694:1
Blood Mushroom	9648:2
an Aquatic Stinkhorn	9648:1
Impact Site Crystal Sample	9581:1
Sand Pear	9624:1
Bloodmyst Hatchling	9634:1
High Chief Stillpine Warned	9663:1
Exarch Menelaous Warned	9663:2
Admiral Odesyus Warned	9663:3
Young Furbolg Shaman Resurrected	9600:1
Ruinous Polyspore	9648:3
Lord Xiz	9666:2
Declaration of Power	9666:1
Free Saving Princess Stillpine	9667:1
Aquatic Stinkhorn	9648:1
Blacksilt Scouts Tagged	9629:1
Fel Cone Fungus	9648:4
Nazzivus Monument Glyph	9567:1
Nazzivus Satyr	9594:1
Nazzivus Felsworn	9594:2
Crystallized Bark	9574:1
Survey Data Crystal	9628:1
Sunhawk Missive	9779:1
Altered Crystal Sample	9584:1
Ysera's Tear	9649:1
Bloodcursed Naga	9674:1
Bloodcursed Soul	9682:1
Atoph the Bloodcursed	9683:1
Axxarien Crystal Sample	9585:1
Zevrax	9569:1
Axxarien Shadowstalker	9569:2
Axxarien Hellcaller	9569:3
Corrupted Crystal	9569:4
Thorny Constrictor Vine	9643:1
Elder Brown Bear Flank	9580:1
Clopper's Equipment	9548:1
Crude Murloc Idol	9549:1
Crude Murloc Knife	9549:2
Sun Portal Site Confirmed	9700:1
Void Anomaly	9700:2
Dragon Bone	9687:1
Royal Blue Flutterer	9647:1
Galaen's Amulet	9579:1
Medical Supplies	9703:1
Capture Matis the Cruel	9711:1
Mutated Tangler	10066:1
Enraged Ravager	10065:1
Void Critter	9741:1
Fouled Water Spirit	10067:1
Expedition Researcher Freed	9670:1
Myst Leecher	9669:1
Myst Spinner	9669:2
Zarakh	9669:3
Sunhawk Pyromancer	9746:1
Sunhawk Defender	9746:2
Bloodmyst Water Sample	9748:1
Deathclaw's Paw	9646:1
Veridian Whelp	9688:1
Veridian Broodling	9688:2
Razormaw	9689:1
Foul Essence	9503:1
Gelkak's First Mate	2078:1
Escort Therylune	945:1
Glowing Soul Gem	970:1
Elune's Tear	1033:1
Dal Bloodclaw's Skull	1054:1
Filled Bota Bag	9504:1
Handful of Stardust	1034:1
Ilkrud Magthrull's Tome	973:1
Glowing Gem	1023:1
Ancient Statuette	1007:1
Ring of Zoram	1009:1
Foulweald Den Watcher	1025:1
Foulweald Ursa	1025:2
Foulweald Totemic	1025:3
Foulweald Warrior	1025:4
Divined Scroll	1016:1
Escort Volcor	994:1
Sarilus Foulborne's Head	1017:1
Heartswood	1738:1
Flagon of Mead	288:1
Young Crocolisk Skin	484:1
Gobbler's Head	279:2
Bluegill Murloc	279:1
Mottled Raptor	294:1
Mottled Screecher	294:2
Mottled Scytheclaw	295:1
Mottled Razormaw	295:2
Sarltooth's Talon	296:1
Dragonmaw War Banner	464:1
Mosshide Gnoll	276:1
Mosshide Mongrel	276:2
Mary's Looking Glass	177:1
Skeletal Warrior	56:1
Skeletal Mage	26686:2
Starving Dire Wolf	226:1
Rabid Dire Wolf	226:2
Pendant of the Sea Lion	272:1
Diagnosis Complete	2608:1
Leaded Vial	2609:2
Simple Wildflowers	2609:1
Bronze Tube	2609:3
Spool of Light Chartreuse Silk Thread	2609:4
Nightbane Shadow Weaver	173:1
Gooey Spider Leg	93:1
Mor'Ladim's Skull	228:1
Fangore's Paw	180:1
Shadowhide Pendant	91:1
Tharil'zun's Head	19:1
Midnight Orb	115:1
Blackrock Champion	128:1
Skeletal Raider	323:1
Skeletal Fiend	57:1
Skeletal Horror	57:2
Rot Blossom	156:1
Skeleton Finger	101:3
Skeletal Healer	323:2
Skeletal Warder	323:3
An Undelivered Letter	70:1
Snellig's Snuffbox	289:3
Cursed Sailor	289:1
Cursed Marine	289:2
Giant Crocolisk Skin	471:1
Sida's Bag	470:1
Crude Flint	277:1
Nek'rosh's Head	474:1
Musquash Root	335:2
Intrepid Strongbox Key	290:1
Fen Creeper (x8)--O	275:1
Fen Creeper	275:1
Ear of Balgaras	304:1
Dark Iron Dwarf	303:1
Dark Iron Tunneler	303:2
Dark Iron Saboteur	303:3
Dark Iron Demolitionist	303:4
Cache of Explosives Destroyed	633:1
Torn Fin Tidehunter	536:1
Torn Fin Oracle	536:2
Murloc Head	559:1
Daggerspine Shorehunter	562:1
Daggerspine Siren	562:2
Lightforge Ingot	324:1
A Faded Journal Page	75:1
Tear of Tilloa	335:1
Mistmantle Family Ring	98:1
Defias Script	1787:1
Ghoul Rib	133:1
Plague Spreader	58:1
Ghoul Fang	101:1
Defias Docket	1244:1
Abercrombie's Crate	134:1
Ogre's Monocle	181:1
Vial of Spider Venom	101:2
Weakened Morbent Fel	55:1
Nightbane Dark Runner	221:1
Nightbane Vile Fang	222:1
Nightbane Tainted One	222:2
Young Stranglethorn Tiger	185:1
Young Panther	190:1
The Embalmer's Heart	253:1
Head of Tel'athion	9508:1
Defeat Tapoke Jahn	1249:1
Shipment of Rare Crystals	9435:1
Open the Survival Kit	64031:1
Equip a Weapon	64031:2
Train a Spell	64034:1
5 Talent Points Allocated	64035:1
Speak to Dungar Longdrink, the Gryphon Master	64038:1
Black Broodling	4182:1
Black Dragonspawn	4182:2
Black Drake	4182:3
Black Wyrmkin	4182:4
Plagueland Termites	5903:1
Slavering Ghoul	5092:2
Skeletal Flayer	5092:1
Diseased Wolf	4984:1
Dalson's Tears Cauldron Key	5231:1
Scarlet Medic	6004:1
Scarlet Hunter	6004:2
Scarlet Mage	6004:3
Scarlet Knight	6004:4
Cavalier Durgen	6023:2
Mark of the Lightbringer	9474:1
Huntsman Radley	6023:1
Overlook Hearthglen from a high vantage point	6025:1
Temporal Parasite	4971:1
Diseased Grizzly	4985:1
Zaeldarr's Head	6021:1
SI:7 Insignia (Rutger)	6185:2
SI:7 Insignia (Turyen)	6185:4
SI:7 Insignia (Fredo)	6185:3
The Blightcaller Uncovered	6185:1
Pamela's Doll	5149:1
Joseph's Wedding Ring	5153:1
Andorhal Watch	4972:1
Annals of Darrowshire	5154:1
Skull of Horgus	5181:1
Shattered Sword of Marduk	5181:2
Kyle Fed	11129:1
Cactus Apple (10) Vanilla/TBC, (6) WOTLK	4402:1
Scorpid Worker Tail (10) Vanilla/TBC, (8) WOTLK	789:1
Vile Familiar (12) Vanilla/TBC, (8) WOTLK	792:1
Heal and cast Fortify on Grunt Kor'ja	5648:1
Mana Wyrm	8325:1
Arcane Sliver	8336:1
Mana Tap creature	8346:1
Lynx Collar	8326:1
Wraith Essence	8344:1
Tainted Wraith Essence	8344:2
Solanian's Journal	8330:3
Tender	8334:1
Feral Tender	8334:2
Solanian's Scrying Orb	8330:1
Shrine of Dath'Remar Read	8345:1
Scroll of Scourge Magic	8330:2
Arcane Wraith	8335:1
Tainted Arcane Wraith	8335:2
Felendren's Head	8335:3
Unstable Mana Crystal	8463:1
Arcane Core	8472:1
Thaelis's Head	8468:1
Antheol's Elemental Grimoire	9062:1
Eversong Ranger Blessed	9489:1
Plaguebone Pillager	8475:1
Apprentice Ralen Disciplined	9066:2
Apprentice Meledor Disciplined	9066:1
Manawraith	8486:1
Mana Stalker	8486:2
Intruder Defeated	9352:1
Grimscale Murloc Head	8884:1
Prospector Anvilward's Head	8483:1
Springpaw Pelt	8491:1
Wretched Thug	8892:1
Wretched Hooligan	8892:2
Sin'dorei Armaments	8480:1
Aldaron's Head	9076:1
Captain Kelisendra's Cargo	8886:1
Ring of Mmmrrrggglll	8885:1
Withered Green Keeper	8473:1
Rotlimb Marauder	9252:1
Darkwraith	9252:2
Tainted Soil Sample	8487:1
Protect Apprentice Mirveda	8488:1
Creature of the Void	1473:1
Azure Phial	9402:1
Tame a Crazed Dragonhawk	9484:1
Tame an Elder Springpaw	9486:1
Filled Azure Phial	9403:1
Amani Berserker	8476:1
Amani Axe Thrower	8476:2
Otembe's Hammer	8477:1
Chieftain Zul'Marosh's Head	8479:1
Tame a Mistbat	9485:1
Mana Serpent	8894:1
Ether Fiend	8894:2
First Power Source Deactivated	8889:1
Second Power Source Deactivated	8889:2
Third Power Source Deactivated	8889:3
Living Branch	9404:1
Plagued Blood Sample	9147:1
Nerubis Guard	9138:1
Anok'suten	9315:1
Undergo the First Trial	9678:1
Zeb'Sora Troll Ear	9143:1
Ghostclaw Lynx	9158:1
Ravening Apparition	9274:1
Vengeful Apparition	9274:2
Wavefront Medallion	9157:1
Aquantion	9174:1
Filled Shimmering Vessel	9684:1
Resurrect Sangrias Stillblade	9685:1
Luzran's Head	9156:2
Risen Hungerer	9155:1
Gangled Cannibal	9155:2
Crystallized Mana Essence	9150:1
Rathis Tomber's Supplies	9152:1
Sentinel Spy	9160:1
Investigate An'daroth	9160:2
Lacy Handkerchief	9460:1
Knucklerot's Head	9156:1
Quel'dorei Ghost	9139:1
Quel'dorei Wraith	9139:2
Plagued Murloc Spine	9149:1
Vampiric Mistbat	9159:1
Spindleweb Lurker	9159:2
Blackpaw Gnoll	9192:1
Blackpaw Scavenger	9192:2
Blackpaw Shaman	9192:3
Underlight Ore	9207:1
Greater Spindleweb	9281:1
Ghostclaw Ravager	9281:2
Deatholme Acolyte	9173:1
Fallen Ranger	9173:2
Phantasmal Substance	9140:1
Gargoyle Fragment	9140:2
Night Elf Plans: An'owyn	9163:2
Night Elf Plans: An'daroth	9163:1
Night Elf Plans: Scrying on the Sin'dorei	9163:3
Troll Juju	9199:1
Pitted Gold Band	9491:1
Mummified Troll Remains Burned	9193:1
Investigate the Amani Catacombs	9193:2
Escort Ranger Lilatha back to the Farstrider Enclave	9212:1
Archaeologist's Shrunken Head	10548:1
Shadowpine Shadowcaster	9276:1
Shadowpine Headhunter	9276:2
Shadowcaster Mace	9214:2
Headhunter Axe	9214:1
Shadowpine Catlord	9277:1
Shadowpine Hexxer	9277:2
Catlord Claws	9214:3
Hexxer Stave	9214:4
Poison the Fresh Fish Rack	9275:3
Poison the Raw Meat Rack	9275:1
Poison the Smoked Meat Rack	9275:2
Head of Kel'gash the Wicked	9215:1
Night Elf Moon Crystal Deactivated	9169:1
Stone of Flame	9176:1
Stone of Light	9176:2
Eye of Dar'Khan	9220:1
Nerubis Centurion	9220:2
Wailer	9220:3
Jurion the Deceiver	9170:3
Apothecary Enith Rescued	9164:1
Mirdoran the Fallen	9170:1
Borgoth the Bloodletter	9170:2
Apprentice Varnis Rescued	9164:2
Masophet the Black	9170:4
Ranger Vedoran Rescued	9164:3
Dar'Khan's Head	9167:1
Mindless Zombie (x8) // --Kill Mindless Zombie (x5) wotlk	364:1
Wretched Zombie (x8) // --Kill Wretched Ghoul (x5) wotlk	364:2
Filled Red Waterskin	1536:1
Gray Bear Tongue	496:1
Creeper Ichor	496:2
Syndicate Rogue	549:1
Syndicate Watchman	549:2
Rescue Tog'thar	498:2
Rescue Drull	498:1
Mountain Lion Blood	501:1
Hillsbrad Farmer	527:1
Hillsbrad Farmhand	527:2
Farmer Getz	527:4
Farmer Ray	527:3
Hillsbrad Human Skull	546:1
Citizen Wilkes	567:2
Farmer Kalaba	567:4
Hillsbrad Peasant	528:1
Hillsbrad Apprentice Blacksmith	529:2
Blacksmith Verringtan	529:1
Shipment of Iron	529:3
Twitching Antenna	1824:1
Razormane Backstabber	893:1
Charred Razormane Wand	893:2
Razormane War Shield	893:3
Kuz's Skull	879:1
Lok's Skull	879:3
Nak's Skull	879:2
Bael'dun Excavator	843:1
Bael'dun Foreman	843:2
Khazgorm's Journal	843:3
Nitroglycerin	846:1
Wood Pulp	846:2
Sodium Nitrate	846:3
Bael Modan Flying Machine destroyed	849:1
Ashenvale Outrunner	6503:1
Satyr Horns	6441:1
Ordanus' Head	1088:1
Thistlefur Shaman	216:2
Thistlefur Avenger	216:1
Troll Charm	6462:1
Escort Ruul from the Thistlefurs	6482:1
Filled Blue Waterskin	1534:1
Befouled Water Elemental	25:1
Scout the gazebo on Mystral Lake that overlooks the nearby Alliance outpost	25:2
Filled Etched Phial	1195:1
Galak Windchaser	4841:3
Galak Scout	4841:1
Galak Wrangler	4841:2
Cloven Hoof	1197:1
Purifying Earth	9431:1
Alien Egg	4821:1
Grenka's Claw	1150:1
Highperch Wyvern Egg	4767:1
Escort Pao'ka from Highperch	4770:1
Steelsnap's Rib	1131:1
Thalanaar Moonwell Water	9433:1
Incendia Agave	5062:1
Fragments of Rok'Alim	1151:1
Secret Note #1	5064:1
Secret Note #2	5064:2
Secret Note #3	5064:3
Arikara Serpent Skin	5088:1
Light the Sacred Fire of Life	5088:2
Arnak's Hoof	5147:1
Escort Lakota Windsong from the Darkcloud Pinnacle	4904:1
Hypercapacitor Gizmo	5151:1
Protect Kanati Greycloud	4966:1
Saltstone Gazer	1175:3
Heart of Isha Awak	873:1
Step on the grate to begin the Affray	1719:1
Big Will	1719:2
Mudsnout Blossoms	509:1
Silithid Egg	868:1
Cure Completed	2480:1
Withered Scarf	65610:1
Tear of the Moons	857:1
Unrefined Ore Sample	1153:1
Explore Zone	1149:1
Spend a Talent Point	64052:1
Visit Snurk Bucksquick, the Zeppelin Master	64217:1
Felstone Field Cauldron Key	5229:1
Uther's Tomb Defiled	9444:1
Writhing Haunt Cauldron Key	5233:1
Coagulated Rot	6022:1
Hameya's Key	6024:1
Darrowshire Spirits Freed	5211:1
Good Luck Charm	5051:1
Gahrron's Withering Cauldron Key	5235:1
Speak to Thysta at Grom'gol Base Camp	64217:2
Sunhawk Information Recovered 1/1	9756:1
Deviate Ravager slain	1487:1
Deviate Viper slain	1487:2
Deviate Shambler slain	1487:3
Deviate Dreadfang slain	1487:4
Corrupted Brain Stem	1275:1
Lorgalis Manuscript	971:1
Twilight Pendant	1199:1
Flagon of Dwarven Honeymead	288:1
Foulweald Warrior slain	1025:4
Foulweald Totemic slain	1025:3
Foulweald Ursa slain	1025:2
Foulweald Den Watcher slain	1025:1
Bluegill Murloc slain	279:1
Flagongut's Fossil	943:2
Stone of Relu	943:1
Mottled Scytheclaw slain	295:1
Mottled Razormaw slain	295:2
Mosshide Gnoll slain	276:1
Mosshide Mongrel slain	276:2
Skeletal Warrior slain	56:1
Skeletal Mage slain	56:2
Mor'ladim's Skull	228:1
Head of Gath'Ilzogg	169:1
Blackrock Champion slain	128:1
Nightbane Shadow Weaver slain	173:1
Skeletal Fiend slain	57:1
Skeletal Horror slain	57:2
Skeletal Raider slain	323:1
Skeletal Healer slain	323:2
Skeletal Warder slain	323:3
Defias Prisoner slain	387:1
Defias Convict slain	387:2
Defias Insurgent slain	387:3
Red Wool Bandana	388:1
Head of Bazil Thredd	391:1
Clara's Fresh Apple	2746:2
Silk Cloth	2746:1
Lord Gregor Lescovar slain	434:1
Marzon the Silent Blade slain	434:2
Overhear Lescovar and Marzon's Conversation	434:3
Full Leaden Collection Phial	2926:1
Techbot's Memory Core	2922:1
Robo-mechanical Guts	2928:1
Kernobee Rescue	2904:1
High Potency Radioactive Fallout	2962:1
Essential Artificial	2924:1
Prismatic Punch Card	2930:1
Mekgineer Thermaplugg slain	2929:1
Cursed Sailor slain	289:1
Cursed Marine slain	289:2
Ados Fragment	299:1
Modr Fragment	299:2
Golm Fragment	299:3
Neru Fragment	299:4
Dark Iron Dwarf slain	303:1
Dark Iron Tunneler slain	303:2
Dark Iron Saboteur slain	303:3
Dark Iron Demolitionist slain	303:4
Torn Fin Tidehunter slain	536:1
Torn Fin Oracle slain	536:2
resurrect Henze Faulk in Elwynn	1786:1
Plague Spreader slain	58:1
Morbent Fel slain	55:1
Nightbane Dark Runner slain	221:1
Nightbane Vile Fang slain	222:1
Nightbane Tainted One slain	222:2
Young Panther slain	190:1
Young Stranglethorn Tiger slain	185:1
Defeat Dashel Stonefist	1447:1
Temporal Parasite slain	4971:1
Diseased Grizzly slain	4985:1
Root Trapper	9463:1
The Traitor Uncovered	9531:1
Warlord Sriss'tiz slain 1/1	9515:1
The Fall of Ameth'Aran	953:2
The Lay of Ameth'Aran	953:1
Wooden Figurine	65602:1
Chalice of Elune: 1/1	9519:1
Satyrnaar Fel Wood: 5/5	9517:2
Warsong Shredder slain: 2/2	9518:2
Horde Deforester slain: 5/5	9518:3
Horde Scout slain: 10/10	9518:4
Warsong Lumber: 15/15	9517:1
Overseer Gorthak slain: 1/1	9518:1
Mannoroc Lasher slain: 6/6	9516:1
Roaming Felguard slain: 6/6	9516:2
Searing Infernal slain: 6/6	9516:3
Bottle of Disease	1011:1
Satyr Horns: 16/16	1032:1
Ghostly Essence	9825:1
Underground Pond Reading	9824:2
Underground Well Reading	9824:1
First Key Fragment	9831:1
Second Key Fragment (1) The Steamvault	9832:1
Third Key Fragment (1) The Arcatraz	9832:2
Earthen Signet	10901:1
Blazing Signet	10901:2
Earthen Soul Captured	10458:1
Fiery Soul Captured	10458:2
Watery Soul Captured	10480:1
Airy Soul Captured	10481:1
Shadowmoon Tuber	10514:1
Ravenous Flayer Egg Destroyed	10515:1
The Cipher of Damnation - History and Truth	10519:1
First Fragment of the Cipher of Damnation	10522:1
Crystalline Key	10528:1
Lohn'goron, Bow of the Torn-heart	10537:1
Second Fragment of the Cipher of Damnation	10540:1
Rotten Arakkoa Egg	10547:1
Stormrage Missive	10570:1
Eclipsion Armor	10576:1
Illidan's Message Delivered	10577:1
Third Fragment of the Cipher of Damnation	10578:1
Cyrukh the Firelord slain	10588:1
Unused Axe of the Executioner	10884:1
Kalithresh's Trident	10885:1
Murmur's Essence	10885:2
Millhouse Manastorm Rescued	10886:1
Magtheridon slain	10888:1
Vashj's Vial Remnant	10445:1
Kael's Vial Remnant	10445:2
Baa'ri Tablet Fragment	10568:1
Orders From Akama	10571:1
Lakaan's Medallion Fragment	10574:3
Uylaru's Medallion Fragment	10574:4
Eykenen's Medallion Fragment	10574:1
Haalum's Medallion Fragment	10574:2
Zandras	10622:1
Heart of Fury	10707:1
Ruse of the Ashtongue 1/1	10946:1
Time-Phased Phylactery	10947:1
Help Akama and Maiev enter the Black Temple	10985:1
Sapphire of Aku'Mai (20	6563:1
Book of Ur	1013:1
Head of Arugal	1014:1
Vial of Innocent Blood	1066:1
Kraul Guano	1109:1
Razorflank's Heart	1102:1
Help Willix the Importer escape from Razorfen Kraul	1144:1
Incendia Powder	5088:2
Thermaplugg's Safe Combination	2841:2
Rig Blueprints	2841:1
Runestone Energized: 1/1	8490:1
Kyle fed	11129:1
Turtle Remains	4681:1
Ancient Moonstone Destroyed	957:1
Elder Mountain Boar slain	258:1
Crocolisk Meat	385:1
Crocolisk Skin	385:2
Ol' Sooty's Head	271:1
Mo'grosh Ogre slain	255:1
Mo'grosh Enforcer slain	255:3
Mo'grosh Brute slain	255:2
Head of Grimson	424:1
Dalaran Pendant	479:1
Pyrewood Shackle	99:1
Berard's Journal	450:1
Aid Faerleia in killing the Pyrewood Council	452:1
Nugget Slugs	3922:1
Investigate Cave in Boulderslide Ravine	6421:1
Resonity Crystal	6421:2
Goggeroc slain	6481:1
Samophlange Manual	3924:1
Mark of the Valiant	13756:1
Converted Hero slain	13755:1
Boneguard Scout slain	13854:2
Boneguard Footman slain	13854:1
Boneguard Lieutenant slain	13854:3
Blade of Drak'Mar	13753:1
Winter's Edge	13754:1
Ashwood Brand	13752:1
Argent Champion defeated	13724:1
Boneguard Lieutenant	13847:3
Dusty Journal	13633:1
Seer's Crystal	13641:1
Sir Wendell Balfour's death investigated	13643:1
Conall Irongrip's death investigated	13643:3
Lorien Sunblaze's death investigated	13643:2
Murderer's Toolkit	13654:1
Black Knight's Gryphon taken	13663:1
Stolen Tournament Invitation	13663:2
Black Knight's Orders	13663:3
The Black Knight slain	13664:1
Investigate the Black Knight's Grave	14016:1
Doctor Kohler's Orders	14017:1
Mark of the Champion	13790:1
Mustard Dog Basket!	13107:1
Infused Mushroom Meatloaf	13100:1
Vegetable Stew	13102:1
Wine and Cheese Platter	13103:1
Jug of Wine	13101:2
Northern Stew	13101:1
Ebon Blade Banner planted near Vrykul corpse	12995:1
Jotunheim Proto-Drakes & their riders shot down	13069:1
Vrykul buildings set ablaze	13071:1
Onslaught Gryphon Rider	12815:1
Scarlet Onslaught corpse transformed	12813:1
Onslaught Intel Documents	12838:1
Cultist Rod	12891:1
Geist Rope	12891:3
Abomination Hook	12891:2
Scourge Essence	12891:4
Vile turned	12893:1
Lady Nightswood turned	12893:2
The Leaper turned	12893:3
Mjordin Combatants challenged and defeated	12939:1
Tinky Wickwhistle defeated	12955:4
Sigrid Iceborn defeated	12955:1
Onu'zun defeated	12955:3
Efrem the Faithful defeated	12955:2
Thane Ufrang the Mighty	12943:1
Key to Vaelen's Chains	12949:1
Ebon Blade Prisoners set free	12982:1
Jotunheim Vrykul slain	12992:1
Vrykul banners burned	13084:1
Lord-Commander Arete's tale listened to	12807:1
Blood collected from Ravenous Jaws	12810:1
Onslaught Gryphon delivered to Uzo Deathcaller	12814:1
Terrorfish	13834:1
Discover the Ghostfish mystery	13830:1
Corroded Jewelry	13832:1
Severed Arm	13836:1
Bloodtooth Frenzy	13833:1
Skybreaker Infiltrators dropped	13309:1
Kor'kron Infiltrators dropped	13310:1
Ymirheim Vrykul Slain	13336:1
Alliance troops escorted to Ymirheim	13284:1
Saronite Mine Slave rescued	13300:1
Alliance Battle Standard planted	13280:1
Horde troops escorted to Ymirheim	13301:1
Horde Battle Standard planted	13283:1
Orgrim's Hammer Dispatch	13333:1
Skybreaker Recon Fighters shot down	13331:1
Bombardment Infantry slain	13404:1
Bombardment Captain slain	13404:2
Gargoyle Ambusher slain	13404:3
Webbed Crusader Freed	13008:1
Forgotten Depths Nerubians	13039:1
Forgotten Depths Venom Sac	13040:1
Captured Crusader Rescued	13045:1
Scourge Attackers	13086:1
Frostbrood Destroyer	13086:2
Scourgestone	13122:1
Restless Soul Freed	13110:1
Reanimated Crusader	13118:3
Forgotten Depths Underking	13118:2
Forgotten Depths High Priest	13118:1
Crystallized Energy	13135:1
Crystalline Heartwood	13130:1
Ancient Elven Masonry	13130:2
Salranax the Flesh Render	13125:1
High Priest Yath'amon	13125:3
Underking Talonox	13125:2
Battle for Crusaders' Pinnacle	13141:1
Dying Soldier Questioned	13231:1
Dying Berserker Questioned	13228:1
Dying Alliance Soldiers Slain	13230:1
Field Tests Conducted	13291:1
Hulking Abominations Slain	13287:1
Shadow Adepts Slain	13287:3
Malefic Necromancers Slain	13287:2
Aldur'thar South Visited	13315:1
Aldur'thar Central Visited	13315:2
Aldur'thar North Visited	13315:3
Aldur'thar Northwest Visited	13315:4
Pustulant Spine	13294:1
Chalcedony	13041:1
Blood Jade Amulet	12958:1
Glowing Ivory Figurine	12959:1
Wicked Sun Brooch	12960:1
Intricate Bone Figurine	12961:1
Bright Armor Relic	12962:1
Shifting Sun Curio	12963:1
Snowfall Glade Pup	11960:1
Kaskala Supplies	11945:1
Reef Bull led to a Reef Cow	11472:1
Frozen Iron Scrap	12981:1
Niffelem Forefather freed	12977:1
Restless Frostborn freed	12977:2
Stormforged Infiltrators Slain	12994:1
Arngrim's spirit fed	13046:1
Viscous Oil	13006:1
Goblin Prisoner freed	12843:1
Runes of the Yrkvinn	12841:1
Exhausted Vrykul Disciplined	12906:1
Garhal	12907:1
Agnetta Tyrsdottar	12969:1
Listen to Lok'lira's proposal	12970:1
Victorious Challenger	12971:1
Frostworgs Burned	12851:1
Frost Giants Burned	12851:2
Rescued Brunnhildar Prisoners	12856:1
Freed Proto-Drakes	12856:2
Icemane Yeti Hide	12900:1
Ravenous Jormungar	12989:1
Icemaw Matriarch Rescued	12983:1
Kirgaraak Defeated	12996:1
Hyldsmeet Warbear	12997:1
Hyldsmeet Drakerider Defeated	12886:1
Thorim's History Heard	13064:1
Furious Spark	12922:1
Stormforged Iron Giants	12915:2
Fjorn	12915:1
Seething Revenants	12967:1
Fjorn's Anvil Brought to Dun Niffelem	12924:1
Stormforged Eye	12985:1
Horn Fragment	12975:1
Hodir's Helm Mounted	12987:1
Jorcuttar	13011:1
Small Proto-Drake Egg	13050:1
Krolmir's Fate Discovered	13010:1
Iron Sentinel	13005:1
Iron Dwarf Assailant	13005:2
Halefnir the Windborn	13035:2
Duronn the Runewrought	13035:3
Eisenfaust	13035:1
Witness the Reckoning	13047:1
Stoic Mammoth Hide	13001:2
Everfrost Shard	13001:1
Open the portal to the Firelands	29195:1
elementals near Thisalee: 6/6	29197:2
elementals near Elderlimb: 6/6	29197:1
elementals near Tholo and Anren: 6/6	29197:3
Child of Tortolla punted into water	29101:1
Howl atop an invader's corpse	29164:1
Alpine Songbird gathered	29147:1
Forest Owl gathered	29147:2
Goldwing Hawk gathered	29147:3
Spirit of Malorne captured	29125:1
Hyjal Bear Cubs Rescued	29161:1
Pyrachnis slain: 1/1	29162:1
Galenges slain	29126:1
Millagazor slain	29148:1
Lylagar slain	29165:1
Nemesis slain	29122:1
Find Leyara: 1/1	29200:1
Secure a foothold in the Firelands: 1/1	29201:1
Wounded Hyjal Defender saved 1/1	29138:1
Charred Combatant slain	29179:1
Ancient Charhound slain	29304:1
Molten Behemoth slain	29141:1
Druid of the Flame slain	29142:1
Lava Burster slain	29137:1
Smothervine planted	29139:1
Close a Fire Portal 1/1	29143:1
Flamewaker Scale	29248:1
Invader slain at Sethria's Roost	29128:1
Sulfur-Laced Wrapping	29247:1
Flame-Wreathed Heart	29246:1
Druid of the Talon Windcaller protected 1/1	29206:1
Flamewaker slain	29264:1
Lucifern	29265:1
Escort Anren Shadowseeker to the front of the cave 1/1	29272:1
Amassing Flamewakers slain	29290:1
Amassing Cinderwebs slain	29290:2
Molten Lords slain	29290:3
Northeastern Lava Pool sampled: 1/1	29273:2
Northwestern Lava Pool sampled: 1/1	29273:1
Central Lava Pool sampled: 1/1	29273:3
Fire Hawk Egg	29287:1
Druids of the Talon rescued	29293:1
Fire Hawk slain	29296:1
Fire Hawk Hatchling	29288:1
Embergris	29255:1
Magmolia	29257:1
Help the Crimson Lasher Drink from Ember Pools	29299:1
Subterranean Magma Worm slain 1/1	29263:1
Obsidium Meteorite	29278:1
Acorn Planted 1/1	29249:1
Houndbone Ash	29274:1
Living Obsidium Chip	29295:1
Lieutenant of Flame slain	29305:1
Druids of the Flame in Fire Crow form slain	29297:1
Leyara slain 1/1	29203:1
Look into Leyara's memories 1/1	29302:1
Look deeper into Leyara's memories 1/1	29303:1
Druid Assault Group Protected	29205:1
Solar Core detonated 1/1	29211:1
Druid of the Flame captured 1/1	29192:1
Flame Venom	29276:1
Searing Web Fluid	29276:2
Victims freed	29189:1
Cinderweb spider slain	29159:1
Cinderweb Egg	29160:1
All Flame Runes Destroyed 1/1	29210:1
Flame Druid Staff 1/1	29275:1
Flame Druid Spellbook 1/1	29275:2
Flame Druid Reagent Pouch 1/1	29275:3
Flame Druid Idol 1/1	29275:4
Stack of Cannonballs	27987:1
Largo's Overlook Ghosts Slain	27978:1
Commander Largo slain	27991:1
Rustberg Village Residents slain	28130:1
Rustberg Seabass	28137:1
Barrel of Southsea Rum	27972:1
Shipwrecked Sailors slain	27971:1
Captain P. Harris slain	27970:1
Tank slain	28050:1
Rusty Rifle	28063:1
Keep Lord Farson slain	28059:1
Shipyard Lumber	27973:1
Wellson Supply Boats Destroyed	28275:1
Foreman Wellson slain	27975:1
Forgotten Soldier's Tombstone	27949:1
Cursed Femur	27966:1
First Lieutenant Connor slain	27967:1
Restless Infantry slain	28046:1
Restless Soldier slain	28693:1
Siege Engine Scrap	27992:1
Darkwood Lurker slain	27944:1
Sticky Silk Gland	27948:1
Ghosts Slain	28117:1
Cursed Shackles	28120:1
Archmage Galus' Staff	28118:1
Demons slain	28165:1
Svarnos' Cursed Collar	28185:1
Crocolisk Hide	28162:1
Prisoners Slain	28188:1
Cellblock Rations	28232:1
Warden's Keys	28223:1
Problim slain	28122:1
Greet the steward	91863:1
Ask the steward to join you	91863:2
Acquire a house	91863:4
Enter your house via the front door	94455:1
Visit merchants selling local decor	94210:1
Visit merchants selling elven decor	94210:3
Visit merchants selling flora decor	94210:2
Ask the Last Architect about other decor sources	94210:4
Visit the smugglers	94210:5
Sethraliss Priest's Pillow	94210:6
Add Sethraliss Priest's Pillow to House Chest	94210:7
Visit the general contractor	94379:1
Crunchy Frog	29509:1
Moonberry Fizz	29506:1
Fortune	29515:1
Lost Dragonscale used to teleport to near Wrathion's location (Optional)	65436:1
Untethered Space entered	89343:2
Return to Normal Space	89343:3
Untethered Observers slain	89344:1
Phase Energy collected	89344:2
Netherdeath slain within Untethered Space	89345:1
Ask Hashim about empowering the Reshii Wraps	89561:1
Take Moratari's portal	80012:1
Acquire a skyriding mount from Lord Andestrasz	90754:2
Learn your new skyriding mount from your	90754:3
Speak to Lord Andestrasz about Skyriding	90754:4
Mount your drake from your collection [Shift+P	80013:1
Glide through the Rings	80015:2
Land in the target area	80013:3
Land in the Target Area	80015:3
Rostrum of Transformation used	80018:1
Choose a third artifact to pursue	44431:1
Choose a second artifact to pursue	44383:1
Artifact weapon chosen	40646:1
Enter into the Legion Portal	40740:2
Obtain the Maw of the Damned	40740:3
Death Gate	38990:1
Obtain the Blades of the Fallen Prince	38990:2
Investigate Manor Mistmantle in Duskwood	40930:1
Convince Revil to help	40930:2
Follow Revil to Ariden's Camp	40931:1
Ariden's Camp investigated	40932:1
Learn the location of the Dark Riders	40933:1
Defeat the Dark Riders	40986:1
Apocalypse claimed	40986:2
Take the Death Gate to the Frozen Throne	40987:1
Convince Warden Alturas	39051:1
Enter the Violet Hold	39051:2
Taldath interrogated	39051:3
Twinblades of the Deceiver	39247:2
Follow Archmage Khadgar	41804:1
Crystallized Soul	41804:2
Legion Communicator activated	41807:1
Scout's report received	41807:2
Fly to the Broken Shore	40249:1
Aldrachi Warblades	40249:2
Return to Dalaran	40249:3
Choose a fourth artifact to pursue	44443:1
Travel through the Dreamway to Duskwood (Optional)	40783:1
Meet with Valorn	40783:2
Scythe of Elune taken	40784:1
Follow the worgen tracks	40837:1
Continue following the worgen	40837:2
The Scythe of Elune claimed	40838:2
Hippogryph taken to Ashamane's Fall	42428:1
Ashen Rescued	42439:1
Tel'andu Seed	42438:1
Investigate Ashamane's Fall	42440:1
Algromon slain	42440:2
Ebonfang Mounted	42430:1
Flask of Moonwell Water	41782:1
Travel through the Dreamway to Grizzly Hills (Optional)	41782:2
Take Stonepaw's Hippogryph to Lea Stonepaw (Optional)	41782:3
Locate Lea Stonepaw	41782:4
Overcome Ursol's first trial	41790:1
Overcome the second of Ursol's trials	41791:1
Speak with Ursol to begin the third trial	41792:1
Protect Lea Stonepaw	41792:2
Enter the Emerald Dream	40647:1
Defeat the Forces of the Nightmare	40647:2
Obtain the Claws of Ursoc	40647:3
Cup of Moonwater	41422:1
Leafbeard's Blessing obtained	41422:2
Corrupted G'Hanir, the Mother Tree	41436:2
Enter the Dreamway	41689:1
Travel to Mount Hyjal	41689:2
G'Hanir cleansed	41689:3
Artifact chosen	40618:1
Fly with Grif to Shield's Rest	41574:1
Track down Titanstrike: 1/1	41574:2
Mimiron assisted	42158:1
Titanstrike recovered	42185:2
Speak to Vereesa Windrunner	40392:2
Listen to Vereesa Windrunner	40402:1
Speak to Vereesa and begin the mission	40419:1
Travel through the portal to Niskara	40419:2
Rescue Alleria Windrunner	40419:3
Take Thas'dorah (Optional)	40419:4
Talk to Vereesa and leave Niskara	40419:5
Fly to Spiritwatch Point	39427:1
Get back to Spiritwatch Point	39427:2
Degar Bloodtotem	39427:3
Receive the Eagle Spirit's blessing	39427:4
Take the Eagle Spirit flight to the harbor	40385:1
Slay the Highmountain's Bane and reclaim Talonclaw	40385:2
Take the Dalaran portal to Wyrmrest Temple	42006:1
Travel to the Azure Dragonshrine	42006:2
Clues Found	42006:3
Activate the communication device	42007:1
Nexus spire scouted	42008:1
Surge Needle scouted	42008:2
Nexus foundation scouted	42008:3
Empowered with Unstable Arcane Energy	42009:1
North Surge Needle destroyed	42010:3
East Surge Needle destroyed	42010:1
West Surge Needle destroyed	42010:2
Nexus-Prince Bilaal slain	42011:1
Aluneth	42011:2
Discover the Crystal's Message	40267:1
Optional: Take Portal to Dalaran Crater	40267:3
Meet Archmage Modera in Hillsbrad	40267:2
Discover the location of Felo'melorn	40270:1
Mage Portal Taken	11997:1
Obtain Felo'melorn	11997:2
Find information on Arrexis	42452:1
Speak with Meryl	42452:2
Go to the Bank of Dalaran	42455:1
Speak with the manager	42455:2
Enter Alodi's personal vault	42455:3
Find the Mana Gems	42455:4
Fly to the Tainted Scar and find Daio	42477:2
Speak with Daio	42477:3
Survive Daio's Challenge	42477:4
Fly to the abandoned Kirin Tor camp near Karazhan	42476:2
Get the Demon Stone	42477:5
Find remaining ritual items	42476:3
Find any text on the ritual	42476:4
Listen to Merina	42476:5
Take the Ritual Focusing Crystal	42476:6
Take the hippogryph in Dalaran to Faronaar	42479:1
Claim Ebonchill	42479:2
Teleport to the Hall of the Guardian	41114:1
Choose a artifact to pursue	40636:1
Speak with Tak-Tak	42762:1
Pure Water Core	42768:1
Sack of Roasted Grain	42767:1
Odd Smelling Brew	42766:1
Brewpot Set	42868:1
Brew Completed	42868:2
Enter the Temple of the Jade Serpent	42765:1
Obtain Fu Zan	42765:2
Acquire Sheilun	41003:2
Fly Home with Tak-Tak	41003:3
Speak with Li Li Stormstout	40569:1
Ride Li Li's kite to Ramkahen (Optional)	40633:1
Meet With Li Li in Ramkahen	40633:2
Clue Discovered	40634:1
the Essence of the Whirlwind	40570:1
Obtain the Fists of the Heavens	40570:2
Travel to Dalaran	39718:1
Enlist Lady Liadrin	42846:1
Take the Portal to Wyrmrest Temple (Optional)	42377:1
Speak with Lanigosa	42377:2
Find clues to Galford's location	42377:3
Go to the chasm on the Path of Giants	42377:4
Defeat Jotun	42377:6
Take the Spark of Tyr	42377:7
Take Lanigosa's ride to Dalaran. (Optional)	42377:8
Go to the marked location in Tirisfal Glades	42120:2
Claim the Silver Hand	42120:3
Enter Light's Hope Sanctum	38576:2
Speak with Orik and Tahu	42000:1
Find Orik Trueheart at Shield Hill	42002:2
Speak with Tahu Sagewind	42005:1
Find the hero's grave	42005:2
Complete the ritual	42005:3
Claim the Truthguard	42017:2
Hearth to Uther's Tomb	42770:1
Spirits exorcised	42771:1
Graveyards purified	42772:1
Cannoneer Dargal slain	42771:2
Join Maxwell Tyrosus in the tomb	42773:1
Commune with Uther	42773:2
Obtain the Ashbringer	38376:2
Balnazzar slain	38376:3
Artifact chosen (3rd)	44407:1
Artifact chosen (2nd)	43935:1
Empowered with Unstable Holy Energy	41629:1
Light's Wrath	41631:2
Defender Barrem cured	41966:1
Flight to Darkstone Isle secured	41967:1
Demon Camp cleared	41967:2
Alora resurrected	41967:3
Assist Jace Darkweaver	41993:1
Travel through the Portal on Darkstone Isle	42074:1
Obtain T'uure	42074:2
Stop the Ritual and acquire the Blade	40710:2
Return to Alonsus and Moira	40710:3
Garona Halforcen recruited	42139:1
Vanessa VanCleef recruited	42139:2
Felcaller Whitley slain	42502:2
Information found	42502:3
Travel to Blasted Lands	42501:1
Caden Shadowgaze slain	42501:2
Read the Coded Message	42503:1
Blood of the Innocent	42539:2
Attempt to kill Althea Ebonlocke	42539:3
Skull of the Innocent	42539:1
Obtain the Kingslayers	42504:1
Board the Crimson Veil	40847:2
Set sail (Optional)	40849:1
Dreadblades obtained	40849:2
Fly to Dalaran	40849:3
Lucian Trias' intel	41919:3
Val'zuun's intel	41919:2
Desmond Gravesorrow's intel	41919:1
Rune of Portals	41920:1
Rune of Portals delivered	41920:2
Akaari confronted	41921:1
the Twisted Gateway	41924:1
Fangs of the Devourer	41924:2
Valeera's plan considered	40840:2
Tethys' plan considered	40840:1
Tess' plan considered	40840:3
Chose a Third Artifact to Pursue	44006:1
Travel to the Guo-Lai Halls	43338:1
Mogu Spirits Purged	43338:5
The Edict of Fire	43338:2
The Edict of Stone	43338:3
The Edict of Storm	43338:4
The Edict of the Storm	43338:4
Travel to the Temple of the White Tiger	39771:1
Return to the Maelstrom	40224:3
Stormbeak to Fly Into the Maelstrom	42931:1
Felrock Troggs Slain	42933:1
Opalescent Guardians Rebuilt	42936:1
Stone Drakes Rescued	42935:1
Guardians Escorted to Aeosera	42936:2
Fly Aeosera to Needlerock	42937:1
Assault Needlerock with Aeosera	42937:2
Borlock of the Deeps slain	42937:3
Enter the Crumbling Depths	40224:1
Acquire the Doomhammer	40224:2
Travel to Vashj'ir with Erunak	43644:1
First Clue Found	43645:1
Third Clue Found	43645:3
Second Clue Found	43645:2
Travel to the Abyssal Maw	40341:1
Enter the Throne of Tides	40341:2
Acquire Sharas'dal	40341:3
Artifact Chosen (3rd)	44089:1
Ariden's Compass	40606:1
Attuned at Deadman's Crossing	40611:1
Attuned at the bridge	40611:3
Attuned at the church	40611:2
Complete the Dark Riders scenario	41155:1
Ulthalesh claimed	41155:2
Grave Dust	42128:1
Can of Overheated Oil	42128:2
Aged Snowplum Brandy	42128:3
Stag Blood Sample	42128:4
Scrying Ritual Perfomed	42168:1
Skull of the Man'ari's location discovered	42168:2
Enter Calydus's Demonic Portal	42125:1
Obtain the Skull of the Man'ari	42125:2
Go to Caer Darrow	43100:2
Find information on the Shadow Council	43100:3
Take the Book of Medivh from Jergosh	43100:4
Speak with Calydus	43100:5
Take the Portal to Tol Barad	43153:1
Find the Eye of Dalaran	43153:2
Return to Calydus in Dalaran	43153:3
Take the Fel Bat to the Broken Shore	43254:1
Listen to Gul'dan	43254:2
Slay Allaris Narassin	43254:3
Take the Scepter of Sargeras	43254:4
Ruin the ritual	43254:5
Escape to Dalaran and meet Calydus	43254:6
Speak with Aerylia to go to Tirisfal Glades (Optional)	41105:1
Take Odyn's portal back to Skyhold	41105:5
Speak with Aerylia to go to Tideskorn Harbor	40043:1
Deal with Vigfus Bladewind and his warband	40043:2
Return to Skyhold	40043:3
Speak with Hruthnir	39191:1
Deal with Magnar Icebreaker	39191:2
Learn about the Void Elves	50239:2
Learn about the Kul Tirans	50239:4
Learn about the Mechagnomes	50239:5
Learn about the Dark Iron Dwarves	50239:3
Learn about the Lightforged Draenei	50239:1
Stormwind Embassy Beacon used	49698:1
Forge of Aeons scenario completed	49266:1
Blackrock Depths scenario completed	51813:1
Ironfoe	53351:1
Fragment o' the Molten Core	53342:2
Black Anvil repaired	51474:1
Speak to Cyrus	54706:2
Letter from the Lord Admiral	55039:1
Learn Dorian's location	55043:1
Find the homestead	54708:1
Meet the shipwright	54708:2
Meet the actual shipwright	54708:3
Hurricane saddled	54721:1
Drowned forces slain	54725:1
Southern Fog Ward placed	54723:1
Northern Fog Ward placed	54723:3
Western Fog Ward placed	54723:2
Follow Dorian to the drop point	54727:1
Find Chelsea Wright	54729:1
Storehouse Key	54732:1
Gnawed Bone	55136:3
Worn Collar	55136:1
Squeaky Toy	55136:2
Drust Vessel filled	54730:1
Begin the ritual	54731:2
Balance restored	54731:3
Speak to Tandred Proudmoore	54735:1
Brother Pike recruited	54735:2
Lieutenant Tarenfold recruited	54735:3
Outriggers recruited	54735:4
Boatswain recruited	54735:5
Vessel blessed	54851:2
Sail to Stormwind Harbor	53720:1
Homing Copter acquired	57487:1
Escape Pod sent to Mechagon	57487:2
Ride the Homing Copter to Mechagon	57487:3
Prince Erazmin met	57487:4
Acquisitioned Machine Part	57488:2
Piston and crew activated	57490:1
Rust-Eye the Clever slain	57490:2
Pod retrieved	57490:3
Pod delivered	57490:4
Omni Electromagnetic Amplifier	57491:2
Neural Accelerator	57491:1
Flux Energized Servos	57491:3
Speak with Elya Codepunch	57492:1
Speak with Stuard Sharpsprocket	57492:6
Speak with Idee Quickcoil	57492:2
Speak with Quimby Sparklighter	57492:4
Speak with Flouresce Brightgear	57492:5
Speak with Pegi Cogster	57492:3
Initiate synchronization	57493:1
Synchronization complete	57493:2
Open the escape pod	57493:3
Find Kelsey	57494:1
Insurgent Coilbearer slain	57494:2
Unit retrieved	57494:3
Spark Reactor delivered	57494:4
Circuit calibrated	57494:5
Generator activated	57494:6
Defibrillate	57494:7
Take teleporter to Mechagon City	57496:1
Blastatron X-81 slain	57496:2
Teleport to the High Tinkertory	57495:1
Speech witnessed	57495:2
Teleport to Stormwind	57497:1
Follow Locus-Walker	84957:1
Take the Spatial Rift to Tazavesh	84957:2
Ask Adarus about Leona's whereabouts	90972:1
Ramon'ta the Insatiable fed	86786:1
Ramon'ta the Insatiable lured	86786:2
Ramon'ta the Insatiable defeated	86786:3
Report back to Adarus in Shan'dorah	86786:4
K'areshi Fragment Location Reached	89323:1
Key of the Waning Moon Recovered	89324:2
Key of the Eternal Night Recovered	89324:1
Key of the Dark Sun Recovered	89324:3
Return to the Relic Chamber	89324:4
Pylons Deactivated	89324:5
Fragment Retrieved	89324:6
Southern Fragment location aligned	89326:2
Northern Fragment location aligned	89326:1
K'areshi Fragment Placed	89327:1
Speak to Adarus	89327:2
Ritual Witnessed	89327:3
Adarus Kicked	89327:4
Report back to Umbric	91044:1
Leona and Allari found	92630:2
Aberration Part	92631:1
Vraxik slain	92632:1
Dark Tendril slain	48067:1
Shadow of Uul slain	48067:2
Qy'telek slain	49756:1
Water of Vision used	41764:1
Shadow Lurker slain	41764:2
Bitestone Ward placed	41764:4
Dark Spirit slain	41799:2
Shadowy Tendril slain	41799:3
Shadow of the Darkness slain	41799:4
Sepulcher Ward placed	41799:5
Necrotic Defiler slain	41800:2
Necrogg the Darkspeaker slain	41800:3
Snowmane Ward placed	41800:4
Shadowice Shard	41840:1
Highmountain Protector freed	41882:1
Place the Summit Ward	41841:1
Uul'gyneth slain	48403:1
Echo of Gul'dan slain	53354:1
Echo of Warlord Zaela slain	53353:1
Meet Anachronos outside Orgrimmar	53355:1
Echo of Garrosh Hellscream slain	53355:2
Speak with Oculeth to go to Draenor	52942:1
Meet the Overlord	52942:2
Blackrock	52943:1
Warsong	52943:2
Frostwolf	52943:3
Kor'gall Defector slain	52945:1
Kor'gall, Greatson of Kor'gall slain	52945:2
"Tyranny of the Light" scenario completed	52955:1
the portal to Zuldazar (Optional)	53831:1
Meet the Zandalari emissary	53831:2
Ride the Ceremonial Warbeast	53824:1
Ride in procession with Talanji	53824:2
Rioters subdued	54419:1
Enforcer Malzon confronted	53826:1
Angered faithful subdued	54300:1
Innocent bystanders evacuated	54301:1
Prelate Kaj'ra slain	54925:1
Meet the new Zanchuli Council	53825:1
Greet Wardruid Loti	53825:2
Greet Lash	53825:3
Greet Jo'nok	53825:4
Greet General Rakera	53825:5
Greet Hexlord Raal	53825:5
Zanchuli blessing given	53827:1
Survive the ambush	53827:2
Samara slain	53827:3
Follow Talanji	53828:1
Speak to Krag'wa	54031:1
Krag'wa's trial complete	54031:2
Speak to Gonk	54033:2
Speak to Pa'ku	54032:2
Pa'ku's trial complete	54032:3
Speak to Bwonsamdi	54034:2
Witness Talanji's address	53830:1
Talanji's invitation extended	53719:1
Commander Dresh questioned	53890:1
Bladeguard Sonji questioned	53890:2
First Arcanist Thalyssra questioned	53890:3
Follow Kiro	53892:1
Peon Hideout investigated	53892:2
Peons questioned	53892:3
Peons promoted	53895:1
Twilight Ore	53894:1
Saber Flank	53893:1
Worg Meat	53893:2
Clucker Tidbits	53893:3
Foreman Magrok invited	53897:1
Foreman Magrok confronted	53898:1
Foreman Magrok defeated	53898:2
Nazeshi Weaponry collected	53900:1
Nazeshi Powercell destroyed	58087:1
Explosives placed	53901:1
Explosives detonated	53901:2
Tidecaller Nezara slain	53902:1
Speak to Boss Mida	53904:2
Speak to Micah Broadhoof	53904:1
Speak to Nomi	53904:3
Boss Mida assigned	53905:2
Micah assigned	53905:1
Nomi assigned	53905:3
Vintner Iltheux informed	53905:4
Fermented Firebloom	53906:2
Silkwing Fibers	53906:1
a sample	53907:1
Deliver the sample to Vintner Iltheux	53907:2
Witness Baine welcome the vulpera to the Horde	57448:1
Machinist's Wrench	78562:3
Machinist's Calipers	78562:2
Machinist's Gauge	78562:1
Machinist's Calibrated Weight	78563:1
Speak with Kittrin	78564:1
Spattered Charcoal kicked (100%)	78564:2
All tools repaired	78564:3
Disturbance investigated near the Forgegrounds	80207:1
Seized Shipment	79521:1
Line Workers interrogated	79522:1
Evidence gathered	79523:2
Crates smashed	79523:1
Find Merrix at the Councilward's Rise	79525:1
Merrix's desk approached	79525:2
Meet Merrix at the Councilward's Rise	79542:1
Spa Supplies delivered	79543:1
Country Supplies delivered	79543:2
Care Package delivered	79543:3
Speak to Harthan	79543:4
Speak to Bevrusi	79544:1
See what Bevrusi will trade	79544:2
Vokgret approached	79545:1
Cinderbrew acquired	79545:2
Cinderbrew brought to Vokgret	79545:3
Ask about obtaining a Vial of Liquid Opal	79545:4
Speak to Loldren	79545:5
Bills of purchase signed	79545:6
Loldren's Market Audit	79545:7
Speak to Nernabel	79545:8
Sizzling Magma Core	79545:9
Nernabel's signature acquired	79545:10
Trade for the Speakeasy Passrune	79176:1
Meet Merrix in the tunnels	79546:1
Speakeasy opened	79546:2
Obstorn confronted	79546:3
Murmuring Peacekeepers dispersed	79528:1
Seditious Posters torn down	79527:1
Cloak handed to Merrix	79529:1
Gloves handed to Merrix	79529:2
Weapons handed to Merrix	79529:3
Titan Device brought to Merrix	79529:4
Regroup with Steelvein in the Ringing Deeps	79530:1
Overseer Ardgrin confronted	79530:2
Kobold Infestation dealt with (100%)	78744:4
Earthen Figurine placed	78744:2
Deck of Cards placed	78744:1
Precious Gem placed	78744:3
Kobold Invader slain	78746:1
Earthn Belongings	78745:1
Hairless the Menace Slain	78748:1
Kobold Tunnels destroyed	78747:1
Workmaster Earwax Slain	78748:2
Workmaster Nast Slain	78748:3
Grand-Heister Bokk slain	78749:1
Talk to Urtago	78749:2
Charged Core	79335:1
Clumps of ore	79335:2
Speak with Korgran to start forging the lantern	79336:1
Lantern Forged	79336:2
Meet with Urtago	79338:1
Find Korgran	79338:2
Speak to Korgran	79338:3
Pristine Horn	79340:1
Ashenfold collected	79341:1
Incense placed	79342:1
Give the horn to Korgran	79342:2
Ceremony concluded	79342:3
Speak to Urtago at Fallside Outpost	82895:1
New placard collected	82895:2
Placard heated	82895:3
Placard quenched	82895:4
Tempered Placard carved	82895:5
Shaw talked to in the Lion's Pride Inn basement	72405:1
Speak with Shaw	72408:1
Speak to Ragged John	72409:1
Chewed Piece of Journal	72409:2
Clessington Manor investigated	72426:1
Cecilia escorted from the building	72426:2
Circumstances explained to Cecilia	72426:3
Clessington Attendant slain	72432:1
Defias Hideout entered	72431:1
Count Clessington found	72431:2
Defias Hideout escaped	72453:1
Northshire defended (100%)	72446:1
Enforcer Grant's Signet	72449:1
Enforcer Jennive's Signet	72449:2
Enforcer Tera's Signet	72449:3
Enforcer Horb's Signet	72449:4
Barrier dispelled	72450:1
Count Clessington slain	72450:2
Drakefire Amulet	72451:1
Amulet given to Shaw	72451:2
Resist	72451:3
Shade of Onyxia slain	72451:4
Shaw met outside Stormwind	72452:1
General Hammond Clay approached	72452:2
Honor received	72452:3
Find the missing excavators	53838:1
Maw'roc the Thief slain	53838:2
Trogg Invader slain	53837:1
Roc'maw the Burrower slain	53837:2
Fragments of Shattered Armor	53841:1
Travel to Ulduar	53844:1
Titan Flame slain	53844:2
Magmarion of the Furnace slain	53844:3
Remnant of the Earthen Ritual	53842:1
Help Bouldercrag's Ritual	53845:1
Present Ignis the Armor Shards	53845:2
Bring the Molten Metal to the Great Anvil	53845:3
Forge the Bulwark of the Mountain Kings	53845:4
Heritage of the Bronzebeard	53845:5
Meet Maiev Shadowsong in Felwood	75891:1
Speak with Arko'narin	76194:1
enemies in Jaedenar	76196:1
Satyr corpses neutralized	76195:1
Speak with Maiev Shadowsong	76203:1
Felflame Braziers extinguished	76203:2
Discover what lurks in the depths of Shadow Hold	76203:3
Cultist Nethus slain	76197:1
Enemies slain in Shadow Hold (100%)	76205:1
Portals closed	76206:1
Maiev signaled	76207:1
Lysander protected	76207:2
Take your position	76212:1
Witness the facial marking ceremony	76212:2
Speak with Cog Captain Winklespring	54576:3
Speak with Emaedi Autoblast	54576:1
Speak with Fizzi Tinkerbow	54576:2
Enter Gnomeregan through the Workshop Entrance	54577:1
Prototype Arcane Engine	54577:2
Ironbound Brute slain	54581:1
Krugg the Smart slain	54582:1
Broken Communication Device	54582:2
RCV Control Switch	54579:1
Jump in the First Squadron Prototype	54639:1
Reach the signal point	54639:2
De-Shrinkify the Assault Tank	54640:1
Commandeer the Assault Tank	54640:2
Ironbound Invader slain	54640:3
Defeat Sparkspanner's Army (100%)	54850:2
Enter the Halls of Stone	54641:1
Spare Hologem used (Optional)	78068:1
Meet Romuul in the Exodar	78068:2
Empyrium Filament	78069:1
Hyperthermal Soldering Tool	78069:2
Materials brought to Romuul	78069:3
Arkonite Array connected	78069:4
Speak to Ataanya	78070:2
Speak to Beruun	78071:1
Draenite miners located	78071:2
Draenite Crates loaded	78071:3
Draenite Fragments gathered	78071:4
Draenite delivered to crystalsmiths	78071:5
Work orders brought to Ataanya	78071:7
Speak to the Auchenai soulpriests	78072:1
Commune with Exarch Larohir	78073:2
Shattrath Victims returned to rest	78073:3
Exarch Larohir calmed	78073:4
Commune with Exarch Kelios	78073:5
Light all Karabor Prayer Candles at once	78073:6
Exarch Kelios calmed	78073:7
Commune with Restalaan	78073:8
Memories of Death slain	78073:9
Restalaan calmed	78073:10
Request spoken to Hataaru's Ashes	78074:2
Exarch Hataaru's Artificing Lens	78074:3
Lens taken to Ataanya in Shattrath	78074:4
Return to Romuul in the Exodar	78075:2
Argussian Mana Ray mounted	78076:1
Ride to Bloodmyst Isle	78076:2
Pitted Bones	78077:1
Satyr Totem	78078:1
Meet Velen and Hatuun in Nazzivian	78079:1
Man'ari evidence found	78079:2
Source of fel revealed	78080:1
Romuul called for aid	78080:2
Speak to Velen	78080:3
Generator defended	78080:4
Return to Velen in the Exodar	78081:2
Memory Stones collected	78082:1
Personal Memory Stone created	78082:2
Memory Stones dissolved	78082:3
Ask Velen to begin the ceremony	78083:1
Pungent Meat placed (Optional)	54980:1
Bloodeyes subdued	54980:2
Bloodeyes brought to Raven Hill	54980:3
Bloodstained Fangs	54982:1
Elune's Grace	54981:1
Speak with Vassandra Stormclaw	54983:1
Defend Vassandra during the ritual	54983:2
Guide Tess through the Emerald Dream	54984:1
Speak with Tess at Stormwind Keep	54990:1
Upload Experiences	82771:1
Portal to Alterac Valley taken	72462:1
Complete Scenario "The Future of Our People"	72462:2
Talk to Farseer Aggralan to begin the Om'gora	72464:2
Clan Chosen	72467:1
Cooking Learned	74374:2
Old Cookbook Collected	74374:1
"Spoons and Forks" Read	72477:1
Fresh Talbuk Steak	72477:10
Isle Lemon	72477:6
Suja's Sweet Salt	72477:7
Un'goro Coconut	72477:4
Durotar Coast Crab	72477:2
Southfury Salmon	72477:5
Keg of Ancestral Ale	72477:11
Zandali Piri Piri	72477:9
Ground Gorgrond Pepper	72477:8
Farahlon Fenugreek	72477:3
Find the Spirit of Thunder Ridge	72465:1
Ancient Seed	72466:1
Return to the Ancient Skeleton	72466:2
Seeds Planted in Ancient Skeleton	72466:3
Curried Coconut Crab Cooked	74415:3
Grilled Southfury Salmon Cooked	74415:1
Seared Spicy Talbuk Steak Cooked	74415:2
Feast for the Ancestors Cooked	74415:4
Feast for the Ancestors Placed	74415:5
Clues found	72474:1
Bag of Cactus Apples	72463:1
Trail Followed	72475:1
Gor'krosh slain	72475:2
"Long Knife" Collected	72475:4
Blood of Gor'krosh	72475:3
Enjoy the Feast! (100%)	72478:1
Brawl with Boss Magor and the Peons	72478:2
Speak to Forsaken Dreadmage for a teleport	65656:1
Speak to Dark Ranger Velonara	65657:1
Blighted Soldiers and Shadowmages slain	65658:1
Speak to Master Apothecary Faranell	65666:1
Speak to Lilian Voss	65657:2
Speak to Calia	65659:1
Speak to Calia to Begin	65659:1
Pure Plague Sample	65660:2
Escape the Blight with Calia	65660:3
House of Plagues cleared (100%)	65663:1
Simmering Concoction absorbed	65664:1
Unstable Concoction absorbed	65664:2
Tumultuous Concoction absorbed	65664:3
Lordaeron Blight slain	65665:1
Mount Shadowbat	65667:1
Drop Plague Eaters in Ruins of Lordaeron (100%)	65667:2
Amalgam slain	65667:3
Witness the Formation of the Desolate Council	65668:1
Enter the Throne Room of Lordaeron	65788:1
Speak to Belmont	72854:1
Speak to Forsaken Dreadmage	72855:1
Plagued Flesh	72856:1
Boom Weed	72857:1
Notice to All Undead destroyed	72858:1
Pick a Banshee	72860:1
Steal Lieutenant Hawlsey's Armor	72859:1
Scarlet Recruits or Trainers slain	72860:2
Don Scarlet Disguise	72861:1
Pick Up Faranell's Mixture	72861:2
Speak to the Scarlet Boatmaster	72861:3
Plant Explosive Plague	72862:1
Scarlet Archmage slain	72862:2
Speak to Velonara	72863:1
Scarlet Crusade routed (100%)	72864:1
Meet Lilian Voss Ouside Fenris Keep	72864:2
Reach Fenris Keep	72865:1
Scarlet Commander Forsythe slain	72865:2
Take the portal to Ruins of Lordaeron	72866:1
Receive the Honor of the Forsaken	72867:1
Light Spiritwalker's Incense	54761:1
Entered Spirit Realm	54763:1
Followed Spirit Guide	54763:2
Travel to Bloodhoof Village	54764:1
Save the people of Bloodhoof Village (100%)	54764:2
Malevolent Spirit slain	54766:1
Offering presented	54765:1
Destroy Mueh'zala Offerings	77871:1
Assist Tzadah with loa ritual	77871:2
Tribute objects collected	77874:1
Create a Jani tribute	77874:2
Consult Jani	77874:3
Jani's Junkpile	77874:4
Offering to Hakkar	77879:1
Return to Jani	77879:2
Jani's Junkpile to travel to Bambala (Optional)	77881:1
Return to Bambala	77881:2
Ask about Lukou	77880:1
Speak with Rokhan	77880:2
Find Kevo ya Siti by the Ogre Mound	77880:3
Tell Kevo you're ready	77877:1
Ogre cave infiltrated	77877:2
Altar Fragment	77882:1
Lukou's Altar Centerpiece	78875:1
Repair Destroyed Effigy	77894:1
Calm Lukou	77894:2
Return to Echo Isles using Jani's Junkpile (Optional)	77898:1
Speak with Tzadah	77898:2
Lukou Offering placed	77898:4
Kevo ya Siti Offering placed	77898:3
Last Offering placed	77898:5
Paint mixed	77899:1
Prepared Wood	77899:2
Rush'kah mask created	77899:3
Participate in trial ritual	77900:1
Minions of Mueh'zala slain	77903:1
Lost Trainee darkness removed	77901:1
Ritual Circle removed	77902:1
Jani's Blessing	77905:1
Tzadah's Empowerment destroyed	77905:3
Destroy Mueh'zala's effigy	77906:1
Replace Mueh'zala's effigy with Jani's	77906:2
Light the First Flame	53882:1
Shed light on the first battlefield	53735:1
Fight back the undead (100%)	53735:2
Tormented Ranger slain	53736:1
Light the Second Flame	53736:2
Light shed at Sylvanas' fall	53737:1
Man a Silvermoon Ballista	53737:2
undead	53737:3
Talk to Skymaster Brightdawn	53738:1
Light the Final Flame	53725:1
Light shed on Anasterian's Fall	53853:1
Blightgut slain	53853:2
Complete the Fall of the Sunwell scenario	54096:1
Travel to Crapopolis	57045:1
Listen to Hobart Grapplehammer	57047:1
Speak with Hobart Grapplehammer	57047:2
Freezing Console activated	57047:3
Flame Console activated	57047:4
Explosive Console activated	57047:5
Unpaid Debt	57051:1
X-52 Personnel Armor Equipped	57053:1
Mechanized Lab Assistant activated	57053:2
Mechanized Lab Assistant slain	57053:3
X-52 Personnel Armor equipped	57058:1
Refreshing coconut beverage	57058:2
Hired Scoundrel slain	57059:1
Speak with Gallywix	57059:2
Take the Flying Machine	57077:1
Noggenfogger invited	57078:1
Pozzik invited	57078:2
Gazlowe invited	57078:3
Crapopolis saved	57079:1
Ride the hot air balloon	84452:1
Wooden Barrels searched	84459:1
Huk Huk the Hozen Chieftain confronted	84460:1
Special Fireworks found	84460:2
Take back the farm! (100%)	84454:1
Big Bertha found	84455:1
Yak Eater slain	84455:2
Chen Stormstout's Brew offered	84468:1
Chon Po's Brew offered	84468:2
Remnants of Wind	84462:1
Cast Updraft at a windy location	84462:2
Dafeng, Ancient Spirit of Wind found	84462:3
Mud Amalgam slain	84463:1
Speak to Shu	84464:1
Steam trail followed	84464:2
Speak to Wugou	84464:3
Speak to Dafeng	84464:4
Thornbranch Scamp slain	29788:1
Blue Floristar	84465:1
Flowers placed by Strongbo's memorial	84465:3
Flowers placed by Xiu Li's memorial	84465:4
Return to Li Li in Wu-Song Village	84466:2
Fireworks lit	84466:3
Celebrate the Spirit Festival! (100%)	84467:1
"Remember the Sunwell" scenario complete	49354:1
Travel to the Ghostlands	49787:1
Umbric's Notes - Sanctum of the Moon	49787:2
Umbric's Notes - Andilien Estate	49787:3
Umbric's Notes - Dawnstar Spire	49787:4
"Telogrus Rift" scenario complete	48962:1
Talk to Lorewalker Cho to learn about the Legion invasion	84371:1
Talk to Lorewalker Cho to learn of the High Priest's journey	84371:2
Follow the High Priest's journey and acquire Xal'atath	84371:3
Talk to Lorewalker Cho to learn of Xal'atath's gambit	84779:1
Xal'atath fed	54118:1
Void Stone found	54058:1
Stop the ritual	54058:2
Void Stone activated	54058:3
Pirate's Den found	53761:1
Skeleton Key	53761:2
Trident of Deep Ocean	53761:3
Toatana's Cave found	53762:1
Toatana slain	53762:2
Retrieve the Tempest Caller	53762:3
Xal'atath found	53763:1
Void Stone placed	54126:3
Trident of Deep Ocean placed	54126:4
Tempest Caller placed	54126:5
Gift received	53763:6
Aid Xal'atath across Kul Tiras and Zandalar	84779:2
Talk to Lorewalker Cho to learn of Xal'atath's distant past	84782:1
Xal'atath's forces slain (100%)	85871:1
Yogg-Saron summoned	84784:1
Y'Shaarj summoned	84784:2
C'Thun summoned	84784:3
Descend to the Annex of Prophecy	84789:1
Xal'atath defeated	84789:2
Talk to Lorewalker Cho to learn about the Ethereals	85027:1
Talk to Lorewalker Cho to learn about the Protectorate	85027:2
Ethereum Assassin slain	10339:1
Ethereum Shocktrooper slain	10339:2
Ethereum Researcher slain	10339:3
Captain Zovax slain	10339:4
Ethereum Data Cell	10384:1
Ethereum Relay Data	10385:2
Sabotage	10406:1
Salhadaar's Power Conduits disrupted (Optional)	10408:1
Nexus-King Salhadaar slain	10408:2
Aid the Protectorate against Nexus-King Salhadaar	85027:3
Talk to Lorewalker Cho to learn about Dimensius	85027:4
Fragment of Dimensius	10437:1
Help Professor Dabiri prepare to attack Dimensius	85027:5
Speak to Captain Saeed	10439:1
Dimensius the All-Devouring slain	10439:3
Aid the Protectorate forces against Dimensius the All-Devouring	85027:6
Talk to Lorewalker Cho to learn about void ethereals	85029:1
Meet Alleria in Umbra Hollows	47203:1
Enter the Void Tear	47203:2
Dismantled Portal examined	47203:3
Image of Saprish examined	47203:4
Voidforge examined	47203:5
Meet Alleria and Locus-Walker	47203:6
Shadowguard Ethereals slain	47218:1
Void Harvesters deactivated	47217:1
Defeat Nhal'athoth	47219:2
Heart of Nhal'athoth	47219:3
Shadowguard ethereals slain	47218:1
Aid Locus-Walker in teaching Alleria to master the Void	85029:2
Talk to Lorewalker Cho	85028:1
Cartel Ta spoken to	63977:4
Cartel Ba spoken to	63977:1
Cartel Zo spoken to	63977:2
Cartel Au spoken to	63977:3
Cartel So Shipping Manifest	63979:1
Talk to Cho about the Night Market (Optional)	85028:3
Speak with Ta'nla at the Night Market	85028:4
Portal to Transfer Station Ta taken	63982:1
Export party found	63983:1
Prototype Aquilon subdued	63983:2
Prototype Aquilon returned	63983:3
Barge taken to Tazavesh	63985:1
Bouncer spoken to	63985:2
Ask Lorewalker Cho about Ve'nari	85028:10
Speak with Ve'nari	63855:1
Suitable location found	63855:2
Anima signature imprinted	63855:3
Ve'nari's bag collected	63855:4
Ride Mishi to Ve'nari's Refuge (Optional)	85028:12
Transferral Augmentor used	63895:1
Transfer successful	63895:2
Thank Lorewalker Cho	85028:14
Portal taken to Telogrus Rift	85035:1
Ethereal assassins slain	85035:2
Witness the Conversation between Ve'nari and Locus-Walker	85036:1
Return to Lorewalker Cho	85036:2
Talk to Cho	85884:1
Train soldiers	85862:1
Spar with Muradin	85862:2
Witness the Culling of Stratholme	85884:4
Confront Malganis	85884:5
Forgotten Peasant Questioned	12291:1
Forgotten Rifleman Questioned	12291:2
Forgotten Knight Questioned	12291:3
Forgotten Footman Questioned	12291:4
Secrets of the Past Revealed	12478:1
Learn about the Doomed Expedition	85884:8
Learn about the Lich King's betrayal	85885:2
Banish the Memory of Muradin	85875:1
Banish the Memory of Jaina	85875:2
Banish the Memory of Uther	85875:3
Witness the ascent of the Lich King	85885:4
Help Jaina investigate the Halls of Reflection	85885:6
Complete "O'Thanagor"	85878:1
Ride Mishi (Optional)	85252:3
Accompany Lor'themar	85252:6
Accept "Remember the Sunwell" from Lady Liadrin	85254:2
Learn about Alleria's incident at the Sunwell	85254:3
Complete the Void Elf Quests	85254:5
Listen to Li Li to learn about the loa	92826:1
Talk to Li Li to learn about Rezan and King Rastakhan	92826:2
Ride with the Warpack	49965:1
Ruin wrought. (100%)	49422:1
The Word of Zul III read	49424:3
The Word of Zul II read	49424:2
The Word of Zul I read	49424:1
Ride Ata the Winglord	49425:1
Forces of Zul slain	49425:2
March on Atal'Dazar	49426:1
Speak with King Rastakhan	49426:2
Get Rastakhan to safety	49426:3
Cursed Offspring of Har'koa resurrected	12632:1
Arctic Bear God Mojo	12646:1
Tormentor's Incense	12647:1
Rhunok slain	12647:2
Akali unfettered from his chains	12721:1
Unblemished Heart of the Guardian	12729:1
Gusty Essence of the Warden	12729:2
Prophet of Akali summoned and defeated	12730:1
Travel with Li Li to Atal'Hakkar	92831:1
Ask Li Li about Hakkar	92831:2
Listen to Li Li to learn about Hakkar	92831:3
Hall of Masks found	27704:1
Priestess Udum'bra slain	27705:1
Gomora the Bloodletter slain	27768:1
Jammal'an the Prophet defeated	27773:1
Hakkar the Soulflayer slain	92831:5
Visit the Tome of History in Valdrakken	93929:1
Consult the Tome of History to learn about the Harbinger	91843:1
Hear Kurazidaia's report	74381:1
Speak with Flightmaster Aluri to fly to the Forbidden Reach (Optional)	73076:1
Spar with Private Cole	58209:1
First Aid Kits recovered from defeated Murlocs	55122:1
First Aid Kit used on Kee-La	54951:2
First Aid Kit used on Austin Huxworth	54951:3
First Aid Kit used on Bjorn Stouthands	54951:1
Travel north to find any expedition survivors	54952:1
Raw Meat collected from wildlife	55174:1
Cook the meat on the campfire	55174:2
Tame Beast learned from Mithdran	59342:1
Any wildlife beast tamed	59342:2
Quilboar slain	55184:1
Geolord Grek'og slain	55186:1
the The Scout-o-Matic 5000 to scout the Area	55193:1
Re-Sizer v9.0.1 tested on Wandering Boars	56034:1
Ride the Giant Boar	55879:1
Monstrous Cadaver slain	55879:2
Torgok slain	55879:3
Any Item sold to Quartermaster Richter	55194:2
Any Item purchased from Quartermaster Richter	55194:1
Veil Blossom	59002:1
Blossoms burned on campfire	59002:2
Dead warlock's body investigated	58962:1
Old Grimoire	58962:2
Voidwalker summoned with grimoire	58962:3
Hjalmar the Undying slain with Execute	58915:1
Harpies and cohorts slain	55764:1
Harpy Totems burned	55881:1
Meredy Huntswell rescued	55763:1
First necrotic energy dispersed	54933:1
Second necrotic energy dispersed	54933:2
Third necrotic energy dispersed	54933:3
Fourth necrotic energy dispersed	54933:4
Look for the corpses of the first expedition recruits	58953:1
Speak with the ghost paladin	58923:1
Necrotic altar destroyed	58946:2
Divine shield used	58946:1
Captured ghost wolves freed	59002:3
Expedition recruits resurrected	58960:1
First expedition's rogue found	58917:1
Withering Hemlock	58917:2
Gutgruk the Tough slain	58933:2
Ice mote received from Meredy Huntswell	59355:1
Rusted Chain	59355:2
Old Spring	59355:3
Freezing trap used within Ogre Ruins to capture stalker	59356:1
"Dismiss Pet" to temporarily dismiss your current pet	60168:1
Speak with Austin to summon and tame your new pet	60168:2
Speak with Austin to learn about pet stables	60168:3
Meditate with Kee-La	59347:1
Touch of Death used on Kee-La	59349:1
Meredy's Spell Book	59352:1
Speak with Meredy to being sparring	59354:1
Practice Polymorph with Meredy or Cole	59354:2
Trapped Expedition Member rescued from cocoons	55639:1
Defeat Hrun to rescue Ralia Dreamchaser	55639:2
Ride Ralia Dreamchaser to escape	55639:3
Speak With Quartmaster Richter to Repair All Items	85678:1
Commune with the Druid Stone	59350:1
Ask Meredy to perform ogre transformation spell	55981:1
Enter Darkmaul Citadel	55981:2
Find the ogre cooking Area	55981:3
Type /wave to Gor'groth	55981:4
Reach the Citadel entrance	55981:6
Wug's ward stone recovered	55990:2
Ogres slain	55988:1
Jugnug's ward stone recovered	55990:1
Catapults destroyed	90895:1
Grunk's ward stone recovered	55990:3
Disable runes holding Warlord Thunderwalker	55990:4
the Group Finder to enter the dungeon, "Darkmaul Citadel"	55992:1
Gor'groth's final ritual stopped	55992:2
Speak with Captain Garrick to leave Darkmaul Citadel	55992:3
Speak to Kalecgos to travel to the Dragon Isles	55991:1
Activate a combat specialization	87547:1
Ride any mount from your mount collection	87555:1
Speak with Happy Hal to get and bind your Hearthstone	87555:2
Scarlet Crusader slain	12678:1
Citizen of Havenshire slain	12678:2
Scarlet Defender slain	12701:1
Mayor Quimby slain	12719:1
Scarlet Crusade Soldier slain	12722:1
Citizen of New Avalon slain	12722:2
Scarlet Soldiers slain	12779:1
Scourge slain	13166:2
Patchwerk slain	13166:1
Fealty sworn	58877:1
Speak with Highlord Darion Mograine	58902:1
Death Gate Used	58902:2
Change the Legion Banner	40077:2
Assault the Legion in the lowlands (100%)	39279:1
Ashtongue forces	40378:1
Accept Illidan's Gift	40378:2
Find Allari to the southeast	40378:3
Soulwrought Key	38759:1
Cyana Nightglaive freed	38759:3
Belath Dawnblade freed	38759:2
Inquisitor Baleful slain & power taken	39049:1
Soul sacrificed	40379:1
Coilskar forces	40379:2
Mannethrel Darkstar freed	38759:5
Izal Whitemoon freed	38759:4
Ritual completed	39050:1
Beliash slain & power taken	38766:1
Sacrifice made	38765:1
Shivarra forces	38765:2
Lady S'theno briefed	38813:2
Matron Mother Malevolence briefed	38813:3
Battlelord Gaardoun briefed	38813:1
Speak with Jace Darkweaver	39262:1
Face the Cave & Use Spectral Sight	39262:2
Caza slain & power taken	39495:1
War progress (100%)	38819:1
Doom Fortress Devastator	38727:1
Forge of Corruption Devastator	38727:2
Tome of Fel Secrets	40222:1
Soul Engine Devastator	38727:3
Choose between Havoc & Vengeance	40051:1
Kor'vas Bloodthorn taught	39516:4
Allari taught	39516:1
Kayn taught	39516:3
Cyana taught	39516:2
Mannethrel taught	39516:5
Ride to the Fel Hammer	39663:1
Sargerite Keystone	38728:1
Find the way downstairs	38728:2
Sargerite Keystone activated	38729:1
Altruis freed	38672:1
Kayn freed	38672:2
Fel Energy regained	38689:1
Imprisoned Illidari freed	38690:1
Crusher & Sledge slain & power taken	38723:2
Repel the Legion Attackers	39742:1
Ride a Vampiric Felbat to the Upper Vault	39682:1
Immolanth slain & power taken	39683:1
Mirror rotated	39684:1
Eastern Countermeasure activated	39685:1
Southern Countermeasure activated	39685:2
Western Countermeasure activated	39685:3
Ascend to the Hall of Judgment	39686:1
Pool of Judgment viewed	40373:1
Choose between Kayn and Altruis	40373:2
Bastillax slain & power taken	40256:1
Enter the Throne Room	39691:1
Spectral Sight used	44471:1
Warn Anduin Wrynn	44463:1
Talk to the Kirin Tor Emissary to teleport you to Dalaran (Optional)	44663:1
Dalaran's Teleportation Witnessed	44663:2
Report to Saurfang	40976:1
Warn Warchief Sylvanas	40983:1
the Portal to Stormwind	84424:3
the Portal to Orgrimmar	84424:3
Timewalking Campaign selected	85026:1
Dracthyr ally awakened	64864:1
Tethalash awakened	64864:3
Kethahn found	64864:2
Azurathel awakened	64864:4
Guardians or Constructs slain	64863:1
Bundle of Rations collected	64865:3
Crate of Warscales	64865:2
Stack of Weapons	64865:1
Glide into the Earth-Warder's Cauldron	64866:1
Dracthyr rescued or healed with Living Flame	64866:2
Exit reached	64871:1
Lapisagos slain	64871:2
Cast an Empowered I Fire Breath	64872:1
Cast an Empowered II Fire Breath	64872:2
Cast an Empowered III Fire Breath	64872:3
Beacon investigated	65615:1
Learn about coasting	64873:1
Cast Soar	64873:2
Soared through rings	64873:3
Learn about diving	64873:4
Diving through rings	64873:5
Learn about Advanced Flying	64873:6
Soar through rings	64873:7
Practice Soar	65036:1
Meet Cindrethresh at the Caldera of the Menders	65060:1
Follow Cindrethresh	65063:1
Toxin Glands collected	65073:1
Scythid slain	65074:1
Injured dracthyr healed	65307:1
Atrenosh Hailstone healed	65307:3
Injured drakonid healed	65307:2
Clues discovered	66324:2
Horn signets collected	66324:1
Survivors Rescued	27671:1
Conjured elementals slain	65050:1
Tarasek slain	65049:1
Primalist intentions discovered	65046:1
Primalist leaders discovered	65046:3
Primalist motivations discovered	65046:2
Attack on Ekrazathal signaled	65052:1
Activate a Talent Spec	65701:1
Froststone Vault defended (100%)	65087:1
Outrun the Avatar of the Storm	65097:1
Wrathion found	65097:2
Wrathion healed	65097:3
Ebyssian found	65098:1
Ebyssian healed	65098:2
Reach the Old Weyrn Grounds	65100:1
Speak with Nozdormu	65100:2
Viridia spoken to	65100:4
Sarkareth spoken to	65100:3
Visit the Bank	66513:2
Visit the Auction House	66513:1
Visit the Portal Room	66513:4
Visit the Embassy	66513:3
Speak with Ebyssian	65437:1
Ask Ebyssian about Visage Form	65613:1
Learn about Visage Form	65613:2
Adopt a Visage Form	65613:3
and Equip a Trainee's Crossbow	30034:1
and Equip a Trainee's Spellblade	30033:1
and Equip a Trainee's Hand Fan	30033:2
and Equip a Trainee's Staff	30027:1
and Equip a Trainee's Mace	30035:1
Trainee's Book of Prayers	30035:2
and Equip a Trainee's Axe	30037:1
and Equip a Trainee's Shield	30037:2
and Equip a Trainee's Dagger	30036:1
and Equip a Second Trainee's Dagger	30036:2
Training Targets destroyed	29406:1
Sparring Trainees defeated	29524:1
Burn the Edict of Temperance	29408:2
Defeat Jaomin Ro	29409:1
Stolen Training Supplies	29424:1
Rescue the Cart Driver	29419:1
Protect Aysa while she meditates	29414:1
Fe-Feng attackers slain	29417:1
Dry Dogwood Root	29418:1
Fluttering Breeze	29523:1
Challenger Torch lit	29664:1
Violet Brazier lit	29664:4
Red Brazier lit	29664:2
Blue Brazier lit	29664:3
Defeat Master Li Fei	29421:1
Reignite the Spirit of Fire	29422:1
Bring the Spirit of Fire to the Temple of Five Dawns	29423:1
Defeat Tushui Monks	29663:1
Ring the Training Bell	29661:1
Hard Tearwood Reed	29662:1
Water Pincer slain	29666:1
Sun Pearl	29677:1
Cross to the Pool of Reflection	29678:1
Coax Shu, the Water Spirit	29678:2
Play with the Spirit of Water	29679:1
Plump Virmen slain	29769:1
Uprooted Turnip	29770:1
Stolen Carrot	29770:2
Pilfered Pumpkin	29770:3
Discarded Wood Plank	29771:1
Dai-Lo Recess Mallet	29768:1
Ring the town gong	29772:1
Ask Shu for help	29774:1
Paint Soaked Brush	29777:1
Abandoned Stone Block	29783:1
Defaced Scroll of Wisdom burned	29778:1
Fe-Feng Hozen slain	29779:1
Stolen Firework Bundle	29781:1
Ruk-Ruk slain	29780:1
Locate Dafeng	29785:1
Zhao-Ren slain	29786:1
Guardian of the Elders slain	29787:1
Kun-Pai Ritual Charm	29789:1
Listen to Master Shang Xi	29790:1
Board the Hot Air Balloon	29791:1
Uncover the source of Shen-zin Su's pain	29791:2
Open the Mandori Village Gate	29792:1
Open the Pei-Wu Forest Gate	29792:2
Pei-Wu Tiger slain	30591:1
Broken Bamboo Stalk	29795:1
Darkened Horrors or Darkened Terrors slain	29793:1
Packed Explosion Charge	30590:1
Deepscale Tormentor slain	29665:1
Alliance Medical Supplies	29797:1
Injured Sailors rescued	29794:1
Vordraka, the Deep Sea Nightmare slain	29798:1
Shen-zin Su's Thorn Removed	30767:1
Protect the healers	29799:1
Choose your faction	31450:1
Walk with Garrosh Hellscream	31013:1
Invasive Drifter slain	90957:1
Pests Removed (100%)	90958:1
Mysterious Voice Investigated	90958:2
Dalnir met at the Den of Remembrance	90959:1
Outsider found	90959:2
Outsider rescued	90959:3
Outsider directed to safety	90959:4
Legacy Stone of True Self inspected	90960:1
Vision of True Self concluded	90960:2
Legacy Stone of True Calling inspected	90960:3
Vision of True Calling concluded	90960:4
Legacy Stone of the Goddess Guidance inspected	90960:5
Talk to Hagar	90960:6
Legacy Stone painted	90960:7
Talk to Hagar about the Ceremony	90961:1
Enter the rootway	90961:2
Diagnostics Scan completed	79200:1
Cognitive Scan completed	79200:2
Anomaly Scan completed	79200:3
Containment Protocol disrupted	79200:4
Primary analysis completed	79201:1
Secondary analysis completed	79201:2
Tertiary analysis completed	79201:3
Earthen defeated in combat	79202:1
Phalanx of Authorization slain	79203:1
Meet Dawn in the Awakening Vestibule	79204:1
Gnoll slain	90882:1
Ride a flying mount	90883:1
Poorly Written Plans	90886:1
Runk slain	90887:1
Prized Pumpkin recovered	90885:1
Fightbot Version 11.2.7 activated	92028:1
Fightbot Version 11.2.7 abilities interrupted	92028:2
Repel the Ogre Siege (100%)	90893:1
Ro'grok slain	90896:1
Volatile Mutation slain	10302:1
Blood Elf Scout slain	10303:1
Surveyor Candress slain	9311:1
Wrathscale Myrmidon slain	9513:1
Wrathscale Naga slain	9513:2
Wrathscale Siren slain	9513:3
Infected Nightstalker Runt slain	9456:1
Rockjaw Invader	24469:1
Rockjaw Goon	24470:1
Wounded Coldridge Mountaineers Aided	24471:1
Cask of Gnomenbrau	24474:3
Forgotten Dwarven Artifacts	24477:1
Cask of Stormhammer Stout	24474:1
Cask of Theramore Pale Ale	24474:2
Priceless Rockjaw Artifact	24486:1
Ragged Wolf Hide	24475:2
Boar Haunch	24475:1
Felix's Box	3361:1
Soothsayer Mirim'koa Scouted	24489:3
Felix's Chest	3361:2
Soothsayer Rikkari Scouted	24489:2
Felix's Bucket of Bolts (1	3361:3
Felix's Bucket of Bolts	3361:3
Soothsayer Shi'kala Scouted	24489:1
Grik'nir the Cold	218:1
Frostmane Blade	218:4
Frostmane Novice	218:3
Wayward Fire Elemental	218:2
Coldridge Beer Flagon	24492:1
Leftover Boar Meat	24492:3
Ragged Wolf-Hide Cloak	24492:2
Crazed Leper Gnome	27670:1
Decontamination Process started	27635:1
Speak to Torben Zapblast	27674:1
Learn about Operation: Gnomeregan	26208:1
Spare Part	26222:1
Living Contamination	26265:1
Recovered Possession	26264:1
Clean up Toxic Geysers	26205:1
Stolen Powder Keg	26285:1
Captured Demolitionists rescued	26284:1
Boss Bruggor	26318:2
Detonate trogg tunnel	26318:1
Repaired Mechano-Tanks destroyed	26333:1
Crushcog's Minions killed	26331:1
Crushcog's Sentry Bot blinded	26342:1
Frostmane Snowstrider slain	25724:2
Frostmane Seer slain	25724:1
Wendigo slain	25667:1
Tender Boar Ribs	384:1
Pilfered Supplies	25668:1
Convey orders to Mountaineer Dunstan	313:1
Convey orders to Mountaineer Lewin	313:2
Convey orders to Mountaineer Valgrum	313:3
Constriction Totems burned	25792:1
Frostmane Warrior slain	25840:2
Frostmane Builders shrunk	28868:1
Attack on Northern Frostmane Retreat	25841:1
Battok the Berserker slain	25840:1
Attack on Southern Frostmane Retreat	25841:2
Defend Amberstill Ranch	25932:1
Stolen Rams recovered	25905:1
Rockjaw Skullthumper slain	432:1
Rockjaw Bonesnapper slain	432:2
Frozen Artifact	25937:1
Trapped Miners rescued	433:1
Frozen Mountaineers freed	25978:1
Helm's Bed Surger slain	25979:1
Vineyard Fire extinguished	26391:1
Blackrock Orc Weapon	26389:1
Kurtok the Slayer	26390:1
Large Candle	60:1
Defeat Julia Stevens	31693:1
Scout through the Fargodeep Mine	62:1
Dealt with "The Hogger Situation"	176:1
Defeat Old MacDonald	31780:1
Clue #1 obtained	26209:1
Clue #2 obtained	26209:2
Clue #3 obtained	26209:3
Clue #4 obtained	26209:4
Riverpaw Gnoll Clue	26213:1
Prowler or Forest Wolf	52:1
Torn Murloc Fin	46:1
James Clark's Head	26152:1
Linen Scrap	83:1
Young Nightsaber slain	28713:1
Melithar's Stolen Bags	28715:1
Webwood Spider slain	28726:1
Githyiss the Vile slain	28727:1
Fel Rock grellkin killed with Ireroot Seeds	13946:1
Gnarlpine Mystic slain	2459:1
Ban'ethil Gnarlpine slain	13945:1
Shaman Voodoo Charm	2541:1
Rune of Nesting	483:4
Black Feather Quill	483:2
Raven Claw Talisman	483:1
Sapphire of Sky	483:3
Gnarlpine Ambusher slain	487:1
Ursal the Mauler slain	486:1
Rampaging Worgen slain	14093:1
Salvaged Supplies	14094:1
Market Homes Evacuated	14098:1
Survive while holding back the worgen for 2 minutes	14154:1
Bloodfang Worgen slain	24930:1
Bloodfang Lurker slain	14204:1
Krennan Aranas rescued	14293:1
Bloodfang Stalker rounded up	14212:1
Bloodfang Stalker slain	14218:1
Frenzied Stalker slain	14222:1
Forsaken Invader slain	14347:1
Gunpowder thrown at Abominations	14348:1
Ashley rescued	14368:2
Forsaken Combatant slain	14369:1
James rescued	14368:3
Cynthia rescued	14368:1
Captain Morris slain	14382:2
Captain Anson slain	14382:1
Dark Ranger Thyala slain	14386:1
Drowning Watchman rescued	14395:1
Mountain Horse rescued	14416:1
Linen-Wrapped Book	14399:1
Grandma's Good Clothes	14400:1
Chance the Cat	14401:1
Forsaken Castaway slain	14412:1
Coal Tar	14404:3
Shipwright's Tools	14404:1
Planks of Wood	14404:2
Carriage boarded	24438:1
Crash Survivor rescued	24468:1
Ogre Minion slain	24472:1
Koroth's Banner	24472:2
Vilebrood Skitterer slain	24484:1
Old Journal Page	24495:1
Rygna slain	24501:1
Dark Scout slain	24616:1
Howling Banshee slain	24627:1
Moonleaf	24628:1
Mysterious Artifact	24646:1
Well of Fury	24593:1
Well of Tranquility	24593:2
Well of Balance	24593:3
Lord Walden slain	24592:2
Baron Ashbury slain	24592:1
Side of Stag Meat	24675:1
Enslaved Gilnean freed	24575:1
Brothogg the Slavemaster slain	24674:1
Forsaken Infantry slain	24676:1
Executor Cornell	24676:2
Valnov the Mad slain	24676:3
Gorerot slain	24904:1
Battle for Gilneas City Complete	24904:2
Hunt for Sylvanas	24902:1
Invading Forsaken	24920:2
Forsaken Catapult slain	24920:1
Unearthed Memento	24602:1
Offering placed	24679:1
Orc Raider slain	24681:1
Wolfmaw Outrider slain	24681:2
Orcish War Machine slain	24681:3
Gunship destroyed	26706:1
Portal to Stormwind Taken	55142:1
the Scroll of Reflection to choose between Kayn and Altruis	95215:1
the The Choppy Booster Mk. 5 to scout the Area	55193:1
the The The Choppy Booster Mk. 5 to scout the Area	55193:1
Any Item sold to Provisioner Jin'hake	55194:2
Any Item purchased from Provisioner Jin'hake	55194:1
Herbert Gloomburst rescued	55763:1
Ice mote received from Herbert Gloomburst	59355:1
Speak with Mithdran Dawntracker to summon and tame your new pet	60168:2
Meditate with Bo	59347:1
Touch of Death used on Bo	59349:1
Defeat Hrun to rescue Crenna Earth-Daughter	55639:2
Ride Crenna Earth-Daughter to escape	55639:3
Speak with Sil'nori Crestshade to get and bind your Hearthstone	87555:2
Primal Proto-drakes slain	65453:1
Primal Proto-Whelp Scales collected	65451:1
Pathfinder Poppy rescued	65452:1
Archivist Spearblossom rescued	65452:2
Spelunker Lazee rescued	65452:3
Inquire after the missing dragons	69910:1
Speak with Ambassador Fastrasz	69911:1
Embassy Visitor Log signed	69911:2
Welcome Message read	69911:3
Brazier of Kinship relit	69911:4
Signal flare sent	69912:1
Orders received from Majordomo Selistra	69914:1
Follow Sendrax to the outpost	65760:1
Djaradin slain	65989:1
Whimpering Whelplings saved	65990:1
Djaradin camp invaded (100%)	65994:1
Wrathion met at Scalecracker Keep	65991:1
Dragonhunter Igordan slain	66956:1
Right consulted	65992:3
Left consulted	65992:2
Meatgrinder Sotok slain	65993:1
Talonstalker Kavia consulted	65992:1
Injured drakonids healed	65996:1
Meet Sendrax at the Conservatory Outpost	65996:2
Sendrax found	65997:1
Primalist forces slain	65999:1
Firava the Rekindler slain	70648:1
Books saved	66000:1
Infused dragon eggs found	65998:1
Infused Ruby Whelpling slain	65998:2
Meet Sendrax by the ritual site	66001:1
Pick up the Infused Dragon Egg	66001:2
Carry the egg to safety	66001:3
Ride with Majordomo Selistra to the Ruby Lifeshrine	66114:1
Show Queen Alexstrasza the infused egg	66114:2
Speak to Lord Andestrasz about Dragonriding	68795:1
Mana Wyrm slain	8325:1
Arcane Torrent unleashed	37439:1
Feral Tender slain	8334:2
Tender slain	8334:1
Arcane Wraith slain	8335:1
Tainted Arcane Wraith slain	8335:2
Thaelis' Head	8468:1
Plaguebone Pillager slain	8475:1
Rotlimb Marauder slain	9252:1
Darkwraith slain	9252:2
Gharsul the Remorseless slain	8488:2
Withered Green Keeper slain	8473:1
Mottled Boar slain	25126:1
Northwatch Scout slain	25172:1
Sleeping Lazy Peons awakened	37446:1
Vile Familiar slain	25131:1
Felstalker slain	25132:1
Wildmane Cat Pelt	24753:1
Speak to a Darkspear Jailor	24642:1
Captive Spitescale Scout slain	26276:2
Bloodtalon Hatchlings rescued	24623:1
Corrupted Bloodtalon slain	24624:1
Naj'tess' Orb of Corruption	24625:1
Fresh Crawler Meat	25037:1
Capture Swiftclaw	24626:1
Return Swiftclaw to the Raptor Pens	24626:2
Spitescale Naga	24812:1
Territorial Fetish placed	24813:1
Bristleback Invaders slain	14452:1
Braves Freed	24852:1
Bristleback Thorncaller slain	14455:1
Stolen Rifle	14456:1
Armored Battleboar slain	14459:1
First Trough	14461:1
Second Trough	14461:2
Third Trough	14461:3
Mane of Thornmantle	14460:1
Offering Placed	24861:1
Palemane Gnolls	14438:1
Well Cleansed	24440:1
Venture Co. Worker slain	26179:1
Spirits Calmed	14491:1
Corpse-Stitching Twine	28608:2
Thick Embalming Fluid	28608:1
Mindless Zombie slain	26799:1
Speak with Marshal Redpath	24960:2
Speak with Lilian Voss	24960:1
Speak with Valdred Moray	24960:3
Deathknell Scourge slain	26801:1
Scarlet Corpses gathered	26800:1
Show Lilian her reflection	24961:1
Young Night Web Spider slain	24973:1
Night Web Spider slain	24973:2
Rotbrain undead slain	24971:2
Marshal Redpath slain	24971:1
Tirisfal Farmer slain	24978:1
Xavren's Thorn	24976:2
Vile Fin captured	24974:1
Scarlet Warrior slain	24980:1
Find the Scarlet Prisoner	24979:1
Marrowpetal	24976:1
Vile Fin returned	24974:2
Scarlet Zealot slain	24981:1
Scarlet Missionary slain	24981:2
Urgent Scarlet Memorandum	24981:3
Worgen Infiltrator slain	24993:1
Rot Hide Mongrel slain	24997:2
Rot Hide Graverobber slain	24997:1
Vile Fin Tadpoles frightened	24999:1
Wailing Ancestor slain	25003:1
Rotting Ancestor slain	25003:2
Attitudes Adjusted	14069:1
Tunneling Worm slain	14075:1
Keys to the Hot Rod used	14071:1
Izzy picked up	14071:2
Gobber picked up	14071:4
Ace picked up	14071:3
Bruno Flameretardant beaten down	14070:1
Sudsy Magee beaten down	14070:4
Jack the Hammer beaten down	14070:3
Frankie Gearslipper beaten down	14070:2
Hip New Outfit	14110:2
Shiny Bling	14110:1
Cool Shades	14110:3
Replacement Parts	24488:1
Bilgewater Buccaneer	24502:1
Steamwheedle Shark Footbombed	24502:2
Pirate Party Crasher slain	14115:1
Kaja'mite Chunk	14124:1
Stolen Loot	14121:1
First Bank of Kezan Vault	14122:1
Personal Riches	14122:2
The Ultimate Bomb	14123:3
The Goblin Lisa	14123:2
Maldy's Falcon	14123:1
Overload the Defective Generator	14125:1
Activate the Leaky Stove	14125:2
Drop a Cigar on the Flammable Bed	14125:3
KTC Headquarters Set Ablaze with Gasbot!	14125:4
Goblin Survivors Rescued	14001:1
Teraptor Hatchling slain	14473:1
Bomb-Throwing Monkeys Fed	14019:1
Crate of Tools	14014:1
Cave Painting 1 Captured	14031:1
Cave Painting 2 Captured	14031:2
Cave Painting 3 Captured	14031:3
Pygmy Altar Captured	14031:4
Kaja'mite Ore mining a success!	14021:1
Deadly Jungle Plants mowed down	14236:1
SI:7 Assassin slain	14238:1
Gyrochoppa Keys	14241:1
Precious Cargo located	14242:1
Alliance Sailor slain	14243:1
Rocket Sling Trip Survived	14244:1
Town-In-A-Box Set Off!	14245:1
Wild Cluckers captured	24671:1
Spiny Raptor Egg	24741:1
The Biggest Egg Ever	24744:1
Shark Parts	24816:1
the Mechashark X-Steam Controller	24817:1
The Hammer slain	24817:2
Intact Naga Hide	24859:1
Naga Banners replaced	24858:1
Naga Hatchlings lured	24864:1
Leader of the naga dealt with	24868:1
Oomlot Warriors defeated	24901:1
Goblin Captives freed	24925:1
Yngwie slain	24929:1
Goblin Zombies slain	24942:1
Rockin' Powder	24946:1
Malmo slain	24945:2
Teloch slain	24945:3
Gaahl slain	24945:1
Rockin' Powder Infused Rocket Boots used	24952:1
Fire Gland	24954:1
Volcanoth slain	24958:1
Land Mines detonated	25058:1
Alliance Paratrooper slain	25024:1
Commander Arrington's Head	25093:1
Alexi Silenthowl's Head	25093:3
Darkblade Cyn's Head	25093:2
Gnomeregan Stealth Fighters shot down	25066:1
Kaja'Cola Zero-One	25110:1
Other goblin's minds freed	25122:4
Ace's mind freed	25122:1
Izzy's mind freed	25122:2
Blastshadow's Soulstone destroyed	25123:1
Gobber's mind freed	25122:3
Mine Cart ridden	25184:1
Steamwheedle Shark slain	25200:1
Spare Shredder Parts	25201:1
Valve #1 released	25204:1
Valve #3 released	25204:3
Still-Beating Heart	25202:1
Valve #4 released	25204:4
Valve #2 released	25204:2
KTC Oil Platform destroyed	25207:1
Cages launched	25214:1
Ultimate Footbomb Uniform	25251:1
Trade Prince Gallywix dealt with	25251:2
Last meal eaten	44281:3
Armor polished	44281:1
Weapon empowered	44281:2
Warmed up with a duel	44281:4
Broken Shore assaulted	40518:2
Learn the Fate of the Horde	40522:3
Pledge to Warchief Sylvanas	40522:4
Learn what Allari the Souleater knows	40607:1
Talk to Moratari	89404:1
Legion demons purged (100%)	89405:1
Magical barriers reinforced	89406:2
Magical barriers rein}forced	89406:2
Talk to Momentus	89406:3
Frayed Temporal Threads collected	89408:1
Dusty Stone Tablet	89407:1
Curious Curio	89407:3
Bent and Battered Blade	89407:2
Arrived at Tanks for Everything	89409:1
Anchor materials prepared	89409:2
Temporal fibers separated	89409:3
Anchoring materials infused	89409:4
Infinite Bronze forged	89409:5
Speak to Momentus after choosing a talent specialization	90659:2
Artifact Swapped	90659:3
Purchase the Remix Time trait in your Artifact Weapon	90659:4
Legion Armor Scraps	89411:1
Infinite Power gathered	90901:1
Legion Portal Sealed	89412:1
Scrap Legion Armor Scraps	89413:2
Fel Lord Nezmet slain	89415:2
Portal used	89416:1
Meet Hemet	89417:4
Meet Horos	89417:3
Meet Momentus, again	89417:2
Meet Nostwin	89417:1
Meet Pythagorus	89417:6
Meet Larah	89417:5
Fly with Moratari to Krasus' Landing	89418:1
Travel to Peak of Serenity by Zen Pilgrimage or Dalaran portal	12103:2
Speak with Master Hight	12103:3
Accompany Fearsome Jang	40236:1
Establish the Order of The Broken Temple	40236:2
Assault Point Chosen	40795:1
Initial strike point chosen	39799:1
the portal to the 2nd floor (Optional)	58989:1
Nazgrim raised	42484:1
Enlist Thassarian	43264:1
Enlist Nazgrim	43264:2
Speak with Moratari to choose a champion	90995:1
Glide to Illidari Redoubt	42869:1
Have the prisoners' souls removed	42872:1
Rip open a gateway to the Fel Hammer	42872:2
Board the Fel Hammer	41221:1
Activate the Fel Hammer	41037:1
Speak to Battlelord Gaardoun	41062:1
Follow Battlelord Gaardoun	41062:2
Gaze upon the Burning Legion	41066:1
Kayn Sunfury recruited	42671:1
Asha Ravensong recruited	42671:2
Speak to Zen'tabra	41106:1
Find Naralex's Camp	41106:2
Locate and Speak to Naralex	41106:3
Accompany Archdruid Runetotem	40644:1
Approach and listen to Malfurion	40644:2
Complete the Ritual	40644:3
Enter the Emerald Dreamway	40645:1
Travel with Remulos	40645:2
Cleanse the Corruption	40645:3
Travel to the Dreamgrove	40645:4
Meet the Archdruid	40645:5
Plant the Seed of Ages	41255:1
Walk with Archdruid Greathoof	41332:1
Speak with Malfurion	41332:2
Speak to Grif Wildheart	41415:1
Speak to Apata Highmountain	41415:3
Speak to Courier Larkspur	41415:2
Speak to the flight master in Krasus' Landing	40953:1
Meet Emmarel Shadewarden at the Trueshot Lodge	40953:2
Hear the tale of the Unseen Path	40954:1
Take the oath	40955:1
Kathra'natir slain	41036:1
Recover the Forge of the Guardian	41036:2
Listen to Meryl	41036:3
Akazamzarak bribed	41112:2
Portal to Dalaran Taken (Optional)	41112:1
Receive your new title	41124:1
Recruit Archmage Kalec	42663:1
Recruit Archmage Modera	42663:2
Travard gathered	38710:1
Orik Trueheart gathered	38710:2
Walk with Lord Maxwell Tyrosus	38566:1
Inscribe your name in the Libram	38566:2
Establish the Order of the Silver Hand	38566:3
Faol's Hearthstone used (Optional)	40705:1
Meet with the priest at Faol's Rest in Tirisfal Glades	40705:2
Listen to Alonsus Faol	40705:3
Follow Velen to the portal	40938:1
Take the portal to Netherlight Temple	40938:2
Complete the Ritual of Light	40938:4
Be a part of the ceremony	40938:5
Area chosen	41019:1
Recruit Calia	43270:1
Recruit Ishanah	43270:2
Letter read	40832:1
Phrase whispered to "Red"	40832:2
Enter the Hall of Shadows	40832:3
Find 'The Uncrowned'	40832:4
Take your seat	40839:1
Inducted into the Uncrowned	40839:2
Raise your glass	40950:1
Celebrate your victory	40950:2
Vanessa VanCleef defeated	40950:3
Fly to the Maelstrom with Mylra	39746:1
Aid Shaman at the Maelstrom	39746:2
Speak to Nobundo	40225:1
Unearth the Heart of Azeroth	40225:2
Enter Dalaran's Underbelly	40716:1
Ritual Perfomed	40729:1
Dreadscar Rift claimed	40731:1
Ritssyn Resurrected	40823:1
Zone Chosen	40824:1
Recruit Calydus	42608:1
Recruit Ritssyn Flamescowl	42608:2
Speak with High Overlord Saurfang	41052:1
Take the flight to the Broken Shore	42815:1
Prove your valor on the Broken Shore	42815:2
Follow Danica	39654:1
Go to the Great Mead Hall	39654:2
Recruit Finna Bjornsdottir	42598:2
Recruit Ragnvald Drakeborn	42598:1
the Console of Infinite Chaos to enter the Heroic World Tier	91061:2
Lead the fight against the Legion (100%)	36811:1
Pilfered Night Elf Bone	37257:1
Elder Aldryth found	37492:1
Shipwrecked Captives armed	37565:1
Plunder Oceanus Cove (100%)	37495:1
Athissa defeated	37486:1
Hatecoil Glyptic	42693:1
Defend against the Hatecoil (100%)	37466:1
Disrupt the Hatecoil Warcamp (100%)	37779:1
Search near the Academy	42694:2
Gentle Rosh rescued	38857:2
Cleave Thunderhill rescued	38857:1
Grace the Green rescued	38857:3
Prince Oceanus slain	37566:1
Daglop's Contract Signed	38460:1
Fly down with Khadgar	41220:1
Demon souls trapped	37653:1
North Ward reignited	37658:3
West Ward reignited	37658:2
South Ward reignited	37658:1
Speak with Allari	37660:1
First demon soul released	37660:2
First demon soul compelled	37660:3
Second demon soul released	37660:4
Second demon soul compelled	37660:5
Soul Gem entered	37660:6
Arev'naal compelled	37660:7
Meet back up with Allari	37660:9
Demon Hunter freed	37656:1
Find Stellagosa	37450:1
Lykill's Key	37450:2
Chains unlocked	37450:3
Nightglaive the Traitor slain	37449:1
Meet back at Illidari Stand	37449:3
Crackling Leyworm Core	37853:1
Throw crystals into Senegos's pool	37853:2
Investigate the visitors	37991:1
Cracked Ley Crystal	42271:1
Mana-Drained Whelpling revived	37859:2
Grievously Wounded Whelpling	42271:3
Dim Ley Crystal	37859:1
Withered slain	37856:1
Runas the Shamed slain	37957:1
Escort Runas to Senegos	37957:2
Follow Runas	37857:1
Charged Mana Jewel	37959:1
Ishkaneth slain	37960:2
Tyndrissen slain	37960:1
Disable northwestern Mana Pylon	37860:3
Disable central Mana Pylon	37860:2
Disable southern Mana Pylon	37860:1
Disable eastern Mana Pylon	37860:4
Ael'Yith slain	37861:1
Withered slain at Azurewing Repose	38014:1
Heal Berazus	38015:4
Heal Cedonu	38015:1
Heal Emmigosa	38015:3
Heal Kharmeera	38015:2
Orbyth slain	42756:1
Hatecoil naga slain	37256:2
Head of Fathom-Commander Zarrin	37256:1
Escort Prince Farondis	37497:1
Ancient Tome slain	37678:1
Nar'thalas Academy Spellbook	37736:4
Nar'thalas Academy Hat	37736:1
Nar'thalas Academy Wand	37736:3
Nar'thalas Academy Robes	37736:2
Wand Target	42370:1
Encyclopedia Azsunica (K-M)	42371:1
Place book on Sythorne's Podium	42371:2
Kobold Drawing slain	42371:3
Courtship Rituals of the Skrog	42371:4
Sea Skrog Drawing slain	42371:6
Draconic Compendium, Volume III	42371:7
Senegos Drawing slain	42371:9
Arcane Rune drawn	37729:1
Fire Rune drawn	37729:2
Frost Rune drawn	37729:3
Tidestone Vault Key	37730:1
Tidestone Shards	37469:1
Speak with Prince Farondis	37530:1
Approach the Academy	37530:2
Pursue the naga	37530:3
Defeat Athissa and Parjesh	37530:4
Find the Hatecoil Slave Pen	37530:5
Defeat Queen Azshara	37530:6
Save yourself	37530:7
Athissa slain	37470:1
Speak with Boss Whalebelly	37507:1
Giants' Stash of Weapons	37528:1
Give Ooker Dooker a beatdown	37542:1
Fighter Chow acquired	37536:1
Thrown into the arena	37538:1
Boss Whalebelly defeated	37538:2
Giblin & Makrura slain	37657:1
Queen's Reprisal Sailors rescued	42268:1
Deal with Queen Kraklaa	37657:2
Nightrose Recipe: Part 3, Instructions	38203:3
Nightrose Recipe: Part 2, Preparation	38203:2
Nightrose Recipe: Part 1, Ingredients	38203:1
First Ancient Highborne Tome	42692:1
Second Ancient Highborne Tome	42692:2
Third Ancient Highborne Tome	42692:3
Scrying Orb	42694:1
Search near the plaza fountain	42694:4
Search the eastern colonnade	42694:3
The Six Eyes of Gangamesh	37728:1
Arcane-Infused Egg	37727:1
Commander found	42375:3
Main Portal scouted	42375:1
Ritual site found	42375:2
Felblaze demons slain	42368:1
Arkethrax slain	42367:1
Sabotaged Portal Stabilizers placed	42369:1
Ningna Darkwheel defeated	31719:1
Qua-Ro Whitebrow defeated	31721:1
Checkpoints passed	30152:1
Pass underneath the Finish Line	30152:2
Oona Hozen slain	31712:1
Rescued Serpent	31714:1
Lord Oona slain	31715:1
Tiny Spider Eye	31710:1
Weeping Widow slain	31706:1
Serpent's Scale	31708:1
Seed of Doubt slain	31711:1
Slitherscale Lizard-Lord slain	31194:1
Slitherscale saurok slain	30155:1
Hatchling fed	30156:1
Slitherscale Harpoon	30158:1
Shadowfae Trickster slain	31699:1
Windward Tiger slain	31698:1
Stolen Boots	31700:1
Tiger Flank	30154:1
Windward Saber slain	31702:1
Windward Huntress slain	31701:1
Shadowfae Madcap slain	31703:1
Locate Kovok near the Clutches of Shek'zeer	31808:1
Mantid slain	31808:2
Shek'zeer Mantid Slain	31109:1
Dread Kunchong slain	31487:1
Shek'zeer Manipulator slain	31487:2
Kunchong Hatchling released	31494:1
Vess-Guard Na'kal slain	31503:1
Needler Wing	31502:1
East Feeder	31496:2
North Feeder	31496:3
Central Feeder	31496:1
Northeast Feeder	31496:4
Amber Sap	31233:1
Pristine Mire Beast Eye	31234:1
Dreadspinner Tender slain	31231:1
Dreadspinner Egg slain	31235:1
Gurthani Tablet	31232:1
Mushan Tongue	31238:1
Sha invaders slain	30006:1
Mask of Doubt	30063:1
Defender's Arrow	30065:1
Ancient Sutra	30064:1
Ancient Mantras delivered	30066:1
Shadow of Doubt slain	30067:1
Void Flames doused	30068:1
Speak to Xuen	31394:1
Pass the First Test	31394:2
Pass the Second Test	31394:3
Pass the Third Test	31394:4
Speak to Anduin at the Gate of the August Celestials	31512:1
Speak with Dezco at the Gate of the August Celestials	31511:1
Shonuf slain	31517:1
Defeat Brewmaster Chani	30879:1
Defeat Lun-Chi	30880:1
Defeat Ken-Ken	30881:2
Defeat Clever Ashyo	30881:1
Defeat Kang Bramblestaff	30882:1
Defeat The Wrestler	30883:1
Defeat Master Boom Boom	30885:1
Defeat Tankiss	30907:3
Defeat Hackiss	30907:1
Defeat Healiss	30907:2
Defeat Master Windfur	30902:1
Sra'thik attacker slain	30956:1
Sra'thik Weapon	30954:1
Gather Food for Niuzao	30955:1
Sra'thik Kunchong slain	30957:1
Niuzao Sentinel healed	30953:1
Loose Brick	30958:1
Sra'thik War Wagon exploded	30959:1
Gift of the Great Crane	30717:1
Student of Chi-Ji dueled	30718:1
Spirit of the Crane found	30716:1
Ellia Ravenmane defeated	30725:1
Fat Long-Fat defeated	30728:1
Julia Bates defeated	30729:1
Dextrous Izissha defeated	30730:1
Kuo-Na Quillpaw defeated	30731:1
Tukka-Tuk defeated	30733:1
Huck Wheelbarrow defeated	30734:1
Mindel Sunspeaker defeated	30735:1
Yan Quillpaw defeated	30736:1
Thelonius defeated	30738:1
Skyfire Gyrocopter X2 slain	32235:1
Alliance slain	32123:1
Alliance Supply Drops destroyed	32126:1
Shieldwall forces slain	32221:1
Polluted Viseclaw Meat	32199:1
Chief Engineer Cogwrench slain	32222:1
SI:/ Saboteur slain	32214:1
Shieldwall Mecha Pounder exploded	32238:1
Domination Point Lumber collected	32139:1
Lieutenant Ethan Jacobson slain	32223:1
Captain Brent the Black slain	32127:1
The Defiant ammunition destroyed	32128:2
Captain Mulkey slain	32127:2
Valor's Edge ammunition destroyed	32128:1
Spiritbound Mogu slain	32346:1
Spirit Trap destroyed	32121:1
Troubled Slave Spirits released	32115:1
Anomaly dispersed	32119:1
Gen-li, Twister of Words slain	32122:1
Meng-do, Strength of Mountains slain	32122:2
Reliquary slain	32347:1
Domination Orc slain	32142:1
Heavy Mook slain	32146:1
Horde Supply Crates Destroyed	32144:1
Eliminate the Beachhead Demolishers	32143:1
Eliminate the Horde Wolves	32143:2
Destroy the Horde Bomb Stockpile	32143:3
Chief Bombgineer Snicklefritz slain	32145:3
Stone Guard Ruk'Ra slain	32145:2
Or'Dac slain	32145:1
Bilgewater Goblins slain	32157:1
Shieldwall Soldier Dog Tag	32156:1
Scrap Metal	32446:1
Shredmaster Packle slain	32158:1
Northeastern Fuel Tank destroyed	32154:1
Northern Fuel Tank destroyed	32154:2
Northwestern Fuel Tank destroyed	32154:3
Deadtalker Corpsedefiler slain	31114:1
Deadtalker Crusher slain	31114:2
Spirits Returned to Their Remnants	31116:1
Ciphered Scroll	31118:1
Gai-Cho Yaungol, Earthtalkers, or Pitchthrowers Slain	31113:1
Gai-Cho Battlefield Combatants slain	31119:1
Cheng Bo slain	31120:1
Uruk slain	31117:1
Lesser Sra'thik mantid slain	31196:1
Small Southern Siege Weapon destroyed	31199:2
Large Southern Siege Weapon destroyed	31199:1
Greater Sra'thik mantid slain	31197:1
Southern idol	31198:1
Center idol	31198:3
Nutriment Cell bombed	31200:2
Egg Chamber bombed	31200:3
Eastern idol	31198:4
Large Northern Siege Weapon destroyed	31199:3
Small Northern Siege Weapon destroyed	31199:4
Torture Cell bombed	31200:4
Slaughtering Pit bombed	31200:5
Amber Vault bombed	31200:1
Western idol	31198:2
Shado-Pan Trainee at Northern Feeding Pit freed	31201:1
Shado-Pan Trainee at Central Feeding Pit freed	31201:2
Shado-Pan Trainee at Southern Feeding Pit freed	31201:3
Sra'thik Swarmlord slain	31203:1
Sra'thik Hivelord slain	31204:1
Shan'ze Serpentbinders or Beastmasters slain	31106:1
Shan'ze Ancestor slain	31048:1
Bronze Claw	31044:1
Shan'ze Illusionist slain	31045:1
Onyx Heart	31042:1
Shan'ze Tablet	31043:1
Wild Cloudriders freed	31047:1
Cloudrunner Egg	31041:1
Cloudrunner Hatchlings freed	31046:1
Darkwoods Pixies or Darkwoods Charmers slain	31040:1
Shan'ze Deathspeaker slain	31062:1
Darkwoods Faerie slain	31049:1
Shan'ze Cloudrider saved	31061:1
Shado-Pan Trainees defeated	30306:1
Live through the Survival Ring for 60 seconds	30242:1
Speak to Kelari Featherfoot	30261:1
Serpent's Spine Roll Course finished	30261:2
Krik'thik Swarmer slain	30266:1
Krik'thik Hiveling slain	30243:1
Deactivate Spirit Wall	30277:1
Ancient Guo-Lau Artifact	30277:2
Milau slain	30280:1
Ripe Orange	29619:1
Speak with High Elder Cloudfall	29620:1
Tian Pupil defeated	29632:1
Zhi-Zhi defeated	29633:1
Husshun defeated	29634:1
Xiao defeated	29635:1
Practice Strikes completed	29623:1
Training Bag slain	29624:1
Rattan Switch	29627:1
Black Walnut Extract	29627:2
Triple-Bittered Ale	29627:3
Greenwood Trickster slain	29630:1
Waxwood Hunter slain	29631:1
Blushleaf Extract	29629:1
Stonebound Destroyer slain	29745:1
Source of the destroyers found	29745:2
Vacant Destroyer Kicked	29748:1
Shan'ze Spiritbinder slain	29747:1
Staff of Pei-Zhi	29749:1
Interrupt the Ritual of Spiritbinding	29749:2
Spirit Bottle	29750:1
Wayward Ancestors Recovered	29752:1
Jade Cong	29751:1
Pungent Ritual Candle	29751:3
Chipped Ritual Bowl	29751:2
Tidemist Cap	29756:1
Beast Spirits Returned to Nature	29753:1
Gormali Raider slain	29578:1
Gormali Incinerator slain	29578:2
Orchard Tool	29580:1
Orchard Fires Put Out	29585:1
Mogu Camp Discovered	29586:1
Farmers Set Free	29587:1
Subjugator Gormal slain	29670:1
Windward Hatchlings returned to their nests	30136:1
Serpent Egg	30137:1
Egg hatched	30142:1
Investigate the Unstable Rift (Optional)	79432:1
Archaios the Artificer slain	79432:2
Archaios's artifact taken	79432:3
Thread of Time	79434:1
Time Rift closed	79437:1
Chronobadge purchased	79435:1
Ask Momentus to forge your artifact	79435:2
Cloak of Infinite Potential equipped	80380:1
Thread of Power collected from Infinite Ravager	80380:2
Eratus, the Unwoven Paradox defeated	79438:1
Speak to Eternus about recent events	79440:1
Discovered Pandaria	29690:1
Thunder Hold cannons destroyed	31765:2
Thunder Hold troops slain	31767:1
Rappel into Honeydew Glade	31766:1
Thunder Hold Munitions destroyed	31768:1
Destroy the first barricade	31769:1
Destroy the second barricade	31769:2
Destroy the third barricade	31769:3
Find Captain Doren	31769:4
Sha Harbinger slain	31771:2
Sha Haunt slain	31771:1
Shademaster Kiryn Rescued	29694:1
Sha-Infested Prowler slain	31773:1
Barrel of Honeybrew	31978:1
Sergeant Gorrok Rescued	29694:3
Rivett Clutchpop Rescued	29694:2
Shokia Rescued	29694:4
Learn your new dragonriding mount from your inventory	80012:3
Zin'Jun's Rifle	29765:1
Zin'Jun's Left Eye	29765:2
Zin'Jun's Right Eye	29765:3
Snuff's Corpse	29765:4
Statue Torso Sketched	29743:1
Statue Shoulder Sketched	29743:3
Statue Head Sketched	29743:4
Statue Arm Sketched	29743:2
Konk Slain	29804:1
Strongarm troop slain	31775:1
Indentured Pandaren freed	31778:1
Master Engineer Cogswing slain	31776:1
Gyro-Mechanic Lavenderp slain	31776:2
Morgus Grimhatchet slain	31776:3
Corporal Jackson Silver slain	31776:4
Strongarm Gyrocopter shot down	31777:1
Captain Doren slain	31779:1
Viscous Chlorophyll	29815:1
Emergency Supplies	31112:1
Hozen Nibstabber slain	29827:2
Hozen Gutripper slain	29827:1
Shrine of the Sun Visited	29822:1
Dook Ookem slain	29822:3
Shrine of the Moon Visited	29822:2
Garrosh'ar Shredder slain	31732:2
Garrosh'ar Horde slain	31732:1
Bladefist Reaper sunk	31732:3
Stygian Scar sunk	31732:4
Equip a Skyfire Parachute	31733:1
Garrosh'ar Grunt slain	30069:1
Garrosh'ar Gear-Greaser slain	30069:2
Horde War Wagon destroyed	31734:1
First Barricade Destroyed	31735:1
Second Barricade Destroyed	31735:2
Ga'trul Confronted	31735:3
Leader of Paw'don Village found	31736:1
Twinspire Peon slain	31738:1
Applebloom Cider	31739:1
Wounded Pilots revived	29552:1
Koukou slain	31740:1
Captive Pandaren Cub freed	31744:1
Twinspire Horde slain	31741:1
Wild Imps bombed	31743:4
Twinspire Demolishers bombed	31743:2
Twinspire munitions stockpile bombed	31743:1
Xhu'daggab bombed	31743:3
Dalgan slain	31742:1
Bellandra Felstorm slain	31742:2
Ga'trul slain	30070:1
Return to Paw'don Village	31745:1
Hozen slain	29556:1
Encoded Captain's Log	29555:2
Slingtail hozen slain	29558:1
Ancient Hozen Skull	29560:1
Prisoners freed	29559:1
Slingtail Key	29759:1
Slingtail Fishripper slain	29562:1
Speak to Pearlkeeper Fujin	29883:1
Speak to Elder Lusshan	29883:4
Speak to Instructor Sharpfin	29883:3
Speak to Watersmith Ot-Temmdo	29883:2
Tortoise Flank	29885:1
Glassfin Heirloom	29762:1
Jade Crown	29887:3
Rosewood Beads	29887:4
Ceremonial Robes	29887:2
Waterspeaker's Staff	29887:1
Letter to the survivors written	83031:1
Arcane Dust collected	83499:1
Radiant Prism Crystals collected	83499:2
Frostfire Essence collected	83499:3
First Ward activated	83502:1
Second Ward activated	83502:2
Third Ward activated	83502:3
Fourth Ward activated	83502:4
Spell empowered	83502:5
Speak with Kalecgos	83539:1
Bag of Helpful Goods collected	83539:2
Bag of Helpful Goods searched	83539:3
Items placed in the outpost	83539:4
Kirin Tor Artifacts collected	83554:1
Arcane Manuscripts found	83554:2
Emerald Necklace inspected	83556:1
Scroll investigated	83641:1
Fragmented Souls released	83641:2
Ingredients added to the Cauldron	83641:3
Disfigured Ghoul slain	83641:4
Speak with the Mirror Image	83641:5
Leave pocket dimension	83641:6
Mages extracted from portals	83723:1
Portal taken (Optional)	83743:2
Jaina found in Azj-Kahet	83743:1
Magical objects disentangled (100%)	83762:1
Mana Bomb disarmed	83762:2
Dangerous artifacts destroyed	83764:1
Thalen Songweaver's notes collected	83763:3
Antonidas' book collected	83763:1
Medivh's Schematics collected	83763:2
Mementos placed on boats	83773:1
Speak with Jaina	83773:2
Umbral Bazaar disrupted (100%)	82124:1
Abductors slain	82127:1
Burrows Residents rescued	82126:1
Master Abductor slain	82130:1
Enter Nerub-ar Palace in Story Mode (Optional)>>Kill Queen Ansurek	82141:2
Queen Ansurek slain	82141:1
Speak to Soridormi	87328:1
Horrific Sands of Time	87328:2
Portal to Horrific Visions used	87329:1
Speak to the Image of Wrathion	87329:2
Corrupted Mementos	87329:3
Echo of N'Zoth created	87335:1
Orb Operation Manual unlocked	87335:2
the hourglass to summon aid	88803:1
Complete the scenario "Nightfall"	89295:1
Field Elixir taken (Optional)	88916:1
Sureki Forces disrupted (100%)	88916:2
Sureki Sympathizers disrupted (100%)	88945:1
Sureki forces disrupted (100%)	88711:1
Sureki forces repelled (100%)	87475:1
Sureki swarm thwarted (100%)	87477:1
Sureki invasion disrupted (100%)	87480:1
Take the portal to the Arathi Highlands	84638:1
Follow Faerin	84638:2
Speak to Faerin	84638:3
Stolen Torches retrieved	84639:2
Barrels of Tar retrieved	84639:1
Sharon Wiltshire found	84658:2
Marshal Wiltshire found	84658:1
Ellie found	84658:3
Marran Supporters sent home	84643:1
Brewston's requests delivered	84645:1
Follow Colonel Nials downstairs	84649:1
Listen to the conversation	84649:3
Meet Faerin at Refuge Pointe	84650:1
Search the body for clues	84650:2
Follow Faerin up the hill	84650:3
Speak to Karga	84650:4
Enemy leader defeated	84651:1
Supply Crates collected	84652:1
Supply Crates placed	84704:1
Witherbark troll slain	84705:1
Crestor saved	84706:3
Holt saved	84706:2
Perry saved	84706:1
Retake Hammerfall (100%)	84709:1
East Spirit Lodge saved	85451:1
West Spirit Lodge saved	85451:2
Stables saved	85451:3
Great Hall saved	85451:5
Joseph the Enlightened defeated	84710:1
Blacksmith saved	85451:4
Dead Horse investigated	84712:2
Orcish Axe investigated	84712:1
Suspicious Dirt investigated	84712:3
Speak to Overlord Geya'rah	84712:4
Speak with Nials in the Stromgarde barracks	84657:1
Await rescue	84657:2
Army tent searched	84659:1
Articles of Proof	87299:1
Inn basement searched	84659:2
Home searched	84659:4
Tavern searched	84659:3
Mage tower searched	84659:5
Faerin freed	84659:6
Joseph the Enlightened slain	84717:1
Danath and Eitrigg found	84717:2
Listen to Faerin and Danath	85529:2
Telescope used	79333:1
Report back to Moira	79333:2
Horde Embassy steward found in Dornogal	79328:1
Horde banners placed	79328:2
Decorations placed inside	79328:3
Document signed	79328:4
Alliance Embassy steward found in Dornogal	82153:1
Alliance banners placed	82153:2
Talk to Dagran Thaurissan II	83271:1
Waygate activated	83271:2
Waygate used	83271:3
Restart the central console	83286:1
Delver's Headquarters found	79344:1
Item upgrades and crest exchange vendors found	79344:3
Keepers of Renown found	79344:2
Stormriders assessed	79107:1
Lufsela questioned	79107:2
Conduit of the Southern Storm	79124:2
Conduit charged (100%)	79475:1
Stranded Earthen helped	79476:1
Ritual safeguarded (100%)	79129:1
Lufsela encouraged	79129:2
Undisciplined Earthen sparred	79140:1
Earthen Trainees armed	79145:1
Stray recruits found	79477:1
Rook supercharging witnessed	79147:1
Shraubendre mounted	79147:2
Maneuvering lesson complete	79147:3
Targets hit	81912:1
Shalemaws blasted	81913:1
Faithful of Zirix slain	79480:1
Report to Merrix	79156:1
Colossal Titan Construct slain	79157:2
Umbral Bazaar scouted	79227:1
Twitching Gorge scouted	79227:3
Eastern Span scouted	79227:2
Loyalist Secretions	79233:1
Eastern Stockpile investigated	79230:1
Central Warehouse investigated	79230:2
First Ascended's Prison investigated	79230:3
Air Duct accessed	79237:1
Caustic Alchemical Supplies examined	79237:3
Experiment Notes examined	79237:4
Discarded Shadecaster investigated	79237:5
Escape Line taken	79237:6
Caustic Chemicals	79239:1
Neferess's Right Leg Freed	79239:2
Neferess's Left Leg Freed	79239:4
Neferess's Right Arm Freed	79239:6
Neferess Freed	79239:8
Y'tekhi subdued	79240:1
Y'tekhi brought to safety	79240:2
Charges planted	79241:1
Siege Marshal Tekhzok slain	79243:1
Royal Quartermaster Ze'erik slain	79243:2
Fuse lit	79241:2
Inform the Weaver	79244:1
Report back to Alleria at the Coreway in Dornogal	79244:2
Introduce yourself to ZZ-01-47	79023:1
Command ZZ-01-47 to Scout the Facility	79024:1
Pipe Grate Entered	79024:2
Scout the Darkfuse leader	79024:3
Scout the Manufacturing Bay	79024:4
Sneak through the pipes	79024:5
Scout the Cargo Bay	79024:6
Exit back through the Pipe	79024:7
Return to Brinthe	79024:8
Meet Brinthe at her home in Gundargaz	79217:1
Point out the Golem Factory	79025:1
Point out the Waterworks	79025:2
Point out the Shadowvein Extraction Site	79025:3
Defeat Elementals (100%)	79027:1
Waterwheels Activated	79026:1
Delve Entered	79026:2
Main Drain Restored	79026:3
Listen to Dagran's Report	79028:1
Pipe Room Located	79028:3
Supply Water to the Shadowvein Boilers	79028:4
Power Substation Restarted	79028:5
Infested Crushers Decontaminated	79028:6
Mining Cart Track Cleared	79028:7
Cave Crushers activated	80145:1
Magma Serpent defeated	80145:2
Speak to ZZ-01-47	80145:3
Mayhem Caused (100%)	79029:1
Speak to Brinthe	79029:2
Facility Activated and Secured	79029:3
Algari forces rallied	78943:1
Stem the Nerubian Tide (100%)	78942:1
Nix'k the Wicked slain	78950:1
Kaz'vik slain	78950:2
Anub'ata slain	78950:3
Speak with Anduin to chase down Xal'atath	78948:1
Defeat Xal'atath	78948:2
Report back to Merrix in Dornogal	83503:1
Return to where Alleria sensed Black Blood in Hallowfall	82690:1
Seeping creatures culled (100%)	82691:1
Strange Flower examined	82692:1
Haranir evacuated	82692:2
Bloodcrust Behemoth slain	82693:1
Find Hannan beneath the Fangs in Hallowfall	82694:1
Speak to Hannan	82694:2
Speak to Orweyna to begin (Optional)	82695:1
Defend Orweyna during her meditation	82695:2
Opportunity Work Permit taken	82697:1
Haywire Excavator slain	82698:1
Question Harried Workers	82699:1
Used Fuel Drum examined	82699:2
Haywire MEK IV slain	82700:1
Speak to Orweyna	82701:1
"Listen In" to Gather Intel	82701:2
--4/4 "Listen In" to Gather Intel	82701:2
Listen In at the Cave Wall	82701:3
Reach Foreman's Office	82701:4
Find Information	82701:5
Talk to Skaggit to depart from Dornogal	84720:1
Rendezvous with Skaggit	84720:2
Earthen Prototype	84721:1
Arathi Crystals	84721:2
Goblin Power Source	84721:3
Device assembled	84721:4
Meet up with Bargus	84722:1
First Earthen Pylon Activated	84722:2
Second Earthen Pylon Activated	84722:3
Third Earthen Pylon Activated	84722:4
Collapsed tunnel cleared	84941:1
Cave entered	84941:2
Examine the Singing Tablet	84723:1
Follow the Signal through the Vault	84723:2
Follow the signal into the Central Chamber	84723:4
Skeletal Remains Inspected	84724:1
Ring Taken	84724:2
Tomb Guardian Defeated	84724:3
Cracked Citrine Collected	84724:4
Cracked Citrine Repaired	84728:1
Equip Cyrce's Circlet	84725:1
Socket	84725:2
Unsocket	84725:3
Contribute to an event	85059:1
Vrykul Ruins Searched	84726:1
DO ONE OF THE EVENTS IF ITS UP	86156:2
Vrykul Ritual Site Searched	84726:2
Vrykul Gravesite Searched	84726:3
Contribute ten times to events	86156:1
Search the East Shore	85653:1
Search the Southern Shore	85653:3
Search the Northern Shore	85653:2
Complete activities and secure the Siren Isle (100%)	84852:1
Talk to Suzie Boltwrench to enter Storm Mode	85654:2
Activate the TR-06 Pummeler	85654:3
the N.U.K.U.L.A.R Target Painter	85654:4
Potential Unveiled	85655:1
Spirit Scarred Cave Searched	85656:1
Salt and Shanty Searched	85656:2
Ghoststone Diggings Searched	85656:3
Survive a ride in the Skypiercer	85657:1
Interesting Notes added to the Research Journal	83932:1
Summoning Runes destroyed	84248:1
Inhyldir the Cursed slain	84248:2
Bilge Rat forces disupted (100%)	84299:1
Mine Tracks repaired	84001:1
Crashed Mine Carts cleared	84001:2
Ore Sample	84001:3
Cannon Master Jin'chu	83753:1
Blacksteel Cannonballs collected	83753:2
Bilge Rat Cannon controlled	83753:3
Bilge Rat Forces destroyed (100%)	83753:4
Charmed Troops dispelled	83827:2
Macabea The Sea Banshee slain	83827:1
Bloodwake Vrykul slain	84432:1
Bloodbrine Horror slain	84680:2
Brined Monstrosity slain	84680:3
Restless Stones and Pebbles animated	84680:1
Crystal Chunk	84430:1
Crystal Fragment	84430:2
Warlord Thresh slain	84627:1
Nereu of the Silent Wave slain	84627:3
Extractor Silisai slain	84627:2
Escort Kerchunk as he searches the beach	85051:1
Salvageable Scrap	85051:2
Ruffled Pages	85589:1
Rare Siren Isle enemies slain	84222:1
Ookler's Diary	84619:4
Siren Isle Manifest	84619:2
Songs of the Siren	84619:5
Ashvane Co. Survry Report	84619:1
Hozen Poetry	84619:3
Speak to Tollbooth Entrepreneur	83139:1
Locate Mining Camp	83139:2
Investigate mining operation	83139:3
Darkfuse Manager slain	83140:2
Darkfuse Muscle slain	83140:1
Compliance Enforcer slain	83140:3
Suspicious Canister	83141:1
Ask about shipments	83141:2
Worker Timecard inspected	83141:3
Begin the tour	83143:1
Follow Zirdo's tour	83143:2
Extractor Drill X-78 tested	83143:3
Continue Zirdo's tour	83143:4
Giant Gorewalker slain	83144:2
Forming Pusglob slain	83144:1
Target attack on Pipeline Valve	83144:3
Greedy Turncoat slain	85409:1
Speak with Keeble	83145:1
Speak with "Conspiracy Theory" Binni	83145:2
Stop the drill	83145:3
Blood Monstrosities (100%)	83147:1
Keets saved	85444:2
Razi saved	85444:1
Glizza saved	85444:3
Chillburst Canister	83148:1
Gozzic Cogcrane slain	83149:1
Correspondence from Zirdo	83149:2
Ride Pamsy's Rocketboard	83150:1
Freeze the pipes	83150:2
Return to Gazlowe	83150:3
Speak to Keets	85410:2
Speak to Glizza	85410:3
Speak to Razi	85410:1
Speak to Gazlowe	83151:1
Ride Pamsy's Rocketboard (Optional)	83151:2
Rocket Drill used	83151:3
Ride the hot rod	83096:1
Speak to Kaydee Racketring	83096:5
Speak to Paks Topskimmer	83096:2
Speak to Smaks Topskimmer	83096:4
Speak to Gas Grimeshank	83096:3
Darkfuse slain	85941:1
Search upstairs for information	86297:1
Delby Overbite questioned	86297:2
Talk to Pamsy	83163:2
Confront Nikki the Fixer	83163:3
Aid Venture Co Goblins	83163:4
Spy-copter Footage Roll	83167:1
Talk to Nanny Talullah	86618:1
Investigate Hovel Hill	83168:1
Ethereal Warning Letter	83168:2
Shipment Labels investigated	83168:3
Defend yourself	83168:4
Speak with Baron Revilgaz	83169:1
Recruitment Enforcer slain	83170:3
Arrogant Intruder slain	83170:1
Propaganda Pusher slain	83170:2
Darkfuse Recruitment Posters burned	83171:1
Drive around Undermine (100%)	86618:4
Reach the D.R.I.V.E	86618:5
Exit the G-99 Breakneck and install a turbo at the D.R.I.V.E	86618:6
Clear the Heaps Depot (100%)	83173:1
Zirdo slain	83174:1
Listen to Renzik	83176:1
Meet outside the Heaps	83176:2
Look for Renzik... quietly	83176:3
Watch Out!	83176:4
Check in with Renzik	83176:5
the teleporter to travel to Dornogal	86535:1
Find Alleria at Slam Central Station	83114:1
Customs Agents convinced to leave	83114:2
Find Noggenfogger in the Vatworks	83115:1
Ask Noggenfogger to say more	83115:2
Semi-Deluxe Noggenfogger Elixirs	83116:1
Stationed Labguards distracted	83116:2
Venture Co. uniform equipped	83119:1
Venture employees confronted	83119:2
Employee Schedule	83118:1
Lead Foreman Krome slain	83120:1
Sputtering Taserblade	83120:2
Get to Slam Central Station	83933:1
Board the Coastside Drill to travel to Zuldazar	83933:2
Regroup with Gazlowe and Renzik	83933:3
Handful of B.I.R.D. Parts	84122:1
Venture Supervisor slain	83121:1
Kaja'mite Stockpiles destroyed	83122:1
Read the note on the paystub	83123:1
Hotwired B.I.R.D. activated	83124:1
Take control of the Hotwired B.I.R.D	83124:2
Northern beach investigated	83124:3
Shipping vessel investigated	83124:4
Spy on Overseer Dritz	83124:5
Overseer Dritz slain	83125:1
Meet Gazlowe at the Vatworks	83125:3
Ethereals slain	83126:1
Phase Resonance destroyed	85449:1
Speak to Gazlowe inside the laboratory	85450:1
Ethereal Heartseeker slain	83128:2
Hostages rescued	83128:1
Cave entrance found	83128:3
Light the Improvised Explosives	83129:1
Gallywix confronted	83129:2
Hold off Gallywix's riotguards	83129:3
Speak to Renzik	83138:1
Talk to Gazlowe	83194:1
Affirm Revilgaz's Support	83194:3
Affirm Grimla's Support	83194:4
Affirm Noggenfogger's Support	83194:2
Begin the Revolution	85174:1
Speak to Dirk Greasedealer	83195:1
Darkfuse Riot Forces slain	83196:1
Throw pamphlets to Terrified Citizens	83195:3
Deface Darkfuse Propaganda	83195:2
Speak to Gazlowe and confront Nikki	83197:1
Defeat Nikki's Monstrosities (100%)	83197:2
Darkfuse Joyrider sunk	83198:2
Sliced Limes	83199:1
Noggenfogger Deluxe Mixed	83200:1
Give the potion to Seahorn	83200:2
Black Blood Smugglers slain	85562:1
Dockmaster Skeez slain	85724:1
Hijack a Venture Cratemover	83201:1
Seek the Black Blood's destination	83201:2
Black Blood Weapons Eliminated (100%)	83203:1
Fusetwister Trish slain	83202:3
Underboss Paulie slain	83202:2
Foreman Luddy slain	83202:1
Kaja'fused Coupling	83204:2
Reactive Plating	83204:1
Dented Bloodhose	83204:4
South Stockpile destroyed	83205:2
West Stockpile destroyed	83205:3
North Stockpile destroyed	83205:1
Bloody Amalgam slain	83205:4
Coolant Core	83204:3
Talk to Grimla	86417:1
Rabble Roused (100%)	83206:1
Gallywix Statue Demolished	83206:2
Talk to Gazlowe to confront Nikki the Fixer	83207:1
Nikki the Fixer slain	83207:2
Watch Gallywix squirm	83207:3
Chrome King Gallywix defeated	86204:2
Enter the Portal to Westfall	85190:3
Meet Mathias Shaw in Westfall	85190:4
Renzik's belongings collected	85191:1
Take the portal to Undermine (Optional)	85192:1
Meet Gazlowe on the Scrapshop's upper stairs	85192:2
Take Renzik's ashes	85192:3
Spread Renzik's ashes	85192:4
Speak to Grimla	87297:1
Arcane entities destroyed (100%)	85039:1
Stolen Barrier Projector	84959:1
Unstable Artifact sealed	85039:2
Ba'ver assisted	85003:2
Escaped creatures recovered	84958:2
Xy'bin assisted	85003:1
Ta'ka assisted	85003:3
Investigate the Void Presence	84960:2
Locate the source	84960:3
Speak to Locus-Walker	84960:4
Infiltrator's defeated	84960:5
Saturated Entropic Core	84963:1
Tazavesh Civilians rescued	84964:1
Barrier Projector placed	84961:1
Guardians activated	84965:1
Shadowlord Al'zar slain	84967:1
Talk to the Innkeeper	85032:1
Talk to the Quartermaster	85032:3
Talk to the Flight Master	85032:4
Scout Lo'shah found	84855:1
Scout Yanhal found	84855:2
Scout Raz'ida found	84855:3
Alleria convinced	86495:2
Locus-Walker's Reshii Ribbon acquired	86495:3
Talk to Xal'atath	84856:1
Conduit examined	84856:2
Manaforge entrance examined	84856:3
Speak to Engineer Om'loof	84858:1
Rod of Parameters used	84858:3
Rod of Analysis used	84858:4
Rod of Analysis acquired	84858:5
Rod of Analysis replaced	84858:6
Rod of Restart used	84858:7
Botanist Om'nittar found	84859:1
Void Creepers dealt with	84859:2
Botanic report received	84859:3
Biome Z-22 stabilized	84860:1
Biome V-37 stabilized	84860:2
Biome D-28 stabilized	84860:3
Technician Om'door found	84859:4
Void Spores collected	84859:5
Technician report received	84859:6
Shadowguard forces slain	84861:1
Defense Matrices placed	84862:1
Glutted Creeper slain	86201:1
Shadowguard Cannons destroyed	84865:1
Shadowguard forces eliminated	84863:1
Ethereal Siphon Barrier removed	84864:1
Ethereal Siphon Console overloaded	84864:2
Shadow-Captain Lakheesh slain	84866:1
Find Alleria in Eco-Dome Primus	86946:1
Ve'nari's Reshii Ribbon acquired	90517:1
Invasive creatures slain	84831:1
Clue found	84827:1
Om'bera found	84827:2
Dagger collected	84827:3
Stolen Research Crate	85730:1
Stolen Crates returned	85730:2
Talk to Locus-Walker	85730:3
Meet Xal'atath at the Tempest Fields	86327:2
Void Terror slain	84869:1
Unreal Observer slain	84869:2
Void Cleft Essence	84834:1
Coalesced void energy placed (Optional)	84838:1
Zagithav slain	84838:2
Talk to Soul-Scribe	84838:3
Dagger returned	84848:1
Meet Xal'atath in the upper camp	84848:3
Speak to Narathe	84867:1
Energy collected	86332:1
Bring a stalker to Zabta	84867:3
Crates charged	86332:2
Report to Om'rajula at the Oasis	84876:1
Dome cleansed (100%)	84879:1
Zaranit Bud	84883:1
Heartspring Water	84883:2
Meet Soul-Scribe by the water	84910:1
Pollen and petals placed	84910:2
Vial of water placed	84910:3
Ritual dagger placed	84910:4
Approach Alleria	84897:1
Speak with Alleria	84897:2
Heal the Wounded Riftwalker	84897:4
Shadowguard Phaseblade slain	84899:1
Shadowguard Adept slain	84899:2
Shadowguard Voidtamer slain	84899:3
Shadowguard Weapons	84898:1
Approach Xal'atath at Shadow Point: Darkmend	84900:1
Forgecaster Wraps	84900:2
Unwieldy Energy disrupted	84900:3
Shadowguard extinguished (100%)	84903:1
Power Pylon disabled	84902:1
Trapped Wastelanders rescued	84904:1
Unstable Energy Matrix overloaded	84905:2
Shadowguard Energy Reserves destroyed	84905:3
Follow Alleria to Umbral Garrison: Apotheosis	84906:1
Nexus-Prince Azir slain	84906:2
Nexus-Prince Azir's Reshii Ribbon	84906:3
Speak to Xal'atath	85037:1
K'areshi Wraps	85037:2
Dimmed Crystal shown to Ve'nari	86456:1
Interact with the Dimmed Crystal	86457:1
Soul-Scribe defeated	86458:1
Talk to Ve'nari	86458:2
Listen to Vereesa's tale	84996:1
Ceremony witnessed	84997:1
Dalaran Custodians rescued	85001:1
Voidbringer Aqu'lir slain	84998:1
Take the Portal to K'aresh (Optional)	85002:2
Regroup with Arator in Tazavesh on K'aresh	85002:3
Speak with Trader Ba'kril	85011:1
Speak with Associate Xy'gav	85011:2
Speak with Magister Umbric	85011:3
Speak with Alleria at the Fracture of Laacuna	85804:1
Tell Alleria about Vereesa's vision	85804:2
Camp Ledger read	85151:1
Weapon Rack investigated	85151:2
Get to the top of the rise	85151:3
Hide behind storage batteries	85151:4
Spy on Shadowlord Vesheen	85151:5
Alleria's Void Portal used (Optional)	85151:7
Regroup with Alleria & Arator	85151:6
Lesser K'areshi Artifacts recovered	85185:1
Ancestral K'areshi Relics repossessed	85184:1
Shadowlord Vesheen captured	85196:2
Tell Alleria you're ready	85212:1
Void Focus placed	85212:2
Alleria's power bolstered	85212:3
Void storm survived	85212:4
Help Arator push back Vesheen's power	85212:5
Shadowlord Vesheen defeated	85212:6
Ask Ve'nari about getting to the Maw	85213:1
Regroup with Arator & Ve'nari at Tazavesh	85213:3
Maw Gateway activated	85214:1
Maw Gateway used	85214:2
Devouring Host invaders slain (100%)	84935:1
Voidstained Souls cleansed	84936:1
Melody followed	84937:1
Melody followed again	84937:2
Melody found	84937:3
Sylvanas questioned	84937:4
Stymie the Devouring Host (100%)	84938:1
Unstable Void Rifts closed	84939:1
the Grapple Point to ascend the tower (Optional)	84942:1
Living Gateway slain	84942:2
Enter the Maw Gate	84942:3
Mawrat Teeth	84944:2
Soulthread	84944:1
Pristine Soul-Eater Hide	84944:4
Gorgoa Reeds	84944:3
Stalwart Soul soothed	84943:1
Plagued Soul soothed	84943:2
Betrayed Soul soothed	84943:3
Smoldering Soul soothed	84943:4
Ritual witnessed	84945:1
Sylvanas warned	84946:1
Stay awhile and listen	84947:1
Return to K'aresh	84946:2
Vereesa found	84949:2
Get in the G-99 Breakneck	86618:2
the escape chains to reach the streets of Undermine (Optional)	86618:3
Get back in the G-99 Breakneck and activate your boost	86618:7
Regain boost meter by drifting	86618:8
Get a job from Nanny Talullah	86618:9
Complete your job from Nanny Talullah	86618:10
Arrived at Venturewood	85732:1
Roaches "Diffused"	85732:2
Underriders defeated (100%)	86315:2
Arrived at Blackwater Marina	84791:1
Customers fed	84791:2
Arrived at the Heaps	86311:1
Heaps enemies defeated (100%)	86311:2
Darkfuse Spy-copter slain	86319:2
Darkfuse defeated (100%)	86313:2
Arrived at The Heaps	87588:1
Trash Compacted (100%)	87588:2
Junk Sorted	85888:2
Arrived at Tailgate Park	86318:1
Arrived at Pleasent Heights	85946:1
Supermarket Crabs recovered for	85946:2
Fruit Mashed (100%)	85733:2
Arrived at Vatworks	85797:1
Knife Tested	85797:2
Gary the Goldfish rescued	85874:2
Defeat the Slimes! (100%)	86410:2
Arrived at the Vatworks	86412:1
New Outfits Distributed (100%)	86412:2
Daisy Rescued	85717:2
Arrived at Hovel Hill	85715:1
Model for Painting	85715:2
Newspapers delivered to citizens of Undermine	85771:2
Crystals Aligned	85759:2
Recruiters defeated (100%)	86321:2
Names Suggested (100%)	85854:2
Rug Monster defeated	85861:2
Arrived at destination	86314:1
Acidic Salvage slain	86314:2
Arrived at Shipping and Handling Garage	87569:1
Take your Legally Mandated Break	87569:2
Arrived at Castaway Cove	86317:1
Darkfuse Smuggler slain	86317:2
Arrived at the Incontinental Hotel	85758:1
Dirt Spots Polished	85758:2
Old Lady Greasewheel Escorted	85826:2
Old Lady Greasewheel's Enemies Slain	85826:3
Take the Portal to Magisters' Terrace (Optional)	96225:1
Meet Rommath and Umbric in the Magisters' Terrace Library	96225:2
Library chaos cleansed (100%)	96227:1
Omnial Anomalies confronted	96226:1
Speak with Rommath at the Grand Magisters' Office	96230:1
First Ward unraveled	96230:2
Second Ward unraveled	96230:3
Third Ward unraveled	96230:4
Open the Arcane Vault (Optional)	96231:1
Grand Magister's Key-Cipher	96231:2
Speak with Umbric at Dawnstar Spire	96228:1
First Anchor connected	96228:2
Second Anchor connected	96228:3
Third Anchor connected	96228:4
Final Anchor Connected	96228:5
Revealed Gateway Taken	96229:1
Void Magicule inspected (Optional)	96229:2
Void Magicule	96229:3
Return to the Omnium	96232:2
Sunstrider Omnium Activated	96233:1
Speak to Grand Magister Rommath	96410:1
Omnium Folio received	96410:2
Open your Omnium Folio and empower your first rune	96410:3
Ritual Sites disrupted	96441:1
Ritualized Arcana	96441:2
Dark-Ley Coalescence	96442:1
Recover a Pure Magical Primessence	96443:1
Recover a Fragment of Alien Void or Arcane Magic	96444:1
Consult the Tome to learn about the Radiant Song	91864:1
Aid the crash survivors	91864:5
Consult the Tome on the arrival in Dornogal	91864:6
Speak to Merrix	78459:1
Earthen Teleporter used	78461:1
Regroup with Baelgrim at the top of Foundation Hall	78461:2
Adelgonn found	78461:3
Injured Earthen healed	78462:1
Findorn picked up	78462:2
Findorn placed in pool	78462:3
Ebona assessed	78462:4
Consult the Tome on the Gathering of the Stormriders	91864:8
Meet Baelgrim outside Stormperch	80022:1
Speak to Baelgrim to enter The Rookery	80022:2
Corruption purged from Stormperch	80022:3
Venture into the Rookery	91864:9
Consult the Tome on nerubian incursion in Khaz Algar	91864:10
Defenses placed	78544:1
Speak to Baelgrim to begin the defense	78544:2
Nerubians slain (100%)	78544:3
Baelgrim's plan witnessed	78544:4
Return to Merrix in Dornogal	78545:1
Speak to Adelgonn	78546:1
Listen to the debriefing	78546:2
Witness the Coreway's restoration	78546:3
Aid the earthen at the Meadery	91864:11
Ask Speaker Brinthe about the High Speaker	78837:1
Aid the Machine Speakers in the deeps	91864:12
Consult the Tome to learn about Taelloch	91864:13
Foreman confronted	78704:1
Gem examined	78705:1
Memory viewed	78705:2
Aid the Bronzebeards in finding the Foreman	91864:14
Consult the Tome to learn about the Highspeaker's reaction	91864:15
Enter the Hall of Awakening	78761:1
Confront the High Speaker in the Halls of Awakening	78761:2
Find the Gate to Hallowfall	78658:1
Speak with Anduin in Hallowfall	78658:2
Meet the Arathi in Dunelle's Kindness	78658:3
Ride with Faerin to the Aegis Wall (Optional)	78659:1
Arrive at the Aegis Wall	78659:2
Aid Anduin in Hallowfall	91868:2
Witness the lighting of the dawntower	78671:1
Aid Anduin and Faerin	91868:4
Kobyss Attackers slain	78620:1
Heartfang slain	78621:2
Old Grim slain	78621:1
Lighteater slain	78621:3
Have Alleria bring down the void bubble	78624:1
Aelric Leid slain	78624:2
Aid the Arathi against the Order of Night	91868:7
The Reckoning boarded	78630:1
Nerubian forces slain	78630:2
Aid Alleria and Faerin against the nerubians	91868:9
Jump into the Breathing Pit (Optional)	78348:1
Mysterious Protector Found	78348:2
The Breathing Pit Cleansed (100%)	78353:1
Nerubian Extractor	78352:1
Apply Pheromones	78226:1
Take Tome of History to city	78226:2
Arrive in the Burrows	78226:3
Meet The Vizier	78226:4
Speak with the Vizier	78228:1
Have Tulumun apply the Pheromones	78228:2
Survive the political machinations of Azj-Kahet	91868:13
Consult the Tome to learn about what Alleria and Anduin did next	91868:14
Speak with Anduin	78244:1
Escape from The Burrows	78244:2
Aid Alleria and Anduin	91868:15
Consult the Tome	91868:16
Aid the earthen	91868:17
Aid Alleria, Anduin, and Faerin	91868:20
Consult Tome	91868:21
Consult the Tome to learn about Xal'atath and Gallywix's deal	91871:1
Consult the Tome on the events in Undermine	91871:2
Aid Gazlowe and Alleria	91871:3
Consult the Tome to learn what became of Xal'atath's deal	91871:4
Consult the Tome on what happened after the Dark Heart was lost	91871:5
Consult the Tome about Locus-Walker's summons to Tazavesh	91871:6
Meet Alleria and Locus-Walker at the docks	93979:1
Aid Alleria and Locus-Walker in Tazavesh	91871:7
Consult the Tome to learn about Reshii Ribbons	91871:8
Convince Alleria to work with Xal'atath	91871:9
Consult the Tome to learn about the search for more ribbons	91871:10
Find Alleria in Eco-Dome: Primus	86946:1
Aid Xal'atath and Ve'nari	91871:11
Consult the Tome on the manipulation of the Wastelanders	91871:12
Reshii Wraps	85037:2
Enter the Manaforge Omega raid in Story Mode (Optional)	86820:1
Dimensius defeated	86820:2
Aid Alleria in the defeat of Dimensius	91871:13
Consult the Tome to return	91871:14
Consult the Tome to end the story	91871:15
Enthusiastic Wisp	86969:3
Flame of Life	86969:1
Ancient Ironwood Branch	86969:2
Orders from the Commander	87459:1
Scout the Cathedral in Tyr's Hand: 1/1	87502:1
Scout the Keep in New Avalon: 1/1	87502:3
Scout the Mage Tower in New Avalon: 1/1	87502:2
Scarlet Siege Commander	87506:1
Report back to Commander Beatrix	87509:1
Learn: Engrave Chest - Fury of Stormrage	77571:1
Fall Sapling	79377:3
Winter Sapling	79377:4
Spring Sapling	79377:2
Summer Sapling	79377:1
Guardian of Feralas	81924:1
Guardian of Azshara	81924:3
Guardian of the Hinterlands	81924:2
Crimson Trophy Quill	78830:1
Infernal Chains 5/5	81917:1
Fel Lifeblood 1/1	81919:1
Ogre Magi Text	81737:1
Vvarc'Zul slain	81743:1
Ylanthrius	81742:1
Amokarok	81744:1
Wyrmkin Nightstalker slain: 3/3	81770:1
Terror Whelp slain: 10/10	81770:2
Dream-Touched Dragon Egg: 1/1	81776:1
Defeat Larsera	81780:1
Intelligence Report: Forest Song: 1/1	81771:1
Intelligence Report: Satyrnaar: 1/1	81772:1
Dreamfire Betrayer slain: 10/10	81768:2
Dreamfire Hellcaller slain: 10/10	81768:1
Azsharan Prophecy: 1/1	81775:1
Dreamengine: 1/1	81774:1
Intelligence Report: Warsong Lumber Camp: 1/1	81773:1
Defeat Shredder 9000	81782:1
Vengeful Ancient slain	81769:1
Defeat Zalius	81781:1
Rescue Alyssian Windcaller: 1/1	81783:1
Rescue Doran Dreambough: 1/1	81784:1
Rescue Maseara Autumnmoon: 1/1	81785:1
Fallen Moonkin slain	81786:1
Elunar Relic: 1/1	81830:1
Intelligence Report: Skulk Rock: 1/1	81820:1
Defeat Doomkin	81838:1
Wrath Whelp Slain	81788:1
Wyrmkin Starhunter SLain	81788:2
Intelligence Report: Agol'watha: 1/1	81789:1
Star-Touched Dragonegg: 1/1	81826:1
Defeat Florius	81837:1
Dreamwater Vicejaw slain	81787:1
Dreampearl: 1/1	81832:1
Defeat Ghamoo-Raja	81839:1
Intelligence Report: Shaol'watha: 1/1	81817:1
Frenzied Whelp slain 10/10	81857:1
Wyrmkin Berserker slain 10/10	81857:2
Moonglow Dragonegg: 1/1	81861:1
Tyrannikus slain	81868:1
Intelligence Report: Oneiros: 1/1	81858:1
Alondrius Slain	81870:1
Intelligence Report: Twin Colossals: 1/1	81859:1
Lost Daughter slain 10/10	81855:1
Vengeful Son slain 10/10	81855:2
Mad Keeper's Notes: 1/1	81863:1
Dreamspring Roguefeather 10/10	81856:1
Dreamspring Stormcaller 10/10	81856:2
Harpy Screed: 1/1	81864:1
Slirena slain	81871:1
Intelligence Report: Ruins of Ravenwind: 1/1	81860:1
Rescue Mellias Earthtender: 1/1	81872:1
Rescue Nerene Brooksinger: 1/1	81873:1
Rescue Jamniss Treemender: 1/1	81874:1
Accompany Alonso to slay the dragon	78144:1
Found Illari Duskfeather	79242:1
Wild Offering 3/3	82044:1
Summoner's Salt	78091:1
Mote of Mannoroth	78092:1
Learn more about Aeonas from Katherine	79946:1
Find Aeonas in the Scarlet Monastery	79946:2
Heal Aeonas	79963:1
Fiery Infernal Core	81790:1
Shimmering Grave Dust	81790:2
Triple-Brewed Molten Lager	81790:3
Symbol of Faith	81970:4
Necrotic Runestone	84330:1
Blighted Zombie	83935:1
Skeletal Terror	83935:2
Rotting Cadaver	83935:3
Arkonos the cursed slain	84126:1
Learn: Engrave Gloves - Penance	77574:1
Horn of Xelthos	78261:1
Eye of Bhossca	78676:1
Rite of Cunning: 1/1	6681:1
Mote of Torrential Rage	78506:3
Mote of Infernal Rage	78506:2
Mote of Seismic Rage	78506:1
Vision Witnessed	78561:1
Hirzek's Staff	78575:1
Hirzek	78575:2
Power of da Wind	79361:1
Power of da Water	79363:1
Power of da Earth	79362:1
Soran'ruk Fragment	1740:1
Large Soran'ruk Fragment	1740:2
Blood of the Legion	78681:1
Smuggler's Spice Blend	79677:2
Hybrid Haunch	79677:1
Balmy Brew	79677:3
Viscous Venom	79677:4
Taste Testing	79678:1
Kajind's Blade	81697:1
Arena Victory 1/1	81877:1
Kobold Vermin Slain	7:1
Rabid Thistle Bears	2138:1
Forsaken Herbalist	78192:1
Forsaken Seeker	78192:2
Cast Flash Heal	26919:1
Tender Boar Meat	86:1
Scout Through the Jasperlode Mine	76:1
Heal Injured Draenei	26970:1
Shadow Word: Pain	26970:2
Grik'nir's Servant slain	218:2
Leftover Boar Meat: 1/1	24492:3
Coldridge Beer Flagon: 1/1	24492:1
Ragged Wolf-Hide Cloak: 1/1	24492:2
Razlo Crushcog defeated	26364:2
Helm's Bed Surger	25979:1
Dark Iron Spy	25997:1
Dark Iron Attack Plans	25997:2
Heal Wounded Sentinel	26949:1
Gargantuan Tumor	2499:1
Bough of Corruption slain	14005:1
Vile Spray slain	13522:1
Volcor rescued	13518:4
Gershala Nightwhisper rescued	13518:2
Cerellean Whiteclaw rescued	13518:1
Shaldyn rescued	13518:3
Corrupted Tide Crawler Flesh	13521:1
Encrusted Clam Muscle	13520:1
Foul Bear Carcass Sample	13527:1
Corrupted Thistle Bear Guts	13528:1
Vile Grell slain	13529:2
Foul Ichor	13554:1
Zenn Foulhoof slain	13529:1
Cursed Highborne slain	13561:1
Writhing Highborne slain	13561:2
Anaya Dawnrunner slain	13563:1
Moonstalker Whisker	13566:1
Tuft of Mottled Doe Hair	13566:2
Lady Janira slain	13565:1
Fuming Toadstool	13598:1
Withered Ents called	13565:2
Thistle Bear Fur	13566:3
Cloudtamer Wildmane slain	13543:1
Skylord Braax slain	13543:3
Windmaster Tzu-Tzu slain	13543:2
Frenzied Cyclone bracers destroyed	13542:1
Slain Wildkin Feather	13578:1
Elune's Torch	13582:1
Unbound Fire Elemental absorbed	13576:1
Ritual of Soothing complete	13580:1
Enraged Earth Elemental slain	13584:1
Emerald Scroll	13587:1
Twilight Portal slain	13588:1
Twilight Rider slain	13588:2
Shatterspear Laborer slain	13504:1
Horde Enforcer slain	13507:1
Shatterspear Mystic slain	13507:2
Shatterspear Armaments burned	13509:1
Rit'ko slain	13511:1
Sheya Stormweaver slain	13512:2
Shatterspear Amulet	13513:1
Teegan Holloway slain	13844:1
Narassin's Tome	13844:2
Lorenth Thundercall slain	13512:1
Shatterspear Vale Trolls killed	13514:1
Shatterspear Structures destroyed	13514:2
Jor'kil the Soulripper slain	13515:1
Watering Hole Investigated	13881:2
Bear's Paw	13526:1
Twilight's Hammer surveillance	13892:1
Jadefire Brazier	13572:1
Sharax the Defiler slain	13546:1
Seed of the Sea	13882:2
Mud-Crusted Ancient Disc	13912:1
Greymist Murloc Home Built	13910:1
Lifebringer Sapling Tested	13925:1
Grizzled Thistle Bear Protected	13885:1
Moonstalker Protected	13885:2
Whitetail Deer Protected	13885:3
Darkscale Myrmidon slain	13898:1
Offering to Azshara prevented	13900:1
Avatar of Soggoth slain	13897:1
Murloc Clue	26214:1
Coyote Tail: 6/6	26230:1
Fresh Dirt: 5/5	26230:2
Kobold Digger slain: 12/12	26229:1
Eavesdrop on Thugs.: 1/1	26232:1
Okra: 6/6	26241:1
Harvest Watcher slain: 10/10	26237:1
Goretusk Flank: 6/6	26241:2
Stringy Fleshripper Meat: 6/6	26241:3
Overloaded Harvest Golem enabled: 1/1	26257:1
Energized Harvest Reaper slain: 25/25	26257:2
Attacking Riverpaw Gnoll slain: 12/12	26287:1
Gnoll Attack Orders: 1/1	26286:1
Westfall Homeless fed: 20/20	26271:1
Jango Spothide slain: 1/1	26288:3
Riverpaw Mystic slain: 5/5	26288:1
Riverpaw Taskmaster slain: 5/5	26288:2
Mysterious Propaganda: 1/1	26295:4
Informational Pamphlet: 1/1	26295:1
Issue of the Moonbrook Times: 1/1	26295:2
Secret Journal: 1/1	26295:3
Red Bandana	26296:1
Information from Moonbrook Rally gathered: 1/1	26297:1
Vision of the Past uncovered 1/1	26320:1
Rise of the Brotherhood witnessed 1/1	26322:1
Murloc Tidehunter slain: 7/7	26348:1
Murloc Oracle slain: 7/7	26348:2
Scale of Old Murk-Eye: 1/1	26349:1
Stonesplinter Trogg slain	26146:1
Stonesplinter Shaman slain	26147:1
Stonesplinter Bonesnapper slain	26147:2
Grawmug slain	26148:1
Forest Lurker slain	25118:1
Bear Rump	26860:1
Mosshide Ear	26842:1
"Commander" Nazrim slain	26843:1
Tunnel Rat Surveyor slain	26844:1
Tunnel Rat Forager slain	26844:2
Tunnel Rat Geomancer slain	26846:1
Foreman Sharpsneer's Head	26845:1
Gorick Guzzledraught slain	13648:1
Loch Buzzard slain	26932:1
Intact Crocolisk Jaw	26929:1
Murloc Scent Gland	26928:1
Mosshide Tagged	26868:1
Protect the Ironband Caravan	309:1
Carved Stone Idol	26961:1
Artifact of the Broken Tablet Inspected	13650:1
Artifact of the Overdressed Woman Inspected	13650:3
Artifact of the Upturned Giant Inspected	13650:2
Pristine Flight Feather	27031:1
Stabthistle Seed	27025:1
Fluffy Fox Tail	27030:1
Mudbelly Boar slain	27016:1
Glassy Hornet Wing	27028:1
Twilight Landshaper destroyed	27035:1
Nascent Elementium Spike	27077:1
Gor'kresh slain	27078:1
Tarantula Eyes	26506:1
Condor Giblets	26506:2
Goretusk Kidney	26506:3
Redridge Gnoll	26504:1
Gnoll Orders	26503:2
Gnoll Strategy Guide	26503:3
Gnoll Battle Plans	26503:1
Lake Everstill Murloc	26511:1
Gnomecorder	26510:1
Test the Gnomecorder at the Lakeshire Graveyard	26512:1
Redridge Supply Crate	26513:1
Redridge Gnoll Collar	26514:1
Blackrock Orc Missive	26544:1
Ardo Dirtpaw	26519:1
Yowler	26545:1
Blackrock Invasion Plans	26545:2
Foreman Oslow Saved	26520:1
Nida's Necklace	26508:1
Blackrock Orcs of Alther's Mill or Render's Camp	26570:1
Keeshan's Survival Knife	26571:2
Keeshan's Bow	26571:1
Messner's Cage Key	26587:1
Blackrock Spyglass	26569:1
Jorgensen's Cage Key	26560:1
Ritualist Tarak	26561:1
Keeshan's Red Headband	26573:1
Keeshan's Jade Amulet	26573:2
Overlord Barbarius	26562:1
Blackrock Lever Key	26562:2
Keeshan's Riverboat Ride Complete	26616:1
Muckdweller Gland	26637:1
Blackrock Hunter	26638:1
Fox Poop	26636:2
Prisoners of War Freed	26646:1
Seaforium Planted at Blackrock Tower	26651:2
Seaforium Planted at Munitions Hut	26651:1
Shadowhide Gnoll	26692:1
Key of Ilgalar	26693:1
Grand Magus Doane confronted	26694:1
Blackrock Invader	26708:1
Tharil'zun	26713:1
Gath'Ilzogg	26713:2
Darkblaze Defeated	26714:1
Dusky Lump	26623:1
Nightbane Worgen slain	26688:1
A Slashed Bundle of Letters	26667:1
Dire Wolf slain	26618:1
Wolf Skirt Steak	26620:1
Rotting Horror slain	26645:1
A Torn Journal	26669:1
Muddy Journal Pages	26670:1
Stalvan Mistmantle slain	26674:1
Corpseweed	26707:1
Mound of Loose Dirt	26717:1
Splinter Fist Ogre slain	25235:1
Forlorn Spirit soothed	26777:1
Lurking Worgen captured	26720:1
Worgen cured	26760:1
Widow Venom Sac	26721:1
Remains of Morbent Fel	26723:1
Stitches slain	26727:1
Ghoul slain	26778:1
Black Bear Brain	26787:1
Mottled Boar slaughtered	25126:1
Northwatch Scout	25172:1
Practice Tiger Palm: 2/2	31156:2
Arcane Missiles	25149:1
Cast Frost Nova	25149:2
Cast Immolate	25145:2
Cast Corruption	25145:2
Cast Tiger Palm	31162:2
Cast Rejuvenation	24766:1
Cast Moonfire	24766:2
Cast Shadow Word: Pain	24784:2
Rescue Bloodtalon Hatchling	24623:1
Corrupted Bloodtalon	24624:1
Naj'Tess' Orb of Corruption	24625:1
Spitescale Naga Slain	24812:1
Speak with Vol'jin at Spitescale Cove	24814:1
Zar'jira slain	24814:2
Northwatch Supply Crates destroyed	25167:1
Northwatch Lug	25167:2
Sample of Scorpid Venom Collected	25165:1
Northwatch Troop	25168:1
Attack Plan: Valley of Trials burned	25169:1
Attack Plan: Sen'jin Village burned	25169:2
Attack Plan: Orgrimmar burned	25169:3
Northwatch Marine	25173:1
Northwatch Sharpshooter	25173:2
Kul Tiras Treasure	25176:1
Lieutenant Palliter	25173:3
Injured Razor Hill Grunt Rescued	25179:1
Foaming Sea Elemental	25177:1
Find Raggaran	25187:1
Find flooded hut	25187:2
Find Misha	25187:3
Find Zen'Taji	25187:4
Durotar Crocolisk Tooth	25193:1
Wayward Plainstrider Returned	25194:1
Screamslash	25195:1
Help Zen'Taji	25188:4
Help Misha Tor'kren	25188:3
Escort Grandmatron Tekla to Raggaran	25189:1
Help Raggaran	25188:2
Burning Blade Spellscroll	25232:1
Gaur defeated	25259:1
Ghislania defeated	25257:1
Griswold defeated	25258:1
Durotar Harpy	835:1
Listen to the shaman's fable	25205:1
Warring Elemental	25206:1
Drowned Thunder Lizard removed	25236:1
Fizzle's Orb	25260:1
Cast Arcane Torrent on Mana Wyrm	8346:1
Footbomb Kicked Through Smokestacks	28414:1
Bristleback Invaders	14452:1
Bristleback Thorncaller	14455:1
Armored Battleboar	14459:1
Practice Tiger Palm: 1/1	31166:2
Cast Judgement	27023:1
Water of Vision consumed	20441:1
Bristleback Interloper Slain	833:1
Orno Grimtotem Defeated	24540:1
Cast Arcane Missiles	24965:1
Talrendis Scout	14117:1
Slab of Venison	14118:1
Runaway Shredder Captured	14129:1
Azshara Lumber	14134:1
Talrendis Sniper	14135:1
Talrendis Raider	14146:1
Talrendis Ancient	14155:1
Stonified Miner Delivered	14165:1
Mountainfoot Iron	14197:1
Greystone Basilisk	14161:1
Crystal Pendant	14190:1
Mountainfoot Miner Destoned	14194:1
Military Supplies	14469:1
Warlord Krellian	14470:1
SFG	14470:2
Spitelash Attackers blown to bits	14471:1
Enslaved Son of Arkkoroc	14472:1
Heart of Arkkoroc identified	24452:1
Recovered Artifacts	14201:1
Survey North Marker	14202:2
Survey East Marker	14202:3
Survey West Marker	14202:1
Ectosplatter Sample	14209:1
Clubnik's Dozer Exorcised	14423:1
Kalytha's Secret Learned	14215:1
Sarcen Stone	14216:1
Goblin Mortar Shell	14258:1
Lab Fires Extinguished	14308:1
Research Interns Rescued	14308:2
Azsharite Core Delivered	14310:1
Ring Door Buzzer	14408:1
Secret Rocket Plans	14408:2
Mutilated Mistwing Carcass	14371:1
Static-Charged Hippogryph	14322:1
Azsharite Sample	14370:1
Experimental Raptor Delivered	14422:1
Secret of Azsharite Discovered	14377:1
Bingham Gadgetspring	14383:1
Netgun Gnome	14383:2
Zapper Gnome	14383:3
Giant-Sized Laxative	14385:2
Try to Feed Gormungan	14385:1
Gormungan Scared	14388:1
Spitelash Stormfury	14262:1
Spitelash Seacaller	14262:2
Keystone Shard	14270:1
Lady Silisthra	14295:1
Lady Vesthra	14295:2
Defending Naga	24435:1
Wounded Soldier rescued	24436:1
Southern Pagoda claimed	24437:1
Big ol' Tower claimed	24437:2
Northern Vista claimed	24437:3
Spitelash Runestones destroyed	14485:1
Highborne Tablet	14486:1
Spitelash Naga	14480:1
Heart of Arkkoroc	14487:1
Lord Kassarus	14484:1
Kawphi Bean	14131:1
Ruins of Arkkoran Makrinni	14132:1
Simmering Water Droplet	14323:1
Globe of Boiling Water	14324:1
Blackmaw Intelligence	14431:2
Talrendis Biologist	14431:1
Amberwind's Journal	14428:1
Attuned Runestone	14429:1
Arcane Construct Hacked	14430:1
Approach Archmage Xylem while wearing your Wizard Hat	14340:1
Living Ire Thyme	14263:1
Pristine Thunderhead Feather	14249:1
Animate Basalt	14250:1
Polymorphed Cockroach	14226:1
Abjurer's Manual	14230:1
Arcane Trial Completed	14296:1
Frost Trial Completed	24478:1
Fire Trial Completed	14300:1
Shadow Trial Completed	24479:1
Find Anara, and hopefully, Azuregos	14389:1
Convince Azuregos to meet with Kalecgos	14390:1
Ambassador's Robes	14433:2
Briaroot Brew	14432:1
Blackmaw Meeting Agenda	14433:1
Negotiations Sabotaged	14435:1
Blackmaw Warrior	14435:2
Blackmaw Shaman	14435:3
Bilgewater Laborer rescued	14297:1
Sable Drake	14261:1
Twilight Lord Katrana slain	24467:1
Malicion slain	24467:2
Talrendis Sentinel	24433:2
Talrendis Defender	24433:1
Talrendis Lorekeeper	24434:1
Detonator Charge 1 Armed	14476:1
Detonator Charge 2 Armed	14476:2
Detonator Charge 3 Armed	14476:3
Detonate the Explosives	14477:1
Grunwald's Head	14464:1
Talrendis Glaive Thrower	24430:1
Command Center Bombed	24430:2
The Head of Jarrodenus	24439:1
Ashenvale Skirmishers Slain	13612:1
Ashenvale Bowmen Slain	13612:2
Wounded Mor'shan Defenders Rescued	13613:1
Serviceable Arrow	13615:1
Captain Elendilad slain	13621:1
Brutusk mounted	13628:1
Freshly Cut Wood	13640:1
Natural Oil	13651:1
Gorka accompanied to Mor'shan Ramparts	13653:1
Splintertree Post Siege Broken	13712:1
Demons Slain	26448:1
Fel Fires Siphoned	13730:1
Ashenvale Outrunners Killed	6503:1
Night Elf Ghosts Slain	13801:1
Forest Heart Corrupted	13805:1
Chunk of Ore	13797:1
Raging Ancients Slain	13798:2
Attacking Elves Slain	13798:1
Smoldering Brazier lit	13808:1
Ashenvale Scouts defeated	13865:4
Ashenvale Oaks Chopped Down	13815:1
Protector Endolar slain	13865:1
Protector Arminon slain	13865:3
Protector Dorinar slain	13865:2
Gorgannon's Flaming Blade	26449:1
Seeker's Fel Spear	26449:2
Kaldorei Assassin's Head	13871:1
Bloodcup Braid	13875:1
Demon Portals Interrupted	13806:1
Sunken Scrap Metal	13883:1
Lighthouse Fire Lit	13890:1
Venison Steak	13920:1
Blackfathom Tide Priestesses slain	13901:1
Astranaar Officers slain	13943:2
Astranaar Skirmishers slain	13943:1
Moon-Kissed Clay	13942:1
Thistlefur Village Furbolgs killed	216:1
Broken Wagon exploded	13944:1
Astranaar Sentinels slain	13947:1
Astranaar Throwers destroyed	13947:2
Lava Rager slain	13884:1
Lava fissures filled	13880:1
Lord Magmathar slain	13888:1
Furbolg Ear	13967:1
Murgut's Totem	6621:1
Befouled Water Elemental slain	25:1
Tideress slain	25:2
Ashenvale Assassin slain	13980:1
Bronze Cog	13983:1
Locking Bolt	13983:3
Copper Plating	13983:2
Keeper Ordanus slain	13962:1
Durak Persuaded	13842:1
Durak slain	13842:2
Gnarlpine Totem	97977:1
Sit	96606:1
Gain the Boosted Rest buff	96101:2
Soft Nightsaber Pelt	87288:1
Stolen Book	91743:1
Sack of "Picture" Books	91752:1
Followed Kobold Tracks 6/6	91772:1
/sit emote in chat 1/1	95998:1
Gain boosted rest buff 1/1	95998:2
Lost Book	91775:2
Picture Book: Fun with Elementals	91775:1
Half-Eaten Fish	99127:1
Murloc slain	99128:2
Murloc Streamrunners slain	99128:1
Shiny Junk	99143:1
Geomancy for Curious Young Wizards	91777:1
Arcane Explainer: Magical Stuff in Simple Words	91777:2
Waterlogged Saw 1/1	91733:2
Waterlogged Axe 1/1	91733:1
Waterlogged Toolbox 1/1	91733:3
Tame a Rockhide Boar	94792:1
Tame a Gray Forest Wolf	94863:1
Tame a Young Forest Bear	94864:1
Duskweed Petal 18/18	99130:1
Vial of Animal Blood 6/6	99130:2
Farsen's Farsight	96392:1
Stolen Blasting Powder	95214:1
Dark Iron Spy slain 10/10	96390:1
Jar of Snow 1/1	86667:1
Snow Leopard Prowler slain	97277:2
Gozwin's Mechanic's Log	97277:1
Flintfire's Shipment	98321:1
Mountaineer Cornelius found	98319:1
Golem Isosprings	92909:1
Harvester Gyrostabilizer	92909:2
Molsen Farm Water Sample	92742:2
Longshore Murloc Gills 7/7	92744:1
Jansen Stead Water Sample	92742:1
Feather of Jai'vhanel	98025:1
Gatehouse Shipment delivered	97222:1
Marek's Croc Hunting Knife	86758:1
Peerless Eye	98042:1
Spiked Collar	98407:1
Broken Staff of Incinerator Gar'im	95999:1
Stolen Supplies	98387:1
Stolen Weapon	98387:2
Abandoned Training Weapon	97279:1
Ridgeshade Lurker slain	96821:2
Ridgeshade Creeper slain	96821:1
the /sit emote near the campfire	96604:1
Raider's Bow	96822:1
Raider's Battleaxe	96822:2
Raider's Shield	96822:3
Orcish Dagger	99049:1
Broken Bone Trident	99049:3
Banner Scrap	99049:2
Bloodtalon Matriarch Eggs	97223:1
Luminous Residue	96873:1
Forgotten Loa Idols	97225:1
Prickly Pear Fruit	96825:1
Handful of Cattails	97242:1
Speargrass Cuttings	97242:2
Smooth Boulder	97326:1
Charged Thunder Lizard Organ	97282:1
Dark Enforcer slain	96897:2
Dark Neophyte slain	96897:1
Necrotic Crystal Fragment	96898:1
Riptear's Heart	99156:1
Injured Deathguard healed	90902:1
Offer aid to the Frightened Paladin	91208:1
Webbed Forsaken freed	98389:1
Dry Branch	86784:1
Deathguards motivated	99134:1
Report to Shari Stilwell in Brill	91209:1
Kristof's Report	99141:2
Darkhound Hide	97558:2
Gordo's Report	99141:3
Dillinger's Report	99141:1
Duskbat Wing Membrane	97558:1
Vile Fin Murloc Skin	97558:3
Tomb Weed	99142:1
Vile Fin Seer slain	91285:2
Vile Fin Attacker slain	91285:1
Speak with Hilda the Breaker	91294:1
Speak with Ander Solliden	91294:3
Speak with Jorin Croge	91294:2
Speak with Danitha Morr	91294:4
Tarnished Zealot slain	91317:3
Tarnished Drudge slain	91317:2
Rudolph Gelhardt's Head	91317:1
Faintly Glowing Bone	99152:1
Bottle of Whispering Elixir	95314:1
Glowing Crystal Fragment	99153:1
Scarlet Crusade Attack Plans	94440:1
Speak to Doctor Martin Felben	97891:1
Player Duels won or Novice Warriors defeated	99108:1
Chakuyak's Pelt	96130:1
escort (manually entered cords where its completed)	98430:1
Galak Outrunner slain	99080:2
Galak Centaur slain	99080:1
Herak's Head	99080:3
Shredder Operation Instructions	98424:1
Barrens Operations Best Practices	98424:2
One "Gerenzo", of Stonetalon	98424:3
Handful of Complicated Parts	97253:1
Trapped Game	95507:1
Savannah Lion Hide	95494:1
Learn why the Kul Tirans are here	95621:1
Assist Walton	95508:1
Olgra's Adornments	95774:1
Bruuz	92706:1
Ashenvale Bear slain	98251:2
Shadowhorn Stag slain	98251:1
Eye of Kilrogg guided to the road	98252:1
Juvenile Vuldren slain	92461:1
Pesky Cirrusfly slain	92462:1
View the Anchor Pylon	94414:1
Walk on Air	92474:1
Windstone Cluster	93552:1
Al'Aketh Convert slain	92465:1
Roiling Winds destroyed	92465:2
your Skysight ability near the Elemental Convergence	92598:1
Signet of Akir	92466:1
Cirrusfly Queen slain	92463:1
your Read Ley Line ability near the Thendal Grove Ley Line	92597:1
Scrawny Ursera Claw	92473:1
Ursera Scavenger slain	92470:1
Head of Urs'anah	92470:2
Al'Aketh Brute slain	92544:1
Al'Aketh Neophyte slain	92544:2
Malduko Cloudcrush slain	92544:3
Speak with Rathiril Sunlance	93461:1
Listen to Rathiril Sunlance	92596:1
Speak with the Innkeeper	93461:2
Speak with Illaya Amberwind	92514:1
Listen to Illaya	92595:1
Prideclaw Pelt	92515:1
Strider Meat	92553:2
Small Egg	92553:1
High Order Apprentice defeated	94411:1
Highlands Bandit slain	92517:1
Pilfered Windstone	93319:1
"Badwind" Bennic slain	92517:2
Windshaper Novice Seer defeated	94413:1
Hippogryph Youth slain	92516:1
Hippogryph Protector slain	92516:2
Hippogryph Matriarch slain	92516:3
Hippogryph Down	93951:1
Vulgara's Head	93318:1
Learn about the cultists' plans	92528:1
Check in on the Western Watchtower in the Shen'dar Highlands	93926:1
and read the note	93927:1
Shadowsong Family Signet	93927:4
Raani's Favorite Feather	93927:3
Skypriest Aanders slain	93927:2
Al'Aketh Stormcaller slain	92550:1
Stolen Shen'dar Supplies	92551:1
Living Lightning slain	92550:2
Commander Cyclas's Head	92550:3
Enchanted Skyhopper Exterminated	93949:1
Find Fillion Flamebreeze	92849:1
Carry Fillion Flamebreeze to safety while avoiding enemies	92849:2
Shriekling Matriarch's Head	92850:1
Windsong Crawler Meat	93317:1
Listen to what Riaani Nightwind has to say	93737:1
Obtain Crystallized lightning from the Shriekling Cave	93737:2
Find Aamelia Windfield	92679:1
Ripe Stormapple	92682:1
Hungry Bandit slain	92682:2
Lowlands Galestrider Tenderloin	92684:1
Flutterfly Dust	92683:1
Faladiel's Heart	97244:1
Blood-Stained Bandit Mask	92685:1
Obtain Air Construct Core from the Bandit Camp	93737:4
Kuramaa's Mask	97245:1
Speak with Aamelia Windfield	92693:1
Follow Aamelia and make your final stand	92693:2
Complete the Ritual with Olariaan	97257:1
Light the Brazier of Eternal Flame	97257:2
Tame a Windsong Crawler	94978:1
Tame an Ornery Galestrider	94979:1
Tame a Vuldren	94013:1
Gather Data on Elemental Currents	92840:1
Wind-Infused Bough	93797:1
Al'Aketh Assassin slain	98512:1
Ur'endra slain	94638:1
Obtain Enchanted Gyrozephyr from Windsong Lake	93737:3
Al'Aketh Windstone Charm	92834:1
Al'Aketh Healer slain	92642:1
Al'Aketh Brawler slain	92642:2
Commander Belguilos slain	92645:1
Find the secluded house in Shen'dar Highlands	92643:1
Find the Al'Aketh Turncoat	92643:2
Skybreaker Bulwark	94003:1
Shriekling Talons	92741:1
Learn more about the Strange Hermit	93159:1
Zephyrseed	93160:1
Abandoned Belongings	94896:1
Wind Hollow freed	93172:1
Resaan's Heirloom	94897:1
Lady's Tear Moss	94485:1
Pristine Shriekling Feathers	94486:1
Bloody Heirloom	94487:1
Commander Haalien's Severed Head	94488:1
Al'Aketh Cultist's Ear	93165:1
Injured Druids healed	94489:1
Find Jorel Windsinger	94489:2
Learn what you can from the crystal	94568:1
Speak with Valennia Stormfist	92640:1
Recruit the Windshapers	92640:2
Recruit the High Order	92640:3
Find Valennia on the Road	93065:1
Take the Skyborne Portal to Stormwind	94947:1
Obtain Instructions from Nazgrel	93739:1
Speak with Vol'jin	93739:2
Dwarven Heirloom	96403:1
Enraged Apparition slain	96394:1
Tormented Soul slain	96394:2
Faldrim Anvilmar slain	96395:1
Durgen Dirgehammer's Head	96393:1
Head of the Baron	95250:1
Bloodied Insignia	95195:1
Full Red Waterskin	94499:1
Hardened Tumor	451:3
Lake Creeper Moss	451:2
Lake Skulker Moss	451:1
Intact Limbs	92421:1
Highly Toxic Strain	95216:1
Rath'mael Slain	92422:1
Chol'aruk's Head	97003:1
]==]

ns.IDI = [==[
Delicate Arcanite Converter	16006
Greater Eternal Essence	16203
Stonescale Oil	13423
Goblin Rocket Fuel	9061
Volcanic Ash	22338
Fel Elemental Rod	21939
Dark Iron Bar	11371
Enchanted Leather	12810
Large Brilliant Shard	14344
Mooncloth	14342
Cured Rugged Hide	15407
Dark Rune	20520
Flask of Supreme Power	13512
Hallowed Brazier	22014
Twilight Cultist Robe	20407
Twilight Cultist Mantle	20406
Twilight Cultist Cowl	20408
Abyssal Crest	20513
Right Piece of Lord Valthalak's Amulet	22046
Top Piece of Lord Valthalak's Amulet	22047
Left Piece of Lord Valthalak's Amulet	21984
Refreshing Spring Water	159
Small Spider Leg	5465
Hornwood Recurve Bow	2506
Gladius	2488
Stiletto	2494
Walking Stick	2495
Earthroot	2449
Strider Meat	5469
Darkshore Grouper	12238
Balanced Throwing Dagger	2946
Rune of Haunting	205230
Dirk	2139
Rune of Shadowstrike	204795
Spell Notes: CALE ENCI	203751
Libram of Judgement	205420
Cutty's Note	203723
Rune of Mutilation	203990
Rune of Slaughter	203993
Wooden Mallet	2493
Dalaran Sharp	414
Chunk of Boar Meat	769
Rough Stone	2835
Severed Kobold Head	204476
Top-Right Map Piece	203784
Severed Murloc Head	204477
Bottom-Right Map Piece	208037
Rune of Aegis	205685
Westfall Deed	1972
Linen Cloth	2589
Top-Left Map Piece	208036
Rune of Quick Draw	203991
Charred Note	205864
Gold Pickup Schedule	1307
Longjaw Mud Snapper	4592
Rune of Saber Slash	208772
Keen Throwing Knife	3107
Cutlass	851
Soul Shard	6265
Rune of Precision	204174
Boar Intestines	3172
Bear Meat	3173
Spider Ichor	3174
Spell Notes: RING SEFF OSTROF	203753
Heavy Spiked Mace	4778
Ironwood Maul	4777
Simple Wood	4470
Flint and Tinder	4471
Skull-Shaped Geode	208847
Cracked Skull-Shaped Geode	208848
Rune of Quick Strike	208778
Smoldering Wand	5208
Scimitar	2027
Stringy Vulture Meat	729
Murloc Eye	730
Goretusk Snout	731
Okra	732
Goretusk Liver	723
Greater Magic Wand	11288
Memory of a Troubled Acolyte	205951
Crag Boar Rib	2886
Large Axe	2491
Mining Pick	2901
Severed Wendigo Paw	208160
Ornate Blunderbuss	2509
Rune of Marksmanship	206155
Thunder Ale	2686
Prophecy of a Desecrated Citadel	205947
Severed Troll Head	208159
Memory of a Dark Purpose	205940
Blackrat's Note	208205
Bottom-Left Map Piece	208219
Rune of Rebuke	205683
Rune of Frenzied Assault	204716
Rune of Martyrdom	205897
Rune of Explosive Shot	206169
Flask of Oil	814
Jambiya	2207
Ice Cold Milk	1179
Sharp Arrow	2515
Filled Cleansing Bowl	12347
Shrine Bauble	15877
Book: The Powers Below	5352
Blackwood Grain Stores	12342
Blackwood Nut Sample	12343
Blackwood Fruit Sample	12341
Half Pendant of Aquatic Agility	15883
Executioner's Sword	4818
Dacian Falx	922
Rune of Teleportation	17031
Kris	2209
Great Goretusk Snout	2296
Tough Condor Meat	1080
Crisp Spider Meat	1081
Small Venom Sac	1475
Gooey Spider Legs	2251
Empty Vial	3371
Flash Powder	5140
Instant Poison	6947
Dusk Wand	5211
Heavy Throwing Knife	3108
Heavy Recurve Bow	3027
Medium Quiver	11362
Longsword	923
Tome of Valor	6776
An Unsent Letter	2874
Murloc Fin	1468
Skinning Knife	7005
Murloc Eyes	730
Cask of Merlot	1941
Melon Juice	1205
Moonwell Water Tube	14339
Blackwood Grain Sample	12342
Skin of Sweet Rum	1939
Hops	1274
Lean Wolf Flank	1015
Mild Spices	2678
Stormwind Seasoning Herbs	2665
Bottle of Moonshine	1942
Bundle of Wood	13872
Light Feather	17056
Battleworn Axe	3014
A Crumpled Up Note	11446
Warlord Goretooth's Command 1/1	12563
Blackhand's Command 1/1	18987
Unadorned Seal of Ascension	12219
Unforged Seal of Ascension	12323
Orb of Draconic Energy	12300
Thorium Bar x2	12359
Flame in a Bottle	12814
Crescent Key	18249
Arcane Crystal	12363
Nexus Crystal	20725
Righteous Orb	12811
Rough Arrow	2512
Short Staff	2132
Grimoire of Blood Pact	16321
Weighted Throwing Axe	3131
Tomahawk	2490
Severed Centaur Head	207062
Haunch of Meat	2287
Benedict's Key	4882
Aged Envelope	4881
Grimoire of Firebolt (Rank 2)	16302
Small Brown Pouch	4496
-Severed Quilboar Head	206994
Tough Jerky	117
-Severed Harpy Head	206995
Laminated Recurve Bow	2507
Monster Hunter's First Rune Fragment	204688
Monster Hunter's Second Rune Fragment	204689
Monster Hunter's Third Rune Fragment	204690
Rune of Devastate	204703
Demon Scarred Cloak	4854
Artifact Storage Key	206975
Sulfurous Icon	206388
Windfury Cone	206170
Raw Brilliant Smallfish	6291
Fishing Pole	6256
Shiny Bauble	6529
Spell Notes: MILEGIN VALF	203752
Eye of Burning Shadow	4903
Sharp Throwing Axe	3135
Discolored Worg Heart	3164
Apothecary Notes	208183
A Letter to Yvette	2839
Forged Scarlet Memorandum	208086
Spell Notes: Enlightenment	203749
Quarter Staff	854
Bolt of Linen Cloth	2996
Coarse Thread	2320
Brown Linen Robe	6238
Runed Copper Rod	6218
Lesser Magic Wand	11287
Tattered Cloth Belt	3595
Cracked Leather Gloves	2125
Tattered Cloth Bracers	3596
Samuel's Remains	16333
Severed Bat Head	207975
Severed Gnoll Head	204478
Shipwreck Cache Key	208007
Tirisfal Treasure Map	208034
Scarlet Lieutenant Signet Ring	208085
Claymore	1198
Candle of Beckoning	3080
Red-speckled Mushroom	4605
Spell Notes: TENGI RONEERA	208754
Tarnished Chain Gloves	2385
Dirt-Stained Map	4851
Rune of the Sun	206989
Light Leather	2318
Idol of Ursine Rage	206954
Chen's Empty Keg	4926
Dirty Leather Gloves	714
Hunter's Boomstick	2511
Flawed Power Stone	4986
Espadon	2024
Gnarled Staff	2030
Bearded Axe	2025
Rock Hammer	2026
Hammer	2028
Abandoned Snapjaw Egg	208682
Thieves' Tools	5060
Tazan's Key	7208
Grimoire of Sacrifice (Rank 1)	16351
Grimoire of Firebolt (Rank 3)	16316
Reinforced Bow	3026
Battle Axe	926
Kolkar Booty Key	5020
Fishing Harpoon	208773
Rune of Endless Rage	208741
Sunscale Feather	5165
Hoof of Lakota'Mani	5099
Rune of Beast Mastery	208701
Unbalanced Idol	208687
Rune of Lacerate	208687
Idol of the Wild	210534
Long Staff	928
Flail	925
Fresh Zhevra Carcass	10338
Grimoire of Torment (Rank 2)	16346
Burning Wand	5210
Blood Shard	5075
Owatanka's Tailspike	5102
Deadly Throwing Axe	3137
Anti Venom	6452
Glowing Shard	10441
Damp Note	16790
Strange Water Globe	16782
Dust of Decay	2928
Tabar	1196
Mace	852
Poniard	2208
Ferocious Idol	208689
Battle-Worn Sword	38607
Corpse Dust	37201
Keleseth's Persuader	39371
Moongraze Stag Tenderloin	23676
Rune Covered Tablet	23759
Gurf's Dignity	23850
Irradiated Crystal Shard	23984
The High Chief's Key	24099
Red Crystal Pendant	23870
Tzerak's Armor Plate	23900
A Letter from the Admiral	24132
Weathered Treasure Map	23837
Liferoot	3357
Half Pendant of Aquatic Endurance	15882
Dalson Outhouse Key	12738
Dalson Cabinet Key	12739
Bristleback Attack Plans	4850
Tender Strider Meat	33009
Prospector's Pick	4702
Tainted Arcane Sliver	20483
Grimoire of Firebolt Rank 2	16302
Incriminating Documents	20765
Captain Kelisendra's Lost Rutters	21776
Old Whitebark's Pendant	23228
Suntouched Special Reserve	22775
Springpaw Appetizers	22776
Amani Invasion Plans	23249
Bundle of Fireworks	22777
Apprentice Boots	22991
Bogwalker Boots	22992
Volunteer's Greaves	22993
Tranquillien Flamberge	28164
Crunchy Spider Leg	22644
Tranquillien Defender's Girdle	28162
Batskin Belt	28158
Rotting Heart	22641
Spinal Dust	22642
The Lady's Necklace	22597
Grimoire of Sacrifice	16351
Grimoire of Consume Shadows	16357
Crystal Controlling Orb	23191
Apothecary's Robe	22986
Deathstalker's Vest	22987
Tranquillien Champion's Cloak	22990
Grimoire of Torment Rank 2	16346
Razor Arrow	3030
Dull Iron Key	3467
Burnished Gold Key	3499
Washte Pawne's Feather	5103
Etched Phial	5867
Shadumbra's Head	16304
Ursangous's Paw	16303
Befouled Water Globe	16408
Sharptalon's Claw	16305
Assassination Note	12564
Unrefined Ore Sample	5842
Grimoire of Lash of Pain (Rank 2): 0/1	16368
Runed Scroll	10621
Harvester's Head	5138
Bronze Tube	4371
Gooey Spider Leg	2251
An Old History Book	2794
Silk Cloth	4306
White Punch Card	9279
Yellow Punch Card	9280
Blue Punch Card	9282
Red Punch Card	9281
Grime-Encrusted Ring	9326
Silver Bar	2842
Moss Agate	1206
Pamela's Doll's Head	12886
Pamela's Doll's Left Side	12887
Pamela's Doll's Right Side	12888
Blood Elf Plans	24414
Red Snapper	23614
Faintly Glowing Crystal	23678
Grimoire of Blood Pact (Rank 1)	16321
Giant Mace	1197
Light Shot	2516
Unlit Torch	190307
Burning Torch	190308
Minor Mana Potion	2455
Elixir of Minor Fortitude	2458
Page 1	16645
Page 2	16646
Page 3	16647
Page 4	16648
Page 5	16649
Page 6	16650
Page 7	16651
Page 8	16652
Page 9	16653
Page 10	16654
Page 11	16655
Page 12	16656
Pestilent Wand	5347
Main Gauche	2526
Razormane Backstabber	5093
Charred Razormane Wand	5092
Razormane War Shield	5094
Small Scroll	17008
Broadsword	2520
Water Sapta	6637
Bone Fragments	22526
Living Rot	15447
Minion's Scourgestones	12840
Rotting Hearts	22641
Heavy Shot	2519
Small Egg	6889
Large Bore Blunderbuss	3023
Rethban Ore	2798
Anti-Venom	6452
Fine Longbow	11304
Grimoire of Firebolt (Rank 3) (Rank 1)	16316
Maul	924
Samophlange Manual Page	11148
Samophlange Manual Cover	11147
Everburning Ember	45005
Large Femur	45080
Wild Mustard	43143
Rhino Dogs	34752
Infused Mushrooms	43100
Chilled Meat	43013
Crystalsong Carrot	43148
Half Full Dalaran Wine Glass	43138
Aged Dalaran Limburger	43137
Onslaught Grpyhon Reins	40970
Phantom Ghostfish	45902
Bloated Slippery Eel	45328
Flesh Giant Spine	44009
Pustulant Spinal Fluid	44010
to combine the 10 tainted essences into a writhing mass	44301
Alumeth's Skull	44476
Alumeth's Heart	44477
Alumeth's Scepter	44478
Alumeth's Robes	44479
Alumeth's Remains	44480
Cult of the Damned Research - Page 1	44459
Cult of the Damned Research - Page 2	44460
Cult of the Damned Research - Page 3	44461
Chalcedony	36923
Dark Jade	36932
Bloodstone	36917
Vrykul Amulet	41989
Shadow Crystal	36926
Northern Ivory	42104
Huge Citrine	36929
Sun Crystal	36920
Iron Dwarf Brooch	42105
Proto Dragon Bone	42106
Elemental Armor Scrap	42107
Scourge Curio	42108
Essence of Ice	42246
Relic of Ulduar	42780
Slag Covered Metal	41556
Icemaw Bear Flank	42733
Smoke-Stained Locket	69854
Red Dye	2604
Blue Dye	6260
Simple Flour	30817
Light Parchment	39354
Breaded Frog	72057
Plump Frog	72056
Fizzy Faire Drinks	19299
Cocktail Shaker	72043
Artifactium Sand	245925
Mound of Artifactium Sand	249891
Perfected Epoch Memento	246937
Memento of Epoch Legends	242516
Drake Treat	238726
Timeless Scroll of Summoning	217956
Timeless Scroll of Chaos	217730
Timeless Scroll of Fortitude	217606
Timeless Scroll of Mystic Power	217731
Timeless Scroll of Battle Shout	217608
Timeless Drums	217901
Timeless Scroll of the Wild	217607
Timeless Scroll of Cleansing	217929
Resonant Epoch Memento	246936
Dreamweaver Champion's Insignia	249786
Court of Farondis Champion's Insignia	249787
Highmountain Tribe Champion's Insignia	249785
Nightfallen Champion's Insignia	249783
Wardens Champion's Insignia	249781
Army of the Light Champion's Insignia	249780
Valarjar Champion's Insignia	249782
Legionfall Champion's Insignia	249784
Argussian Reach Champion's Insignia	249788
Runetusk Necklace	175245
Darkmaul Signet Ring	178171
Darkmaul Ritual Stone	178168
Decrepit Dragonscale Drape	178169
Runed Soulblade	38707
Bladed Ebon Amulet	38662
Sky Darkener's Shroud of the Unholy	38664
Sky Darkener's Shroud of Blood	39320
Shroud of the North Wind	39322
Insignia of the Scourge	40483
Valanar's Signet Ring	38671
Soul Harvester's Charm	38674
Plated Saronite Bracers	38666
Engraved Saronite Legplates	38669
Keleseth's Signet Ring	38672
Bloodbane's Gauntlets of Command	38667
Saronite War Plate	38665
Signet of the Dark Brotherhood	38675
Greathelm of the Scourge Champion	38661
Greatsword of the Ebon Blade	38632
Greataxe of the Ebon Blade	38633
Treads of Illidari Supremacy	133317
Torment Ender's Chestguard	133312
Leggings of Sacrifice	133316
Demon-Rend Shoulderblades	133311
Power Handler's Gloves	133314
The Brood Queen's Veil	133310
Infernal Firecord Sash	133315
Sugarcane	77272
Trainee's Crossbow	73211
Trainee's Spellblade	76390
Trainee's Hand Fan	76392
Trainee's Axe	76391
Trainee's Shield	73213
Trainee's Dagger (ID 1)	73208
Trainee's Dagger (ID 2)	73212
Initiate's Wristwraps	73214
Initiate's Armguards	73216
Initiate's Cuffs	131901
Initiate's Bracers	73215
Initiate's Rope Belt	73217
Initiate's Belt	73218
Initiate's Braided Belt	131902
Initiate's Plate Belt	73219
Merchant's Satchel	73241
Cloak of the Compassionate	73223
Initiate's Leggings	73227
Initiate's Legguards	73229
Initiate's Greaves	131905
Initiate's Britches	73228
Initiate's Slippers	73230
Initiate's Sabatons	73232
Initiate's Boots	131906
Initiate's Footgear	73231
Mace of the Master	73237
Staff of the Master	73239
Dagger of the Master	73238
Master's Haversack	73242
Shield of Blazing Will	73233
Sword of the Burning Spirit	73235
Dagger of Silent Flame	73236
Flameheart Crossbow	73234
Unmarred Cord	74568
Unmarred Belt	74570
Unmarred Chain	131907
Unmarred Waistband	74569
Playful Wristbands	74571
Glistening Breastplate	74573
Gauntlets of Splashing Water	131908
Gloves of Splashing Water	74572
Homespun Leggings	74580
Comfortable Greaves	74582
Padded Greaves	131911
Soft Britches	74581
Silk Shoes	74583
Dancing Boots	74585
Ringing Boots	131912
Summer Shoes	74584
Robes of the Water Spirit	74577
Gauntlets of Earth and Water	74579
Bracers of the Earth Spirit	131910
Bindings of the Earth Spirit	74578
Gloves of Wisdom	74594
Unvarnished Vambraces	74596
Handgrips of Verity	131913
Gloves of Verity	74595
Sword of the Hozen	74591
Staff of the Hozen	74593
Dagger of the Hozen	74592
Jade Shield	74587
Jade Hilted Sword	74589
Humble Cudgel	157020
Jade Hilted Dagger	74590
Jade Crossbow	74588
Cloak of the Fiery Skies	74586
Cord of Grieving	74597
Cinch of Grieving	74599
Links of Grieving	131914
Ropes of Grieving	74598
Protector's Robes	74606
Boots of Courage	74607
Waders of Bravery	131917
Legguards of the Brave	74608
Survival Leggings	74603
Gauntlets of Mercy	74605
Empathetic Mail	131916
Vest of Compassion	74604
Healer's Wristwraps	74600
Ritual Breastplate	74602
Ceremonial Leggings	74601
Entwined Haranir Cowl	257528
Coarse Haranir Cowl	257529
Entwined Haranir Leaves	257559
Coarse Haranir Leaves	257560
Elixir of Lion's Strength	2454
Elixir of Minor Defense	5997
Minor Healing Potion	118
Empty Draenei Supply Pouch	23389
Weathered Plate Tunic	24133
Weathered Leather Vest	24134
Weathered Cloth Armor	24135
Weathered Chain Shirt	131820
Exodar Bastard Sword	23390
Exodar Maul	23392
Exodar Crossbow	24441
Exodar Staff	25553
Exodar Shortsword	23393
Exodar Dagger	23391
Roasted Moongraze Tenderloin	24105
Cookie's Jumbo Gumbo	23756
Seafarer's Blade	24430
McWeakSauce's Meat Tenderizer	24431
Crossbow of the Albatross	24433
The Shell Cracker	24432
The Discipline Stick	24434
Moongraze Hide Boots	24103
Moongraze Fur Cloak	24104
Moongraze Linked Boots	131274
coldridge-mountaineers-pouch	57540
Perimeter Britches	66922
Trogg Repeller Platemail	66926
Ironstock's Iron Grips	131895
Lent Hands	66923
Belt of So-Called Leaders	66928
Boots of the Blameless	66930
Big Trogg Bracers	131896
Big Trogg Armbands	66929
Explorer's Robe	57530
Rockjaw Breastplate	57532
Plundered Rockjaw Chestguard	131890
Winter Jacket	57531
Anvilmar Hand Axe	2047
Anvilmar Sledge	5761
Anvilmar Musket	12446
Anvilmar Knife	2195
Grik'nir's Chilly Belt	57534
Legs of the Wayward Elemental	57536
Grik'nir's Warming Bands	131891
Whitebeard's Bracer	57535
Fallout Cover	59038
Airfield Courier Bag	59053
Velocity Bracers	59044
Friction Gloves	59046
Quickening Cinch	131512
Acceleration Belt	59045
Free Body Belt	59047
Inertial Bracers	59049
Torque-Applying Grips	131514
Torque-Applying Gloves	59048
beer-basted-boar-ribs	2888
belt-of-dark-schemes	57575
dark-iron-hobplate-boots	57578
dark-iron-spy-bands	131462
dark-iron-infiltrators-bracer	57576
Stone Buckler	2900
Oil-Stained Gloves	57545
Well-Oiled Chain Gauntlets	131207
Cog Belt	57546
Gnarled Short Staff	1010
Camping Knife	10547
Snubnose Blunderbuss	156940
Sharp Axe	1011
Frostmane Belt	57554
Frostmane Chain Links	131448
Battok's Bloody Boots	57555
Bracer of the Nightly Raid	57556
Boots of the Weary Raider	57559
Well-Worn Raider Treads	131458
Hard Leather Tunic	2817
Vagash Breastplate	57552
Ram Rescue Vest	131205
Rancher's Trousers	10549
Archaeologist's Pants	57571
Museum Guard's Bracers	57574
Museum Guard's Warboots	131459
Dun Morogh Hiking Boots	57572
Prospector's Bag	57549
Senator's Dignified Pants	57568
Gol'Bolar Miner's Belt	57570
Stonehallow's Pressed Cuffs	131209
Senator's Handsome Leggings	131208
Stonehallow's Arm Bands	57569
Grape-Picking Sack	57247
Wine-Stained Cloak	11475
Militia Dagger	133699
Abbey Defender's Crossbow	57393
Militia Warhammer	5579
Militia Hammer	5580
Peacebringer's Staff	85575
Pikeman Shield	6078
Goldshire Heavy Jacket	57390
Deputy's Chainmail	131876
Innkeeper's Longstockings	57389
Pikeman Trousers	57391
Lions Pride Bracer	57395
Goldshire Iron Bracer	57397
Smiths Chain Gloves	131715
Innkeepers Gloves	57396
Weather Worn Boots	1173
Farmers Boots	11191
Rusty Chain Galoshes	131197
Brass Studded Bracers	1182
Urchins Pants	2238
Stone Cairne Boots	57527
Riverpaw Gnoll Boots	131192
Gnollbreakers Boots	57526
Candlewax Streaked Robe	57398
Kobold Hunters Trophy Belt	57399
Gold Dust Belt	57400
Jasperlode Chestguard	57401
Stormwind Guard Leggings	6084
Balanced Spell Staff	60219
Lion Guard Chainmail	131199
Footman Tunic	6085
Solid Metal Club	1158
Well Used Greatsword	57248
Solid Wooden Club	156980
Field Tested Spear	156981
Marshals Light Crossbow	57521
Long Bayonet	4840
Wolf Fur Boots	57523
Shrouded Bearskin Breastplate	57525
Steel Reinforced Bracer	131193
Frontier Bracer	57524
Elastic Wristguards	1183
Pattersons Sparring Gloves	57522
Wrangling Grips	131198
Stormwind Plate Gloves	1360
Red Linen Sash	983
Reinforced Plate Belt	57406
Padded Chain Belt	131195
Fine Leather Sash	57405
Well Stitched Robe	1171
Studded Arm Protector	57520
Hand Welded Leggings	131194
Patched Pants	2237
Archery Training Gloves	5394
Stemleaf Bracers	11187
Glen Culler's Grips	131815
Melithar's Supply Bag	46753
Canopy Leggings	5398
Viny Gloves	11190
Moss-Encrusted Chain Pants	131816
Tracking Boots	5399
Sedgeweed Britches	10655
Barkplate Vest	10656
Thistlewood Dagger	5392
Thistlewood Blade	5586
Thistlewood Maul	10544
Thistlewood Staff	5393
Draped Cloak	5405
Web Covered Mail Belt	131704
Blackened Leather Belt	6058
Woodland Tunic	4907
Woodland Robes	11189
Woodland Chainmail	131705
Woodland Shield	5395
severed-voodoo-claw	5457
gardening-gloves	5606
graystone-bracers	6061
pruning-knife	5605
Foul Bag	60239
Viny Wrappings	2571
Swiftroot Boots	54867
Feral Wristguards	131228
Feral Bracers	5419
Rain-Spotted Cape	5591
Shackled Cuffs	131229
Shackled Bindings	54872
Sleeping Robes	9598
Brushwood Blade	18957
Dream Carrier	60240
Gritroot Cinch	131210
Barkplate Leggings	9599
Gritroot Belt	54868
Thornroot Vest	54869
Thornroot Hauberk	131211
Thornroot Cord	54870
Salvager's Bag	52040
Wolf Fur Coat	55004
Armstead Bracers	54975
Merchant's Chestguard	54978
Armstead Bindings	131864
Bracers of the Queen's Gate	54976
Darius' Sash	55005
Dempsey's Gloves	55006
Darius' Handguards	131865
Alarmbringer's Mace	54985
Houndmaster's Crossbow	54986
Mastiff Trainer's Wand	58217
Timeworn Staff	66247
Steadfast Boots	55009
Cannoneer's Leggings	55010
Steadfast Greaves	131866
Repeller's Bracers	54983
Gilnean Soldier's Waistband	54984
Caregiver's Leggings	54981
Gloves of Protection	54982
Protector's Legguards	131351
Godfrey's Dagger	54979
Gilded Leggings	54980
Gloves of the Two Birds	55015
"Flying" Worgen Robes	58216
The Stone's Gauntlets	131354
Dark Ranger's Vest	55007
Dark Ranger's Hauberk	131355
Lorna's Gloves	55020
Crowley's Belt	55021
Granny's Mallet	55016
Orange Blanket	55017
Shipwright's Bag	52039
Boatwork Boots	55018
Repairman's Cinch	131356
Repair Belt	55019
Paramedic Bracers	54994
Hailwood Chestpiece	54995
First Responder's Bindings	131368
Rygna-Silk Leggings	54996
Arachnophobe's Breastplate	54997
Arachnophobe's Chain Shirt	131369
Braided Gossamer Armbands	54998
Staff of Earned Tranquility	52942
Hammer of Controlled Fury	66660
Sharpened Wolf's Tooth	133697
Staff of Deserved Tranquility	156985
Sharp Edge of Balance	66876
Cry of the Wolf	66439
Blue-Bloodied Boots	55002
Blue-Bloodied Treads	131378
Greymane Cloak	55003
Marcus' Pickaxe	54991
Laborer's Belt	54992
Emberstone Plate	54993
Marshalling Point	54987
Rallying Charge	54989
Mace of the Blood Price	55011
Gilnean Shield	54990
Cloak of the Clarion Call	54988
Night Elven Bow	55012
Seryl's Promise	55013
Elixir of Remembered Sight	254320
10 Highly Explosive Yaungol Oil	84762
First Mate Dat Dat's Key	231809
Crab Treats	209027
Rune of Furious Thunder	204809
Deadwind Cage "Key"	235785
Flame of Life	235789
Enchanted Firebrand	235790
Scarlet Insignia	237020
Lunar Idol	208414
Glade Flower	208609
Rune of Natural Potential	206963
Rune of Life	206970
Rainbow Fin Albacore Chum	208855
Prairie Crown	206466
Rune of the Chimera	206168
Mulgore Bird Meat	205961
Rune of Flanking	205979
Durotar Pig Meat	207590
Adder Pheromone	207631
Rune of Carve	206032
Prairie Dog Musk	205995
Rabbit Musk	208180
Deer Musk	208607
Gnarled Harpoon	209047
Rune of the Sniper	208777
Primitive Drawing	211269
Trapped Critter	211273
Stormcrow Egg	221544
Rune of the Jungle Cat	220791
rune of the guerrilla	226252
Bubbling Green Ichor	20770
Tainted Boar Meat	225942
Rancid Hunk of Flesh	225943
Rune of the resourceful	225955
Desert Sonar	226546
rune of shelling	226587
Nightmare Moss	219399
Dream-Touched Dragonscale	219402
Cold Iron Ore	219401
Dreamroot	219444
Dream-Infused Dragonscale	219446
Fool's Gold Dust	219445
Star Lotus	219454
Starshell	219487
Starsilver Ore	219486
Moonroot	219514
Moondragon Scale	219517
Greater Moonstone	219515
Comprehension Charm	211779
Spell Notes: Burnout	203748
Azora Apprentice Notes	204864
Scroll of Spatial Mending	220792
Spell Notes: Balefire Bolt	223147
Felstone Field	225938
Mysterious Darnassian Scroll 1/1	227796
Deciphered Darnassian Scroll 1/1	227797
Unusual Flask 1/1	227924
Spell Notes: Frozen Orb 1/1	225690
Hot Tip	210330
Safe Combination	210323
Hillsbrad Treasure Map	210329
Rune of Venom	210322
Engraved Silver Ring	210251
Engraved Gold Ring	210250
Rune of Shiving	210252
Marshroom	210499
Rune of the Stars	210500
Symbol of the First Owl	210044
Symbol of the Second Owl	210043
Symbol of the Third Owl	210026
Decrepit Phylactery	210568
Dragonslayer's Lance	209874
Dragonslayer's Shield	209873
Dragonslayer's Helm	209872
Primal Insight	211534
Prophecy of Seven Visitors	211531
Prophecy of a City Enthralled	211530
Dark Insight	211528
Prophecy of a Thousand Lights	211490
Freshwater Snapper Bait	210410
Rune of Cobra Strikes	210596
Hypnotic Crystal	209838
Wild Magic Essence	209841
Gnarled Wand of Wild Magic	209840
Illari's Key	212347
Jewel-Encrusted Box	212553
Entomology Starter Kit	213565
Bug Catching Net	213562
Arbor Tarantula Specimen	213566
Hay Weevil Specimen	213568
Flesh Picker Specimen	213567
Wildwhisper Draught	221261
Hyjal's Wisdom	222962
Azshara Leycryst	221318
Rune of Ranged Weapon Specialization	226410
Rune of Holy Specialization	226418
Rune of Arcane Specialization	226413
Rune of Axe Specialization	226407
Rune of Dagger Specialization	226409
Rune of Defense Specialization	226694
Rune of Feral Combat Specialization	226419
Rune of Fire Specialization	226414
Rune of Fist Weapon Specialization	226411
Rune of Frost Specialization	226415
Rune of Nature Specialization	226416
Rune of Mace Specialization	226408
Rune of Pole Weapon Specialization	226412
Rune of Shadow Specialization	226417
Rune of Sword Specialization	226406
Rune of Meditation Specialization	231828
Rune of Healing Specialization	231829
Libram of Justice	208851
Libram of Blessings	208849
Rune of Divine Light	205897
Athalaxx Orb	209836
Rune of the Avenger	211488
Rune of Inspiration	206264
Libram of Banishment	211472
Tarnished Prayer Bead I	213444
Divine Prayer Bead I	213448
Tarnished Prayer Bead II	213445
Divine Prayer Bead II	213449
Tarnished Prayer Bead III	213446
Divine Prayer Bead III	213450
Reciprocal Epiphany	205944
Offering Coin	208823
Memory of a Devout Champion	205905
Shatterspear Offering	211482
Memory of an Imprisoned Savior	205945
Prophecy of a King's Demise	205932
Holy Spring Water	737
Glowing Eye	223334
Pulsating Eye	223331
Vibrating Eye	223332
Baleful Eye	223333
Burning Eye	223337
Oozing Eye	223335
Piercing Eye	223336
Family Heirloom	227745
Family Records	227747
Survivor Journal	227748
Shard of Light	227938
Apperitive Epiphany	228126
Stratholme Holy Water	13180
Heavy runecloth bandage	14530
Major Healing Potion	13446
Giant Egg	12207
Arcanite Bar	12360
Blood of the Mountain	11382
Blue Sapphire	12361
Oneiric Epiphany	228124
Gnarlpine Stash Key	208749
Discreet Envelope	209031
Equipment Stash Key	209030
Rune of Blade Dance	208771
Dark Iron Lockbox	208838
Cliffspring Key	211471
Sister's Half-Key	210213
Brother's Half-Key	210212
Twin Key	210209
Rune of Deadly Brew	203994
Durotar Treasure Map	207110
Agamand Relic Coffer Key	208005
Note from Ba'so	207098
Buccaneer's Matchbox	208768
Rune of Shadowstep	210979
Blinding Powder 1/1	5530
rune of focus	221433
Precious Medallion 1/1	221370
Rune of Foul Play	221428
Rune of Carnage 1/1	221461
Offering of Bone	217721
ward of the dead	217727
offering of flesh	217720
Blood Magic Essence	217719
Hollow Emblem	217717
Emblem of Blood Magic	217718
Talisman of Kazdor	217609
Toolbox Key 1/1	227928
Rusty Crowbar 1/1	227932
Rune of the crimson tempest	227456
Echo of the Ancestors	210589
Tempest Icon	206382
Kajaric Icon	206387
Dyadic Icon	206381
Galvanic Icon	206386
Earthen Rune	208758
Rot Hide Totem	210253
Rune of Primordial Fury	210811
Elixir of Water Breathing	5996
Elixir of Wisdom	3383
Strange Water Globe (SoD)	211454
Tattered Note	212748
Crystal Vial	8925
Eye of the Tempest	212792
Ogre Lightning Rod	213426
Rune of Power	213093
Silken Thread	4291
Cloud Serpent Fang	213709
Strong Harpy Feather	213701
Offering to the Wind Spirit	213737
Rune of Decoys	213096
Smudged Shaman's Notes	221352
Waterlogged Shaman's Notes	221351
Torn Shaman's Notes	220379
Charred Shaman's Notes	221350
Rune of Overcharged	220616
Black Vitriol	9262
Shadowgem	1210
Demonic Figurine	16583
Rune of Channeling	208750
Pure Soul Shard	205020
Tainted Soul Shard	205019
Rune of Soul Siphon	205022
Acolyte's Knapsack	205364
Unidentified Artifact	205181
Powerless Artifact	205182
Rune of Tactics	205215
Ominous Tome	204905
Gnoll Blood	204906
Wolf Jawbone	204907
Rune of Grace	204912
Wendigo Blood	208140
Rune of Shadowbolts	208744
Rune of Chaos Bolt	205228
Rune of Wickedness	213102
Rune of Immolation Aura	220618
Rune of the felguard	221499
Otherworldy Treasure	223148
Grimtotem Necklace 1/1	221974
Broken Woodpaw Staff	221975
Diseased Nature Staff	221976
Rune of Pandemic	220617
Rune of Victory Rush	204806
Rune of Blood Frenzy	204441
Severed Tiger Head	208611
Severed Owl Head	208610
Severed Spider Head	208612
Pristine Trogg Heart	208158
Illegible Recipe	213422
Rune of Intervention	213111
Rune of the Commander	213110
Rune of Unbridled 1/1	220682
Geode Hammer 1/1	220912
Broken Geode Hammer	220914
Rune of Demolition	220913
Right Foot of the Obliterator	221258
Right Arm of the Obliterator	221256
Left Foot of the Obliterator	221259
Left Arm of the Obliterator	221257
Right Arm of the Obliterator 1/1	221256
Rune of the Bloodthirsty	221267
Rune of the watchman	221473
Small Shield	17184
Club	2130
Thin Cloth Belt	3599
Thin Cloth Bracers	3600
Rhapsody Malt	2894
Thin Cloth Gloves	2119
Spell Notes: Ice Lance	203745
Tainted Soul shard	205019
Thin Cloth Shoes	2117
Tattered Cloth Gloves	711
Teldrassil Bird Meat 1/1	208608
Lesser Healing Potion	929
Beast Mastery	208701
Hatchet	853
Key	45040
Harvest Watcher Heart	57935
Red Bandana	58117
Captain Sanders' Treasure Map	1357
Clever Plant Disguise Kit	60502
Potent Murloc Pheromones	60503
Double Axe	927
BKP 2700 "Enforcer"	3024
Dirt-Stained Scroll	58898
Blackrock Holding Pen Key	59261
Right-Handed Brass Knuckles	15905
Left-Handed Brass Knuckles	15906
Scout's Orders	47039
Right-Handed Claw	15903
Left-Handed Claw	15907
Kadrak's Reins	45051
Diabolical Plans	23798
Thorned Bloodcup	46315
Mystlash Hydra Blubber	46365
Mystlash Hydra Oil	46366
Fang of Githyiss	277190
Lesser Magic Essence	10938
Copper Rod	6217
Mote of Magic	247786
Minor Wizard Oil	20744
Smoked Sagefish	21072
Nibbled-On Book	247834
Croaky's Head	247826
Empty Powder Keg	268548
Dark Iron Map	274268
Nightcrawlers	6530
Golem Isospring	255007
Gatehouse Shipment	277198
Ukor's Lost Pack	275722
Hexed Pendant	275724
Dull Storm Orb	277661
Halikor's Hoof	275723
The Apothecary's Metaphysical Primer (x1	208185
Whispering Horror Residue	268812
Ataeric: On Arcane Curiosities	210177
Mulgore Expansion Plans	281031
Earth Sapta	6635
Mining for Dummies	247840
Wild Harvest	247841
Pelt Collecting for Beginners	247846
Windstones	255663
Zephrali Bow	277110
Zephrali Smasher	277106
Zephrali Greatstaff	277109
Zephrali Bludgeon	277107
Flutterfly Swatter	253666
Basic Campfire Kit	279981
Torch of Eternal Flame	277329
Index Esoteria	254584
Ripped Missive	265476
Hearthstone	6948
Bloodied Insignia	268535
Crest of Lordaeron	275521
Abominable Head	280438
Toxic Skullcap	281246
Essence of Agony	8923
Blisterweed	281300
]==]

-- English zone name -> uiMapID; C_Map gives the official zhTW name.
ns.ZONE = [==[
Burning Steppes	36
Winterspring	83
Badlands	15
Desolace	66
Feralas	69
Western Plaguelands	22
Dustwallow Marsh	70
Swamp of Sorrows	51
Tanaris	71
Wetlands	56
Ironforge	87
Stormwind City	84
Darnassus	89
Undercity	998
Thunder Bluff	88
Tirisfal Glades	18
Eastern Plaguelands	23
Felwood	77
Silithus	81
Hillsbrad Foothills	25
Westfall	52
Duskwood	47
Blasted Lands	17
Stranglethorn Vale	224
Searing Gorge	32
Loch Modan	48
Darkshore	62
Ashenvale	63
Stonetalon Mountains	65
The Barrens	10
Thousand Needles	64
Silverpine Forest	21
Arathi Highlands	14
The Hinterlands	26
Barrens	10
The Silverpine Forest	21
Hinterlands	26
Durotar	1
Moonglade	80
]==]

-- Last-resort names taken from RXP's zhCN text and converted.  These
-- are mainland wording, so they are consulted only after the official
-- zhTW table and the client.
ns.NAMES2 = [==[
Wildheart Bracers	野性之心護腕
Stratholme	斯坦索姆
Beaststalker's Bindings	野獸追獵者護腕
Blackrock Spire	黑石塔
Magister's Bindings	博學者腕輪
Lightforge Bracers	光鑄護腕
Devout Bracers	虔誠護腕
Shadowcraft Bracers	迅影護腕
Scholomance	通靈學院
Bindings of Elements	元素腕輪
Dreadmist Bracers	鬼霧護腕
Bracers of Valor	勇氣護腕
Tarnished Undermine Real	褪色的安德麥雷亞爾
Deliana	德莉亞娜
Shardtooth Bears	碎齒熊
Frostsabers	霜刃豹
Winterspring Blood Samples	冬泉谷血樣
Mokvar	莫克瓦爾
Scorpids	蠍子
Silithus Venom Samples	希利蘇斯毒液樣品
Wildheart Belt	野性之心腰帶
Beaststalker's Belt	野獸追獵者腰帶
Magister's Belt	博學者腰帶
Lightforge Belt	光鑄腰帶
Devout Belt	虔誠腰帶
Shadowcraft Belt	迅影腰帶
Cord of Elements	元素束腰
Dreadmist Belt	鬼霧腰帶
Belt of Valor	勇氣腰帶
Wildheart Gloves	野性之心手套
Beaststalker's Gloves	野獸追獵者手套
Magister's Gloves	博學者手套
Lightforge Gauntlets	光鑄護手
Devout Gloves	虔誠護手
Shadowcraft Gloves	迅影手套
Gauntlets of Elements	元素護手
Upper Blackrock Spire	黑石塔上層
Dreadmist Wraps	鬼霧手套
Gauntlets of Valor	勇氣護手
Greater Eternal Essences	強效不滅精華
Mux Manascrambler	穆克斯·瑪納斯卡波
Volcanic Ash	火山灰
Tortured Druids	被折磨的德魯伊
Tortured Sentinels	被折磨的哨兵
Scorched Ectoplasms	燒焦的靈質
Suffering Highborne	受難的上層精靈
Anguished Highborne	痛苦的上層精靈
Frozen Ectoplasms	冰凍的靈質
Vi'el	維爾
Fel Elemental Rod	購買
Unseen Servants	無影僕從
Hate Shriekers	憎恨吟唱者
Stable Ectoplasms	穩定的靈質
Magma Lord Bokk	熔岩領主博奧克
Magma Core	Magma 巖核
Wildheart Boots	野性之心長靴
Mother Smolderweb	下層黑石塔
Beaststalker's Boots	野獸追獵者長靴
Nerub'enkan	斯坦索姆
Magister's Boots	博學者長靴
Hearthsinger Forresten	弗雷斯特恩
Postmaster Malown	郵差馬龍
Lightforge Boots	光鑄戰靴
Grand Crusader Dathrohan	大十字軍戰士達索漢
Shadowcraft Boots	迅影長靴
Rattlegore	血骨傀儡
Boots of Elements	元素長靴
Highlord Omokk	歐莫克大王
Dreadmist Sandals	鬼霧便鞋
Baroness Anastari	安娜絲塔麗男爵夫人
Boots of Valor	勇氣戰靴
Kirtonos the Herald	傳令官基爾圖諾斯
Wildheart Kilt	野性之心褶裙
Beaststalker's Pants	野獸追獵者短褲
Magister's Leggings	博學者護腿
Lightforge Legplates	光鑄腿鎧
Devout Skirt	虔誠長裙
Shadowcraft Pants	迅影短褲
Kilt of Elements	元素護腿
Dreadmist Leggings	鬼霧護腿
Legplates of Valor	勇氣腿鎧
Wildheart Spaulders	野性之心肩甲
Gizrul the Slavener	奴役者基茲魯爾
Beaststalker's Mantle	野獸追獵者襯肩
Overlord Wyrmthalak	維姆薩拉克
Magister's Mantle	博學者襯肩
Ras Frostwhisper	萊斯·霜語
Lightforge Spaulders	光鑄肩鎧
The Beast	比斯巨獸
Devout Mantle	虔誠襯肩
Solakar Flamewreath	索拉卡·火冠
Shadowcraft Spaulders	迅影肩甲
Cannon Master Willey	炮手威利
Pauldrons of Elements	元素護肩
Gyth	蓋斯
Dreadmist Mantle	鬼霧襯肩
Jandice Barov	詹迪斯·巴羅夫
Spaulders of Valor	勇氣肩甲
Warchief Rend Blackhand	大酋長雷德·黑手
Dark Runes	黑暗符文
Anthion	安泰恩·哈爾蒙
Ysida Harmon	伊思達·哈爾蒙
Falrin Treeshaper	法爾林·樹影
Gordok Ogres	厄運之槌北區
Dire Maul North	戈多克食人
Warbeads	食人魔珠串
Spirestone Ogres	擊殺
Eldreth Ghosts	厄運之槌西區裡
Jeering Spectre's Essence	遊蕩鬼靈的精華
Blackrock Mountain	黑石山
Theldren	塞爾德林
Top Piece of Lord Valthalak's Amulet	瓦塔拉克飾品的上瓣
Wildheart Cowl	野性之心兜帽
Darkmaster Gandling	黑暗院長加丁
Beaststalker's Cap	野獸追獵者之帽
Lightforge Helm	光鑄頭盔
Devout Crown	虔誠頭冠
Shadowcraft Cap	迅影罩帽
Coif of Elements	元素罩帽
Dreadmist Mask	鬼霧面具
Helm of Valor	勇氣頭盔
Magister's Crown	博學者頭冠
Wildheart Vest	野性之心外衣
General Drakkisath	達基薩斯將軍
Beaststalker's Tunic	野獸追獵者外套
Lightforge Breastplate	光鑄胸甲
Devout Robe	虔誠長袍
Shadowcraft Tunic	迅影外套
Vest of Elements	元素外衣
Dreadmist Robe	鬼霧長袍
Breastplate of Valor	勇氣胸甲
Magister's Robes	博學者長袍
Quartermaster Miranda Breechlock	軍需官米蘭達·布利洛克
Seal of Ascension	晉升印章
Pyroguard Emberseer	烈焰衛士艾博希爾
Ember of Emberseer	艾博希爾灰燼
Incendicite of Incendius	伊森迪奧斯的餘炭
Aurel Goldleaf	奧蕾爾·金葉
Lesser Wind Stone	暮光
Templars	聖殿騎士
Abyssal Crests	深淵紋章
Templar	套裝
Wind Stone	暮光
Dukes	公爵
The Duke of Cynders	灰燼公爵
Cinder of Cynders	灰燼公爵的殘渣
Twilight Cultist Medallion of Station	暮光信徒身份勳章
Duke	套裝
Twilight Cultist Medallion of Stations	暮光信徒身份勳章
Hive'Regal	雷戈蟲巢
Druidical Remains	德魯伊的遺骸
Frostmaul Giants	霜槌巨人
Frostmaul Preservers	霜槌保衛者
Starbreeze Village Relic	星風村遺物
Scarlet Praetorians	血色禁衛隊
Brilliant Sword of Zealotry	狂熱光芒之劍
Undead Ghosts	亡靈
Soul Ashes of the Banished	放逐者的靈魂灰燼
Mor Grayhoof	莫爾·灰蹄
Left Piece of Lord Valthalak's Amulet	瓦塔拉克飾品的左瓣
War Master Voone's	指揮官沃恩的
Alzzin the Wildshaper's	房間中使用
Jarien	亞雷恩
Sothos	索托斯
Balnazzar's	巴納札爾的
Kormok	庫爾莫克
Ras Frostwhisper's	的房間內使用
Strashaz Naga	斯塔莎茲海妖
Bloodkelp	血藻
Right Piece of Lord Valthalak's Amulet	瓦塔拉克飾品的右瓣
Lord Valthalak's Amulet	瓦塔拉克飾品
Orcs	獸人
Blackrock Bracers	黑石護腕
The Beast's	的房間內使用
Spirit of Lord Valthalak	瓦塔拉克公爵之魂
Dellylah	德林拉爾
Serpent Sting	毒蛇釘刺
Moonpetal Lilies	月夜花
Venom Sacs	Venom 毒囊
Fel Moss	魔苔
Webwood Egg	樹林蜘蛛的卵
Feathers	亂羽
Silk	樹林蜘蛛絲
Small Spider Legs	小蜘蛛腿
Tallonkai's Dresser	塔隆凱的衣櫃
Emerald Dreamcatcher	翡翠攝夢符
Fel Cones	魔錐果
Gnarlpine Necklace	瘤背熊怪的項鍊
Brannol Eaglemoon	布蘭諾爾·鷹月
Strange Fruited Plant	奇怪的果樹
Belts	腰帶
Strange Fronded Plant	奇異葉植物
Ice Cold Milk	冰鎮牛奶
Denalans Planter	德納蘭的培養皿
Horn	角
Tumors	青苔之瘤
Spinnerets	絲囊
Silvaria	西爾瓦莉雅
Darnassus Auctioneer	達納蘇斯拍賣師
Jaeana	加伊娜
Rune of Haunting	鬼影纏身符文
Stolen Books	被偷走的書
Powers of the Void	虛空靈能
Rune of Shadowstrike	暗影打擊符文
Libram of Judgement	審判聖契
Gloves	手套
Tarnished Chain Gloves	無光澤的鍊甲手套
Milly's Harvest	米莉的葡萄
Cutty	卡蒂
Rune of Mutilation	毀傷符文
Rune of Slaughter	殺手符文
Remy "Two Times"	雷米
"Auntie" Bernice Stonefield	波尼斯·斯通菲爾德姑媽
Battered Chests	破損的箱子
Rough Stones	劣質的石頭
Linen Cloth	亞麻布
Gold Dust	金砂
Rune of Devastate	毀滅打擊符文
Top-Right Map Piece	右上角地圖碎片
Bernice's Necklace	波尼斯的項鍊
Rune of Furious Thunder	狂怒雷霆符文
Memory of a Dark Purpose	黑暗意圖的回憶
Bottom-Right Map Piece	右下角地圖碎片
Mangy Wolves	癩皮狼
Stringy Wolf Meat	多汁狼肉
Crystal Kelp Fronds	水晶藻葉
Kobold Geomancers	狗頭人地卜師
Gray Forest Wolves	森林灰狼
Stormwind Guards	暴風城衛兵
A half-eaten body	被吃掉一半的屍體
Bundles of Wood	一捆木柴
Westfall Deed	西部荒野地契
Collar	項圈
Porcine Entourage	一起仇恨你
Top-Left Map Piece	左上角地圖碎片
Map Pieces	地圖碎片
Elwynn Treasure Map	艾爾文藏寶圖
Rune of Quick Draw	速射符文
Brother Romulus	羅姆魯斯修士
Charred Note	燒焦的筆記
Wanted Poster	通緝佈告
Gold Pickup Schedule	採金日程表
Gruff Swiftbite	格拉夫·疾齒
Armbands	臂章
Defias Scout	迪菲亞斥候
Rune of Saber Slash	軍刀猛刺符文
Stuart	斯圖阿特
Rune of Frenzied Assault	狂亂攻擊符文
Rockhide Boars	石皮野豬
Choker	項圈
Soul Shards	靈魂碎片
Drain Soul	吸取靈魂
Rune of Precision	精準符文
Bruuk Barleybeard	布魯克·麥須
Pants	褲子
Innkeeper Firebrew	旅店老闆洛雷·火酒
Braenna Flintcrag	布萊納·火崖
Frast Dokner	弗拉斯特·多克南
Dank Drizzlecut	丹克·利刃
Scarred Crag Boars	有傷疤的峭壁野豬
Spider Ichor	蜘蛛的毒液
Ears	耳朵
Miners' League Crates	礦工聯盟的儲物箱
Miners' Gear	礦工裝備
Skull-Shaped Geode	頭骨形晶簇
Stonesplinter Seers	碎石先知
Stonesplinter Skullthumper	碎石怪擊顱者
Cracked Skull-Shaped Geode	開裂的頭骨形晶簇
Rune of Quick Strike	迅捷打擊符文
Wu	吳
Memory of a Troubled Acolyte	憂慮助祭的回憶
Frostmane Troll Whelps	霜鬃巨魔幼崽
Small Crag Boars	小型峭壁野豬
Rune of Victory Rush	乘勝追擊符文
Grelin Whitebeard's Journal	格瑞林·白鬚的日記
Frostmane Loot Cache	霜鬃掠奪者寶箱
Rune of the Chimera	奇美拉符文
Kreg Bilmn	克雷格·比爾姆
Ammo Crate	彈藥箱
Rumbleshot's Ammo	海格納的彈藥
MacGrann's Meat Locker	馬克格拉恩的儲肉櫃
MacGrann's Dried Meats	馬克格拉恩的乾肉
Snow Leopards	雪豹
Razormane Poacher	鬃毛偷獵者
Rune of Marksmanship	神射手符文
Fyodi	菲歐迪
Rune of Explosive Shot	爆炸射擊符文
Old Icebeard	冰須
Unguarded Thunder Ale Barrel	無人守衛的雷酒桶
Shimmerweed	微光草
Shimmerweed Baskets	微光草籃
Prophecy of a Desecrated Citadel	遭瀆城堡的預言
Severed Troll Head	被砍下的巨魔的頭
Jorul	喬魯爾
Rune of Flanking	側翼符文
Onin MacHammar	奧寧·鐵錘
Restabilization Cogs	自適應齒輪
Bottom-Left Map Piece	左下角地圖碎片
Dun Morogh Treasure Map	丹莫羅藏寶圖
Junni Steelpass	加尼·鋼關
Blackrat	黑鼠
Mangy Claw	骯髒的爪子
Barim Jurgenstaad	巴瑞姆·賈根斯塔德
Glinting Mud	閃光的泥漿
Ada Gelhardt	艾達·蓋爾哈特
Candles	蠟燭
Dust	金砂
Bundle of Wood	一捆木柴
Morgan the Collector	收貨人莫根
Bandanas	頭巾
Grenil Steelfury	格雷尼爾·鋼怒
Manes	雪怪的鬃毛
Gears	鋒銳齒輪
Cogs	自適應齒輪
Xandar Goodbeard	山達·細須
Daryl Riknussun	達瑞爾·瑞克努索
Samor Festivus	薩莫爾·菲斯蒂沃斯
Sacks of Oats	一袋燕麥
Handful of Oats	一捧燕麥
Young Fleshrippers	小碎屍鳥
Vulture Meat	禿鷲肉條
Livers	野豬肝
Defias Trappers	迪菲亞捕獸者
Defias Smugglers	迪菲亞走私者
Red Leather Bandanas	紅色皮質面罩
Okra	秋葵
Alexston's Chest	阿歷克斯頓的箱子
A Simple Compass	簡易羅盤
Furlbrow's Wardrobe	法布隆的櫃子
Furlbrow's Pocket Watch	法布隆的懷錶
Muiredon	穆爾頓
Strider Meat	陸行鳥肉
Beached Sea Creature	擱淺的海洋生物
Sea Creature Bones	海洋生物骨骼
Buzzbox 827	傳聲盒827號
Skeletal Sea Turtle	海龜骨頭
Sea Turtle Remains	海龜的殘骸
Elisa Steelhand	艾麗薩·鋼拳
Naram Longclaw	納拉姆·長爪
Buzzbox 411	傳聲盒411號
Ancient Moonstone Seal	遠古月亮石封印
Small Eggs	小蛋
Moonkin Stone	月夜梟獸之石
Beached Sea Turtle	擱淺的海龜
Pendant	吊墜
The Fall of Ameth'Aran	亞米薩蘭的毀滅
Furlbogs	熊怪
Fine Crab Chunks	優質蟹肉
Buzzbox 323	傳聲盒323號
Worn Parchments	破舊的羊皮紙
Scaber Stalks	粗柄蘑菇
Death Cap	毒帽蘑菇
Auberdine Moonwell	奧伯丁月亮井
Lunar Fungi	月亮菇
Scalps	頭皮
Buzzbox 525	傳聲盒525號
Twilight Disciples	暮光信徒
Twilight Thugs	暮光暴徒
Twilight Tome	暮光典籍
Poison	毒藥
Murkdeep	莫克迪普
Blackwood Grain Sample	黑木穀物
Talisman of Corruption	墮落護符
Blackwood Nut Sample	黑木堅果
Mathystra Relics	瑪塞斯特拉遺物
Bottom of Gelkak's Key	基爾卡克鑰匙的尾部
Middle of Gelkak's Key	基爾卡克鑰匙的中部
Top of Gelkak's Key	基爾卡克鑰匙的頭部
Half Pendant of Aquatic Agility	水獸敏捷墜飾
Brak Durnad	布拉克·唐納德
Renzik "The Shiv"	"剃刀"雷吉克
Lucius's Lockbox	盧修斯的保險箱
Token of Thievery	盜賊徽記
The Lost Tools	工頭奧斯洛
Paladin	聖騎士
Druid	德魯伊
Klaven Mortwake's Journal	克拉文·摩特維克的日誌
Defias Tower Sentries	迪菲亞哨兵
Defias Tower Sentry	迪菲亞哨兵
Defias Drones	迪菲亞苦工
Jasper Fel	賈斯伯·菲爾
Instant Poison	速效毒藥
Vanish	消失
Poisons	毒藥
Tome of Valor	勇氣之書
Defias Messenger	迪菲亞信使
Mysterious Message	神秘的信件
Cards	卡片
Foreman Thistlenettle	工頭希斯耐特
Badge	徽章
Sneed	斯尼德
Gnoam Sprecklesprocket	小型高能發動機
Edwin VanCleef	艾德溫·範克里夫
An Unsent Letter	未寄出的信
Old Murk-Eye	老瞎眼
Scale	鱗片
Suspicious Barrel	可疑的木桶
Dawn Brightstar	當恩·布賴特斯塔
Tusk	獠牙
Guards	衛兵
Sunken Chest	沉沒的箱子
Oslow's Toolbox	奧斯洛的工具箱
Crisp Spider Meat	香脆蜘蛛肉
Fins	魚人的鰭
Sunfish	斑點太陽魚
Axes	斧
Scales	鱗片
Iron Rivets	鐵鉚釘
Kerlonian's Chest	克羅尼亞的箱子
Sentinel Selarin	哨兵塞拉伊
Furlbog	熊怪
Glowing Soul Gem	發光的靈魂寶石
Plant Bundles	植物捆
Bathran's Hairs	巴斯蘭的毛髮
Bolyun	波爾溫
Alenndaar Lapidaar	奧林達爾·石鹿
Maliynn	瑪琳
Haljan Oakheart	哈爾詹·橡木之心
Elune's Tear	月神之淚
Stardust Covered Bushes	星塵覆蓋的灌木
Handful of Stardust	一把星塵
Tome	典籍
Ancient Statuette	古代小雕像
Ring of Zoram	佐拉姆之戒
Lady Vespia	薇絲比婭
Glowing Gem	發光寶石
Garryeth	加瑞斯
Buckets of Grapes	一箱箱葡萄
Garrick's Head	加瑞克的頭顱
Remy	雷米
Ma	斯通菲爾德媽媽
Gramma	米萊德·斯通菲爾德
Crystal Kelp Frond	水晶藻葉
half-eaten body	被吃掉一半的屍體
Bundles Of Wood	一捆木柴
Stormwind Guard	暴風城衛兵
Brass Collar	黃銅項圈
Handfuls of Oats	一捧燕麥
Salma	薩爾瑪
Gryan	格里安
Firebrew	火酒
Mehr	參議員梅爾·聖石
Frast	弗拉斯特·多克南
Dank	丹克
Ironforge Mountaineers	鐵爐堡巡山人
Scarred Crag Boar	有傷疤的峭壁野豬
Wallbang	巡山人沃爾班
Rybrad Coldbank	雷布萊德·寒椅
Ironforge Mountaineer	鐵爐堡巡山人
Stonegear	駕駛員迪恩·石輪
Beldin	貝爾丁·鋼架
Loslor	羅斯洛·魯治
Golorn	戈隆·霜須
Juvenile Snow Leopards	雪豹幼崽
Marleth	馬萊斯
Guarded Thunder Ale Barrel	受守護的雷霆麥酒桶
Macgrann's Dried Meats	馬克格拉恩的乾肉
Samor	薩莫爾
Blackwood Windtalker	黑木風語者
Anaya's Pendant	安娜雅的墜飾
Raging Moonkins	狂怒的月爪梟獸
Mangy Mountain Boars	癩皮山豬
Grizzled Black Bears	灰熊黑熊
Cliff Lurkers	峭壁潛伏者
Aldren	奧德倫
Magmar	麥格瑪爾
Daryl	達瑞爾
Yanni	亞尼
Charys	查瑞斯
Adair	艾代爾
Roberto	羅伯特
Barithras	巴瑞薩斯
Silver Dawning Lockbox	白銀曙光帶鎖信箱
Mist Veil Lockbox	迷霧帶鎖信箱
The Red Crystal	紅色水晶
Elissa	埃莉薩
Thistle Cubs	薊熊幼崽
Dobbins	酒吧老闆杜賓斯
Hops	蛇麻草
Stringy Vulture Meat	禿鷲肉條
Goretusks	血牙野豬
Fleshrippers	剝肉者
Riverpaw Herbalists	河爪草藥師
Riverpaw Brutes	河爪蠻兵
Scale of Old Murk-Eye	老瞎眼的鱗片
Defias Knuckledusters	迪菲亞拳匪
Defias Highwaymen	迪菲亞路霸
Defias Footpads	迪菲亞竊賊
Taldan	塔爾丹
Phial of Scrying	占卜之水
Gravelflint Bonesnapper	砂石斷骨者
Gravelflint Geomancer	砂石地佔師
Strider Clutchmother	雌性森林陸行鳥
Ghostpaw Runners	鬼爪奔跑者
Hann	酒吧老闆漢恩
Kzixx	卡茲克斯
Marris	瑪蒂
Karen	卡倫
Daniels	酒吧老闆丹尼爾
Spotted Sunfish	斑點太陽魚
Dorin	多林
Battleworn Axes	戰損之斧
Greater Tarantulas	巨型狼蛛
Rethban Ore	瑞斯班礦石
Copper Veins	銅礦脈
Dumas	仲馬
Black Broodlings	黑色小龍
Black Drake	黑色幼龍
Black Drakes	黑色幼龍
Borgus Stoutarm	博古斯·粗臂
Ragged John	狼狽不堪的約翰
Marshal Windsor	溫德索爾元帥
Prison Cell Key	監獄牢房鑰匙
Dwarves	矮人
General Angerforge	安格弗將軍
Marshal Windsor's Lost Information	溫德索爾元帥遺失的情報
Squire Rowe	侍衛洛文
Reginald Windsor	雷吉納德·溫德索爾
Reginald Windsor's	雷吉納德·溫德索爾
Haleh	哈爾琳
Blood of the Black Dragon Champion	黑龍勇士之血
Warlord Goretooth	軍官高圖斯
Warlord Goretooth's Command	高圖斯的命令
Important Blackrock Documents	重要的黑石文件
Rend Blackhand	雷德·黑手
Thrall's	薩爾
Rexxar	雷克薩
Stonetalon/Desolace border	處重新刷新
Myranda the Hag	巫女麥蘭達
Dragonkin	龍類
Black Dragonspawn Eyes	黑色龍人的眼球
Emberstrife	埃博斯塔夫
Skull	顱骨
Axtroz	埃克托茲
Lothos Riftwaker	洛索斯·天痕
Core Fragment	熔火之心
Molten Core	熔火碎片
Scarshield Quartermaster	裂盾軍需官
Blackhand's Command	黑手的命令
Drakkisath's Brand	達基薩斯將軍
Unadorned Seal of Ascension	原始晉升印章
Scarshield Infiltrator	裂盾滲透者
Gemstone of Spirestone	尖石寶鑽
Gemstone of Smolderthorn	燃棘寶鑽
Gemstone of Bloodaxe	血斧寶鑽
Gemstones	寶鑽
Orb of Draconic Energy	龍力寶珠
Forged Seal of Ascension	鍛造的晉升印章
Courier Hammerfall	信使考雷·落錘
Skeletal Flayers	骷髏剝皮者
Slavering Ghouls	被奴役的食屍鬼
Skeletal Acolytes	骷髏侍僧
Skeletal Fragments	骸骨碎片
Krinkle Goodsteel	克林科·古德斯迪爾
Unfinished Skeleton Key	未完工的骷髏鑰匙
Araj the Summoner	召喚者阿拉基
Araj's Phylactery	阿拉基的護符匣
Araj's Scarab	阿拉基的聖甲蟲
Araj	阿拉基
Harbinger Balthazad	預言者巴薩扎德
Box of Incendiaries	火巖箱
Command Tent	指揮官帳篷
Franclorn Forgewright	弗蘭克羅恩·鑄鐵
Brazier of Embersight	燼視火盆
Fineous Darkvire	弗諾斯·達克維爾
Ironfel	鐵膽之錘
Monument of Franclorn Forgewright	弗蘭克羅恩·鑄鐵的雕像
Pusillin	普希林
Crescent Key	月牙鑰匙
Arcane Crystals	奧術水晶
Nexus Crystals	連結水晶
Righteous Orb	正義寶珠
Nexus Crystal	連結水晶
Archmage Angela Dosantos	大法師安吉拉·杜薩圖斯
Shadowtooth Emissary	影齒大使
Sarkoth's Mangled Claw	薩科斯的爪子
Buy	從她那裡購買
Kzan	克贊
Cactus Apples	仙人掌果
Dyadic Icon	二價聖像
Burning Blade Medallion	火刃獎章
Shaman Shrine	薩滿祭壇
Vel'rin	維爾林
Makruras	龍蝦人
Mucus	粘液
Kolkar Drudges	科卡爾苦工
Kolkar Outrunners	科卡爾前鋒
Canvas Scraps	帆布腳料
Severed Centaur Head	被砍下的半人馬的頭
Attack Plan	攻擊計劃
Ba'so	巴索
Key	鑰匙
Benedict's Chest	本尼迪克特的箱子
Makrura Shellhides	厚殼龍蝦人
Makrura Clackers	巨鉗龍蝦人
Gnomish Toolboxes	侏儒工具箱
Razormane Dustrunners	鋼鬃傳令兵
Razormane Battleguards	鋼鬃衛兵
Armored Scorpids	硬甲蠍
Reagent Pouch	試劑袋
Zamja	扎姆沙
Gru'ark	格魯阿克
Vahi	瓦希
Laden Mushrooms	飽滿的蘑菇
Wolves	狼
Ghost Howl	鬼嚎
Demon Scarred Cloak	惡魔之傷
Well Stones	井邊石
Boarton Shadetotem	巴通·陰影圖騰
Artifact Storage Key	神器倉庫鑰匙
Artifact Storage	神器倉庫
Sulfurous Icon	硫息聖像
Blasting Supplies	衝擊補給品
Seaforium Mining Charges	爆鹽採礦炸彈
Venture Co. Supervisors	風險投資公司主管
Windfury Sorceresses	風怒女巫
Azure Feathers	碧藍色的羽毛
Windfury Matriarchs	風怒女族長
Bronze Feathers	古銅色的羽毛
Auctioneer Stampi	拍賣師斯塔比
Sewa Mistrunner	蘇瓦·迷霧行者
Kah Mistrunner	卡爾·迷霧行者
Raw Brilliant Smallfish	新鮮的美味小魚
Collars	項圈
Poison Sacs	毒囊
Lieutenant's Insignia	軍官的徽章
Eye of Burning Shadow	燃影之眼
Dustwind Savages	塵風暴徒
Dustwind Storm Witches	塵風雷巫
Trak'gen	特拉克根
Kron's Amulet	克羅恩的護符
her	她那裡
Odd Melons	古怪的甜瓜
Apothecary Notes	藥劑師筆記
Pumpkins	南瓜
Perrine's Chest	派瑞恩的箱子
Zealots	狂熱者
Missionaries	傳教士
Thurman's Letter	薩爾曼的信件
Ribs	肋骨
Paw	爪子
Scarlet Lieutenant Signet Ring	血色軍官璽戒
Forged Scarlet Memorandum	偽造的血色備忘錄
Jamie Nore	加米爾·諾瑞
Bleeding Horrors	可怕的血殭屍
Wandering Spirits	遊蕩的幽靈
Balnir Snapdragon	巴尼爾金魚草
Venom	毒液
Agamand Weapon Racks	阿加曼德武器
Rune Broker	符文販子
Kajaric Icon	卡亞聖像
Rune of Lone Wolf	獨來獨往符文
Rune of Close Combat	短兵相接符文
Rune of Guerrilla	遊擊符文
Rune of Tactics	戰術符文
Rune of the Pact	契約符文
Rune of Incinerate	燒盡符文
Rune of Kill Command	殺戮命令符文
Rune of the Shadowstep	暗影步符文
Rune of Foul Play	犯禁符文
Rune of the Swashbuckler	豪俠符文
Psychosophic Epiphany	靈智頓悟
Memory of a Dark Purpouse	黑暗意圖的回憶
Prophecy of a King's Demise	帝王消隕的預言
Huklah	哈克拉恩
Equip the	裝備
Burning Blade Stash	火刃營地
Tablet of Verga	維爾加石板
Equipment Boxes	裝備箱
Scavenged Goods	搜刮來的物資
Samuel's Remains	塞繆爾的遺骸
Marla's Grave	瑪拉的墳墓
Scarlet Crusade Documents	血色十字軍文件
Gloom Weed	陰暗草
Severed Bat Head	被砍下的蝙蝠的頭
Tirisfal Farmers	提瑞斯法農夫
Gillgar	吉爾加
Neela	妮拉
Doom Weed	末日草
Shipwreck Cache Key	船隻殘骸寶箱鑰匙
Shipwreck Cache	沉船儲藏箱
Tirisfal Treasure Map	提瑞斯法藏寶圖
Eliza Callen	伊莉莎·考倫
Brom	布羅姆
Sarah	莎拉
Basil Frye	巴茲爾·弗萊伊
Astor	阿斯托
Gunther's Books	岡瑟爾的書籍
The Lich's Spellbook	巫妖的法術書
Penny	本尼
Blueheart	藍心
Andron's Bookshelf	安德隆的書架
Captain Melrache	梅爾拉齊船長
Scarlet Bodyguards	血色衛兵
Crate of Candles	蠟燭箱
Candle of Beckoning	誘靈蠟燭
Nefara	奈法拉
Dorac	多拉克
Dorac Graves	多拉克·格雷夫斯
Victor	維克多
Podrig	博迪瑞格
Dusty Spellbooks	暗色法術書
Nightlash	奈塔拉什的哀嚎
Essence	精華
Krethis Shadowspinner	暗網編織者克雷希斯
Killian	基利恩
Wise Man's Belt	智者腰帶
Agile Boots	輕便靴
Boat	船隻
Moonrage Gluttons	月怒暴食者
Moonrage Darksouls	月怒暗魂
Shackles	鐐銬
Crate	箱子
Rusty Chest	生鏽的寶箱
Zinge	藥劑師金格
Burning Blade	火刃氏族
Ragefire Troggs	怒焰穴居怪
Ragefire Shamans	怒焰薩滿
Searing Blade Cultists	燃刃信徒
Searing Blade Warlocks	燃刃術士
Taragaman the Hungerer	飢餓者塔拉加曼
Bazzalan	巴扎蘭
Meat	肉
Salves	藥膏
Dirt-stained Map	沾滿泥土的地圖
Seer	先知
Lunar Chest	銀月寶箱
Rune of the Sun	日灼符文
Prairie Wolves	草原狼
Paws	爪子
Venture Co. Poacher	風險投資公司偷獵者
Quills	羽毛
Snagglespear	斷矛
Stalkers	草原捕食者
Vateya	瓦泰亞
Flatland Prowlers	平原徘徊者
Lunaclaw Spirit	月爪梟獸的靈魂
Thunderheads	電角蜥蜴
Netali	奈塔裡
Mooart	穆阿特
Mooranta	莫蘭塔
Veren	維爾倫
Kaga	卡加
Idol of Ursine Rage	怒熊神像
Rahauro	拉哈羅
Chen's Empty Keg	老陳的空酒桶
Lunar Idol	月光神像
Rune of the Stars	星辰符文
Rune of the Falling Star	墜落星辰符文
Varia	瓦利亞
Azure Feather	碧藍色的羽毛
Stolen Iron Chest	被盜的鐵箱
Forged Steel Bars	鍛造鋼錠
Beaks	陸行鳥的喙
Altar	祭壇
Fire Tar	火焰焦油
Water Seekers	尋水者
Thornweavers	織棘者
Hunters	獵人
Raptor	迅猛龍
Heavy Spiked Mace	重型尖刺釘錘
Razormane Geomancers	鋼鬃地卜師
Razormane Defenders	鋼鬃防禦者
Crossroads' Supply Crates	十字路口的補給箱
Glowing Ember	發光餘燼
Brazier	火盆
Rune of Channeling	引導符文
Southsea Cannoneers	南海炮兵
Tazan	塔贊
Satchel	揹包
Baron Longshore	巴隆·朗紹爾
Kidneys	腎臟
Bracers	護腕
Abandoned Snapjaw Nest	被遺棄的鉗嘴龜巢穴
Abandoned Snapjaw Egg	被拋棄的鉗嘴龜的蛋
Echeyakee's Hide	埃其亞基的皮
Control Console	控制檯
Valve	閥門
Console Key	控制檯鑰匙
Raptors	迅猛龍
Cats Eye Emerald	貓眼翡翠
Flask of Oil	燈油
Gamon	使用
Ferocious Idol	野性神像
Horde Warbanner	部落戰旗
Wrenix's Gizmotronic Apparatus	雷尼克斯的基莫特隆裝置
Kilxx	基爾克斯
Bruuz	布魯茲
The Jewel of the Southsea	南海寶珠
Alliance Warbanner	聯盟戰旗
Lieutenant Stonebrew	石麥副官
Rune of Endless Rage	無盡怒氣符文
Blue Raptor Nest	藍色迅猛龍巢
Red Raptor Nest	紅色迅猛龍巢
Yellow Raptor Nest	黃色迅猛龍巢
Thunder Lizard Horn	雷霆蜥蜴的角
Lakota'mani	拉克塔曼尼
Hoof of Lakota'mani	拉克塔曼尼的蹄子
Patrolling Cheetah	巡邏的獵豹
Rune of Beast Mastery	野獸控制符文
Hezrul	赫茲魯爾
Empty Snapjaw Nest	空空的鉗爪巢穴
Rune of Lacerate	割傷符文
Warlord Krom'zar	督軍克羅姆扎
Rings	指環
Grimtotem Taurens	恐怖圖騰牛頭人
Idol of the Wild	蠻荒神像
Grundig Darkcloud	格魯迪格·黑雲
Grimtotem Brutes	恐怖圖騰蠻兵
Spider Eggs	蜘蛛卵
Deepmoss Hatchlings	深苔幼蛛
Deepmoss Matriarch	深苔雌蜘蛛
Besseleth	貝瑟萊斯
Blueprints	藍圖
Earthen Rune	地之符文
Grizzby	格里茲比
Harmonious Epiphany	祥和頓悟
Rune of Sacrifice	犧牲符文
Rune of Survival	優勝劣汰符文
Rune of the Warbringer	戰神符文
Rune of Main Gauche	左右開弓符文
Rune of Dual Wield Specialization	雙武器專精符文
Wolf Bracers	野狼護腕
Blood Shard	血巖碎片
Owatanka	奧瓦坦卡
Owatanka's Tailspike	奧瓦坦卡的尾刺
Wings	翅膀
Kuruk	庫魯克
Chesmu	徹斯姆
Quilboars	野豬人
Ebru	厄布魯
Serpentbloom	毒蛇花
Hides	皮
Ectoplasms	靈質
99-Year-Old Port	99年波爾多陳釀
Deviate Ravagers	變異破壞者
Vipers	蝰蛇
Shamblers	蹣跚者
Dreadfangs	恐懼之牙
Lord Cobrahn	考布萊恩
Lady Anacondra	安娜科德拉
Lord Pythas	皮薩斯
Lord Serpentis	瑟芬迪斯
Gems	寶石
Naralex	納拉雷克斯
Deviate Raptors	變異迅猛龍
Falla	菲拉
Splintertree Raiders	碎木襲擊者
Piznik	匹茲尼克
Windshear Vermin	風剪歹徒
Sapphire of Aku'Mai	阿庫麥爾藍寶石
Blackfathom Tide Priestesses	黑暗深淵海潮祭司
Damp Note	潮溼便箋
Argent Guard Thaelrid	斥候塞爾瑞德
Lorgus Jett	洛古斯·傑特
Fathom Stone	深淵之石
Fathom Core	深淵之核
Twilight Lord Kelris	暮光領主凱爾里斯
Tower Key	塔鑰匙
Mutated Venture Co. Drones	變異風險投資公司工人
Drones	無人機
Patrollers	巡邏者
Lookouts	哨兵
Gallywix's Lockbox	加里維克斯的保險箱
Mixture	混合物
Explorer's Soul	探險之魂
Explorer Imp	探險小鬼
Fel Portals	邪能傳送門
Rune of the Felguard	惡魔衛士符文
Stable Hand's Trunk	馬廄工人的箱子
Justicar Mariel Trueheart	裁決者瑪蕾爾·圖哈特
Arcanist Taelis	奧術師泰利斯
Magister Edien	魔導師埃迪恩·炎谷
Avareth Swiftstrike	阿瓦雷斯·迅擊
Scout Shalyndria	斥候沙琳蒂亞
Magister Edien Sunhollow	魔導師埃迪恩·炎谷
Amariel Sunsworn	阿瑪里爾·誓日
Galathia Brightdawn	加拉希亞·晨光
Alliance Lance	聯盟長槍
Stabled Quel'dorei Steed	獸欄中的奎爾多雷戰馬
Horde Lance	部落長槍
Stabled Sunreaver Hawkstrider	獸欄中的奪日者陸行鳥
Valis Windchaser	瓦利斯·逐風者
Ranged Targets	遠程目標
Ranged Target	遠程目標
Rugan Steelbelly	盧格安·鋼胃
Charge Targets	衝鋒目標
Charge Target	衝鋒目標
Jeran Lockwood	耶蘭·洛克伍德
ALWAYS	務必
Melee Target Dummy	近戰目標
Undying Minions	不死的爪牙
any Scourge	紫喉之災
Winter Hyacinth	冬水仙
Blade of Drak'Mar	達克瑪爾之劍
Lord Everblaze	恆焰領主
Everburning Ember	恆焰灰燼
Warts-B-Gone Lip Balm	每次
everytime	疣無憂唇膏
Ashwood Brand	灰木之劍
Up To The Challenge	迎接挑戰
Aspirant's Seals	候選者的徽記
15 Aspirant's Seals	15 枚候選者的徽記
Squire David	侍從大衛
Valiant	勇士
Argent Valiant	銀色勇士
Quel'dorei Steed	奎爾多雷戰馬
Colosos	克羅索斯
Lana Stouthammer	拉娜·硬錘
Ambrose Boltspark	安布羅斯·雷釘
Marshal Jacob Alerius	雅克布·奧勒留斯元帥
Jaelyne Evensong	婭琳·永歌
Deathstalker Visceri	死亡獵手維賽裡
Mokra the Skullcrusher	碎顱者莫克拉
Runok Wildmane	魯諾克·蠻鬃
Zul'tore	祖爾託
Eressea Dawnsinger	埃蕾希·晨歌
Sir Marcus Barlowe	馬庫斯·巴洛爵士
Captain Joseph Holley	約瑟夫·霍雷上尉
Saandos	薩安度斯
Ranii	蘭妮
Illestria Bladesinger	伊蕾絲蒂亞·刃歌
Airae Starseeker	艾萊·覓星
Rollo Sureshot	魯洛·強擊
Clara Tumblebrew	克拉拉·沸酒
Tickin Gearspanner	提克·扳鉗
Flickin Gearspanner	弗林克·扳鉗
Kethiel Sunlance	克希爾·炎槍
Aneera Thuron	安妮拉·索隆
Sarah Chalke	莎拉·查爾克
Handler Dretch	馬伕德雷奇
Akinos	埃基諾斯
Morah Worgsister	茉拉·狼女
Dern Ragetotem	德恩·暴怒圖騰
Anka Clawhoof	安卡·爪蹄
Shadow Hunter Mezil-kree	暗影獵手梅茲克雷
Gahju	加爾祖
Stabled Campaign Warhorse	獸欄中的戰馬
Lance Rack	長槍架
Boneguard Footmen	戰馬
Boneguard Lieutenants	白骨衛士軍官
Rollo	魯洛·強擊
The Valiant's Charge	勇士之戰
Valiant's Seal	勇士的徽記
25 Valiant's Seal	25 勇士的徽記
Squire Danny	侍從丹尼
Champion	冠軍
Argent Champion	銀色勇士
You now have the choice to become a	接下來你可以選擇成為另一
of another	的
You may start	你也可以直接開始
Champion Daily Quests	冠軍日常任務
Crusader Rhydalla	北伐軍戰士萊達拉
Dusty Journal	塵封的日記
Unbound Seers	自由的先知
Seer's Crystal	先知的水晶
Skeletal Woodcutters	骷髏伐木工
Maloric	大腿骨
Murderer's Toolkit	謀殺者的工具包
Enchanted Bridle	黑騎士的獅鷲
Black Knight's Gryphon	魔法韁繩
Stolen Tournament Invitation	被偷走的錦標賽邀請函
Black Knight's Orders	黑騎士的命令
Argent Warhorse	銀色戰馬
Squire Cavin	侍從加文
The Black Knight	黑騎士
Cult Assassin	詛咒教派暗殺者
Doctor Kolher	科勒博士
Orders	計劃
Eadric the Pure	純潔者耶德瑞克
Crok Scourgebane	科羅克·斬亡者
Luuri	魯莉
Cellian Daybreak	塞利安·碎日
Illyrie Nightfall	伊爾蕾·夜幕
Zor'be the Bloodletter	放血者佐爾比
Boneguard Commanders	白骨衛士指揮官
Footmen	步兵
High Crusader Adelard	高階十字軍艾德拉德
Crusader Silverdawn	北伐軍戰士希瓦多恩
Deathspeaker Kharos	亡語者卡羅斯
Stabled Argent Hippogryph	圈養的銀色角鷹獸
Flaming Spears	北海海怪
North Sea Kraken	克瓦迪爾深淵呼喚者
Kvaldir Deepcallers	烈焰之矛
Kvaldir War Horn	克瓦迪爾戰爭號角
Drottinn Hrothgar	德羅丁·洛斯加爾
Mistcaller's Charm	喚霧者的符咒
Mistcaller Yngvar	喚霧者伊戈瓦爾
Captured Kvaldir Banner	被奪走的克瓦迪爾旗幟
Ornolf The Scarred	疤面者奧諾夫
Discarded Soul Crystals	被丟棄的靈魂水晶
Light-Blessed Relic	光明祝福聖物
Narasi Snowdawn	納萊絲·晨雪
Savinia Loresong	薩雯妮婭·慧歌
Stolen Tallstrider Legs	被偷走的陸行鳥腿
Kvaldir mobs	克瓦迪爾小怪
Kvaldir Berserkers	克瓦迪爾狂暴者
Kvaldir Harpooners	克瓦迪爾持戟者
Kvaldir Reavers	克瓦迪爾掠奪者
Kvaldir Mist Binder	克瓦迪爾縛霧者
Confessor's Prayer Book	懺悔者的祈禱書
Slain Tualiq Villagers	被襲擊的圖亞里克村民
Fresh Chum	新鮮的魚餌
Sharks	藍鯊
North Sea Shark Meat	北海鯊魚肉
Dark Zealots	黑暗狂熱者
Dark Ritualists	黑暗儀祭師
Black Cage Keys	黑色牢籠鑰匙
Captive Aspirants	被俘虜的候選者
Kul the Reckless	魯莽的庫爾
Earthshaker Drum	震地者之鼓
Deep Jormungars	深土冰蟲
Jormungar Egg Sacs	冰蟲的卵鞘
Weighted Net	加重的扣網
Girana the Blooded	身經百戰的吉萊娜
Tylos Dawnrunner	泰羅斯·晨行者
Matoclaw	麥托克勞
Charred Invaders	灼焦入侵者
Leyara	萊雅娜
Malfurion Stormrage	瑪法里奧·怒風
Tholo	安倫·覓影者
Anren	狂怒的入侵者
Blueroot Vines	藍根藤
Invaders from the Firelands	刺背入侵者
Child of Tortolla	托爾托拉之子
Wings of Aviana	艾維娜之翼
Goldwing Hawks	附近使用
Spirit of Malorne	瑪洛恩之魂
Climbing Tree	攀爬樹
Hyjal Bear Cub	海加爾幼熊
Pyrachnis	派拉齊尼斯
Galenges	蓋倫格斯
Millagazor	米拉蓋佐爾
Lylagar	萊拉克斯
Nemesis	涅墨西斯
Nemesis'	涅墨西斯
Mylune	米露恩
Obsidian Slaglord	黑曜石熔渣之主
Rayne Feathersong	萊茵·羽歌
Captain Irontree	鐵木隊長
General Taldris Moonfall	將軍泰爾迪斯·月落
Wounded Hyjal Defenders	使用
Charred Vanquishers	灼焦征服者
Charred Soldiers	灼焦士兵
Charhounds	灼焦惡犬
Ancient Charhounds	上古灼焦惡犬
Molten Behemoths	熔火巨獸
Druids of the Flame	利爪德魯伊
Lava Bursters	熔岩破壞者
Ash Piles	燃灰堆
Captain Soren Moonfall	隊長索倫·月落
Charred Flamewakers	灼焦火妖
Flamewaker Scales	火妖的鱗片
Fiery Behemoths	火焰巨獸
Seething Pyrelords	炙熱的葬火領主
Sulfur-Laced Wrappings	沾滿硫磺的包裹
Flame-Wreathed Hearts	烈焰裹附核心
Dorda'en Nightweaver	多爾達恩·織夜者
Skylord Omnuron	嘯天者歐穆隆
Isara Riverstride	艾莎娜·溪行
Pyrelord	葬火領主
Flamewaker Sentinels	火妖哨兵
Flamewaker Hunters	火妖獵人
Flamewaker Shaman	火妖薩滿
Luciferns	煉獄花
Anren Shadowseeker	安倫·覓影者
Tholo Whitehoof	索羅·白蹄
Choluna	楚倫娜
Morthis Whisperwing	莫希斯·輕翼
Arthorn Windsong	阿爾索恩·風歌
Trained Fire Hawk	馴服的火鷹
Molten Lords	熔火領主
Lava Pools	處使用
Fire Hawk Egg	火鷹卵
Injured Druids of the Talon	受傷的猛禽德魯伊
Fire Hawks	火鷹
Fire Hawk Hatchlings	火鷹雛鳥
Avrilla	艾薇爾拉
Embergris	燼蠟
Magmolia	熔岩花
Emberspit Scorpions	戰鬥
Emberspit Scorpion	就能完成這個日常任務
Lava Bubbles	呼吸氣泡
Subterranean Magma Worm	潛地熔岩蟲
Magnetic Stones	磁石
Obsidium Meteorites	黑曜石隕星
Damek Bloombeard	達默克·衝爐
Captain Saynna Stormrunner	薩伊娜·風馳隊長
Druid of the Flame	烈焰德魯伊
Dried Acorn	幹橡果
Un'Goro Soil	安戈洛的泥土
Rappelling Rope	垂降繩索
Houndbone Ash	獵狗骨灰
Obsidium Punishers	黑曜石懲罰者
Living Obsidium Chip	活體黑曜石碎片
Lieutenants of Flame	烈焰副官
Varlan Highbough	瓦爾蘭·高枝
Ayla Shadowstorm	艾拉·影暴
Smoke-Stained Locket	煙燻過的墜飾
Night Elf Grave	暗夜精靈墳墓
Small Gravestone	小型墓碑
Zen'Vorka	贊沃卡
Zen'Vorka's Cache	贊沃卡的箱子
Scorched Stone	灼燒石
Druids	德魯伊
Flamewatch Sentinels	烈焰守禦哨兵
Marin Bladewing	麥琳·刀翼
Solar Core	太陽之核
Shadow Wardens	暗影守望者
Cinderweb Creepers	燼網爬蟲
Flame Venom	火熱毒液
Cinderweb Spinners	燼網織網蛛
Searing Web Fluid	滾燙的蛛網分泌液
Cinderweb Cocoons	燼網蟲繭
Cinderweb Egg Sacs	燼網蛛卵簇
Cinderweb Eggs	燼網蛛卵
Deldren Ravenelm	德爾德倫·鴉榆
Flame Druid Staff	烈焰德魯伊法杖
Flame Druid Spellbook	烈焰德魯伊法術書
Flame Druid Reagent Pouch	烈焰德魯伊材料包
Flame Druid Idol	烈焰德魯伊神像
Unstable Flameragers	不穩定的怒焰元素
Theresa Barkskin	瑟蕾莎·樹皮
Shalis Darkhunter	薩莉斯·黑暗獵手
Stacks of Cannonballs	一堆炮彈
Overlook Spirits	瞭望臺鬼靈
Overlook Spectres	瞭望臺幽魂
Ghastly Workers	陰森的工人
Commander Largo	指揮官拉爾戈
Suspicious Villagers	可疑的匠人
Apprehensive Workers	憂慮的工人
Rustberg Bandits	洛斯貝格強盜
Rustberg Fishermen	洛斯貝格漁夫
Rustberg Seabass	洛斯貝格黑鱸魚
String of Fish	中拾取
Barrels of Southsea Rum	一桶南海朗姆酒
Shipwrecked Sailors	海難水手
Captain P. Harris	P·哈里斯船長
Tank	坦克
Crazed Guards	發瘋的守衛
Rusty Rifles	生鏽的步槍
Racks of Rifles	上拾取
Keep Lord Farson	要塞領主法爾森
Ghastly Dockhands	陰森的碼頭工人
Accursed Shipbuilders	受詛的造船工人
Accursed Longshoremen	受詛的港口工人
Shipyard Lumber	船塢木料
Wellson Cannon	維爾松火炮
Foreman Wellson	工頭維爾松
Forgotten Soldier's Tombstones	無名士兵的墓碑
Hungry Ghouls	飢餓的食屍鬼
Forgotten Ghouls	被遺忘的食屍鬼
Wandering Souls	徘徊的靈魂
Skeletal Beastmasters	骷髏獸王
Cursed Femurs	被詛咒的腿骨
First Lieutenant Connor	康納中尉
Restless Infantries	不眠的步兵
Restless Soldiers	焦躁的士兵
Siege Engine Scraps	攻城坦克廢料
Darkwood Lurkers	黑暗森林潛伏者
Darkwood Broodmothers	黑暗森林蛛母
Sticky Silk Glands	粘性絲囊
Sergeant Gray	格雷中士
Commander Marcus Johnson	指揮官馬庫斯·約翰森
Camp Coordinator Brack	營地協調員巴拉克
Lieutenant Farnsworth	法恩斯沃中尉
Captain Prug	普拉格上尉
Private Sarlosk	列兵薩羅斯克
3rd Officer Kronkar	三副克隆卡爾
Commander Larmash	指揮官拉爾瑪什
2nd Lieutenant Wansworth	萬斯沃斯少尉
Marshal Fallows	法洛斯元帥
Sergeant Parker	帕克中士
Commander Stevens	指揮官斯蒂文斯
Staff Sergeant Lazgar	拉茲加爾上士
Commander Zanoth	指揮官扎諾斯
Private Garnoth	列兵加爾諾斯
Drillmaster Razgoth	拉斯格斯教官
Captive Spirits	被囚禁的鬼靈
Ghastly Convicts	陰森的罪犯
Cellblock Oozes	牢房軟泥怪
Dusty Prison Journals	滿是灰塵的獄中日記
Archmage Galus	大法師加魯斯
Archmage Galus' Staff	大法師加魯斯的法杖
Demons	惡魔
Cursed Shackles	被詛咒的鐐銬
Svarnos	斯瓦諾斯
Svarnos' Cursed Collar	斯瓦諾斯的詛咒頸環
Baradin Crocolisks	巴拉丁鱷魚
Crocolisk Hides	鱷魚皮
Prisoners	囚徒
Imprisoned Workers	被囚禁的工人
Cellblock Rations	囚犯的口糧
Warden Silva	典獄官席爾瓦
Warden's Keys	典獄官的鑰匙
Horde Infantry	部落步兵
Alliance Infantry	聯盟步兵
Problim	普羅布裡姆
Katherine Lee	凱瑟琳·李
Awilo Lon'gomba	埃維羅·隆古巴
Wild Mustard	野芥菜
Rhinos	犀牛
Rhino Meat	犀牛肉
Empty Picnic Basket	空午餐籃
Mustard Dog Picnic Basket	芥菜熱狗籃
Infused Mushrooms	灌注蘑菇
Chilled Meat	冰冷的肉
Meatloaf Pan	煎肉鍋
Chilled Meats	冰冷的肉
Orton Bennet	奧頓·班尼特
Crystalsong Carrots	晶歌胡蘿蔔
Stew Cookpot	燉肉鍋
Ajay Green	埃因·格林
Half Full Dalaran Wine Glasses	半滿的達拉然酒杯
Aged Dalaran Limburger	陳年達拉然乾酪
Wine and Cheese Platter	美酒和奶酪盤
Ranid Glowergold	安德森
Jug of Wine	一壺葡萄酒
Northern Stew	諾森德燉肉
Arille Azuregaze	埃裡雷
Marcia Chase	瑪西婭·切斯
Terrorfish	恐怖魚
Aludane	奧魯丹
Phantom Ghostfish	幽靈魚
Corroded Jewelry	被腐蝕的珠寶
Bloated Slippery Eel	浮腫的鰻魚
Severed Arm	斷臂
Olisarra the Kind	善良的歐莉薩拉
animal	動物
Bloodtooth Frenzys	血池
Timothy Jones	蒂莫西·瓊斯
Dark Jade	黑玉
Bloodstone	血石
Vrykul Amulet	維庫護身符
Blood Jade Amulet	血玉護符
Shadow Crystal	暗影水晶
Northern Ivory	諾森德鹿牙
Emaciated Mammoths	瘦弱的猛獁象
Glowing Ivory Figurine	熾熱鹿牙雕像
Huge Citrine	茶晶石
Sun Crystal	太陽水晶
Iron Dwarf Brooch	鐵矮人胸針
Stormforged Dwarves	雷鑄矮人
Wicked Sun Brooch	邪惡太陽胸針
Proto Dragon Bone	始祖龍骨
Stormpeak Proto Drakes	風暴峭壁龍
Intricate Bone Figurine	精緻龍骨雕像
Bright Armor Relic	光芒護甲聖物
Scourge Curio	天災古物
Shifting Sun Curio	迅捷烈日古器
Battle-worn Sword	破舊的長劍
Runeforge	符文熔爐
Runed Soulblade	符文靈魂之劍
Acherus Soul Prisons	阿徹魯斯靈魂監牢
Alchemist Karloff	鍊金師卡洛夫
Eye of Acherus Control Mechanism	阿徹魯斯之眼控制檯
Scourge Gryphon	天災獅鷲
Citizens of Havenshire	海文郡預備兵
Saronite Arrows	薩隆邪鐵箭矢
Havenshire Mare	海文郡雌馬
Havenshire Stallion	海文郡雄馬
Dark Rider of Acherus	阿徹魯斯黑暗騎士
Acherus Deathcharger	阿徹魯斯死亡戰馬
Death Knight Initiates	死亡騎士新兵
Scarlet Cannon	血色火炮
Scarlet Fleet Defender	血色艦隊防禦者
Hargus the Geist	骯髒的哈古斯
Abandoned Mail	被遺棄的信件
Scarlet Crusade	血色十字軍敵人
Crusader Skulls	十字軍徽記
New Avalon Registry	新阿瓦隆戶籍冊
Iron Chain	鐵鏈
New Avalon Patrol Schedule	新阿瓦隆巡邏日程表
High Inquisitor Valroth's Remains	高階審判官瓦洛斯的遺骸
Valroth's Head	瓦洛斯的徽記
Malar Bravehorn	瑪拉爾·勇角
Ellen Stanbridge	艾琳·斯坦佈雷
Yazmina Oakenthorn	亞米娜·橡刺
Donovan Pulfrost	多諾凡·普弗斯特
Goby Blastenheimer	戈比·雷管
Valok the Righteous	正義的瓦洛克
Iggy Darktusk	伊吉·暗齒
Antoine Brack	安東尼·布拉克
Lord Harford	哈爾福特勳爵
Gally Lumpstain	加里·頑漬
Scarlet Courier	血色信使
Scarlet Courier's Belongings	血色信使的衣物
Scarlet Courier's Message	血色信使的信件
Frostbrood Vanquisher	冰霜征服者
Scarlet Ballistas	血色弩車
Greataxe of the Ebon Blade	黑鋒巨斧
Greatsword of the Ebon Blade	黑鋒重劍
Scourge	天災軍團
Patchwerk	帕奇維克
Combat Dummy	作戰假人
Private Cole	列兵科爾
Portal	傳送門
Kee-La	吉菈
Austin Huxworth	奧斯汀·哈克斯沃斯
Bjorn Stouthands	比約恩·烈拳
monsters	怪物
Captain Garrick	嘉裡克船長
Wildlife	野生生物
Campfire	篝火
Warlord Breka Grimaxe	督軍佈雷卡·恐斧
Sharpbeak Hawk	施放
Geolord Grek'og	地王格雷克歐格
Lindie Springstock	林迪·簧庫
Scout-o-Matic 5000	斥候機器人5000型
Boar	野豬
Richter	瑞克特爾
Wandering Boar	流浪的野豬
Giant Boar	巨型野豬
Monstrous Cadavers	巨屍
Torgok	托爾戈克
Wrathion	拉希奧
Henry Garrick	亨利·嘉裡克
Flower	花朵
Hubert Lucas	休伯特·盧卡斯
Hjalmar the Undying	不朽者哈爾瑪
Harpies	鷹身人
Worgen	狼人
Harpy Totem	鷹身人圖騰
Meredy Huntswell	梅瑞迪·尋湧
Lightspawn	光耀之子
Orb	寶珠
Yorah	約拉
Branven Hammerheart	布蘭文·錘心
First Expedition Recruits	第一考察隊新兵
Coulston Nereus	科爾斯頓·內雷烏斯
Plant	植物
Gutgruk	古特盧克
Chain	鎖鏈
Spring	彈簧/泉水
Moth	蛾子
Dog	狗
Bear	熊
Turtle	海龜
Bunny	兔子
Tiger	老虎
Wolf	狼
Cocoon	蟲繭
Hrun the Exiled	流放者胡倫
Ralia Dreamchaser	萊莉雅·逐夢者
Druid Stone	德魯伊之石
Gor'groth	戈格羅斯
Wug	瓦格
Ogres	食人魔
Jugnug	賈格納格
Grunk	格朗克
Catapult	投石車
Ogre Runestone	食人魔符文石
Captain Kelra	凱爾拉船長
Darkmaul Shadowcallers	暗槌喚影者
Tunk	湯克
Kalecgos	卡雷苟斯
Happy Hal	快樂的哈爾
Toddy Whiskers	托蒂·晶須
Battle-Worn Sword	破舊的長劍
Initiate	新兵
Acherus Soul Prison	阿徹魯斯靈魂牢籠
Statue	雕像
Gryphon	獅鷲
Crusaders	十字軍
Citizens	市民
Horse	馬
Scarlet Miners	血色礦工
Cannon	火炮
Scarlet Enemies	血色敵人
High Inquisitor Valroth	大檢查官瓦洛斯
Belongings	隨身物品
Message	郵件
Portal to Acherus	前往阿徹魯斯的傳送門
Frostwyrm	冰霜巨龍
Undeads	亡靈
Abominations	憎惡
Anduin Wrynn	安度因·烏瑞恩
Kayn Sunfury	凱恩·日怒
Legion Gateway	軍團傳送門
Legion Banner	軍團旗幟
Felsaber	邪刃豹
Allari the Souleater	食魂者阿萊利
Sevis Brightflame	瑟維斯·明焰
Anguish Jailer	苦痛獄卒
Legion Communicator	軍團聯絡器
Inquisitor Baleful	審判官貝弗爾
Ashtongue Mystic	灰舌秘術師
Jace Darkweaver	傑斯·織暗
Nether Crucible	虛空坩堝
Doom Commander Beliash	末日指揮官貝爾艾什
Sevis	瑟維斯
Lady S'theno	賽絲諾女士
Matron Mother	主母
Battlelord Gaardoun	戰爭領主加爾頓
Fel Lord Caza	邪能領主卡扎
Cyana Nightglaive	賽婭娜·夜刃
Kor'vas Bloodthorn	考瓦斯·血棘
Prolifica	普麗菲卡
Mannethrel Darkstar	曼瑟瑞爾·暗星
Brood Queen Tyranna	蛛後泰蘭娜
Sargerite Keystone	薩格里特鑰石
Maiev Shadowsong	瑪維·影歌
Altruis's Cell	奧圖裡斯的牢籠
Kayn's Cell	凱恩的牢籠
Lever	拉桿
Warden Cell	守望者牢籠
Crusher & Sledge	庫拉什和斯勒基
Vampiric Felbat	吸血魔蝠
Immolanth	伊莫拉斯
Mirror	鏡子
Pool of Judgment	審判之池
Bastillax	巴斯提拉克斯
Archmage Khadgar	大法師卡德加
Elerion Bladedancer	艾勒里奧·刃舞
Kirin Tor Emissary	肯瑞託大使
Emissary Auldbridge	奧布里吉大使
Saurfang	小薩魯法爾
Elthyn Da'rai	艾爾西·達萊
Scalecommander Emberthal	鱗長安波莎
Kodethi	科得希
Dervishian	德薇希安
Tethalash	泰薩拉什
Skeleton	骷髏
Azurathel	阿蘇拉泰
Scalecommander Azurathel	鱗長阿蘇拉泰
Crystal	水晶
Mysterious Wand	神秘的魔杖
Crystal Focus	聚焦水晶
Ancient Guardians	遠古守衛
Ancient Constructs	上古構造體
Rations	口糧
Weapon Rack	武器架
Dracthyr Talons	龍希爾爪兵
Scalecommander Cindrethresh	鱗長欣戴賽什
Lapisagos	拉比薩苟斯
Beacon	信標
Fusethrian	弗賽茲利安
Bag	包
Scalecommander Viridia	鱗長薇莉迪亞
Scalerenders	裂鱗者
Scythids	鐮螳蟲
Injured Drakonid	受傷的龍人
Katrinasa	卡崔納沙
Rethenash	雷瑟納什
Tenezeth	泰尼澤茲
Lock	鎖
Treysh	特雷什
Conjured Elementals	被召喚的元素
Taraseks	塔拉賽
Scalecommander Sarkareth	鱗長薩卡雷斯
Monsters	怪物
Avatar of the Storm	風暴的化身
Ebyssian	艾比西安
Nozdormu	諾茲多姆
Viridia	薇莉迪亞
Sarkareth	薩卡雷斯
Renato Gallina	雷納多·加林納
Suzetta Gallina	蘇澤塔·加林納
Harlan Bagley	哈蘭·巴格雷
Rema Schneider	雷瑪·斯涅德
Thurman Schneider	薩爾曼·斯涅德
Spiritwalker Ebonhorn	靈魂行者黑角
Training Targets	沙袋
Sparring Trainees	習武的弟子
Jaomin Ro	洛蛟明
Merchant Lorvo	商人羅福
Amberleaf Scamps	珀葉精怪
Aysa Cloudsinger	艾莎·雲歌
Ji Firepaw	季·火掌
Corsac Fox	沙狐
Hozens	猢猻
Shang Xi	尚喜師父
Master Li Fei	李飛大師
Braziers	火盆
Huo	燧焰
Whittler Dewei	木藝師大偉
Cheng Dawnscrive	程·晨勉
Jojo Ironbrow	喬喬·鐵眉
Tushui Monks	土水派武僧
Shrine	神龕
Pole	杆子
Hard Tearwood Reed	結實的淚木蘆葦
Old Man Liang	梁老先生
Water Pincers	水鉗蟲
Ancient Clam	遠古蛤蜊
Gao Summerdraft	高·夏酒
Virmens	兔妖
Turnips	蕪菁
Plump Carrotcruncher	肥胖的蘿蔔小偷
Wood	木頭
Wood Planks	木板
Shu	涓流
Jun Steelbreath	鈞·鐵息
Elder Shaopai	邵白長老
Stones	石頭
Banners	旗幟
Fe-Feng Hozen	狒狒村猢猻
Firework Bundles	一捆煙花
Ruk-Ruk	魯克魯克
Dafeng	大風
Firework Launcher	煙花發射器
Guardian of the Elders	長者的衛士
Thornbranch Scamps	棘枝惡靈
Shaopai	邵白長老
Wei Palerage	魏·蒼怒
Korga Strongmane	科爾加·蠻鬃
Makael Bay	邁凱爾·貝
Horrors	恐懼怪
Terrors	駭懼怪
Explosives	爆破
Delora Lionheart	德羅娜·萊因哈特
Deepscale Tormentors	深鱗折磨者
Supplies	補給品
Injured Sailor	受傷的船員
Alliance Priests	聯盟牧師
Horde Druids	部落德魯伊
Spirit of Shang Xi	尚喜師父的靈魂
Invasive Drifter	入侵的漂流者
Dalnir	戴尼爾
Withered Lashers	枯萎的鞭笞者
Pesky Sludgers	討厭的躍泥魚
Shrooms	躍菇
Bushes	灌木叢
Shield	盾牌
Orweyna	奧威娜
Vicious Saptor	惡性樹液迅猛龍
Galtra Bloodcleave	蓋爾塔·劈血
Forgotten Song	被遺忘的歌謠
Ambassador Moorgard	穆加德大使
Ambassador Blackguard	黑衛大使
Portal to Harandar	傳送門至哈籟恩達爾
Disc	圓盤
Foreman Uzjax	工頭烏茲賈克斯
Primary Interface	主接口
Secondary Interface	次級控制檯
Tertiary Interface	三級控制檯
Awakened Stormhands	覺醒的風暴之手
Awakened Machinist	覺醒的機械師
Phalanx of Authorization	在角色扮演結束後
Adhelda	阿姬達
Hyena	土狼
Farmer Bruvk	農夫布魯沃克
Poorly Written Plans	不堪入目的計劃
Pumpkin	南瓜
Sergeant Colvin	在城牆上
Robot	機器人
Cindy Springstock	辛迪·簧庫
Ro'grok	羅格洛克
Moths	蛾子
Volatile Mutations	暴躁的變異體
Corrupted Flowers	被汙染的花朵
Mutated Root Lashers	變異的根鬚鞭笞者
Spare Parts	備用零件
Nestlewood Owlkins	木巢梟獸
Blood Elves	血精靈
Surveyor Candress	測量員卡蒂瑞絲
Lehna	勒內
Valn	瓦倫
Otonambusi	奧圖納布斯
Zaldaan	薩爾達恩
Deer	鹿
Infected Nightstalker Runt	感染的夜行豹幼崽
Root Trappers	根鬚誘捕者
Blood Elf Bandit	血精靈強盜
Skittering Crawlers	迅捷的螃蟹
Priestess Kyleen	女祭司基琳·伊爾蒂娜
Tree Stump	樹樁
Owlbeasts	梟獸
Azure Snapdragon	碧藍金魚草
Moongraze Bucks	月痕鉅鹿
Joren Ironstock	喬恩·鐵枷
Rockjaw Invaders	石顎入侵者
Rockjaw Goons	石顎暴徒
Jona Ironstock	喬娜·鐵枷
Keg	酒桶
Artifacts	神器
Boar Haunch	野豬腰肉
Box	盒子
Bucket	桶
|cRXP_FRIENDLY_Apprentice Soren	|cRXP_FRIENDLY_學徒索林
Elemental	元素
Milo Geartwinge	米羅·齒針
Barrel	桶
Nevin Twistwrench	內溫·扭鉗
Crazed Leper Gnomes	癲狂的麻風侏儒
Carvo Blastbolt	卡沃·爆彈
Gaffer Coilspring	格菲爾·卷簧
Sanitron 500	淨化者500型
Technician Braggle	技師布朗格
Torben Zapblast	托爾本·光爆
Kelsey Steelspark	凱爾希·鋼爍
Bipsi Frostflinger	貝西·冰雹
Drill Sergeant Steamcrank	教官汽軸
Xi, Friend to the Small	侏儒之友西希
Muffinus Chromebrew	穆菲努斯·鉻酒
High Tinker Mekkatorque	大工匠梅卡托克
Engineer Grindspark	工程師格林德斯巴克
Tock Sprysprocket	托克·滑鏈
Corporal Fizzwhistle	菲茲維斯下士
Living Contaminations	活體汙染物
GS-9x Multi-bot	GS-9x多功能機器人
avoid running into them yourself	自己避開噴泉
Captain Tread Sparknozzle	崔德·火鑽隊長
Kharmarn Palegrip	卡馬恩·灰握
Rockjaws	石顎
Boss Bruggor	穴居人頭目布魯戈
Detonator	引爆器
Hinkles Fastblast	辛克爾斯·迅擊
Crushcog Battle Suits	碎輪機動戰士
Irradiated Technicians	被輻射的技師
Tanks	坦克
Jarvi Shadowstep	加爾維·影蹤
Carson Crazybread	卡森·瘋髯
Bots	面朝它們
Ciara Deepstone	席亞拉·深石
Captain Tharran	薩蘭恩隊長
Wembil Taskwidget	溫比爾·任務欄
Gremlock Pilsnor	格雷姆羅克·匹斯諾爾
Grady Bannson	格雷迪·班森
Quartermaster Glynna	軍需官吉尼亞
Brolan Galebeard	布洛蘭·風須
Mountaineer Dunstan	巡山人東斯坦
Mountaineer Lewin	巡山人雷文
Mountaineer Valgrum	巡山人沃格姆
Edan the Howler	嚎叫者伊丹
Pilfered Supplies	被竊的補給品
Constriction Totems	阻塞圖騰
Delber Cranktoggle	戴博·曲針
Slamp Wobblecog	斯拉姆·搖輪
Snevik the Blade	尖刀斯尼威克
Ultrasafe Personnel Launcher	超安全單兵發射器
Frostmane Warriors	霜鬃戰士
Frostmane Builders	霜鬃建造者
Battok the Berserker	狂戰士巴托克
Sergeant Flinthammer	火錘中士
Turuk Amberstill	圖魯克·凍石
Frostmane Raiders	霜鬃襲擊者
Stolen Ram	被偷走的山羊
Prospector Drugan	勘查員德魯甘
Miners	礦工
Khurgorn Singefeather	庫格恩·焦羽
Sergeant Bahrum	巴魯姆中士
Elementals	元素
Tombs	陵墓
Sergeant Willem	維裡副隊長
Goblin Assassins	地精刺客
Injured Stormwind Infantries	負傷的暴風城步兵
Gug Fatcandle	大蠟燭伽格
Vineyard Fires	葡萄園的火焰
Kurtok the Slayer	屠殺者庫爾托克
Bartlett the Brave	勇敢的巴特利
Tomas	廚師托馬斯
Julia Stevens	茱莉亞·史蒂文斯
Narg the Taskmaster	監工納爾格
WANTED Poster	通緝海報
Old MacDonald	老馬當勞
Lieutenant Horatio Laine	霍拉提奧·萊茵中尉
Lamepaw the Whimperer	啜泣者殘爪
Tarantis	塔蘭蒂斯
Bounty Board	懸賞榜
Bushtail	灌尾
James Clark	詹姆斯·克拉克
Marshal Patterson	治安官帕特爾森
Corpse	屍體
Bandits	盜匪
Snoot the Rooter	刨根者阿呆
Terrapis	特拉皮斯
Ilthalaine	伊爾薩萊恩
Imps	小鬼
Bags	包
Dentaria Silverglade	德塔莉亞·銀林
Flowers	花朵
Githyiss the Vile	邪惡的基塞伊斯
Cats	貓
Valeena	瓦麗娜
Iranis Shadebloom	伊蘭尼斯·影花
Nyoma	奈歐瑪
Dresser	衣櫃
Uruson	房屋之間巡邏
Athridas	阿斯瑞達斯
Fidelio	菲德利奧
Sprites	林精
Tallonkai's Jewel	塔隆凱的珠寶
Agal	阿高爾
Rageclaw	怒爪
Ursal the Mauler	大槌烏薩爾
Prince Liam Greymane	利亞姆·格雷邁恩王子
Lieutenant Walden	沃登中尉
Rampaging Worgen	暴怒的狼人
Gwen Armstead	格溫·阿姆斯特
Crates	箱子
Loren the Fence	俠盜蘿倫
Vitus Darkwalker	維圖斯·暗行者
Huntsman Blake	獵手布雷克
Myriam Spellwaker	米莉安·喚法者
Sister Almyra	艾爾米拉修女
Celestine of the Harvest	豐收女巫塞萊斯廷
Todd Abel	託德·亞伯
King Genn Greymane	吉恩·格雷邁恩國王
Lord Godfrey	高弗雷勳爵
Captain Broderick	布羅德里克隊長
Lord Darius Crowley	達利烏斯·克羅雷領主
Bloodfang Worgen	血牙狼人
Josiah Avery	約書亞·阿維利
Lorna Crowley	羅娜·克羅雷
Bloodfang Stalker	血牙獵手
Tobias Mistmantle	托比亞斯·密斯特曼託
Frenzied Stalkers	狂暴獵手
Krennan Aranas	克雷南·阿朗納斯
Jack "All Trades" Derrington	傑克·“萬金油”·德林頓
Slain Watchman	被殺死的巡邏兵
Forsakens	被遺忘者
Barrels	木桶
Forsaken Invaders	入侵的被遺忘者
Gerard Walthorn	傑勒德·沃松
Melinda Hammond	梅琳達·哈蒙德
Ashley	阿什莉
James	詹姆斯
Cynthia	辛西婭
Captain Morris	莫里斯船長
Forsaken Catapult	被遺忘者投石車
Captain Anson	安森船長
Dark Ranger Thyala	黑暗遊俠西亞拉
Drowning Watchman	溺水的哨兵
Mountain Horses	高山馬
Grandma Wahl	薇兒外婆
Washing Line	晾衣繩
Lucius the Cruel	殘忍的盧修斯
Chance the Cat	黃貓小運
Sebastian Hayward	塞巴斯蒂安·海瓦爾德
Toolbox	工具箱
Queen Mia Greymane	米亞·格雷邁恩王后
Carriage	馬車
Crocolisks	撞擊倖存者
Ogre Minions	食人魔爪牙
Willa Arnes	薇拉
Vilebrood Skitterers	邪巢誘捕蛛
Pages	書頁
Rygna	雷格納
Belysra Starbreeze	貝瑞莎·星風
Dark Scout	黑暗斥候
Vassandra Stormclaw	法珊德拉·暴風爪
Banshees	女妖
Leaves	樹葉
Coffer	寶匣
Wells	水井
Lord Walden	沃登勳爵
Baron Ashbury	灰葬男爵
Magda Whitewall	麥格達·白牆
Marcus	馬庫斯
Stags	雄鹿
Brothogg the Slavemaster	奴隸主博羅索格
Executor Cornell	執行官柯奈爾
Valnov the Mad	瘋狂的瓦爾諾瓦
Follow |cFF00FF00Tobias Mistmantle	跟隨 |cFF00FF00托比亞斯·密斯特曼託
Catapults	投石車
Bat	蝙蝠
Soil	土壤
Glaive Thrower	投刃車
Grunts	步兵
Admiral Nightwind	夜風將軍
Moira Thaurissan	茉艾拉·索瑞森
Mole Machine	鑽探機
Mudrik Leger	馬德里克·駐鐵
Katherine Proudmoore	凱瑟琳·普羅德摩爾
Provisioner Fray	供給官芙蕾
Captain Fareeya	法瑞婭隊長
Vindicator Minkey	守備官敏奇
High Tinker Mekkartonque	大工匠梅卡托克
Lulana	魯拉娜
Alleria	奧蕾莉亞
Keira Onyxraven	凱拉·暗鴉
Grunt Throg	步兵索格
Mithdran Dawntracker	米斯德蘭·尋曦者
Lana Jordan	拉娜·喬丹
Cork Fizzlepop	考克·菲茲波普
The Choppy Booster Mk. 5	強力直升爪Mk5型
Choppy Booster Mk. 5	強力直升爪Mk5型
Provisioner Jin'hake	供給商金哈柯
Shuja Grimaxe	修加·恐斧
Herbert Gloomburst	赫伯特·暗爆
Sha'zul	夏祖爾
Drizza Sidestabber	德莉扎·側襲者
Crenna Earth-Daughter	科蕾娜·大地之女
Breka Grimaxe	步兵索格
Warlord Mulgrin Thunderwalker	督軍穆爾格林·雷行者
Sil'nori Crestshade	席爾諾里·徽影
Naleidea Rivergleam	娜蕾迪亞·流光
Orgrimmar Portal	奧格瑞瑪
Primal Proto-Drakes	Primal Proto-魔樞雛龍
Rib Cage	Rib 灼絲襯衫
Archivist Spearblossom	檔案員矛花
Spelunker Lazee	探洞者拉基伊
Sendrax	森德拉克斯
Haephesta	海菲斯塔
Ambassador Fastrasz	法斯塔茲大使
Alexstrasza's Welcome stone	阿萊克絲塔薩的迎賓石
Majordomo Selistra	管理者瑟利斯特拉
Commander Lethanak	指揮官裡薩納克
Whimpering Whelpling	幽咽的雛龍
Dragonhunter Igordan	獵龍者伊戈爾丹
Right	右
Meatgrinder Sotok	絞肉者索托克
Qalashi Plans	卡拉希計劃
Talonstalker Kavia	利爪獵手卡薇亞
Caretaker Azkra	看護者阿茲克拉
Firava the Rekindler	重燃者菲拉瓦
Infused Ruby Whelplings	Infused 露比 Whelplings
Alexstraza the Life-Binder	Alexstraza the 生命-Binder
Alexstrasza the Life-Binder	阿萊克絲塔薩 生命守護者
Lord Andestrasz	安德斯塔茲領主
Arcane Silvers	奧術薄片
Arcane Silver	奧術薄片
Shrine of Dath'Remar	達斯雷瑪的神龕
Scroll of Scourge Magic	天災魔法卷軸
Solanian's Scrying Orb	Solanian's Scrying 法球
Solanian's Journal	索蘭尼亞的日記
Felendren's Head	菲倫德雷的頭顱
Board	木板
Thaelis	飢餓者泰里斯
Sleyin	斯雷因
Incriminating Documents	秘密文件
Murloc	魚人
Captain Kelisendra's Lost Rutters	凱莉森德拉船長的航海圖
Tainted Soil Samples	被汙染的土壤樣本
Skymaster Brightdawn	飛行管理員晨光
Skymaster Skyles	飛行管理員斯凱勒斯
Set your pet to passive	將寵物設為被動
Handler Marnlek	管理員曼雷克
Jin'thala	金薩拉
Nortet	諾泰特
Soratha	索拉薩
Nekali	奈卡利
Zen'tabra	岑塔布拉
Legati	雷加提
Ortezza	歐塔扎
Tunari	圖娜尼
Voldreka	沃德雷卡
Zabrax	扎布拉克斯
Tiki Targets	蒂基面具假人
Wildmane Cats	蠻鬃野豹
Darkspear Jailor	暗矛獄卒
Captive Spitescale Scout	惡鱗斥候俘虜
Tora'jin	托拉金
Moraya	莫拉亞
Kijara	基加拉
Tegashi	緹卡什
Corrupted Bloodtalons	被腐蝕的血爪迅猛龍
Naj'tess	納傑特絲
Naj'tess' Orb of Corruption	納傑特絲的腐化寶珠
Swiftclaw	迅爪
Raptor Pen	迅猛龍圍欄
Tortunga	托爾圖蓋
Morakki	莫拉基
Territorial Fetishes	領土神像
Bristleback Invaders	刺背入侵者
Quilboar Cage	野豬人牢籠
Adana Thunderhorn	阿達娜·雷角
Bristleback Thorncallers	刺背號角手
Bristleback Gun Thiefs	刺背槍匪
Stolen Rifles	被偷走的步槍
Armored Battleboars	重甲鬥豬
Trough	槽
trough	槽
Chief Squealer Thornmantle	尖嘯·刺鬃酋長
mantle	襯肩
Dyami Windsoar	德亞米·翱風
Varg Windwhisper	瓦爾格·風語
Tak	塔克
Ahmo Thunderhorn	艾莫·雷角
Fizsprocket's Clipboard	菲茲普羅克的筆記板
quills	羽毛
talons	爪子
Agitated Earth Spirits	躁動的大地之魂
Mazzranache	馬茲拉納其
femur	腿骨
Kyle	凱雷
Agatha	阿加莎
Twine	麻線
Fluid	液體
Caretaker Caice	管理員凱斯
Lilian Voss	莉莉安·沃斯
Darnell	達內爾
Rotbrain Berserker	腐腦狂戰士
Fangor	法格諾
bag	包裹
Sedrick Calston	塞德里克·卡爾斯通
Shadowstalker	暗影獵手
Farmer Solliden	農夫索利丹
Xavren's Thorns	薩維倫之棘
Marrowpetal Stalks	骨髓花莖
Bayne	貝恩
Deathguard Morris	亡靈衛兵莫里斯
Darkhound Blood	黑暗犬的血液
Urgent Scarlet Memorandum	緊急血色備忘錄
Worgen Infiltrator	狼人滲透者
Apothecary Jerrod	藥劑師傑羅德
Apprentice Crispin	學徒克里斯賓
Embalming Ichors	防腐劑
Vile Fin Scales	邪鰭魚人的鱗片
Vile Fin Tadpoles.	邪鰭蝌蚪
Dargol's Skull	達高爾的顱骨
Notched Ribs	鋸齒肋骨
Sassy Hardwrench	莎希·硬鉗
Foreman Dampwick	工頭戴姆維克
Defiant Trolls	抗命的巨魔
Tunneling Worms	礦道蟲
Megs Dreadshredder	梅格斯·碎紙機
Izzy	小靜
Gobber	大胖
Ace	王牌
Chip Endale	奇普·英代爾
Candy Cane	小甜甜
Bruno Flameretardant	布魯諾·防火棉
Sudsy Magee	薩德希·瑪格
Jack the Hammer	“錘子”傑克
Frankie Gearslipper	弗蘭基·吉爾斯利普
FBoK Bank Teller	第一銀行櫃檯員
Szabo	蘇扎博
Gappy Silvertooth	“大金牙”蓋比
Missa Spekkies	“軟糖”米薩
Coach Crosscheck	克羅斯徹克教練
Steamwheedle Sharks	熱砂港大鯊魚隊隊員
Goblins	地精
Pirate Party Crashers	搗亂的海盜
Trade Prince Gallywix	貿易大王加里維克斯
Slinky Sharpshiv	史莉琪·剃刀
Hired Looters	受僱的搶掠者
First Bank of Kezan Vault	科贊避難所第一銀行
bomb	炸彈
painting	畫板
Maldy's Falcon	瑪爾迪的獵鷹
Defective Generator	故障的發電機
Leaky Stove	滲漏的爐子
Flammable Bed	易燃的床墊
Claims Adjuster	事故勘察員
Doc Zapnozzle	扎普諾茲醫生
Goblin Escape Pods	地精逃生艙
Maxx Avalanche	麥克斯·雪崩
Bamm Megabomb	巴姆·重磅炸彈
Teraptor Hatchling	刺角雛龍
Bomb Throwing Monkeys	擲彈猴子
Teraptor Hatchlings	刺角雛龍
Crates of Tools	工具箱
Frightened Miner	驚恐的礦工
Dead Orc Scout	死亡的獸人斥候
Aggra	阿格娜
Kilag Gorefang	基拉格·血牙
Weed Whacker	除草機
plants	植物
Scout Brax	斥候布拉克斯
Gyrochoppa	旋翼機
swimming sailors	游泳的水手
Rocket Sling	火箭彈射器
Hobart Grapplehammer	霍巴特·鉤錘
cluckers	咯咯雞
Mechachicken	機動戰雞
egg	蛋
Ravenous Lurkers	飢餓潛伏者
parts	肉塊
Assistant Greely	助手格瑞裡
Mechshark X-Steam Controller	X型蒸汽機械鯊魚控制器
The Hammer	巨錘
Brett "Coins" McQuid	“硬幣”佈雷特
hides	皮
Naga Hatchlings	納迦幼崽
B.C. Eliminator	B.C.消除者
Oomlot Warriors	烏姆洛特戰士
Oomlot Shamans	烏姆洛特薩滿祭司
Yngwie	英格維
Goblin Zombies	地精殭屍
Rockin' Powder	搖滾粉末
Malmo	馬奧默
Teloch	塔盧可
Gaahl	加奧
Rockin' Powders	搖滾粉末
Childs of Volcanoth	沃卡洛斯之子
glands	火囊
Volcanoth	沃卡洛斯
Alliance Paratrooper	聯盟傘兵
Commander Arrington	指揮官亞林登
Alexi Silenthowl	阿萊克西·默嚎
Darkblade Cyn	黑刃希恩
Kezan Citizen	科贊公民
Mine Cart	礦車
Spare Shredder Parts	備用伐木機零件
valve	閥門
heart	項鍊
Hobart	霍巴特·鉤錘
Captured Goblins	被俘的地精
Ultimate Footbomb Uniform	終極足球炸彈制服
Darkspear Loyalist	暗矛擁護者
Mayla Highmountain	梅拉·高嶺
First Arcanist Thalyssra	首席奧術師塔莉薩
Queen Talanji	塔蘭吉女王
Overlord Geya'rah	蓋亞拉大王
Nilsa	尼爾莎
Holgar Stormaxe	霍加爾·雷斧
Food	食物
Sphere	球
Arienne Black	艾麗安·布萊克
Stone Guard Mukar	石頭守衛穆卡爾
Captain Russo	魯索船長
Fel Commander Azgalor	邪能指揮官阿茲加洛
Eredar Chaos Guard	艾瑞達混沌守衛
Shielded Anchors	保護嚴密的錨點
Demon Elites,	惡魔精英,
Legion Cages	軍團囚籠
Krosus	克洛蘇斯
Felblade Assassins	魔刃刺客
Shards of Hate	憎恨碎片
"High Tides" Ren	"滔天巨浪"壬恩
Rotha	蘿薩
Lien Farner	萊恩·法爾娜
Tharynn Bouden	薩瑞恩·博丁
Kae Ti	狄珂
Professor Paleo	帕雷教授
Stamp Thunderhorn	斯塔姆·雷角
Sylannia	塞蘭妮亞
Sayge	塞格
Yebb Neblegear	亞布·尼比蓋爾
General Steelstrike	斯蒂泰克將軍
Hashim	哈希姆
Shad'anis	莎德安妮絲
Phase Conduit	相位導管
Untethered Observers	無拘觀察者
Phase Energy	Phase 能量
Netherdeath	虛空死神
Moratari	莫拉塔麗
Celormu	塞羅爾穆
Rostrum of Transformation	幻形講壇
The Fleshripper's Harvest	撕裂者收割
Niskaran Jailer	尼斯卡蘭獄卒
Niskaran Doombringer	尼斯卡蘭末日使者
Felguard Sentry	惡魔衛士斥候
Felguard Sentries	惡魔衛士哨兵
Baron Sliver	斯利文男爵
Inquisitior Zalinor	審判官扎裡諾
Legion Keystone	軍團再臨鑰石
Minerva Ravensorrow	米妮瓦·悲鴉
Dagnar Stonebrow	達格納·石眉
Repulsion Tumor	反斥瘤
Gorelix	高瑞裡克斯
Maw of the Damned	詛咒之喉
Acherus Waygate	Acherus 界門
Fragments of Frostmourne	Fragments of 霜之哀傷
Hilt of Frostmourne	霜之哀傷的劍柄
Blades of the Fallen Prince	墮落王子之劍
Echo of Arthas Menethil	阿爾薩斯·米奈希爾的迴響
Revil Kost	瑞維爾·考斯特
Dark Riders	黑暗騎士
A Shallow Graves	淺墓穴
Laith Sha'ol	萊斯·沙爾
Ariden	埃瑞丁
The Conservator	守護者
Apocalypse	天啟
Death Gate to the Frozen Throne	通往冰封王座的死亡之門
Follower	追隨者
Warden Alturas	典獄官奧圖拉斯
Taldath the Destroyer	毀滅者塔爾達斯
Illidari Fel Bat	Illidari 魔蝠
Varedis Felsoul	瓦雷迪斯·邪魂
Twinblades of the Deceiver	欺詐者的雙刃
Portals	傳送門
Doomherald Saera	末日使徒塞拉
Doomherald Taraar	末日使徒塔拉爾
Gorgonnash	戈古納斯
Rubble	碎石
Caria Felsoul	凱麗婭·邪魂
Weapon	武器
Rensar Greathoof	倫薩·巨蹄
Valorn Stillbough	瓦洛恩·靜枝
The Scythe of Elune	月神鐮刀
Danise Stargazer	黛妮絲·凝星
Delandros Shimmermoon	德蘭多斯·閃月
Eredar Soul Lashers	艾瑞達靈魂鞭笞者
Emtheas Trueeye	屍體
Asthalor Duskmoon	屍體
Iyseelar Dewsong	屍體
Algromon	奧格羅蒙
Ebonfang	烏牙
The Fangs of Ashamane	阿莎曼之牙
Door Switch	門開關
Door Switches	門開關
Platform	平臺
Verstok	維斯托克
Webmistress Shinaris	蛛網女王辛娜瑞絲
Fangs of Ashamane	阿莎曼的毒牙
Lea Stonepaw	莉婭·石爪
Flask of Moonwell Water	月亮井水合劑
Stonepaw's Hippogryph	石爪的角鷹獸
Ursol	烏索爾
Ancestral Champion	先祖勇士
Ursol to begin the third trial	烏索爾 來開始第三個試煉
Ursoc's Lair	烏索克的巢穴
Rothoof Defiler	腐蹄褻瀆者
Blightborne Sludges	疫血淤泥
Rothoof Shadowstalker	腐蹄暗影獵手
Corrupted Defender	腐化防禦者
Malithar	馬利薩
Claws of Ursoc	烏索克之爪
Empty Cup	空杯
Leafbeard the Storied	傳說中的葉須
Lyessa Bloomwatcher	萊莎·護蕾
Cleansing the Mother Tree	淨化母親之樹
Archdruid Hamuul Runetotem	大德魯伊哈繆爾·符文圖騰
Emmarel Shadewarden	伊墨瑞爾·影衛
Huey	休伊
Stormweaver Ingrida	風暴編織者伊格瑞達
Spectral Windshaper	幽靈塑風者
Disturbed Trackers	Disturbed 追蹤者
Automated Crusher	自動碾壓者
Warlord Volund	督軍沃倫德
Teleportation Pad	傳送器
Mimiron	米米爾隆
Control Panel	控制面板
Stabilization Matrix Nodes	穩定矩陣節點
Never Hunt Alone	獵人永不孤單
Thunderous Proto-Drakes	Thunderous Proto-魔樞雛龍
Fervent Stormcaller	Fervent 風暴召喚者
Prustaga	普斯塔佳
Hati	哈提
Titanstrike	泰坦之擊
Courier Larkspur	信使蘭斯伯
Legacy of the Windrunners	Windrunners的遺產
Eredar Portal Lords	艾瑞達 傳送門 領主
demons	溫蕾薩·風行者
Herald Xarbizuld	使徒扎比祖德
High Inquisitor Qormaladon	高 大審判官奎瑪拉頓
Apata Highmountain	阿帕塔·高嶺
Highmountain Hippogryph	至高嶺角鷹獸
Ohn'ahra	歐恩哈拉
The Spear in the Shadow	The 蒼鬱角鬥士的皮甲法衣 in the 小影
Magic Harpoon	魔法 Harpoon
Mist Trap	Mist 陷阱
Dakarr	達喀爾
Talonclaw	雄鷹之爪
Meryl Felstorm	梅瑞爾·邪風
Archmage Kalec	大法師卡雷
Arcane Aberrant	奧術畸變體
Focused Void	Focused 阿虛
Echo of Aluneth	艾露尼斯的迴響
Azuregos	艾索雷苟斯
Nexus-Prince Bilaal	節點親王拜拉爾
Jackson Watkins	傑克遜·瓦吉斯
Archmage Modera	大法師茉德拉
Aethas Sunreaver	艾薩斯·奪日者
Iceborn Conjurer	冰魂咒術師
Permafrost Wall	永凍冰牆
waves	波
Lyandra Sunstrider	莉安達·逐日者
Felo'melorn	烈焰之擊
Alodi	阿洛迪
Glutonia	格魯託妮雅
Fel Dampening Ward	Fel Dampening 結界
Balaadur	巴拉杜爾
Iron-Body Ponshu	金剛不壞彭戍
Tak-Tak	泰克泰克
The Monkey King	美猴王
Desecrator Ma'veth	褻瀆者瑪維絲
Desecrated Water Spirit	被褻瀆的水靈
Pure Water Core	Pure Water 巖核
Vadis	瓦迪斯
Blue Orb	布魯 法球
Gate	大門
Soulflayer of the Inquisiton	審判團奪靈者
Torturer of the Inquisition	審判庭拷問者
Belphiar	貝爾菲亞
Yu'lon	玉瓏
Taran Zhu	祝踏嵐
Hellwarden Xaphan	地獄衛士薩潘
Fei Li	非離
Taoshi	陶矢
Hawkmaster Nurong	鷹眼大師砮榮
Aspersius	阿斯帕修斯
Li Li Stormstout	麗麗·風暴烈酒
Kite	在角色扮演後
King Phaoris	法奧瑞斯國王
Nader	納德爾
Windwalker	踏風
Howling Winds	尖嘯之風
Lesser Sandling	次級小沙粒
Stormtouched Orb	Stormtouched 法球
Scion of Typhinius	泰菲繆斯的子嗣
Zaurac	佐奧拉克
Typhinius	泰菲繆斯
Initiate Da-Nel	新兵達尼爾
Lord Maxwell Tyrosus	瑪克斯韋爾·泰羅索斯男爵
Lady Liadrin	女伯爵莉亞德琳
Travard	塔瓦德
Lanigosa	蘭妮苟薩
Note	紙條
Broken Statue	破碎的雕像
Jotun	尤頓
Spark	火花
Travard.	塔瓦德
Masterless Faceless One	失控的無面者
Flesh Spawn	血肉之子
G'norz the Crazed	瘋狂的葛諾茲
Horrific Aberration	恐怖畸體
Argent Dawnbringer	銀色黎明使者
Argent Hippogryph	Argent 角鷹獸
Tahu Sagewind	塔胡·慧風
Yrgrim the Truthseeker	真理追尋者伊格瑞姆
High Priest Thel'danis	高階牧師賽爾丹尼斯
Anguished Spectre	痛苦的幽靈
Disturbed Resident	被驚擾的居民
Cannoneer Dargal	炮手達加爾
Memorial Plaque	紀念銘牌
Jailer Zerus	獄卒澤魯斯
Ashbringer	灰燼使者
Secret Door	Secret 大門
Alonsus Faol	阿隆索斯·法奧
Brother Larry	拉瑞修士
Portal to Wyrmrest Temple	傳送門
Strange Portals	Strange 傳送門
Communication Device Switch	Communication Device 切換
Image of Kalec	卡雷的影像
Scion of Fire	烈焰之子
Scion of Ice	寒冰之子
Scion of Magic	魔力之子
Light's Wrath	Light's 憤怒
Portal to the Nexus	樞紐傳送門
Portal to Netherlight Temple	傳送門 前往虛空之光神殿
Defender Barrem	防禦者巴倫姆
Fel Tainted Blood	被邪能汙染的鮮血
Lightfeather	光羽
Alora	奧蘿拉
Subjugator Valith	征服者瓦里斯
Return of the Light	聖光迴歸
Commander Xovoth	指揮官索沃斯
Legion Cage	Legion 灼絲襯衫
Captain Naranoth	納拉諾斯隊長
Bo'ja's Mage Portal	Bo'ja的法師傳送門
Blade in Twilight	Blade in 暮光
Slaghammer's Notes	熔渣戰錘的筆記
Twilight Bladetwister	暮光折劍者
Twilight Shadowcaster	暮光暗影法師
Twilight Ritualists	暮光 Ritualists
Amassing Darkness	聚集黑暗
Twilight Deacon Farthing	暮光執事法席恩
Lord Jorach Ravenholdt	喬拉齊·拉文霍德公爵
Princess Tess Greymane	苔絲·格雷邁恩公主
Garona Halforcen	半獸人迦羅娜
Vanessa VanCleef	梵妮莎·範克里夫
Felcaller Whitley	邪能召喚者維特雷
Caden Shadowgaze	卡登·影眼
Coded Message	加密信息
Bowl	碗
Suspicious City Guard	可疑的城市衛兵
Fatigued Ritualist	疲憊的祭師
Melris Malagan	梅里斯·瑪拉甘
Knocker	門環
Lucian Trias	魯希安·提亞斯
Torch	火把
Fleet Admiral Tethys	艦隊上將特塞斯
First Mate DeGauza	大副德高扎
Lord Brinebeard	鹽須領主
Dread Squallshaper	恐懼塑風師
Dread Admiral Eliza	亡靈艦長伊麗扎
Bloodsail Gryphon	Bloodsail 獅鷲
Valeera Sanguinar	瓦莉拉·薩古納爾
Val'zuun	瓦爾祖恩
Desmond Gravesorrow	戴斯蒙德·黯悲
Akaari Shadowgore	阿卡麗·影血
Soulkeeper	縛魂者
Xirus	瑟魯斯
Aggramar	阿格拉瑪
Rehgar Earthfury	雷加爾·大地之怒
Graddoc	加多克
Xuen	雪怒
Mogu Spirits	Mogu 調酒師桑塔基德 <酒類商人>
Xioliang	席安良
Edict of Fire	Edict of 火焰
Statue of Zhu of the Eternal Stone	磐石祝恆的雕像
Zhu of the Eternal Stone	"磐石"祝恆
Edict of Stone	Edict of 石頭
Thunder Serpent Nalak'Ra	雷霆翔龍納拉卡
Master of Storms	大師級風暴主宰
Sigurd the Giantslayer	巨人屠夫希格德
Chen Stormstout	陳·風暴烈酒
Fist of Ra-den	萊登之拳
Lord Kra'vos	領主卡拉沃斯
Stormcaller Mylra	風暴召喚者米爾拉
Stormbeak	風暴比克
Therazane	塞拉贊恩
Felrock Troggs	Stone 魔樞雛龍
Aeosera	埃奧瑟拉
Borlock of the Deeps	深淵災星波羅克
Portal to the Crumbling Depths	Portal to the 碎巖之淵
Doomhammer	毀滅之錘
Geth'xun	格斯遜
Erunak Stonespeaker	石語者埃魯納克
Bubble of Vashj'ir	Bubble of 瓦絲琪爾
Adelee's Staff	Adelee's 法杖
Adelee's Journal	Adelee's 日誌
The Dark Queen and the Sea	黑暗女王與海
Sea Giant	海巨人
Grash	葛拉什
Frenzied Deep Sea Makrura	Frenzied Deep 大海 龍蝦人
Zithreenai Tidecaller	吉斯林奈喚潮者
Wavespeaker Adelee	波濤語者安德莉
Kra'liss	克拉里斯
Lady Zithreen	吉斯林
Calydus	卡里杜斯
Thal'kiel	薩奇爾
Calydus's Demonic Portal	卡里杜斯的惡魔傳送門
Dark Whispers	Dark 低語
Felborn Overfiend	邪脈大惡魔
Pain Mistress Nikta	痛苦女妖妮塔
Lady Tyrana	提拉娜夫人
Mephistroth	孟菲斯托斯
Skull of Man'ari	Skull of 墮落者
Portal to Dreadscar Rift	Portal to 恐痕裂隙
Forgotten Letter	遺忘的書信
Book of Medivh	Book of 麥迪文
Portal to Tol Barad	傳送門
An Eye for a Scepter	點睛之筆
Allaris and Nagaz.	Allaris 和 納伽茲
Occul'tharon	奧庫薩隆
Demonic Portal	Demonic 傳送門
Fel Bat	魔蝠
Allaris Narassin	奧萊利斯·納拉辛
Scepter of Sargeras	Scepter of 薩格拉斯
Legion Altar	Legion 祭壇
Odyn	奧丁
Aerylia	艾瑞莉婭
Twilight Ritualist	暮光祭師
Void Tendril	虛空觸鬚
Soth'ozz the Guardian	守護者索斯奧茲
Faceless Illusionist	無面幻術師
Zakajz the Corruptor	腐蝕者扎卡茲
and wait for the roleplay	等待劇情演出
Aspiring Helarjar	新晉海拉加爾戰士
Necromantic Mystic	死靈秘法師
Vigfus Bladewind	維格弗斯·刀風
Hruthnir	胡尼爾
Quartermaster Durnolf	軍需官杜諾夫
Pillik	匹利克
Swirling Storms	呼嘯風暴
Magnar Icebreaker	馬格納·破冰者
Crab Treats	暗礁蟹幼崽
Gnarlpine Cache	瘤背儲藏處
Memory of an Imprisoned Savior	落難救世主的回憶
Rune of Divine Storm	神聖風暴符文
Rune of the Avenger	復仇者符文
Rune of the Hammer of the Righteous	正義之錘符文
Rune of the Shield of Righteousness	正義盾擊符文
Pick Pocket	搜索
Rhapsody Malt	狂想麥酒
Dermot Johns	德爾莫特·約翰斯
wolves	狼
Blood Frenzy	血之狂暴
Map Piece	地圖碎片
Mutilate	毀傷
critter	小動物
Damien Kane	達米安·凱恩
Hamstring	斷筋
Thrown	投擲
Frahun Shadewhisper	弗拉胡恩·影語者
Nihilist Epiphany	虛無頓悟
Refreshing Spring Water	清涼的泉水
Wrath	憤怒
Teldrassil Bird Meat	泰達希爾鳥肉
Severed Tiger Head	被砍下的老虎的頭
Severed Spider Head	被砍下的蜘蛛的頭
Vicious Grell	兇殘的劣魔
Vicious Grells	邪惡小精怪
Gnarlpine Pathfinders	瘤爪探路者
Gnarlpine Avengers	瘤爪復仇者
Gnarlpine Stash Key	瘤爪儲藏室鑰匙
Fallenroot Poacher	墮根偷獵者
Teldrassil Treasure Map	泰達希爾藏寶圖
Lesser Healing Potion	次級治療藥水
Delwynna	戴爾威娜
Mowgh	莫格
Priestess Alathea	女祭司阿蘭希雅
Kieran	基爾蘭
Rune of Blood Frenzy	血之狂暴符文
Stormpike's Task	巡山人卡爾·雷矛的任務
Bink	彬克
Pile of Stolen Books	一堆遭竊的書
Lighthouse Stash	燈塔儲藏箱
Remnant	捐獻光耀殘渣
Grugimdern	古基姆登
Marshroom	蘑菇
Vodyanoi	沃德亞諾伊
Maethra Slagheart	麥絲拉·爐心
Forsaken Herbalists	被遺忘者草藥師
Forsaken Seekers	被遺忘者搜尋者
Strange Orb	奇異寶珠
Althalaxx Orb	奧薩拉克斯寶珠
Stormscale Myrmidons	暴鱗娜迦戰士
Stormscale Warriors	暴鱗娜迦勇士
Stormscale Sorceresses	暴鱗娜迦女巫
Shatterspear Offering	碎矛供品
Memory of a Devout Champion	虔誠勇士的回憶
Sentinel Aynasha	哨兵阿娜莎
Sentinel Onaeya	哨兵奧奈雅
Nara Meideros	娜拉·梅德隆
Lina Stover	黎娜·斯圖瓦
Lesser Healing Potions	次級治療藥水
Comprehension Charms	理解魔符
the Symbol of Life	亨茲·法奧克
Innkeeper Brianna	旅店老闆布瑞安娜
Incinerator Gar'im	焚化者加因姆
Light's Hope Chapel	東瘟疫之地
Seeking Seasoned Adventurers	尋找幹練冒險者
Karazhan	卡拉贊
Deceased Adventurer	身亡的冒險者
Agent Keanna	密探金娜
Injured Adventurer	受傷的冒險者
Deadwind Cage "Key"	逆風囚籠"鑰匙"
Grim Batol	格瑞姆巴託
Flame of Life	生命之火
Darkwhisper Gorge	暗語峽谷
Enthusiastic Wisp	熱情的小精靈
Elite Dragonkin	溼地
Demon Fall Canyon	（副本）
friendly NPC	冬泉谷
Enchanted Firebrand	魔化火印
Leonid Barthalomew the Revered	萊尼德·巴薩羅梅
Jessica Chambers	傑希卡·查伯斯
Khaelyn Steelwing	凱琳·斯蒂文
Georgia	喬吉亞
Scarlet Infiltrator	血色滲透者
loot	拾取
Scarlet Inquisitor Caldoran	血色審判官凱爾多蘭
Scarlet Bloodhounds	血色血犬
Scarlet Insignia	來解鎖永久的血色偽裝
Inquisitor Jociphine	審判官喬瑟芬妮
Scarlet Siege Commanders	血色圍城指揮官
Argent Emissary	銀色特使
Glade Flowers	林地花
Rune of Natural Potential	自然潛能符文
Adventurer's Remains	冒險者的殘骸
Rune of Life	生命符文
Khara Deepwater	卡拉·深水
Adventurer's Spirit	冒險者的靈魂
Prairie Flowers	土撥鼠之花
Zai'enki	扎恩基
Idol of the Heckler	非難神像
Sandy Loam	砂質壤土
Rotting Ancient	腐爛的古樹
Orokai	奧洛凱
Ancient Sapling	古樹樹苗
Rune of Nourishing	滋養符文
Tyrisius	提裡修斯
Shrine of the Warden	守護神龕
Zukk'ash Wasp	祖卡什異種蠍
Treant Avatar	樹人化身
Child of Apa'ro	阿帕羅之嗣
Hippogryph Avatar	角鷹獸化身
Shrine of the Moon	月光神龕
Rune of Efflorescence	百花齊放符文
Namida Grimtotem	納米達·恐怖圖騰
Rune of the Windstorm	疾風狂嵐符文
Traveller's Knapsack	旅行者的揹包
Field Medicine Kit	戰地醫療包
Keldara's Log	科爾達拉的日誌
Satyrweed Samples	薩特草樣本
Thunderhead Hippogryph	雷首角鷹獸
Rune of the Moon Goddess	月亮女神符文
Idol of the Raging Shambler	狂怒蹣跚者神像
Ravasaurs	暴掠龍
Ravasaur Hunters	狩獵暴掠龍
Venomhide Ravasaurs	毒皮暴掠龍
Idol of the Huntress	女獵手神像
Vengeful Wisp	復仇的小精靈
Gift of the Wisp	小精靈的賜福
Rune of the World Tree	世界之樹符文
Arcterris	阿克泰利斯
Rune of the Sniper	狙擊手符文
Rune of The Chimera	奇美拉符文
Bristleback Battleboars	刺背鬥豬
Mulgore Bird Meat	莫高雷鳥肉
Mokwa	默克瓦
Durotar Pig Meat	杜隆塔爾豬肉
Raluk	萊盧克
Adder Pheromone	蝰蛇信息素
Razzil	萊基爾
Adder	蝰蛇
Rune of Carve	削鑿符文
Prairie Dog Musk	土撥鼠麝香
Takoda	塔可達
Prairie Dog	草原土撥鼠
Rabbit Musk.	兔子麝香
Rabbit	兔子
Toby	託比
Rabit	兔子
Deer Musk	鹿麝香
Relaeron	達納蘇斯| 的
Paxnozz	帕克斯諾茲
Kackle	凱克爾
Iceflow Cavern	冰流洞穴
Birds	泰達希爾
Teldrassil	鳥
Dustbelcher Ogre	火煙食人魔
Primitive Drawing	粗糙的繪畫
Gharrik	嘎裡克
Crimson Trophy Quill	深紅戰利品翎羽
Rune of Expose Weakness	破甲虛弱符文
Needletooth	針齒
Rune of Steady Shot	穩固射擊符文
Rune of the Scrapper	搏擊者符文
Stormcrow Egg	風暴烏鴉蛋
Enraged Stormcrow	暴怒的風暴烏鴉
Rune of Focused Fire	聚火符文
Rune of The Raptor	猛禽符文
Eagle Eye	鷹眼術
Rune of the Raptor	猛禽符文
Groddoc Infant	格羅多克幼崽
Soft Banana Bread	軟香蕉麵包
Tel'Abim Banana	泰拉比姆香蕉
Groddoc Matriarch	格羅多克族長
Rune of the Jungle Cat	叢林獵豹符文
Feign Death	假死
Infernal Chains	地獄火鏈環
Calefactus the Unleashed	脫韁的卡勒法圖斯
Infernal Lasso	地獄火套索
Rune of the Ravenous	嗜獵成性符文
Escaped Core Hound	逃脫的熔火惡犬
Rune of the Guerrilla	遊擊符文
Rotting Sludges	腐爛淤泥怪
Living Decay	腐朽軟泥怪
Bubbling Green Ichor	冒泡的綠色粘液
Plagued Swines	瘟疫野豬
Tainted Boar Meat	被汙染的野豬肉
Carrion Grub	腐肉蟲
Carrion Devourer	腐肉吞噬者
Rune of the Resourceful	遊刃有餘符文
Busted Gizmo	損壞的裝置
Edwi Copperbolt	艾德威·銅栓
Rune of Shelling	炮轟符文
Improved Volley	強化亂射
Nightmare Moss	夢魘苔
Dream-Touched Dragonscale	夢觸龍鱗
Cold Iron Ore	冷鐵礦石
The Emerald Wardens	翡翠衛士
Rune of Affliction	痛苦符文
Rune of Burn	燃燒符文
Rune of Alacrity	敏銳符文
Rune of Detonation	爆破符文
Rune of Bloodshed	濺血符文
Rune of the Hammer	錘頭符文
Quartermaster Falinar	軍需官法里納爾
Field Captain Palandar	戰地隊長帕蘭達爾
Deranged Ogres	錯亂的食人魔
Demented Fire Weavers	癲狂的織火者
Elenora Marshwalker	艾樂諾拉·涉沼
Ogre Magi Text	食人魔法師手記
Dreamwarden Thalinar	夢境衛士塔林納爾
Intelligence Report	情偵報告
Vvarc'Zul	瓦克祖爾
Nightterror Whelps	夢懼雛龍
Wyrmkin Terrorwalkers	龍族巡懼者
Unhatched Green Dragon Egg	未孵化的綠龍蛋
Alara Grovemender	阿拉菈·愈林
Dreamwarden Amalia	夢境衛士阿瑪利亞
Ylanthrius	伊蘭希烏斯
Nightmare Runners	夢魘奔行者
Nightmare Weavers	夢魘編織者
Dreamwarden Dorilar	夢境衛士多力拉
Amokarok	阿莫卡洛克
Kroll Mountainshade	克洛爾·丘影
Shadowscythe	暗影之鐮
Emerald Wardens	翡翠衛士
Moonroot	月之根
Greater Moonstones	強效月亮石
Moondragon Scales	月龍之鱗
Dreamroot	夢之根
Dream-Infused Dragonscale	夢觸龍鱗
Fool's Gold Dust	愚人金砂
Quartermaster Kyleen	軍需官基琳
Field Captain Hannalah	戰地隊長漢娜拉
Emerald Dream Portal	翡翠夢境傳送門
Felhounds	地獄巨犬
Wyrmkin Nightstalkers	龍族夜行者
Terror Whelps	驚懼雛龍
Doran Dreambough	多蘭·夢枝
Dream-Touched Dragon Egg	夢觸龍蛋
Larsera	拉爾瑟拉
Dreamwarden Ellodar	夢境衛士艾羅達
Dreamwarden Mandoran	夢境衛士曼多蘭
Dreamfire Betrayers	夢火背叛者
Dreamfire Hellcallers	夢火喚魔者
Azsharan Prophecy	艾薩拉預言
Maseara Autumnmoon	馬塞拉·秋月
Vibrating Crate	震動的箱子
Dreamengine	造夢引擎
Dreamharvester	夢境收割者
Dreamwarden Lanaria	夢境衛士拉娜莉亞
Shredder 9000	伐木機9000型
Vengeful Ancients	狂怒的樹人
Alyssian Windcaller	阿萊希婭·喚風者
Zalius	查利烏斯
Alyssian	阿萊希婭
Doran	多蘭
Star Lotus	星輝蓮
Starshells	星之殼
Starsilver Ore	星銀礦石
Quartermaster Alandra	軍需官阿蘭德拉
Fallen Moonkin	墮落的梟獸
Elunar Relic	艾露納聖物
Dreamwarden Valori	夢境衛士瓦羅麗
Doomkin	末日梟獸
Doomkins	末日梟獸
Elianar Shadowdrinker	伊利阿納爾·啜影者
Wrath Whelps	憤怒的雛龍
Wyrmkin Starhunters	龍族狩星者
Dreamwarden Laninar	夢境衛士拉妮納爾
Star-Touched Dragonegg	星觸龍蛋
Florius	弗洛里斯
Dreamwater Vicejaws	夢水鉗顎龜
Veanna Cloudsleeper	維阿娜·雲夢
Serlina Starbright	瑟麗娜·星輝
Dreampearl	夢境珍珠
Dreamwarden Sanathel	夢境衛士薩娜瑟爾
Quartermaster Valdane	軍需官瓦爾達內
Field Captain Arunnel	戰地隊長阿倫奈爾
Frenzied Whelps	癲狂的雛龍
Wyrmkin Berserkers	龍族狂暴者
Mellias Earthtender	梅里阿斯·護地者
Moonglow Dragon Egg	月光龍蛋
Tyrannikus	泰蘭尼庫斯
Dreamwarden Sheldryn	夢境衛士謝爾德林
Dreamwarden Gorlas	夢境衛士高拉斯
Lost Daughters	迷失之女
Vengeful Sons	復仇之子
Mad Keeper's Notes	瘋狂守護者的筆記
Nerene Brooksinger	奈勒內·溪吟
Dreamspring Roguefeathers	夢泉遊蕩者
Dreamspring Stormcallers	夢泉喚雷者
Harpy Screed	鷹身人長文
Slirena	斯蕾娜
Dreamwarden Anadelle	夢境衛士阿納德
Jamniss Treemender	賈姆尼斯·愈樹者
Nerene	奈勒內
Jamniss	賈姆尼斯
Hula'mahi	哈拉瑪
Thomas Mordan	托馬斯·莫丹
Gazelles	瞪羚
Maggots	蛆蟲
Parrots	鸚鵡
Fire Beetles	火甲蟲
Rams	山羊
Larvas	幼蟲
Spell Notes	法術筆記
Azora Apprentice Notes	阿祖拉學徒筆記
Stormwind.	暴風城
on a shelf in Elwynn Forest	圖書館書籍
on the table in the Westfall Inn	侏儒魔典
Spellbook	西部荒野月溪鎮小房子的鍊金術櫃子上
Lost One Hunter	迷失者獵人
Lost One Muckdweller	失落定居者
Lost One Cook	失落者廚師
Lost One Seer	失落者先知
|T237379:0|t[Rusted Cage Key	|T237379:0|t[鏽蝕的籠子鑰匙
Rusted Cage	鏽蝕的籠子
Research Notes	研究筆記
to Ironforge.	鐵爐堡
on the table in Ironforge, Hall of Explorers	圖書館書籍
Loch Modan.	洛克莫丹
on the table in the Loch Modan Inn	侏儒魔典
in the vase in Wetlands	卷軸
Azshara	艾薩拉
in the tent, located on a barrel in Stonetalon Mountains	卷軸
Ratchet	棘齒城
Goblin Tome	棘齒城
in Ratchet next to	加茲魯維
at the top of the Oil Rig in the Barrens	手冊
Waterlogged Book	浸水的書籍
Alterac Mountains	奧特蘭克山脈
Garion Wendell	暴風城法師塔
in Stormwind, Mage Tower.	加里昂·溫德爾
the Banker	銀行職員
Giant Stone	奧格瑞瑪牆上
on the wall in Orgrimmar	巨石
Crossroads	十字路口
in Stonetalon Mountain	卷軸
The Apothecary's Society Primer	提瑞斯法林地布瑞爾
in Tirisfal Glades, Brill	藥劑師的會社讀本
Tirisfal Glades.	銀松森林
Undercity.	銀松森林
Arcane Secrets	銀松森林
in Silverpine Forest	奧術秘密
inside the Ambermill Main Castle in Silverpine Forest	書籍
in Undercity, Magic Quarter.	歐文·薩德
The Banker	銀行職員
Reagent Vendor.	材料商人
Kobold Geomancer	狗頭人地質學家
Dun Morogh.	丹莫羅
Frostmane Shadowcaster	霜鬃暗影法師
Frostmane Seer	霜鬃先知
Purple Crystal	旁邊施放
Stonesplinter Seer	碎石怪先知
Harvest Watcher	看守傀儡
|T132996:0|t[Spare Reaper Parts	|T132996:0|t[備用收割機零件
|T132842:0|t[Elemental Core	|T132842:0|t[元素之核
Harvest Reaper Prototype	收割傀儡原型機
Harvest Reaper Prototype.	收割傀儡原型機
on Fenris Isle.	腐皮豺狼人
Dusty Shelf	城堡內左上角塔樓裡（上第一段樓梯後往左走）
Etched Carving	銘刻雕像
Ancient Fire Elemental	古代火元素
Galak Marauders	加拉克掠奪者
Galak Maulers	加拉克虐待者
Galak Stormers	加拉克狂怒者
Cougar Cage Key	山獅籠鑰匙
Seared Needles Cougar	灼熱千針石林山獅
Partial Spell Notes	不完整的法術筆記
Singed Highperch Consort	雄性風巢飛龍
Scorched Screeching Roguefeather	灼燒的尖嘯的遊蕩者
Zukk'ash Forces.	祖卡什的爪牙
Owlbeast.	梟獸
|T132914:0|tPristine Owlbeast Quill.	|T132914:0|t[梟獸的松果腺
Zul'Farrak Zombie	祖爾法拉克殭屍
|T237132:0|tFarraki Papyrus.	|T237132:0|t[法拉基莎草紙
Fel Interloper.	邪能入侵者
Fel Interloper	邪能入侵者
Novice Frost Mages	冰霜法師學徒
Torn Spell Notes	撕碎的法術筆記
Deadwood Avengers	死木復仇者
Deadwood Shamans	死木薩滿祭司
Mysterious Darnassian Scroll	神秘的達納蘇斯卷軸
Comprehension Charm	理解魔符
Calyx Greenglow	卡利克斯·暗綠
Irontree Stompers	鐵木踐踏者
Unusual Flask	反常藥劑
Enraged Shade	狂怒的陰影
Undead Potatoes	亡靈馬鈴薯
Necromancy 101	通靈術基礎入門
A Study of the Light	聖光研究錄
The Knight and the Lady	騎士與女士
Northern Kalimdor - A Comprehensive Guide	北卡利姆多——全方位指南
Carrodin	卡洛丁
Rune of Consuming Rage	噬心狂怒符文
Rune of Cobra Slayer	眼鏡蛇屠夫符文
Rusty Safe	生鏽的保險箱
Rune of Venom	毒傷符文
Offering Box	供品箱
Engraved Silver Ring	銘刻文字的銀戒指
Defias Night Runners	迪菲亞夜行者
Engraved Gold Ring	銘刻文字的銀戒指
Rune of Shiving	毒刃符文
Supply Officer	供給官
Tenebrous Epiphany	晦暗頓悟
Rune of Beckoning Light	喚引聖光符文
Rune of Serpent Spread	毒蛇擴散符文
Rune of Skull Bash	迎頭痛擊符文
Rune of Single-Minded Fury	魯莽怒火符文
Rune of Everlasting Affliction	持久痛苦符文
Rune of Teasing	挑逗符文
Rune of Healing Rain	治療之雨符文
Owl Statue	貓頭鷹鵰像
Symbol of the Second Owl	第二頭貓頭鷹的標誌
Twin Owl Statue	雙子貓頭鷹鵰像
Rune of Wild Growth	野性成長符文
Dusty Coffer	塵封之匣
Decrepit Phylactery	破舊護命匣
Slumbering Bones	沉睡的骸骨
Awakened Lich	覺醒巫妖
Rune of Flagellation	狂熱鞭笞符文
Dark Iron Entrepreneur	黑鐵企業家
Wall-Mounted Shield	牆上掛盾
Dragonslayer's Shield	屠龍者之盾
Discarded Helm	廢棄的頭盔
Dragonslayer's Helm	屠龍者的頭盔
Commander Springvale	司令斯普林瓦爾
Alonso	阿隆索
Green Dragon Whelp	綠龍幼龍
Rune of Raging Blow	怒擊符文
Thistlefur Totemics	薊皮圖騰師
Thistlefur Shaman	薊皮薩滿祭司
Prophecy of Seven Visitors	七大訪客的預言
Prophecy of a City Enthralled	奴役都市的預言
Defias Night Blades	迪菲亞夜賊
Defias Enchanters	迪菲亞附魔師
Prophecy of a Thousand Lights	千光預言
Koartul	科阿圖爾
Rune of Cobra Strikes	眼鏡蛇打擊符文
Hypnotic Crystal	催眠水晶
Wild Magic Essence	狂野魔法精華
Gnarled Wand of Wild Magic	多瘤的狂野魔法魔杖
Jixo Madrocket	吉克索·瘋箭
Wyvern	雙足飛龍
Dalaran Agent	達拉然特使
Ariden's Sigil	埃瑞丁的魔符
Dark Rider	黑暗騎士
Curious Dalaran Relic	奇特的達拉然聖物
Odd Dalaran Relic	古怪的達拉然聖物
Glittering Dalaran Relic	爍光的達拉然聖物
Slippery Dalaran Relic	溼滑的達拉然聖物
Whirring Dalaran Relic	嗡鳴的達拉然聖物
Heavy Dalaran Relic	沉重的達拉然聖物
Creepy Dalaran Relic	陰森的達拉然聖物
Supply Bag	補給袋
Luminous Epiphany	璀璨頓悟
Rune of Infusions	灌注符文
Rune of the Jungle King	叢林之王符文
Rune of Ruthless Precision	無情精準符文
Rune of Forbidden Knowledge	禁斷知識符文
Rune of the Assailant	襲擊者符文
Rune of Two-Handed Mastery	雙手精通符文
Extinguished Campfire	熄滅的營火
Tokal	託卡爾
Illari Duskfeather	伊萊麗·暮羽
Illari's Key	伊萊麗的鑰匙
Dropped Pouch	丟下的袋子
Illari's Loot Cache	伊拉里的戰利品箱
Rune of Warfare	征戰符文
Rune of the Trapper	布陷大師符文
Rune of Eclipse	日月之蝕符文
Rune of Healing Rage	狂怒愈體符文
Rune of Burning Darkness	灼燒黑暗符文
Rune of the Poisoned Blade	劇毒鋒刃符文
Rune of Ancestral Awakening	先祖復甦符文
Manual of Sebacious Poison	解離毒藥手冊
Manual of Atrophic Poison	萎縮毒藥手冊
Manual of Redirect	轉嫁手冊
Manual of Occult Poison	玄秘毒藥手冊
Manual of Numbing Poison	麻痺毒藥手冊
Handbook of Meathook	肉鉤手冊
Arbor Tarantula	樹棲狼蛛
Hay Weevil	乾草象鼻蟲
Flesh Picker	剔肉蠍
Rune of Invigoration	鼓舞符文
Burned-Out Remains	燒焦的殘骸
Pocket Litter	垃圾袋
Mound of Dirt	一堆泥土
Carved Figurine	雕刻塑像
Messenger Bag	信使行囊
Hastily Rolled-Up Satchel	草草收起的包裹
Rune of the Protector	守護符文
Wildwhisper Draught	荒野呢喃飲劑
Amnennar the Coldbringer	寒冰之王亞門納爾
Spirit of Agamaggan	阿迦瑪甘靈魂
Agamaggan's Roar	阿迦瑪甘之嘯
Blackrock Depths	黑石深淵
Zul'farrak	祖爾法拉克
Maraudon	瑪拉頓
Wild Offering	荒野祭品
Wild Offerings	荒野祭品
Princess Theradras	瑟萊德絲公主
Houndmaster Grebmar	馴犬者格雷布瑪爾
the Arena	競技場
Hyjal's Wisdom	海加爾的智慧
Scroll of Geomancy	地卜術卷軸
Enraged Leywalker	暴怒的魔網行者
Leycryst	魔力結晶
Worldcore Fragment	世界之核碎塊
Azshara Leycryst	艾薩拉魔力結晶
Feralas Leycryst	菲拉斯魔力結晶
Blackrock Leycryst	黑石魔力結晶
Hinterlands Leycryst	辛特蘭魔力結晶
Wastewander Shadow Mages	廢土暗法師
Coded Warlock Notes	加密的術士筆記
Enraged Voidwalker	暴怒的虛空行者
Rune of Mental Dexterity	聰慧符文
Prophecy of Verdant Winter	青翠冬日的預言
Rune of Ranged Weapon Specialization	遠程武器專精符文
Binding Heal	聯結治療
Rune of Holy Specialization	神聖專精符文
Scarlet Priest	血色神父
Rune of Arcane Specialization	奧術專精符文
Rune of Axe Specialization	斧類武器專精符文
Rune of Dagger Specialization	匕首專精符文
Rune of Defense Specialization	防禦專精符文
Rune of Feral Combat Specialization	野性戰鬥專精狂野符文
Rune of Fire Specialization	火焰專精符文
Rune of Fist Weapon Specialization	拳套專精符文
Rune of Frost Specialization	冰霜專精符文
Chieftain Bloodmaw	血喉酋長
Rune of Nature Specialization	自然專精符文
Rune of Mace Specialization	錘類武器專精符文
Rune of Pole Weapon Specialization	長柄武器專精符文
Rune of Shadow Specialization	暗影專精符文
Rune of Sword Specialization	劍類武器專精符文
Rune of Meditation Specialization	冥想專精符文
Rune of Healing Specialization	治療專精符文
Libram of Justice	公正聖契
Sunken Reliquary	沉沒的聖物箱
Libram of Blessings	祝福聖契
Dro'zem the Blasphemous	褻瀆者多贊姆
Blackrock Summoners	黑石召喚師
Blackrock Champions	黑石勇士
Blackrock Trackers	黑石追蹤者
Summoner's Salt	召喚師之鹽
Searing Infernals	灼熱的地獄火
Felguards	惡魔衛士
Mannoroc Lashers	瑪諾洛克鞭笞者
Legion Hounds	軍團犬
Motes of Mannoroth	瑪諾洛斯微粒
Spear of Mannoroth	瑪諾洛斯之矛
Shattered Orb	碎裂的寶珠
Rune of Inspiration	激勵符文
Libram of Banishment	逐魔聖契
Tarnished Prayer Bead I	失去光澤的祈禱唸珠 I
Divine Prayer Bead I	神聖祈禱唸珠
Tarnished Prayer Bead II	失去光澤的祈禱唸珠 I
Divine Prayer Bead II	神聖祈禱唸珠
Tarnished Prayer Bead III	失去光澤的祈禱唸珠 I
Divine Prayer Bead III	神聖祈禱唸珠 III
Divine Prayer Bead	神聖祈禱唸珠
Rosary of the Light	聖光念珠
Brother Atticus	阿提庫斯修士
Rune of Piety	虔敬符文
Broken Warhammer	破碎的戰錘
Broken Hammer	破碎的錘子
Torn Letter	被撕碎的信
Harold Riggs	哈洛德·李格斯
Slain Scarlet Crusader	被害的血色十字軍戰士
Scarlet Crusade Assassin	血色十字軍刺客
Orders from the Grand Crusade	大十字軍戰士諭令
Mograine	莫格萊尼
Whitemane	懷特邁恩
Aenoas	艾奧納斯
Aeonas the Vindicated	洗冤者埃歐納斯
Rune of the Guardian	守護者符文
Frozen Remains	冰凍殘骸
Dormant Holy Rune	休眠的神聖符文
Libram of Deliverance	解脫聖契
Maraudine Wranglers	瑪洛迪爭鬥者
Elrick	艾爾利克
Bloody Missive	染血信函
Wondergear Worldporter	奇械世界傳送器
Frix Xizzix	弗力克希·希基克斯
Rix Xizzix	力克希·希基克斯
Rune of Grace	優雅符文
Vengeful Spirit	復仇之靈
Rune of Wrath	憤怒符文
Gregory	格雷格里
Infernal Sentry	地獄火哨兵
Infernal Bodyguard	地獄火保鏢
Entropic Beast	熱能野獸
Entropic Horror	熱能恐獸
|T136030:0|tFiery Infernal Core	|T136030:0|t[熾炎地獄火核心
Princess Theradras.	瑟萊德絲公主
|T134389:0|tShimmering Grave Dust.	|T134389:0|t[幻光墓穴之塵
Plugger Spazzring	普拉格
Brave Stonetorch	衛兵石炬
Slack-Jawed Ghoul	錯顎的食屍鬼
Orthas	奧爾塔茲
Ornate Warhammer	華麗的戰錘
Stitched Horror	縫合憎惡
Partially-Digested Plate Armor	消化一半的板甲
Rotting Dwarf Corpse	腐敗的矮人遺骨
Shield of Righteousness	正義盾擊
Fallen Knight	墮落騎士
Squire Cuthbert	侍從庫斯伯特
Squire Cuthbert's Sword	侍從庫斯伯特之劍
Blighted Zombies	壞死的殭屍
Skeletal Terrors	恐懼骸骨
Rotting Cadavers	腐爛的死屍
Righteous Vengeance	正義復仇
Shock and Awe	達爾頓的號角
Arkonos the Cursed	承詛者阿寇諾斯
Shadowmages	暗影法師
Dread Weavers	恐怖編織者
Scourge Shadow Scalpel	天災暗影解剖刀
Modified Shadow Scalpel	改造的暗影解剖刀
Arkonos's	阿寇諾斯
Makasgar	瑪卡斯加
Reciprocal Epiphany	互惠頓悟
Offering Coin	供品硬幣
Undying Laborer	不死的勞工
Thule Ravenclaw	卷軸
Wailing Spirit	慟哭之靈
Memory of a Devout Champion] |cRXP_WARN_to train	虔誠勇士的回憶] |cRXP_WARN_來訓練
Grimtotem Geomancers	恐怖圖騰地卜師
Grimtotem Bandits	恐怖圖騰強盜
Grimtotem Reavers	恐怖圖騰搶奪者
Grimtotem Stompers	恐怖圖騰踐踏者
Prophecy of the Quickened Path	迅捷天途的預言
Unsettling Vision	不安的幻象
Slitherblade Tide Priestess	滑刃潮汐女祭司
Holy Spring Water	聖泉之水
Trolls	巨魔
Fount	噴泉
Prophecy of Imprisoned Malice	囚禁憎怨的預言
Tombstone	墓碑
Grave	水之墓穴
Apocryphal Epiphany	偽仿頓悟
Shrine of the Watcher	洞悉神龕
Echo of a Lost Soul	失落靈魂的迴響
Prophecy of the Lost Tribe	失落部族的預言
Dietrich Praice	迪特里希·普雷斯
Family Heirloom	傳家寶
Family Records	家族譜系
Survivor Journal	倖存者日記
Scarlet Ledger	血色賬簿
Puzzle Box	謎之匣
Shard of Light	聖光碎片
Jubilant Epiphany	欣悅頓悟
Aperitive Epiphany	暢導頓悟
Hellscream's Phantom	地獄咆哮的幻影
Stratholme Holy Water	斯坦索姆聖水
Heavy Runecloth Bandages	厚符文布繃帶
Major Healing Potions	特效治療藥水
Giant Eggs	巨蛋
Shrine of Cooperation	合作神殿
Altruist Ward	利眾結界
Arcanite Bars	奧金錠
Blood of the Mountain	山脈之血
Blue Sapphires	藍寶石
Diplomat Ring	外交官之戒
Applied Divinity	應用神學
Postbox Parcels	郵箱包裹
Postboxes	郵箱
Stratholme Courier	斯坦索姆信使
Postbox Keys	郵箱鑰匙
Oneiric Epiphany	夢譫頓悟
Soul Warding	靈魂守護
Idol	神像
Discreet Envelope	不起眼的信封
Equipment Stash Key	裝備貯藏鑰匙
Equipment Stash	裝備貯藏
Rune of Blade Dance	刃舞符文
Stormscale Sirens	雷鱗海妖
Stormscale Wave Rider	雷鱗御浪者
Cliffspring Key	壁泉鑰匙
Clliffspring Chest	壁泉寶箱
Stonemason's Toolbox	石匠的工具箱
Escape Rope	逃生繩
Dead Drop	秘密投放點
Rethilgore	雷希戈爾
Deathstalker Adamant	亡靈哨兵阿達曼
Sorcerer Ashcrombe	巫師阿克魯比
Gemela	戈梅拉
Sister's Half-Key	妹妹的半把鑰匙
Gefell	戈菲爾
Brother's Half-Key	哥哥的半把鑰匙
Twin Key	雙子鑰匙
Ornamented Chest	華麗的寶箱
Horn of Xelthos	謝爾索斯號角
Rune of Deadly Brew	致命陰謀符文
Durotar Treasure Map	杜隆塔爾藏寶圖
Agamand Relic Coffer Key	阿加曼德遺物匣鑰匙
Relic Coffer	聖物箱
Note from Ba'so	巴索的便條
Buccaneer's Matchbox	海盜的火柴盒
Southsea Loot Stash	南海海盜的戰利品箱
Supply Locker	補給箱
Scarlet Scryer	血色占卜師
Personal Letterbox	個人信箱
Confidential Message	機密信息
Padlocked Reliquary	上鎖的聖物箱
Eye of Bhossca	波斯卡之眼
Rune of Shadowstep	暗影步符文
Rune of the Assassin	刺客符文
Dart Trap	飛鏢陷阱
Conspicuous Cache	以獲得
Compound Cage Key	營地囚籠鑰匙
Kurzen Supply Crate	庫爾森補給箱
Kurzen Fighter's Uniform	庫爾森鬥士制服
Wendel Mathers	溫德爾·瑪瑟斯
Captain Aransas	阿蘭薩斯船長
Captain Aransas' Reward	阿蘭薩斯船長的獎賞
Rune of Subtlety	敏銳者符文
Jani's Charm	加尼的護符
Sizable Stolen Strongbox	失竊的巨大保險箱
Rune of the Southpaw	左拳符文
Vilebranch Mask	邪枝面具
Treasure of the Bat	蝙蝠的寶藏
Rune of Focus	聚焦符文
Southsea Pirates	和
Southsea Freebooters	施放
Kidnapper's Coin Purse	綁匪的錢包
Precious Medallion	珍貴的勳章
Jabbey	加貝
Abandoned Cache	被遺棄的容器
Murderous Lost One	殘忍的失落者
Rune of Carnage	疾戮符文
Elegant Letter	優美的信件
Fahrad	法拉德
Clay Vessels	陶罐
Vile Concoctions	邪惡混劑
Antu'Sul's Satchel	安圖蘇爾的揹包
Offering of Bone	骸骨供品
Witch Doctor Zum'rah	邪惡混劑
Zum'rahs Satchel	祖穆拉恩的揹包
Ward of the Dead	亡者結界
Offering of Flesh	血肉供品
Blood Magic Essence	鮮血魔法精華
Sandfury Cache	沙怒寶箱
Hollow Emblem	空無紋章
Emblem of Blood Magic	鮮血魔法紋章
Spellbound War Chest	受咒戰箱
Talisman of Kazdor	卡茲多爾護符
Zan Shivsproket	薩恩·刀鏈
Rune of the Coterie	同夥符文
Scarlet Workers	血色工人
Toolbox Key	工具箱鑰匙
Scarlet Toolbox	血色工具箱
Rusty Crowbar	鏽蝕撬棒
Marked Crate	標記的箱子
Hidden Bundle	隱藏的包袱
Safe Box Key	保險箱鑰匙
Belavus' Safe Box	蓓拉芙絲的保險箱
Rune of the Crimson Tempest	猩紅風暴符文
Wooden Chest	木箱子
Rune of Knives	萬刀符文
Scarlet Footlockers	血色十字軍提箱
Sending Sigil	通訊魔符
Adon's Trunk	阿頓的箱子
Frozen Makrura	冰凍龍蝦人
Echo of the Ancestors	先祖迴響
Tempest Icon	風暴聖像
Mudsnout Shamans	泥嘴薩滿祭司
Galvanic Icon	鍍電聖像
Decayed Elemental	腐朽的元素生物
Primordial Anomaly	始生異常
Rune of Primordial Fury	原始狂怒符文
Mote of Torrential Rage	流水狂怒微粒
Mote of Infernal Rage	地獄火狂怒微粒
Blackened Basilisks	共享刷新點
Enraged Stone Spirits	狂怒的石靈
Furious Stone Spirits	暴烈的石靈
Mote of Seismic Rage	地震狂怒微粒
Hirzek's Staff	希爾澤克的法杖
Bound Elemental	被束縛的元素
Rune of Earth Shield	大地之盾符文
Flameseer Dubelen	烈焰先知杜貝倫
Corrupted Fire Totem	腐化火焰圖騰
Blue Crystal	藍色能量水晶
you are likely going to die multiple times	你很可能會死亡多次
Charlga Razorflank	卡爾加·刺肋
Tattered Note	破爛的筆記
Rau Cliffrunner	拉烏·峭壁信使
Jandia	詹迪亞
Whirlwind Elementals	旋風元素
Whirling Essence	旋轉精華
Withervine Elementals	枯萎藤元素
Rushing Essence	奔湧精華
Rumbling Essences	轟鳴精華
Ravaging Tempest	狂風怒號
Eye of the Tempest	狂風之眼
Freewind Post Wyvern	亂風崗雙足飛龍
Rune of the Storm	風暴符文
Soft Soil	鬆軟土壤
Lightning Rod	引雷針
Tamkar	塔姆卡
Cloud Serpents	風蛇
Cloud Serpent Fangs	風蛇利齒
Screeching Harpies	尖嘯鷹身人
Strong Harpy Feathers	強健鷹身人羽毛
Altar of the Wind Spirit	使用
Rune of Decoys	誘餌符文
Weathered Cache	風蝕儲物箱
Echo of the Alpha	頭狼的迴響
Odd Totem	怪異圖騰
Rune of Rolling Thunder	滾雷符文
Charged Totem	充能的圖騰
Rune of Static Shock	靜電震擊符文
Old Crate	陳舊的箱子
Old Chest	老舊的箱子
Rune of Tidal Waves	潮汐奔湧符文
Blisterpaw Hyena	皰爪土狼
Land Rager	土地暴怒者
Glasshide Gazer.	玻璃皮凝視者
Corrupt Moderate Manifestation of Earth	被腐蝕的中等土元素
Haldarr Satyr	哈爾達薩特
Haldarr Trickster	哈爾達欺詐者
Haldarr Felsworn.	哈爾達邪能侍僧
Corrupt Moderate Manifestation of Water	腐化的中型水之實體
Moderate Manifestation of Water.	中型水之實體
Green Sludge	綠色淤泥
Jade Ooze.	翡翠軟泥怪
Corrupt Moderate Manifestation of Air	被腐蝕的中等空氣形態
Moderate Manifestation of Air.	中等空氣形態
Corrupt Moderate Manifestation of Fire	腐化的中等火焰化身
Moderate Manifestation of Fire.	中等火焰化身
Sea Spray	海沫
Rune of Overcharged	能量超載符文
Deadwood Den Watchers	死木守衛
Greater Obsidian Elementals	巨型黑曜石元素
Molten Obsidian Core	熔火黑曜石之核
Sooty Obsidian Core	蒙灰黑曜石之核
Rune of Composure	沉著符文
Frijidar	弗裡吉達爾
Rune of the Bound Spirit	束縛之魂符文
Darmak Bloodhowl	達爾馬克·血嗥
Rune of Soul Siphon	靈魂虹吸符文
Denton Bleakway	登頓·荒途
Rune of Chaos Bolt	混亂之箭符文
Storage Locker	儲物箱
Rune of Fires Wake	喚火之痕符文
Sadistic Fiend	嗜虐魔
Hungry Idol	飢餓神像
Rune of Shadowbolts	暗影箭符文
Tortured Soul	被折磨的靈魂
Demonic Reliquary	惡魔聖物箱
Doan Karhan	杜安·卡漢
Bough of Altek	阿爾泰克之枝
Twilight Acolytes	暮光侍僧
Soran'ruk Fragments	索蘭魯克寶珠的碎片
Shadowfang Darksouls	影牙城堡地下城內的
Large Soran'ruk Fragment	索蘭魯克寶珠的大碎片
Blood of the Legion	軍團之血
Dark Ritual Stone	黑暗儀式石
Bough of Shadows	暗影枝椏
Reconstructed Staff of Des'Altek	重組的戴斯阿爾泰克法杖
Des'Altek	戴斯阿爾泰克
Rune of Synergy	協同符文
Pure Soul Shard	純淨的靈魂碎片
Tainted Soul Shard	被汙染的靈魂碎片
Gaklik Voidtwist	加克里克·虛節
Acolyte's Knapsack	助祭的揹包
Unidentified Artifact	來歷不明的神器
Powerless Artifact	能量耗盡的神器
Ominous Tome	不祥魔典
Gnoll Blood	豺狼人之血
Wolf Jawbone	狼的顎骨
Frostmane Shadowcasters	霜鬃暗法師
Delmanis the Hated	被憎恨的德瑪尼斯
Frozen Trogg	被冰凍的穴居人
Voidwalker Minion	虛空行者爪牙
Soul of the Void	虛空之魂
Void Prism	咒術師的掛墜
Void Seeker	虛空搜尋者
Rune of Invocation	祈告符文
Reckless Warlock	魯莽的術士
Rune of Wickedness	墮落符文
Seductress Ceeyna	女魅魔塞娜
Rune of Shadowflames	暗影烈焰符文
Dreampyre Fire	夢焚之火
Dreampyre Imps	駭火小鬼
Dreamsworn Horn	夢誓之角
Emberspark Dreamsworn	燼火夢誓者
Dreamhunter Fang	逐夢獠牙
Dreampyre Hounds	逐夢獵犬
Rune of Immolation Aura	獻祭光環符文
Rune of the Immolation Aura	獻祭光環符文
Imp on a Mission	小鬼特勤
Otherworldly Treasure	異界奇珍
Dead Diseased Grimtotem Shaman	病死的恐怖圖騰薩滿祭司
Grimtotem Chest	恐怖圖騰箱子
Grimtotem Necklace	恐怖圖騰項鍊
Dead Diseased Woodpaw Mystic	病死的木爪秘法師
Woodpaw Bag	木爪包
Broken Woodpaw Staff	破損的木爪法杖
Diseased Nature Staff	病態自然法杖
Diseased Forest Walker	患病的森林行者
Rune of Pandemic	惡疾符文
Rift	裂隙
Otherwordly Portal	異界之門
Portal Tuner Tuner	傳送門調諧器調諧器
Rune of Decimation	屠戮符文
Plagued Soul Shards	施放
Pixi Pilfershard	染疫的靈魂碎片
Rune of Mark of Chaos	混沌標記符文
Prazik Pilfershard	染疫的靈魂碎片
Shadowsworn	魔誓怪
Shadowsworn Note	魔誓便籤
Heliath	赫利亞斯
Rune of Infernal Armor	地獄火護甲符文
Swordsman's Reward	劍士的獎勵
Pristine Trogg Heart	完好的穴居人之心
He spawns just east of the Balnir Farmstead	他在巴尼爾農場的正東方刷新
Lost Adventurer	迷失的冒險者
Illegible Recipe	模糊不清的食譜
Skonk	斯康克
Sealed Barrel	密封的桶
Smuggler's Spice Blend	走私者的混合香料
Wild Gryphons	野生獅鷲
Hybrid Haunch	雜類腰腿肉
Tapped Shadowforge Keg	開過口的暗鐵酒桶
Balmy Brew	沁脾佳釀
Ambassador Infernus	因弗努斯大使
Deathstrike Tarantulas	死亡狼蛛
Viscous Venom	粘性毒液
Rune of Blood Surge	血湧符文
Witherbark Goliath	枯木巨怪
Rune of Focused Rage	怒火聚焦符文
Warrior's Bounty	戰士的獎勵
Rune of Intervention	援護符文
Rune of the Commander	統領符文
Rune of the Unbridled	狂放符文
Geode Hammer	晶體之錘
Broken Geode Hammer	破損的晶體之錘
Rune of Demolition	毀滅符文
Right Arm of the Obliterator	湮滅者的右臂
Right Foot of the Obliterator	湮滅者的右足
Left Arm of the Obliterator	毀滅者的左臂
Left Foot of the Obliterator	湮滅者的左足
Rune of the Bloodthirsty	渴血符文
Tyrant of the Hive	蟲巢暴君
Rune of the Watchman	看守符文
Fizbuz Mithril	費斯巴斯·秘銀
Kajind	卡金德
Ceruleos	瑟魯雷奧斯
Kajind's Blade	卡金德之刃
Rune of the Gladiator	角鬥士符文
Altar of Reverence	崇尊祭壇
Revered Champion	崇尊勇士
Rune of the First Warrior	第一勇士符文
Khonsu	的戰鬥將會開始
Timeless Wanderer's Insights	永恆流浪者的洞見
Half-Buried Mech	半埋的機甲
Access Hatch	暗門
Numi	努米
Red Bag	大紅口袋
Blackrock Bootleggers	黑石私運商
Sulfuron Smugglers	薩弗隆私運者
Vertically Composited Patch Hamplers	垂直複合補片加裝器
Brass-fitted Flam-Tamp Flange	黃銅配製耐熱法蘭
Sebastian Jurgens	塞巴斯迪安·尤根斯
Harvest Golem V000-A	麥田傀儡V000-A
Mech Arm	機械臂
Premonition and Combat Foresight	預感與戰鬥遠見
Turian	圖裡安
Kelp Fronds	藻葉
Balanced Fighting Stick	平衡長棍
Craftsman's Dagger	工匠匕首
Coldridge Hammer	寒脊之錘
Earrings	耳環
Moonstone Seal	月亮石封印
Silver Dawning's Lockbox	銀色黎明的鎖箱
Mist Veil's Lockbox	迷霧面紗的鎖箱
Parchments	羊皮紙
Scrying Bowl	占卜之碗
Deviate	變異獸
Deviate Hides	變異獸皮
Disciple of Naralex	納拉雷克斯的弟子
Falla Sagewind	菲拉·古風
Edwina Monzor	艾德溫娜·蒙佐爾
Claude Erksine	克勞德·艾爾克辛
Dargh Trueaim	達恩·準星
Idols	瘟疫雕像
Mo'grosh Ogres	莫格羅什食人魔
Mo'grosh Enforcers	莫格羅什執行者
Mo'grosh Brutes	莫格羅什蠻兵
Captain's Footlocker	船長的手提箱
Broken Barrel	破桶
Old Jug	舊罐子
Dustrunners	塵行者
Battleguards	戰場守衛
Thugs	暴徒
beaks	陸行鳥的喙
Fine Longbow	精良的長弓
Stable Boots	馬靴
Hands of Ravenclaw	鴉爪之手
Wanted poster	通緝佈告
Centaurs	半人馬
Mankrik's Wife	曼科裡克的妻子
Resonite Crystals	共鳴水晶
Gogger Rock Keepers	高戈護石者
Resonite Cask	共鳴桶
Samophlange Manual Pages	主動式負載平衡器說明書正文
Samophlange Manual Cover	主動式負載平衡器說明書封面
Blackrock Worgs	黑石戰狼
Blackrock Battle Worgs	黑石戰狼
Blackrock Spies	黑石間諜
Bao	阿寶
Wounded Trainees	受傷的新兵
Training Dummy	訓練假人
Ashley Blank	阿什莉·布蘭克
Training Dummies	訓練假人
Blackrock Invaders	黑石入侵者
Blackrock Orc Weapons	黑石獸人的武器
Benjamin Foxworthy	本傑明·福柯沃斯
Stormwind Charger	暴風城戰馬
James Clark's Head	詹姆斯·克拉克的徽記
Goss the Swift	迅翼高斯
Supply Crates	補給箱
Salvaged Supplies	回收的補給品
Merchant Square Doors	商人廣場大門
Marie Allen	瑪麗·艾倫
Seargent Cleese	克利希中士
Wounded Guard	受傷的衛兵
Worgen Alphas	狼人阿爾法
Bloodfang Runts	血牙小鬼
Bloodfang Lurkers	血牙潛伏者
King Greymane's Horse	吉恩·格雷邁恩的坐騎
Crowley's Horse	克羅雷的馬
Bloodfang Stalkers	血牙獵手
Rebel Cannon	叛軍大炮
Samantha Buckley	薩曼莎·貝克利
Crate of Mandrake Essence	一箱毒參茄精萃
Horrid Abominations	黑火藥桶
Forsaken Sailors	被遺忘者的水手
Forsaken Machinist	被遺忘者機械師
Attack Mastiffs	攻擊獵犬
Mountain Horse	高山馬
Linen-Wrapped Book	亞麻布包裹的書籍
Grandma's Good Clothes	外婆的漂亮衣服
Forsaken Castaways	流竄的被遺忘者
Barrel of Coal Tar	一桶煤焦油
Coal Tar	煤焦油
Shipwright's Tools	造船者的工具
Planks of Wood	厚木板
Stagecoach Carriage	驛站馬車
Swamp Crocolisks	撞毀倖存者
Koroth's Banner	克洛斯的旗幟
Old Journal Pages	舊日誌紙頁
Howling Banshees	哀嚎女妖
Moonleaf	月葉
Veteran Dark Rangers	身經百戰的純粹黑暗遊俠
Worn Coffer	破舊保險箱
Mysterious Artifact	神秘的聖物
Well of Fury	暴怒之井
Well of Tranquility	寧靜之井
Well of Balance	平衡之井
Krennas Aranas	克雷南·阿朗納斯
Lord Hewell	赫維爾勳爵
Stout Mountain Horse	壯實的高山馬
Brown Stags	棕色雄鹿
Sides of Stag Meat	鹿肉塊
Forsaken Slavedrivers	被遺忘者的奴役者
Enslaved Villagers	奴役者的鑰匙
Forsaken Infantry	被遺忘者士兵
Valov the Mad	瘋狂的瓦爾諾瓦
Damaged Catapult	受損投石車
Vile Abominations	邪惡憎惡
Captured Riding Bat	被俘的騎乘蝙蝠
Forsaken Plaguesmiths	被遺忘者天災鍛造師
Forsaken Catapults	被遺忘者投石車
Graveyard Rats	墓地老鼠
Disturbed Soil	被擾動的土壤
Unearthed Mementos	被髮掘的紀念物
Orc Raiders	獸人劫掠者
Wolfmaw Outriders	狼牙騎兵
Orcish War Machines	戰爭機器
Rope	繩子
Genn Greymane	吉恩·格雷邁恩
Vale Moths	峽谷蛾
Lasher Samples	鞭笞者樣本
Aurok	歐洛克
Irradiated Power Crystal	受輻射的能量水晶
Emitter Spare Parts	發射器零件
Blood Elf Scouts	血精靈斥候
Blood Elf Plans	血精靈計劃書
Schools of Red Snapper	紅鉗魚魚群
Infected Nightstalker Runts	感染的夜行豹幼崽
Faintly Glowing Crystal	微微發光的水晶
Nabek	納貝克
Tullas	圖拉絲
Vines	枝條
Moongraze Stags	月痕雄鹿
Tenderloins	嫩腰肉
Blacksmith Calypso	鐵匠卡里普索
Crawler Meat	螃蟹肉
Hollowed Out Tree	刳心巨樹
Semid	塞米德
Azure Snapdragons	碧藍金魚草
Stillpine Ancestor Tikti	止松先祖提克提
Stillpine Ancestor Yor	止松先祖尤爾
Bristlelimb Furbolgs	刺臂熊怪
Bristlelimb Windcallers	刺臂喚風者
Bristlelimb Ursas	刺臂巨熊怪
Bristlelimb Keys	刺臂鑰匙
Bristlelimb Cages	刺臂牢籠
Stillpine Captives	止松俘虜
Ancient Relics	遠古的聖物
Wrathscale Nagas	怒鱗納迦
Wrathscale Myrmidons	怒鱗侍從
Wrathscale Sirens	怒鱗海妖
Rune Covered Tablet	寫滿符文的石板
Remains of Cowlen's Family	庫雷的家人的遺體
Traitor's Communication	叛徒的通訊
Ven	溫恩
Forgotten Dwarven Artifacts	被遺忘的矮人聖物
Keg of Gnomenbrau	一桶侏儒輕啤
Cask of Gnomenbrau	一桶侏儒輕啤
Keg of Stormhammer Stout	一桶風暴戰錘烈酒
Casak of Stormhammer Stout	一桶風暴戰錘烈酒
Keg of Theramore Pale Ale	一桶塞拉摩麥酒
Cask of Stormhammer Stout	一桶塞拉摩麥酒
Ragged Wolf Hides	破爛的狼皮
Boar Haunches	野豬腿肉
Priceless Rockjaw Artifacts	無價的石顎神器
Felix's Box	菲利克斯的盒子
Soothsayer Mirim'koa	占卜者米里姆庫亞
Soothsayer Rikkari	占卜者裡卡卡利
Felix's Chest	菲利克斯的箱子
Soothsayer Shi'kala	占卜者史卡拉
Felix's Bucket of Bolts	菲利克斯的螺釘桶
Wayward Fire Elemental	遊蕩的火元素
Leftover Boar Meat	隔夜的野豬肉
Beer Barrel	木桶
Coldridge Beer Flagon	寒脊酒壺
Wolf-Hide Cloaks	狼皮斗篷箱
Ragged Wolf-Hide Cloak	粗糙的狼皮斗篷
Drill Seargent Steamcrank	教官汽軸
Recovered Possessions	回收的財物
Jessup McCree	卡馬恩·灰握
Rockjaw Bonepickers	石顎剔骨者
Rockjaw Marauders	石顎劫掠者
Stolen Powder Kegs	被盜的火藥桶
Makeshift Cages	簡易籠子
Captured Demolitionists	被抓獲的爆破工程師
Crushcog Sentry-Bots	碎齒哨兵機器人
Razlo Crushcog	拉奇諾·碎輪
Halbin Frosthammer	哈魯賓·霜錘
Frostmane Snowstriders	霜鬃雪行者
Stolen Rams	被偷走的山羊
Frozen Artifacts	凍結神器
Trapped Miners	被困住的礦工
Helm's Bed Surgers	盔枕湖湧動者
Icy Tombs	冰寒之墓
Frozen Mountaineers	凍結的登山者
Dark Iron Attack Plans	黑鐵攻擊計劃
A Dwarven Corpse	矮人屍體
Thunderbrew Distillery	雷酒釀製廠
Melithar's Stolen Bags	麥利薩爾被盜的揹包
Rhyanda	萊恩達
Wounded Sentinel	施放
Webwood Spider Silk	樹林蜘蛛絲
Nightsaber Fangs	夜刃豹毒牙
Strigid Owl Feathers	巨翼梟的羽毛
Irriende	艾莉恩蒂
Tailonkai's Dresser	塔隆凱的衣櫃
Tallonkai	塔隆凱·捷根
Gnarlpine Shamans	瘤背薩滿祭司
Shaman Voodoo Charm	薩滿巫毒符咒
Chest of Nesting	巢穴之箱
Rune of Nesting	築巢符文
Chest of the Black Feather	黑羽之箱
Black Feather Quill	黑色羽毛
Chest of the Sky	天空之箱
Sapphire of Sky	天藍寶石
Chest of the Raven Claw	鴉爪之箱
Raven Claw Talisman	鴉爪神符
Fidelio.	菲德利奧
Silvery Spinnerets	銀色絲囊
Oakenscowl	奧肯斯古爾
Gargantuan Tumor	巨大的瘤
Sentinel Cordressa Briarbow	哨兵柯德蕾莎·楠弓
Sister Aquinne	艾奎恩妮
Leora	利奧拉
Ranger Glynda Nal'Shea	遊俠戈琳達·納希恩
Vile Sprays	邪惡噴湧者
Shaldyn	莎爾蒂
Serendia Oakwhisper	塞瑞蒂亞·橡語
Innkeeper Kyteran	旅店老闆凱特蘭
Corrupted Tide Crawlers	墮落的潮行蟹
Crawler Flesh	潮行蟹的肉片
Encrusted Clams	帶殼蚌
Buzzbox 413	傳聲盒413號
Decomposing Thistle Bear	腐爛薊熊
Irlara Morninglight	艾爾拉娜·晨光
Lanla Bowleaf	蘭拉·弓葉
Lareth Beld	拉雷瑟·貝德
Laera Dubois	蕾拉·杜布斯
Kenral Nightwind	肯拉爾·夜風
Sentinel Moonwing	哨兵 哨兵月翼
Dular	杜拉爾
Corrupted Thistle Bear Guts	腐化的薊熊破膽
Buzzbox 723	傳聲盒723號
Vile Grells	邪劣魔
Vile Corrupters	邪惡的腐蝕者
Foul Ichor	髒汙的液體
Corruptor's Master Key	腐蝕者的鑰匙
Disgusting Workbench	噁心的工作臺
Arya Autumnlight	愛瑞婭·秋光
The Final Flame of Bashal'Aran	巴莎蘭的終焉之焰
Keeper Karithus	守護者卡里修斯
Seraphine	賽拉法恩
Whiskers	須
Mottled Does	雜斑母鹿
Hair	鹿毛
Lady Janira	簡妮拉女士
Fuming Toadstools	燻煙傘菌
Darkscale Scouts	暗鱗斥候
Hungry Thistle Bears	飢餓的薊熊
Grovekeeper's Incense	叢林守護者的薰香
Great Stag Spirit	雄鹿巨靈
Priestess Alinya	女祭司艾琳雅
Corvine Moonrise	柯維恩·月升
Frenzied Cyclones	狂暴颶風
Frenzied Cyclone Bracers	狂暴颶風的護腕
Cloudtamer Wildmane	克勞坦莫·蠻鬃
Skylord Braax	嘯天者布納克斯
Aroom	阿隆姆
Slain Wildkin Feathers	死去野梟獸的羽毛
Horoo the Flamekeeper	護火者霍魯
Elune's Torch	月神之火
Elder Brownpaw	棕掌長者
Unbound Fire Elementals	肆掠的火元素
Selenn	瑟裡恩
Enraged Earth Elementals	被激怒的大地元素
Thessera	塔絲瑟拉
Nightmare Guardian	噩夢守護者
Emerald Scroll	翡翠卷軸
Twilight Riders	暮光龍騎兵
Twilight Portal	暮光傳送門
Decoy Bot Control Console	誘餌機器人控制檯
Lieutenant Morra Starbreeze	莫拉·星風中尉
Shatterspear Overseers	碎矛監工
Overseer's Orders	監督者的命令
Shatterspear Laborers	碎矛勞工
Horde Enforcers	部落執行者
Shatterspear Mystics	碎矛秘法師
Rit'ko	力克託
Shatterspear Torturer's Cage Key	碎矛拷問者的牢籠鑰匙
Shatterspear Cage	碎矛牢籠
Mathas Wildwood	馬薩斯·深林
Sheya Stormweaver	風暴編織者賽雅
Shatterspear Shamans	碎矛薩滿祭司
Shatterspear Amulets	碎矛護符
Teegan Holloway	提甘·霍拉維
Narassin's Tome	納拉辛的學識之書
Lorenth Thundercall	洛倫瑟·喚雷
Shatterspear Trolls	碎矛巨魔
Huntress Sandrya Moonfall	女獵手桑德婭·月落
Jor'kil the Soulripper	剝魂者喬基爾
Hellscream's Missive	地獄咆哮的信函
Teldira Moonfeather	特爾迪娜·月羽
Foriel Broadleaf	佛利埃·闊葉
Balren of the Claw	利爪德魯伊巴爾倫
Kathrena Winterwisp	卡瑟娜·冬靈
Consumed Thistle Bears	被吞噬的薊熊
Elder Brolg	熊怪長者
Bear's Paws	熊爪草
Doomspeaker Trevellion	災難預言者索維利恩
Fleetfoot	迅足
Tailfeathers	迅足的尾羽
Ancient Bear Statue	處使用
Larien	拉蕾
Seed of the Earth	大地之種
Gren Tornfur	戈倫·裂皮
Jadefire Braziers	碧玉火盆
Sharax the Defiler	汙染者薩納克斯
Glittering Shells	閃光的貝殼
Seed of the Sea	海洋之種
Archaeologist Groff	考古學家格羅夫
Jr. Archaeologist Ferd	初級考古學家費德
Greymist Refugees	灰霧難民
Greymist Oracle	灰霧智者
Mud-Crusted Ancient Disc	裹著泥巴的古老圓盤
Floating Greymist Debris	漂浮的灰霧殘骸
Ancient Slotted Device	組裝完成的遠古聖物
Greymist Murloc Build Site	使用
Aros	阿洛斯
Darkscale Assassin	暗鱗刺客
Felros	菲爾羅斯
Whitetail Deer	施放
Yoth'al the Devourer	吞噬者尤薩爾
Darkscale Myrmidons	暗鱗隨從
Warlord Wrathspine	怒脊督軍
Warlord Wrathspines	怒脊督軍
Darkscale Priestesses	暗鱗女祭司
Avatar of Soggoth	索苟斯的化身
Homeless Stormwind Citizens	無家可歸的暴風城平民
West Plains Drifters	西部荒野流浪者
Transients	暫住者
Riverpaw Gnoll Clue	河爪豺狼人線索
Murloc Minor Oracles	小魚人智者
Murloc Clue	魚人線索
Two-Shoed Lou	“老好人”洛伊
Jimb "Candles" McHannigan	金布·“蠟燭”·麥克哈尼根
Mama Celeste	塞雷斯蒂大媽
Coyotes	山狗
Fresh Dirt	新鮮的泥土
Kobold Diggers	狗頭人掘地工
Stringy Fleshripper Meat	碎屍鳥肉條
Energized Harvest Reapers	已充能的收割機
Overloaded Harvest Golem	過載的麥田傀儡
Hope Saldean	希望·薩丁
Marshal Gryan Stoutmantle	統帥 治安官格里安·斯托曼
Riverpaw Bandits	河爪強盜
Gnoll Attack Orders	豺狼人攻擊命令
Jango Spothide	詹格·斑皮
Riverpaw Mystics	河爪秘法師
Riverpaw Taskmasters	河爪監工
Captain Alpert	阿爾佩上尉
Mysterious Propaganda	神秘的宣傳書
Informational Pamphlet	情報手冊
Moonbrook Times	月溪鎮時報
Secret Journal	秘密日記
Moonbrook Thugs	月溪鎮暴徒
Red Bandana	紅頭巾
Captain Sanders' Treasure Map	杉德爾船長的藏寶圖
Murloc Tidehunters	潮行魚人
Murloc Oracles	魚人智者
Thorvald Deepforge	索瓦爾德·深爐
Captain Wallbang	巡山人沃爾班
Shamans	薩滿祭司
Bonesnappers	斷骨者
Grawmug	格勞姆格
Faldoc Stonefaith	法爾多克·石信
Galda Bronzeblade	格爾達·銅刃
Gindle the Green	綠袍甘道爾
Belda Wildheart	貝爾達·野性之心
Grendin Swiftaxe	格倫丁·迅斧
Grenhild Darktalon	格倫希爾德·暗爪
Solbin Shadowcog	索爾賓·暗影齒輪
Priestess Baerla	女牧師貝爾拉
Dakk Blunderblast	達克·槍火
Black Bears	黑熊
Rump	熊臀肉
Mosshide Scouts	蘚皮斥候
Mosshide Bashers	蘚皮猛擊者
"Commander" Nazrim	“指揮官”納茲利姆
Tunnel Rat Surveyors	坑道鼠勘探員
Scout Dorli	斥候多爾莉
Tunnel Rat Geomancers	坑道鼠地卜師
Foreman Sharpsneer	工頭山普斯尼爾
Cannary Caskshot	凱娜莉·桶杯
Gorick Guzzledraught	葛瑞克·豪飲
Stolen Explorers' League Document	被盜的探險者協會文件
Loch Buzzards	洛克鷲
Bluegill Mudskippers	藍鰓泥潭行者
Bluegill Wanderers	藍鰓遊蕩者
Scent Glands	臭腺
Torren Squarejaw	託瑞恩·方頷
Clever Plant Disguise Kit	精巧的植物偽裝包
Huldar	胡達爾
Dark Iron Ambushers	免受
Saean	賽恩
Carved Stone Idols	小石像
Safety Warden Pipsy	安全保障官皮普希
Bingles Blastenheimer	賓格斯·雷管
Golden Eagles	金色雄鷹
Stabthistle Seeds	刺薊之種
Hill Foxes	山地狐狸
Mudbelly Boars	泥腹野豬
Marsh Hornets	沼澤黃蜂
Bobcats	山貓
Rusted Skystrider	生鏽的天行者
Eeryven Grayer	艾瑞文·格蕾爾
Ando Blastenheimer	安多·雷管
Twilight Landshaper	暮光塑地者
Ashlan Stonesmirk	阿什蘭·暗石
Gor'kresh	戈克雷什
Mountaineer Rharen	巡山人拉倫
Torallius the Pack Handler	象群管理者妥拉留斯
Aalun	埃亞倫
Darcy Parker	達希·帕克
Watch Captain Parker	衛兵隊長帕克
Condor Giblets	禿鷲的內臟
Gnoll Orders	豺狼人的命令
Gnoll Strategy Guide	豺狼人戰略指南
Gnoll Battle Plans	豺狼人作戰計劃
Gnomecorder	侏儒通訊器
Dirt-Stained Scroll	覆泥的卷軸
Blackrock Overseers	黑石監工
Blackrock Orc Missive	黑石獸人信函
Ardo Dirtpaw	阿爾多·泥爪
Ettin Control Orb	雙頭魔控制寶珠
Blackrock Invasion Plans	黑石攻擊計劃書
Canyon Ettin	峽谷雙頭魔
Subdued Canyon Ettin	制服的峽谷雙頭魔
Colonel Troteman	託德曼上校
Bellygrub's Tusk	貝利格拉布的獠牙
Nida's Necklace	尼達的項鍊
Nida	尼達
John J. Keeshan	約翰·J·基沙恩
Blackrock Scouts	黑石斥候
Messner	梅森納
Murdunk	穆爾頓克
Homurk	霍爾穆克
Keeshan's Bow	基沙恩的弓
Keeshan's Survival Knife	基沙恩的生存刀
Blackrock Key Pouch	黑石鑰匙包
Messner's Cage Key	梅森納的牢籠鑰匙
Blackrock Spyglasses	黑石望遠鏡
Utroka the Keymistress	鑰匙管理者烏卓卡
Jorgensen's Cage Key	約根森的牢籠鑰匙
Jorgensen	約根森
Ritualist Tarak	儀祭師塔拉卡
Blackrock Coffer	黑石保險箱
Keeshan's Red Headband	基沙恩的紅頭帶
Keeshan's Jade Amulet	基沙恩的翡翠墜飾
Krakauer	卡拉克爾
Overlord Barbarius	巴爾貝留斯大王
Blackrock Lever Key	黑石控制桿鑰匙
Danforth	丹弗斯
Kimberly Hiett	金伯利·海特
Keeshan's Riverboat	基沙恩的小船
Muckdwellers	淤泥魚
Muckdweller Glands	淤泥魚的腺體
Ol' Gummers	銼鋸齒
Blackrock Hunters	黑石獵人
Fox Poop	狐狸糞便
Brubaker	布魯貝克
Arlen Marsters	阿爾倫·瑪爾斯特
Blackrock Orcs	黑石氏族獸人
Blackrock Wardens	黑石典獄官
Blackrock Guards	黑石衛士
Blackrock Drake Riders	黑石龍騎士
Blackrock Holding Pen Key	黑石關押所鑰匙
Blackrock Holding Pens	黑石關押所
General Fangore	範高雷將軍
Key of Ilgalar	伊爾加拉之匙
Ward of Ilgalar	伊爾加拉牢籠
Grand Magus Doane	大魔導師杜內
Bravo Company Siege Tank	B連圍攻坦克
Tobias	托比亞斯
Lumps	肉塊
Pile of Scraps	一堆廢棄物
A Slashed Bundle of Letters	一捆被切碎的信件
Dire Wolves	恐狼
Steaks	肋排
Rotting Horrors	腐爛恐魔
Unknown Soldier	無名的戰士
Skeletal Warriors	骷髏戰士
Mary's Looking Glass	瑪麗的眼鏡
A Torn Journal	一本被撕破的日記
Nightbane Vile Fangs	夜行邪齒狼人
Nightbane Tainted Ones	夜行墮落狼人
Muddy Journal Pages	沾滿泥汙的日記頁
Jonathan	喬納森
Dodds	守夜人道茨
Fess	學徒菲斯
Corpseweeds	亂墳草
Corpseweed	亂墳草
Mound of Loose Dirt	鬆土堆
Splinter Fist Ogres	裂拳食人魔
Splinter Fist Firemongers	裂拳好戰者
Splinter Fist Warriors	裂拳戰士
Abercrombie's Crate	阿伯克隆比的箱子
Monocle	單片眼鏡
Sister Elsington	艾麗辛頓修女
Oliver Harris	奧利弗·哈里斯
Forlorn Spirits	使用
John Shelby	約翰 謝爾比
Black Widows	黑寡婦蜘蛛
Widow Venom Sacs	寡婦蛛毒囊
A Weathered Grave	一座風化的墳墓
Bloodsoaked Hat	血染的帽子
Fetid Corpses	惡臭的食屍鬼
Ghoul Ribs	食屍鬼的肋骨
Stitches.	縫合怪.
Lord Ello Ebonlocke.	艾爾羅·埃伯洛克公爵
Sister Elsington.	艾麗辛頓修女
Bone Chewers.	噬骨者
Mor'Ladim	摩拉迪姆
Lightforged Rod	光鑄之杖
Buried Corpses	被埋葬的屍體
Lightforged Arch	光鑄拱門
Lightforged Crest	光鑄徽章
Coalpelt Bears	暗色熊
Black Bear Brains	黑熊腦
Gato	賈徒
Karranisha	卡朗尼沙
Acrypha	奧克萊法
Medallion	哨兵徽章
Tiki Target	蒂基面具假人
Wounded Darkspear Watcher	受傷的暗矛衛士
Vol'Jin	沃金
Tora'Jin	托拉金
Bloodtalon Whistle	丟失的血爪幼崽
Lost Bloodtalon Hatchling	血爪之哨
Corrupted Bloodtalon	被腐蝕的血爪迅猛龍
Jornun	佐奴恩
Don't jump down	不要跳下去
Vanira	瓦妮拉
Zar'jira	扎爾吉拉
Cona	寇娜
Den'chulu	德恩庫露
Tai'tasi	泰塔希
Yeniss	耶尼斯
Bomsanchu	波姆山庫
Parata	帕拉塔
Gusini	古希尼
Bom'bay	波貝
Northwatch Supply Crates	北方城堡補給箱
Northwatch Lugs	北方城堡搬運工
Northwatch Infantryman	北衛軍步兵
Northwatch Rangers	北衛軍遊俠
Attack Plans	攻擊計劃
Munalti	姆納爾提
Jhash	狼騎兵希亞什
Gail	吉爾·諾茲維格
Northwatch Marines	北望海軍陸戰隊員
Northwatch Sharpshooters	北望神射手
Kul Tiras Treasure	庫爾提拉斯寶物
Lieutenant Palliter	帕利特中尉
Burok	波洛克
Jabul	賈布
Ghugru	杜格魯
Injured Razor Hill Grunt	受傷的剃刀嶺步兵
Injured Razor Hill Grunts	受傷的剃刀嶺步兵
Foaming Sea Elementals	泡沫大海元素
Thonk	索恩克
Raggaran	拉格蘭
Flooded hut	被洪水淹沒的棚屋
Zen'Taji	岑塔基
Dreadmaw Toothgnashers	恐顎鋸齒鱷魚
Wayward Plainstriders	遊蕩的平原陸行鳥
Screamslash	尖嘯利爪
Tekla	特克拉主母
Spellscrolls	魔法卷軸
Vek'nag	瓦克納格
Spiketooth	刺牙
Gaur Icehorn	高烏·冰角
Ghislania	西瑟蘭尼亞
Griswold	格里斯沃德·漢尼登
Sack of Supplies	Sack of 補給
Dustwind Harpy	塵風鷹身人
Gor	戈爾
Shin	希恩·石柱
The Kodos	科多獸
Teeming Waterguards	密集的水之守衛
Furious Earthguards	狂亂的地之守衛
Drowned Thunder Lizards	溺水雷霆蜥蜴
Pao	阿包
Pathstalker Avokor	尋路者阿沃科爾
Delios Silverblade	德利奧斯·銀刃
Wounded Outrunner	受傷的信使
Slivers	奧術薄片
Scrying Orb	占卜寶珠
Jarondis	魔導師亞隆尼斯
Unstable Mana Crystal Boxes	不穩定的法力水晶箱
Cores	巖核
Lothan	羅薩恩·銀刃
Murloc Heads	徽記
Armament Boxes	墮落者
Wretched	軍備箱
Aldaron's Head	奧爾達隆的徽記
Cargo	貨物
Cargo Barrels	貨物桶
Ring of Mmmrrrggglll	嗚啦哇啦之戒
Tainted Soil Piles	受汙染的土堆
Morris	班布利·莫里森
Sassy	莎希·硬鉗
Dampwick	工頭戴姆維克
Megs	梅格斯
Candy	“軟糖”米薩
Make sure to use your	記得使用你的
Bruno	布魯諾·防火棉
Sudsy	薩德希·瑪格
Jack	“錘子”傑克
Frankei	弗蘭基·吉爾斯利普
FBok Bank Teller	第一銀行櫃檯員
Make sure to use	記得使用你的
a Hip New Outfit	潮人裝束
Gappy	“大金牙”蓋比
Shiny Bling	亮閃閃的珠寶
Missa	“軟糖”米薩
Cool Shades	清爽遮陽鏡
Crosscheck	克羅斯徹克教練
Hot Rod	替換零件
Warrior-Matic NX-01	全能戰士NX-01型
Bamm	巴姆·重磅炸彈
Maxx	麥克斯·雪崩
Fizz	“點火器”菲茲
Evol	艾沃·邪指
Goldskimmer	修女金篩
Injured Employee	受傷的僱員
Kaja'mite Deposits	卡亞礦藏
Kaja'mite Chunks	一大塊卡亞礦石
Make sure to use Keys to the Hot Rod	記得使用 改裝跑車的鑰匙
The Ultimate Bomb	終極炸彈
The Goblin Lisa	地精麗莎的畫像
Villa Mooks	巨怪保安
Keensnout Potbellies	肚肥鼻尖的豬
Zapnozzle	扎普諾茲醫生
Gizmo	“發明家”蓋格林登
Sister Goldskimmer	修女金篩
Fizz Lighter	“點火器”菲茲
Evol Fingers	艾沃·邪指
SI:7 Assassins	軍情七處刺客
SI:7 Operatives	軍情7處特工
Gyrochopper Pilots	旋翼機飛行員
Gyrochoppa Keys	旋翼機鑰匙
Alliance Sailors	聯盟水手
Grimy Greasefingers	格里米·油指
Wild Cluckers	野生肉雞
Spiny Raptor	骨刺迅猛龍
The Biggest Egg Ever	史上第一巨蛋
Shark Parts	鯊魚肉塊
Vashj'elan Warriors	瓦絲耶蘭戰士
Vashj'elan Sirens	瓦絲耶蘭海妖
Naga Banners	納迦旗幟
Faceless of the Deep	深淵無面者
Goblin Captives	地精俘虜
Assistant Greedy	助手格瑞裡
Glands	火囊
Mines	地雷
Gnomeregan Stealth Fighters	諾莫瑞根隱形戰機
Kezan Citizens	科贊公民
Blastshadow's Soulstone	“裂影”的靈魂石
Kor'Kron Loyalist	庫卡隆忠誠者
Captured Braves	被俘的勇士
Adana	阿達娜·雷角
Rifles	步槍
Rohaku	洛哈庫·石蹄
Armored Battleboar	重甲鬥豬
Mane	鬃毛
Shoyu	爍雨
Helaku	烈日行者赫拉庫
Wounded Brave	受傷的勇士
Dyami	德亞米·翱風
Varg	瓦爾戈
Talk to	與
Buy a	從他那裡
Ahmo	艾莫·雷角
Tarl	塔爾·雲歌
Alsoomse	先知艾爾蘇
Iopi	烈日行者艾烏比
Tender Strider Meat	鮮嫩的陸行鳥肉
Femur	股骨
Una	猶納
Orno Grimtotem	奧爾諾·恐怖圖騰
Corpse-Stitching Twine	縫屍麻線
Thick Embalming Fluid	粘稠的防腐劑
Caice	管理員凱斯
Lilian	莉莉安·沃斯
Wretches Ghouls	怨靈食屍鬼
Xavier	哈維爾·卡朋特
Wounded Deathguard	受傷死亡守衛
Ting, Strong of Stomach	鐵膽海胃丁綠衫
Rotbrain Berserkers	腐腦狂戰士
Sedrick	塞德里克·卡爾斯通
Darna	達爾娜·沃德
Karla	卡爾拉·費因
Larah	拉爾拉·費爾桑
Claressa	暗影牧師克萊爾莎
Maressa	瑪蕾莎·米爾納
Tirisfal Pumpkins	提瑞斯法南瓜
Anette	安內特·威廉姆斯
Orb of Translocation	傳送寶珠
Gordul	戈達爾
Sahi	莎伊
Shalla	莎烏拉
Marud	瑪魯德
Tyelis	提耶利斯
Warchief's Command Board	酋長的命令板
Kiro	基羅
Ronakada	羅納卡達
Koru	考魯
Shoma	索瑪
Grabbit	格拉比特
Weakened Mosshoof Stags	虛弱的苔蹄雄鹿
Slab of Venison	鹿肉塊
Runaway Shredder	逃跑的伐木機
Azshara Lumber Piles	處使用|T135437:0|t[收集木材
Lumber	木料
Azshara Saplings	艾薩拉樹苗
Talrendis Snipers	塔倫迪斯狙擊手
Talrendis Raiders	塔倫迪斯襲擊者
Backup Shredder	備用伐木機
Talrendis Ancient	塔倫迪斯古樹
Malynea	梅琳妮
Horzak	霍扎克
Foreman Fisk	工頭菲斯克
Mountainfoot Miner	山麓礦工
Iron Ingots	鐵錠
Iron Stockpiles	鐵料堆
Mountainfoot Iron	山麓鐵礦
Greystone Basilisks	灰石蜥蜴
Talrendis Saboteurs	塔倫迪斯破壞者
Crystal Pendant	水晶墜飾
Headquarters Radio	總部無線電
Weapon Cabinet	武器櫃
Mountainfoot Miners	山麓礦工
Fisk	費斯克
Worcester	沃塞斯特
Molotov	莫洛托夫
Glix	格利克斯
Xiz	希茲
Dead Soldiers	死亡士兵
Military Supplies	軍事補給品
Land Mines	地雷
Warlord Krellian	軍閥克雷利安
Bilgewater Mortar	鏽水財閥迫擊炮
Spitelash Attackers	怒鱗進攻者
Enslaved Son of Arkkoroc	被奴役的亞考羅克之子
Custer	喀斯特
Ancient Debril Piles	遠古碎巖堆
Recovered Artifacts	重見天日的神器
Goblin Surveyor Jr. Grade	地精勘測員小格雷德
Shades of Hate	仇恨之影
Goblin Surveyor	地精勘測員
Clubnik's Dozer	克拉伯尼克的推土機
Ectoplasm	靈質
Sample	樣本
Kalytha	卡萊莎
Archmage Selwyn	大法師瑟維恩
Ancient Stone Cask	遠古石酒桶
Sarcen Stone	薩森石
Bilgewater Rocket-jockey	鏽水火箭管理員
Greely	格瑞裡
Smooks	斯莫科斯
Research Interns	研究實習生
Twistex	特維斯特克
Subject Nine	九號實驗品
Subject Four	四號實驗體
Secret Lab Squawkbox	秘密實驗室擴音器
Reactor Control Console	反應堆控制控制檯
Hulking Labgoblin	巨型實驗室地精
Door Buzzer	大門門鈴
Mutant Goblin	變異地精
Rocket Plans	火箭藍圖
Mistwing Cliffdwellers	迷霧之翼峭壁居民
Carcasses	屍體
Static-Charged Hippogryphs	靜電充能角鷹獸
Azsharite Formations	艾薩萊特水晶礦層
Azsharite Samples	艾薩萊特水晶樣本
Specimen Cages	標本籠
Gormungan	格蒙剛
Netgun Gnomes	網槍侏儒
Zapper Gnomes	電擊侏儒
Bingham Gadgetspring	賓漢姆·加基斯賓
Giant-Sized Laxative	超大塊瀉藥
Rocketway Rat	火箭老鼠
Torg	託格
Spitelash Stormfury	惡鞭怒雷武士
Spitelash Seacallers	惡鞭喚海者
Naga Power Stone	納迦能量石
Keystone Shard	鑰石碎片
Torg Twocrush	託格·圖卡斯
Lady Silisthra	希莉絲拉女士
Silisthra's Power Stone	希莉絲拉的能量石頭
Lady Vesthra	薇絲拉女士
Vesthra's Power Stone	薇絲拉的能量石頭
Friz Groundspin	"天旋地轉"費利茲
Wrenchmen Recruitment Poster	清掃戰場招募海報
Stinky Shapshiv	史丁奇·剃刀
Teemo	提莫
Bleenik Fizzlefuse	布利尼克·菲茲福斯
Commander Molotov	指揮官莫洛托夫
Captain Desoto	德索圖小隊長
Rocket	火箭
Ruckus	拉克卡斯
Lieutenant Drex	德雷克斯中尉
Sergeant Hort	赫特軍曹
Spitelash Naga	惡鞭納迦
Spitelash Siren	惡鞭海妖
Wounded Soldiers	受傷的士兵
Captain Tork	托克隊長
Sergeant Zelks	澤爾克斯中士
Tora Halotrix	托拉·哈羅崔克
Spitelash Runestones	惡鞭符文石
Tinker	反諜臭氣彈
Highborne Tablets	上層精靈的銘文石板
Spitelash Battlemasters	惡鞭督軍
Spitelash Enchantresses	惡鞭女巫
Heart of Arkkoroc	亞考羅克的精華
Lord Kassarus	卡薩魯斯領主
Military Gyrocopter	軍用旋翼機
Uncle Bedlam	狂人大叔
Kalec	卡雷
Ergll	厄格爾羅
Kawphi Plants	卡菲植物
Kawphi Beans	卡菲豆子
Makrinni Scrabblers	瑪克里尼掘地者
Simmering Water Droplets	微溫水滴
Stone of the Scalding Water lords	沸水領主之石
Scalding Water Lord	沸水領主
Globe of Boiling Water	沸水之球
Sorata Firespinner	索納塔·火舞
Andorel Sunsworn	安多瑞爾·誓日
Haggrum Bloodfist	哈格魯姆·血拳
Talrendis Biologists	塔倫迪斯生物學家
Blackmaw Intelligence	黑喉情報
Lorekeeper Amberwind	博學者珀風
Amberwind's Journal	珀風的手記
Upper Scrying Stone	高等占卜石頭
Apprentice Investigators	見習調查員
Apprentice Illuminators	見習照明師
Attuned Runestones	調和過的符文石
Lower Scrying Stone	低級占卜石頭
Arcane Construct	奧術構造體
Image of Archmage Xylem	大法師克希雷姆的影像
Tharkul Ironskull	薩庫爾·鐵顱
Will Robotronic	威爾·羅伯索尼克
Quarla Whistlebreak	夸爾拉·破笛
Living Ire Thyme	活怒百里香
Thunderhead Hippogryphs	雷雲角鷹獸
Pristine Thunderhead Feather	完美雷雲羽毛
Balboa	巴伯亞
Animate Basalt	活化玄武岩
Teresa Spireleaf	特蕾莎·塔葉
Polymorphed Cockroaches	被變形的蟑螂
Personal Arcane Assistant	私人奧術助手
Legashi Rogues	和
Legashi Hellcallers	施放
Stolen Manual	被盜的手冊
Abjurer's Manual	護法師手冊
Stolen Manuals	被盜的手冊
GREEN	綠色的
Archmage Xylem's	大法師克希雷姆
Energy Conduit	能量導管
Frost Portal Zone	冰霜傳送門區域
Fire Portal Zone	火焰傳送門區域
Darwin's	達爾文
Shadow Portal Zone	暗影傳送門區域
Purple Stone	紫色石頭
Joanna	喬安娜
Anara	安娜拉
Talrendis Ambassadors	塔倫迪斯使者
Ambassador's Robes	使者的長袍
Briaroot Brew	石南根特釀
Blackmaw Timbermaw	黑爪熊怪
Important Documents	重要文件
Blackmaw Meeting Agenda	黑喉會面日程
Haggrum's Smokepit	假扮大使
Blackmaw Warriors	黑喉戰士
Blackmaw Shamans	黑喉薩滿
Blitz Blastospazz	布利茲·爆裂彈
Jellix Fuselighter	傑里科斯·熔光
Feno Blastnoggin	芬諾·布拉斯諾金
Twilight Dragon Hunters	暮光屠龍者
Twilight Desecrators	暮光褻瀆者
Sable Drakonids	暗色龍獸
Ironwrought Keys	鐵鑄鑰匙
Twilight Cages	暮光牢籠
Sable Dragons	暗影龍
Twilight Lord Katrana	暮光領主卡特娜拉
Malicion	瑪裡希恩
Max Avalanche	麥克斯·雪崩
Gurlorn	格羅恩
Wings of Steel	鋼之翼
Chawg	卡烏格
Kroum	克羅格
Talrendis Sentinels	塔倫迪斯哨兵
Talrendis Defenders	塔倫迪斯防禦者
Talrendis Lorekeepers	塔倫迪斯博學者
Bombardier Captain Smooks	擲彈兵隊長斯莫科斯
Detonator Charge 1	爆破炸藥1
Detonator Charge 2	爆破炸藥2
Detonator Charge 3	爆破炸藥3
Goblin Detonator	地精起爆器
Captain Grunwald	格倫沃德隊長
Lorekeeper's Summoning Stone	博學者的召喚石頭
Jr. Bombardier Hackel	初級擲彈兵海克爾
Grounded Wind Rider	落地的雙足飛龍
Talrendis Glaive Throwers	塔倫迪斯飛刃投擲者
Command Center	命令中心
Commander Jarrodenus	指揮官加羅迪努斯
Maztha	瑪奇薩
Kall Worthaton	卡爾·萬金
Atohmo	阿託莫
Kulg Gorespatter	庫格·血滴
Truun	圖倫
Dinah	迪娜
Gort	高爾特上尉
Ashenvale Skirmishers	灰谷步兵
Ashenvale Bowmen	灰谷弓箭手
Spirit of Gorat	高拉特的靈魂
Captain Elendilad	艾倫迪拉德隊長
Kadrak's Reins	卡德拉克的韁繩
Brutusk	蠻角
Gorka	戈爾卡
Demoralized Peons	垂頭喪氣的苦工
Ashenvale Stalkers	灰谷獵手
Freshly Cut Wood	剛切下的木頭
Sharptalon	銳爪鷹
Natural Oil	自然之油
Innkeeper Kaylisk	旅店老闆凱利斯克
Valusha	瓦魯莎
Durak	杜萊克
Splintertree Demolisher	碎木攻城車
Diabolical Plans	惡魔的計劃
Severed Keepers	痛苦的守衛者
Severed Druids	痛苦的德魯伊
Fresh Rubble	新鮮碎石
Chunks of Ore	大塊礦石
Raging Ancients	暴怒的古樹
Attacking Elves	暗夜精靈攻擊部隊
Krokk	科羅克
Ashenvale Scouts	灰谷斥候
Ashenvale Oaks	灰谷橡樹
Endolar	保衛者恩多蘭
Arminon	守衛者阿爾米隆
Dorinar	保衛者多里納
Gorgannon	戈加農
Blade	烈焰之鋒
Diathorus the Seeker	搜尋者迪亞索魯斯
Spear	搜尋者的魔化長矛
Overseer Gorthak	監工古爾薩克
Assassin	刺客
Guardian Menerin	守護者曼納林
Guardian Gurtar	守護者古塔爾
Thorned Bloodcups	帶刺的血盅花
Bloodcup Braid	血盅花飾帶
Locke Okarr	洛克·奧卡爾
Ritual Gems	儀式寶石
Commander Grimfang	指揮官恐牙
Dagrun Ragehammer	達格魯·怒錘
Innkeeper Duras	旅店助理度朗
Naga Brazier	納迦火盆
Sunken Scrap Metal	沉沒的金屬碎片
Mystlash Hydras	魔尾多頭蛇
Blubber	脂塊
Mystlash Hydra Oil	魔尾多頭蛇之油
Wild Bucks	野鹿
Steak	肉排
Thraka	薩拉卡
Innkeeper Linkasa	旅店老闆林卡莎
Captain Goggath	高戈斯上尉
Tweedle	特維德
Astranaar Officers	阿斯特蘭納軍官
Astranaar Skirmishers	阿斯特蘭納步兵
Moon-Kissed Clay	月光粘土
Thistlefur Furbolgs	薊皮熊怪
Troll Chests	巨魔箱
Troll Charms	巨魔護符
Astranaar Sentinels	阿斯特蘭納哨兵
Astranaar Throwers	阿斯特蘭納投刃車
Broyk	布蘿克
Stikwad	斯提克瓦
Arctanus	阿克塔努斯
Core	巖核
Lava Ragers	熔岩狂暴者
Lava Fissures	使用
The Vortex	氣旋
Lord Magmathar	元素勳爵瑪格瑪薩
Wind Tamer Shoshok	馴風者舒舍克
Flooz	弗洛茲
Captain Tarkan	塔坎上尉
Cromula	克羅姆拉
Blood Guard Aldo Rockrain	血衛士阿爾多·石雨
Chief Murgut	穆戈特酋長
Basket	圖騰籃
Murgut's Totem	穆戈特的圖騰
Befouled Water Globe	被汙染的水球
Foreman Jinx	工頭金科斯
Ursangous	烏桑戈斯
Ursangous's Paw	烏桑戈斯的爪子
Ashenvale Assassins	灰谷刺客
Bronze Cogs	青銅齒輪
Locking Bolts	鎖定螺栓
Copper Platings	銅板
Thagg	薩格
Shadumbra's Head	夏杜布拉的頭顱
Keeper Ordanus	守護者奧達努斯
Zirazi the Star-Gazer	觀星者吉拉吉
Liwatha	先知利瓦薩
Nohi	諾希·平原行者
Nahu	納胡·怒蹄
Bort	博特
Khardan	卡爾丹·傲刃
Short Staff	學徒法杖
Gnarlpine Totems	瘤背圖騰
Fang of Githyiss	吉希斯之牙
Tenaron	書籍
Shadowmeld	影遁
Elune's Light	艾露恩之光
Shanda::3595	珊達::3595
Lyreena Duskblade	莉瑞娜·暮刃
Sentinel Kyra Starsong::2081	哨兵凱拉·星歌::2081
Thorns	荊棘術
Owl Feathers	貓頭鷹的羽毛
Severed Voodoo Claws	巫毒之爪
Sentinel Eralya Leafshadow::275683	哨兵埃拉莉亞·影葉::275683
Hatescreech	仇恨尖嘯
Amulet	護身符
Windmistress Gaedress	風之主母加德雷絲
Witchmother Arysa	巫母阿瑞莎
Oracle Tree Bark	神諭之樹的樹皮
Vaean	維安
Lesser Magic Wand	次級魔法杖
Lesser Magic Essence	次級魔法杖
Wand	法杖
Lalina Summermoon	拉琳娜·夏月
Runed Copper Rod	符文銅棒
Denatharion::4218	德納薩里安::4218
Sentinel Dalia Sunblade	哨兵達莉亞·炎刃
Byancie::6094	拜恩希::6094
Narret Shadowgrove	納瑞特·影林
Lasher Sproutlings	萌芽的鞭笞者
Dewy Lasher Fronds	沾露的鞭笞者葉片
Boglings	沼精
Bogling Roots	沼精之根
Sprouted Frond	發芽的樹葉
Lunar Pendant	月光墜飾
Wing Clip	摔絆
Nibbled-On Book	被啃過的書
Vermins	歹徒
Daniel	丹尼爾
Kelsey Fargo::247226	凱爾西·法戈::247226
Shinyfinder Narf	閃尋者納夫
Sack of "Picture" Books	"圖畫"書袋
Kobold Tracks	狗頭人足跡
Sam Sarsaparilla	薩姆·薩斯帕里拉
Nordun Steadysight	諾頓·穩視
Josephine Carson	約瑟芬·卡森
Lost Books	遺失的書本
Nimsy	尼姆西
Jason Mathers	賈森·瑪瑟斯
Lee Brown	李·布朗
Fishing Nets	漁網
Half-Eaten Fish	吃了一半的魚
Junk Piles	垃圾堆
Shiny Junk	閃亮的垃圾
Geosculptor Yip	塑地者伊普
Geomancy for Curious Young Wizards	好奇小巫師的地卜術
Mother Fang	母蜘蛛
Brother Paxton::951	帕克斯頓修士::951
Ormin Pelford	奧敏·佩爾福德
Waterlogged Saw	浸水的鋸子
Waterlogged Axe	浸水的斧頭
Waterlogged Toolbox	浸水的工具箱
Croaky	呱呱
Croaky's Head	呱呱的頭顱
Merell Ross::248277	梅雷爾·羅斯::248277
Helene Peltskinner	海倫尼·派特斯金納
Josephine Carson::251507	約瑟芬·卡森::251507
Isaac Chan::258930	艾薩克·陳::258930
Duskweed Petals	暮草花瓣
Vials of Animal Blood	一瓶動物血液
Teo Hammerstorm	提歐·暴風之錘
Teo Hammerstorm::257446	提歐·暴風之錘::257446
Grund Drokda::2756	格倫德·德羅克達::2756
Snow Leopard Prowler	雪豹徘徊者
Gozwin's Mechanic's Log	戈茲溫的機械日誌
Iceclaw Bear Pendants	冰爪熊墜飾
Minor Manifestation of Earth::5891	大地之魂::5891
Mountaineer Thalos::1965	巡山人薩魯斯::1965
Hands Springsprocket::6782	漢茲·跳鏈::6782
Eric Brighthammer::265813	埃裡克·明錘::265813
Senir Whitebeard::1252	森內爾·白鬚::1252
Maxan Anvol::1226	馬克薩恩·安沃爾::1226
Ingrid Dunwald	英格麗德·鄧瓦爾德
Gremlock Pilsnor::1699	格雷姆羅克·匹斯諾爾::1699
Tognus Flintfire::1241	託格努斯·燧火::1241
Mountaineer Gretchen::271546	巡山人格雷琴::271546
Flintfire's Shipments	燧火的貨物
Mountaineer Cornelius	巡山者科尼利厄斯
Pilot Stonegear::1377	駕駛員迪恩·石輪::1377
Pilot Bellowfiz::1378	駕駛員貝隆·風箱::1378
Father Gavin::1253	伽文神父::1253
Empty Powder Keg	空火藥桶
Quarrymaster Thesten	礦場主管瑟斯丁
Beldin Steelgrill::1376	貝爾丁·鋼架::1376
Earthseer Farsen	大地先知法爾森
Rockjaw Ambushers	石顎伏擊者
Stolen Blasting Powder	被偷走的炸藥粉
Eldrun Stormbreaker::258098	埃爾德倫·風暴破壞者::258098
Alba Fairmoon::253092	阿爾巴·晴月::253092
Ozwin Ironsprocket::253395	奧茲溫·鐵鏈::253395
Abandoned Training Weapons	被遺棄的訓練武器
Kzan Thornslash	克贊·荊條
Norzsh	諾茲什
Turroc	圖羅克
Lost Journal	遺失的日記
Pa'zula	帕祖拉
Pal'juh	帕爾朱
Ridgeshade Lurkers	脊影爬行者
Ridgeshade Creepers	脊影潛伏者
Ukorsbane	烏科斯之災
Ukor's Lost Pack	烏克爾遺失的揹包
Brakk	布拉克
Raider's Bow	狼騎兵的弓
Raider's Battleaxe	狼騎兵的戰斧
Raider's Shield	狼騎兵的盾牌
Heglan Shadeeye	赫格蘭·暗眼
Abandoned Dagger	被遺棄的匕首
Weapon Piece	武器碎片
Strange Debris	奇怪的碎片
Bloodtalon Matriarch	血爪族母
Bloodtalon Matriarch Eggs	血爪族母的蛋
Hexed Pendants	詛咒項墜
Luminous Residue	發光的殘留物
Loa Idols	洛阿神像
Prickly Pear Fruit	仙人掌果
Thatog	薩託格
Borstan	博斯坦
Kamari	卡瑪瑞
Kor'geld	考吉爾德
Handful of Cattails	一把香蒲
Speargrass Cuttings	矛草插條
Yelmak	耶爾瑪克
Whuut	伍特
Migi	米吉
Thra	斯拉
Rocks	巨石
Dull Storm Orb	黯淡的風暴寶珠
Charged Thunder Lizard Organs	帶電的雷霆蜥蜴器官
Halikor	哈利科爾
Halikor's Hoof	哈利科爾的蹄子
Deathguard Terrence	亡靈衛兵特倫斯
Hadric Harlson	哈德里克·哈爾森
Dark Enforcers	黑暗執行者
Dark Neophytes	黑暗新教徒
Necrotic Crystal Fragments	死靈水晶碎片
Deathguard Linnea::1495	亡靈衛兵林奈::1495
Riptear	撕裂者
Riptear's Heart	撕裂者的心臟
Auctioneer Cain	拍賣師凱恩
Aramis Hammerhand	阿拉米斯·錘手
Injured Deathguards	施放
Walter Mason	沃爾特·梅森
Frightened Paladin	受驚的聖騎士
Webbed Forsaken	被網住的被遺忘者
Deathguard Bartholomew	亡靈衛兵巴塞洛繆
Dry Branches	乾枯的樹枝
Eleanor Shackleton	埃莉諾·沙克爾頓
Shari Stilwell	莎莉·斯迪威爾
Deathguard Kristof	亡靈衛兵克里斯托弗
Shelene Rhobart	舍倫尼·洛巴爾特
Bareth Dawnstone	巴雷斯·晨石
Carolai Anise	卡羅萊·安尼斯
Wing Membranes	夜行蝙蝠翼
Murloc Skin	邪鰭魚人皮
Tomb Weed	墓穴雜草
Breton Samuels	布雷頓·薩繆爾斯
Hilda the Breaker	破壞者希爾達
Ephram Barbaro	埃弗拉姆·巴巴羅
Vile Fin Seers	邪鰭先知
Vile Fin Attackers	邪鰭攻擊者
Ander Solliden	安德爾·索利丹
Jorin Croge	喬林·克羅格
Danitha Morr	丹妮莎·莫爾
Tarnished Zealots	黯淡的狂熱者
Tarnished Drudges	黯淡的苦工
Rudolph Gelhardt	魯道夫·蓋爾哈特
Shadowvale Lurchers	影谷潛伏者
Shadowvale Mystics	影谷秘法師
Faintly Glowing Bones	散發微光的骸骨
Lumber Piles	木材堆
Bottles of Whispering Elixir	低語飲劑瓶
Whispering Horror	低語恐魔
Whispering Horror Residue	低語恐魔殘渣
Glowing Crystal Fragment	閃光的水晶碎片
Tanis Alderwood	塔尼斯·榿木
Glix Xizzix	格利克斯·希基克斯
Father Lankester	蘭克斯特神父
Deathguard Billmuth	亡靈衛兵比爾穆斯
Glowing Book	發光的書籍
Tabitha Heartweaver::250686	塔比莎·織心::250686
Doctor Martin Felben	馬丁·費爾本
Garen	蓋倫
Owen Thadd::211022	歐文·薩德::211022
Marjak Keenblade	馬沙克·利刃
Kaga Wildhoof	卡加·狂野之蹄
Novice Warrior	新手戰士
Brave Wildrunner	衛兵薩拉莫尼·野蹄
Pyall	派爾
Malah Longwind	瑪拉·長風
Chakuyak	查庫亞克
Pelt	查庫亞克的皮
Perith Stormhoof	佩里斯·雷蹄
Galak Outrunners	加拉克前鋒
Galak Centaurs	加拉克半人馬
Herak the Pillager	掠奪者赫拉克
Mulgore Expansion Plans	莫高雷擴張計劃
Documents	文件
Handful of Complicated Parts	一把錯綜複雜的零件
Sprung Traps	尖刺陷阱
Savannah Patriarchs	草原獅王
Walton	沃爾頓
Corporal Adamore	阿達摩爾下士
Razormane Raiders	鋼鬃掠奪者
Olgra's Adornments	奧格拉的飾物
Savannah Matriarchs	草原獅後
Alodan	阿洛丹
Great Cat Spirit	巨豹之靈
Avatar of Saeyleenan::272054	塞利楠的化身::272054
Relic of the Claw	利爪聖物
Relic of the Silent Shadow	靜影聖物
Relic of the Fang	尖牙聖物
Dendrite Starblaze::11802	德迪利特·星焰::11802
Va'xug Firefure	瓦克蘇格·火怒
Ashenvale Bears	灰谷熊
Shadowhorn Stags	黑角鹿
Eye of Kilrogg	基爾羅格之眼
Nogg	諾格
Sovik	索維克
Ailee Farheart::251362	艾莉·遠心::251362
Rorian the Dayseeker::251361	逐日者羅裡安::251361
Elatrell Featherlight::251368	埃拉特雷爾·輕羽::251368
Juvenile Vuldrens::250873	幼年瓦爾德倫::250873
Pesky Cirrusflies::251169	煩人的捲雲蠅::251169
Blademaster Ren::251964	劍聖任::251964
Halaan Hawk Eye::257554	哈蘭·鷹眼::257554
Myriaal Mistwake::263113	米莉亞爾·喚霧::263113
Xyton Silverwind::251373	錫頓·銀風::251373
Dorii Brightwhisper::251379	多莉·明語::251379
Windshaper Boro::251374	塑風者波羅::251374
Tai'ree Farsight::251376	泰麗·遠見::251376
Destin Thriceforged::251364	德斯汀·三鑄::251364
Ventaari Brightwish::251487	文塔裡·明願::251487
Uualia Suncrest::251537	烏阿莉亞·日冠::251537
Dalia the Collector::251363	收藏家達莉亞::251363
Crystals	水晶
Falorne Fallwind::251371	法羅恩·秋風::251371
Yala Windwatcher::249363	雅拉·捕風::249363
Al'Aketh Converts::251160	奧拉凱斯信徒::251160
Roiling Winds::251143	翻滾之風::251143
Elemental Convergence	元素交匯
Cirrusfly Queen::251404	捲雲蠅後::251404
Minor Manifestation of Earth::251166	大地之魂::251166
Spirit Healer::6491	靈魂醫者::6491
Akeri Duskblade::251389	阿克利·暮刃::251389
Aetheen of the Gales::251366	烈風之埃瑟恩::251366
Valreaa Valewind::257551	瓦爾瑞婭·穀風::257551
Bears::250926	熊::250926
Scrawny Ursera Claw	瘦弱的烏薩拉之爪
Ursera Scavengers::250937	烏薩拉食腐者::250937
Urs'anah::251115	烏薩娜
Head of Urs'anah	烏薩娜的頭顱
Hanaa Nightwind::252095	哈娜·夜風::252095
Al'Aketh Brutes::251145	奧拉凱斯蠻兵::251145
Al'Aketh Neophytes::251448	奧拉凱斯新教徒::251448
Malduko Cloudcrush::256935	馬爾杜科·碎雲::256935
Constable Aonda::251523	治安官阿翁達::251523
Veena Vericloud::254358	維娜·真雲::254358
Rathiril Sunlance::251903	拉西里爾·日矛::251903
Miriaan Mistblade::254087	米莉安·霧刃::254087
Coriella Calmbreeze::254089	科裡埃拉·平風::254089
Illaya Amberwind::251902	伊拉婭·琥珀風::251902
Aarnor Galestrike::254082	阿諾爾·風暴打擊::254082
Corsan Earthrazer::254088	科爾桑·裂地者::254088
Naeluna Swiftmend::254081	奈露娜·迅愈::254081
Elayaa Easewind::254084	伊拉雅·柔風::254084
Teeri Wellwind::251906	泰麗·泉風::251906
Indari Sunseam::251993	因達裡·日縫::251993
Taleen Shimmerthread::251991	塔琳·閃線::251991
Tephri Thriceforged::257421	泰弗瑞·三鑄::257421
Zerril Softbreeze::251905	澤瑞爾·柔風::251905
Prideclaw Pelts	傲爪的毛皮
High Order Apprentices::257521	高階會學徒::257521
Highlands Bandits::251918	高地強盜::251918
Pilfered Windstone	被偷走的風石
"Badwind" Bennic::255534	“惡風”本尼克::255534
Aedi Thriceforged::251913	艾迪·三鑄::251913
Naleeia Tattermend::257018	娜麗婭·碎補::257018
Raan Wildwind::263664	拉安·狂風::263664
Windshaper Novice Seers::257532	塑風者見習先知::257532
Hippogryph Youths::251291	幼年角鷹獸::251291
Hippogryph Protectors::251284	角鷹獸保衛者::251284
Hippogryph Matriarch::251261	角鷹獸雌獸::251261
Hippogryph Downs	角鷹獸絨毛
Vulgara::254589	貪得無厭的烏爾加拉::254589
Vulgara's Head	烏爾加拉的頭顱
Nasalanna Windsinger::257020	娜薩蘭娜·風歌::257020
Mendalass Tattermend::257024	門達拉斯·碎補::257024
Nyassa Swiftdraught::257019	妮雅薩·迅飲::257019
Messana Crestwind::257022	梅薩娜·冠風::257022
Danarii Bellowveil::252172	達納瑞·怒面::252172
Sania Silverstream::251904	薩妮亞·銀流::251904
Shenaan Spellwind::254086	申安·咒風::254086
Fenn Fairweather::251992	芬恩·晴風::251992
Missionary Jasaan::257065	傳教士賈薩安::257065
Wardrobe	二樓
Peacekeeper Vaaniel::252155	維和者瓦尼爾::252155
Bloody Note	沾血的便箋
Arvensus Shadowsong	阿文蘇斯·影歌
Raani Windgazer	凝風者拉尼
Skypriest Aanders::256966	天空祭司安德斯::256966
Al'Aketh Stormcallers::252068	奧拉凱斯喚暴者::252068
Stolen Shen'dar Supplies	失竊的申達爾補給品
Supply Caches	補給箱
Living Lightning::251662	活體閃電::251662
Commander Cyclas::251966	指揮官塞克拉斯::251966
Commander Cyclas's Head	指揮官塞克拉斯的頭顱
Falfaan Halfwind::271465	法爾凡·半風::271465
Nyalah Brightfire::257006	妮雅拉·明火::257006
Donaal Downbreeze::255940	多納爾·微風::255940
Alvarion Windfield::252448	阿爾瓦里昂·風野::252448
Lotheluum Starbreeze::252359	洛瑟魯姆·星風::252359
Ealaane Nimbuswalker::259012	埃拉內·漫雲::259012
Talaanis Shadowsong::252476	塔拉尼斯·影歌::252476
Valennia Stormfist::252383	瓦倫妮亞·風暴之拳::252383
Skyhoppers::251314	天空跳躍者::251314
Elaadrin Evengale::252475	伊拉德林·晚風::252475
Dondallion Whisperwind::253204	唐達裡安·語風::253204
Iaadaria Bitterwind::253004	伊阿達瑞亞·苦風::253004
Bloodstained Satchel::581822	染血的揹包::581822
Fillion Flamebreeze::253002	菲里昂·炎風::253002
Fillion Flamebreeze::253281	菲里昂·炎風::253281
Fillion Flamebreeze::253284	菲里昂·炎風::253284
Shriekling Matriarch::253283	尖嘯幼獸主母::253283
Shriekling Matriarch's Head	尖嘯幼獸主母的頭顱
Windsong Crawler Meat	風歌爬行者肉
Ayessa Dawnsinger::251968	阿耶莎·晨歌::251968
Syriel Nightrain::254345	希瑞爾·夜雨::254345
Riaani Nightwind::256083	裡阿尼·夜風::256083
Aamelia Windfield::252800	阿米莉亞·風野::252800
Ripe Stormapples	成熟的風暴蘋果
Hungry Bandits::252802	飢餓的強盜::252802
Ornery Galestriders::251707	暴躁的疾風陸行鳥::251707
Lowlands Galestrider Tenderloins	低地疾風陸行鳥裡脊肉
Flutterflies::251622	撲翼蝶::251622
Flutterfly Dust	撲翼蝶鱗粉
Malfunctioning Cyclone Construct::250929	發生故障的旋風構造體::250929
Sessaria Skystride::252382	塞薩瑞亞·漫空::252382
Olariaan Swiftburn::268592	奧拉里安·迅燃::268592
Skypriest Faladiel::268602	天空牧師法拉迪爾::268602
Faladiel's Heart	法拉迪爾的心臟
Bandit Highwaymen::252820	強盜路霸::252820
Blood-Stained Bandit Masks	染血的強盜面罩
Kuramaa's Stump	庫拉瑪的樹樁
Kuramaa::268605	庫拉瑪::268605
Kuramaa's Mask	庫拉瑪的面具
Aamelia Windfield's::252800	阿米莉亞·風野::252800
Brazier of Offering	火盆
Railee Thriceforged::257422	蕾莉·三鑄::257422
Belann Windwood::256507	貝蘭·風木::256507
Seena Skybreaker::252377	希娜·破天者::252377
Eltheen Nightbreeze::252379	埃爾森·夜風::252379
Quel'ana Quickgale::252389	奎爾阿娜·疾風::252389
Anathamaas Aetherwind::252373	阿納薩瑪斯·以太之風::252373
Windsong Crawler::254588	風歌爬行者::254588
Ornery Galestrider::251707	暴躁的疾風陸行鳥::251707
Vuldren::250874	瓦爾德倫::250874
Quel'dora Quickgale::254411	奎爾多拉·疾風::254411
Branch	樹枝
Urs'endris::255853	烏爾森德里斯::255853
Fendaal Windstone::273017	芬達爾·風石::273017
Al'Aketh Assassins::254626	奧拉凱斯刺客::254626
Ur'endra::258443	烏爾恩德拉::258443
Daeann Steelwind::252479	戴安·鋼風::252479
Al'Aketh Brawlers::270201	奧拉凱斯鬥士::270201
Yorana Windyreed::252378	約拉娜·風葦::252378
Al'Aketh Healers::254596	奧拉凱斯治療者::254596
Commander Belguilos::252666	指揮官貝爾吉洛斯::252666
Dead Cultist	死亡教徒
Dead Cultist::253372	死寂教徒::253372
Zaal Stormshield::257196	扎爾風暴盾::257196
Skybreaker Bulwark	破天者壁壘
Shadowgale Shrieklings::256092	影風尖嘯幼獸::256092
Strange Hermit::251684	奇怪的隱士::251684
Wind Hollows::251676	空洞風靈::251676
Resaan Nimbuswalker	雷薩安
Elegael Thornpaw::257944	艾蕾蓋爾·棘爪::257944
Pristine Shriekling Feathers	完好的尖嘯幼獸羽毛
Al'Aketh Footsoldiers::252665	奧拉凱斯步兵::252665
Al'Aketh Stormchasers::252664	奧拉凱斯逐風者::252664
Vayn Moongaze::254151	瓦恩·月眼::254151
Shriekling Talons	尖嘯幼獸的利爪
Commander Haalien::253622	指揮官哈利恩::253622
Severed Head	頭顱
Ripped Missive	撕破的信件
Jorel Windsinger	喬雷爾·風歌
Valennia Stormfist::253844	瓦倫妮亞·風暴之拳::253844
Archmage Ansirem Runeweaver::2543	大法師安斯雷姆·魯因維沃爾::2543
Sheldras Moontree::5504	沙德拉斯·月樹::5504
Catherine Leland::5494	凱瑟琳·利蘭::5494
Thurman Mullby::1285	瑟爾曼·穆爾比::1285
Auctioneer Jaxon::15659	拍賣師亞克森::15659
Highlord Bolvar Fordragon::1748	伯瓦爾·弗塔根公爵::1748
Gilbert Gray::267118	吉爾伯特·格雷::267118
Endaria Mistgaze::254344	恩達莉亞·霧凝::254344
Mulgore	莫高雷
Muln Earthfury::259118	穆恩·大地之怒::259118
Alaana Stormwalker::259119	阿拉娜·風暴行者::259119
Turak Runetotem::3033	圖拉克·符文圖騰::3033
Tal::2995	塔爾::2995
Innkeeper Gryshka::6929	旅店老闆格雷什卡::6929
Thatog::268701	薩託格::268701
Borstan::3368	博斯坦::3368
Kor'geld::3348	考吉爾德::3348
Ormak Grimshot::3352	奧瑪克::3352
Xao'tsu::10088	肖祖::10088
Grezz Ragefist::3353	格雷茲·怒拳::3353
Yelmak::3347	耶爾瑪克::3347
Whuut::11046	伍特::11046
Migi::268682	米吉::268682
Thra::268684	斯拉::268684
Thrall::4949	薩爾::4949
Nazgrel::3230	納茲格雷爾::3230
Vol'jin::10540	沃金::10540
Zor Lonetree::4047	佐爾·孤樹::4047
Kardris Dreamseeker::3344	卡德里斯::3344
Ormok::3328	奧莫克::3328
Pephredo::5882	對話
Takrin Pathseeker::3336	塔克林·尋路者::3336
Kargal Battlescar::3337	卡加爾·戰痕::3337
Deathguard Terrence::1738	亡靈衛兵特倫斯::1738
Apothecary Johaan::1518	藥劑師喬漢::1518
Hadric Harlson::267009	哈德里克·哈爾森::267009
Dark Enforcers::275437	黑暗執行者::275437
Michael Garrett::4551	邁克爾·加勒特::4551
Auctioneer Cain::15682	拍賣師凱恩::15682
Stolen Training Supplies	被偷的訓練物資
Min Dimwind	明·黯風
Aysa	艾莎
Amberleaf Troublemakers	琥珀葉搗亂者
Fe-Feng	狒狒
Loose Dogwood Roots	鬆散的山茱萸根
Fluttering Breeze	顫動的微風
Fang-she	盤蛇
Plump Virmens	肥胖的兔妖
Uprooted Turnips	連根拔起的蕪菁
Pilfered Pumpkins	遭竊的南瓜
Plump Carrotcrunchers	肥胖的蘿蔔小偷
Shen Stonecarver	沈·石鍥
Brushes	畫筆
Stone Blocks	石頭
Stolen Fireworks	被偷的焰火
Firework Launchers	炤壬
Follow the arrow	跟隨箭頭
Wei	魏
Korga	科爾加
Pei-Wu Tigers	悲霧猛虎
Bamboo Stalks	竹竿
Makael	邁凱爾
Ji	季
Darkened Horrors	黑暗駭魔
Darkened Terrors	黑暗恐魔
Explosion Bundles	爆炸包裹
Delora's	德洛拉的
Medical Crates	醫療箱
Loose Wreckages	散落的殘骸
Shalannius	沙蘭尤斯
Handiir	韓迪爾
Vord	沃爾德
Sulaa	蘇蘭
Izmir	伊茲米爾
Edirah	伊迪拉恩
Exodar Auctioneer	埃索達拍賣師
Maatparm	瑪特帕爾姆
Sunhawk Spies	炎鷹間諜
Blood Mushroom	血蘑菇
Fel Cone Fungus	邪錐蘑菇
Tzerak	瑟拉克
Tzerak's Armor Plate	瑟拉克的護甲塊
Nazzivus Satyrs	納茲維安薩特
Nazzivus Felsworns	納茲維安魔誓者
Felsworns	納茲維安盜賊
Blacksilt Scouts	黑沙斥候
Cruelfin	克魯芬
Red Crystal Pendant	紅色水晶墜飾
Impact Site Crystal	墜毀點水晶
Stinkhorn Striker	臭角刺魚
Aquatic Stinkhorn	水生臭角菇
Corrupted Treants	墮落的樹人
Crystallized Bark	晶化樹皮
Sunhawk Missive	炎鷹信函
Ruinous Polyspore	致命孢子簇
Wrathscale Marauders	怒鱗掠奪者
Wrathscale Sorceresses	怒鱗巫師
Survey Data Crystal	測量數據水晶
Altered Bloodmyst Crystal	變異的秘血水晶
Mutated Constrictors	變異的纏繞者
Thorny Constrictor Vines	荊棘巨藤
Elder Brown Bears	老年棕熊
Elder Brown Bear Flank	老年棕熊的肉
Corrupted Crystals	被腐蝕的水晶
Zevrax	塞弗拉克斯
Axxarien Shadowstalkers	阿克薩林暗影行者
Axxarien Hellcallers	阿克薩林喚魔者
Axxarien Crystal	阿克薩林水晶
Deathclaw	死爪
Deathclaw's Paw	死爪的爪子
Blacksilt Seers	黑沙先知
Crude Murloc Idols	粗糙的魚人神像
Blacksilt Warriors	黑沙戰士
Blacksilt Shorestrikers	黑沙巡灘者
Crude Murloc Knives	粗糙的魚人小刀
Clopper's Equipment	克勞伯的設備
Void Anomalies	虛空畸能
Dragon Bones	龍骨
Battered Ancient Book	破舊的古書
Royal Blue Flutterers	鮮豔的藍翼巨蛾
Sunhawk Reclaimers	炎鷹回收者
Galaen's Amulet	加萊恩的護符
Medical Supplies	醫療物資
Captured Sunhawk Agent	臨時監獄
Makeshift Prison	被抓住的炎鷹間諜
Matis the Cruel	殘忍的瑪提斯
Void Critters	虛空幼體
Mutated Tanglers	變異的糾結者
Enraged Ravagers	被激怒的掠食者
Fouled Water Spirits	汙穢的水之魂
Webbed Creatures	被蛛網纏住的生物
Myst Leechers	秘網吸血者
Myst Spinners	秘網編織者
Zarakh	薩拉肯
Ysera's Tears	伊瑟拉之淚
Veridian Whelps	綠色雛龍
Veridian Broodlings	綠色龍崽
Ever-burning Pyre	永燃火堆
Razormaw	刺喉
Sunhawk Pyromancers	炎鷹火法師
Sunhawk Defenders	炎鷹防禦者
Lunaraa	魯納爾蘭
Musal	穆薩爾
Avelii	艾維爾琳
Oss	歐斯
Argent Guard Manados	銀月守衛瑪納杜斯
Dawnwatcher Shaedlass	哨兵山德拉斯
Dal Bloodclaw	達爾·血爪
Fallenroot Rogues	腐根遊蕩者
Fallenroot Satyrs	腐根薩特
Blackfathom Oracles	黑暗深淵智者
Pitted Iron Chest	坑坑窪窪的鐵箱
Lorgalis' Manuscript	洛加利斯手稿
Twilight's Hammer	暮光之錘
Twilight Pendants	暮光護符
Dawnwatcher Selgorm	哨兵塞爾高姆
Mosshides Gnolls	苔皮豺狼人
Forsaken Courier	被遺忘者信使
Foulweald Warriors	汙林戰士
Foulweald Totemics	汙林圖騰師
Foulweald Ursas	汙林巨熊怪
Foulweald Den Watcher	汙林衛兵
Heartswood	心木
Bluegill Murlocs	藍腮魚人
Gobbler	高布勒爾
Flagongut's Fossil	弗拉貢特的化石
Mottled Raptors	雜斑迅猛龍
Mottled Screechers	雜斑尖嘯龍
Stone of Relu	雷魯之石
Sarltooth	薩爾圖斯
Talon	利爪
War Banners	龍喉戰旗
Whirlwind Axe	旋風之斧
Mosshide Gnolls	蘚皮豺狼人
Mosshide Mongrels	混血蘚皮豺狼人
Felicia Gump	菲利希亞·加姆
Summoned Incubus	被召喚的魅魔
Old Footlocker	舊箱子
Mound of loose dirt	鬆散的泥土堆
Old Lion Statue	古老的獅子雕像
Orbs	寶珠
An Empty Jar	空罐子
Fingers	手指
Skeletal Raiders	骷髏襲擊者
Skeletal Healers	骷髏醫師
Skeletal Warders	骷髏看守
Storage Chest	儲物箱
An Undelivered Letter	一封未寄出的信件
Sealed Crate	密封的箱子
Brother Cassius	卡蘇斯修士
Nikova Raskol	尼科瓦·拉斯克
Hand	手
Clara's Fresh Apples	克拉拉的新鮮蘋果
Gnoarn	諾恩
Master Mechanic Castpipe	大機械師卡斯派普
Klockmort Spannerspan	科羅莫特·鋼尺
Ozzie Togglevolt	奧齊·電環
Irradiated Pillager	輻射搶劫者
Gnomes	侏儒
Techbot	泰克巴特
Memory Core	記憶核心
Matrix Punchograph 3005-A	矩陣打孔機 3005-A
Gnomeregan Mobs	諾莫瑞根怪物
Robo-mechanical Guts	機械內臟
Yellow Punch Card	黃色穿孔卡片
Matrix Punchograph 3005-B	矩陣打孔機 3005-B
Kernobee	克努比
Artificial Extrapolators	人工推算器
Essential Artificials	基礎模組
Blue Punch Card	藍色穿孔卡片
Matrix Punchograph 3005-C	矩陣打孔機 3005-C
Electrocutioner 6000	電刑器6000型
Red Punch Card	紅色打孔卡
Matrix Punchograph 3005-D	矩陣打孔機 3005-D
Grime-Encrusted Ring	髒兮兮的戒指
The Sparklematic 5200	閃光機 5200
Mechanostrider	機械陸行鳥
Ram	山羊
Damaged Crate	破損的箱子
Half-buried Barrel	半埋的大桶
Cursed Sailors	詛咒的水手
Cursed Marines	詛咒的水兵
First Mate Snellig	大副斯涅利格
Snuffbox	鼻菸盒
Crude Flints	粗製打火石
Sida's Bag	塞達的揹包
Loose Soil	鬆散的泥土
Fragments	碎片
Musquash Root	蒂羅亞根
Strongbox Key	保險箱鑰匙
Intrepid's Locked Strongbox	保險箱
Dragonmaw Catapult	龍喉投石車
Dark Iron Dwarves	黑鐵矮人
Dark Iron Tunnelers	黑鐵隧道工
Dark Iron Saboteurs	黑鐵破壞者
Dark Iron Demolitionists	黑鐵爆破手
Ear	耳朵
Ebenezer Rustlocke's Corpse	伊貝尼瑟的屍體
Waterlogged Letter	浸水的信件
Waterlogged Envelope	浸水的信封
Cache of Explosives	爆炸品
Elder Moss Creeper	老食苔蛛
Daggerspine Shorehunters	刺脊灘行者
Daggerspine Sirens	刺脊海妖
Turtle Meat	海龜肉
Waterlogged Chest	浸水的箱子
Ingots	因苟特
Heavy Quiver	重型箭袋
Stitches	戰鬥
Marshal Haggard's Chest	哈加德的箱子
A Faded Journal Page	一張褪色的日記書頁
Tear of Tilloa	蒂羅亞之淚
Family Ring	家族戒指
Defias Script	迪菲亞手稿
Vials of Spider Venom	蜘蛛毒液瓶
Defias Strongbox	迪菲亞保險箱
Defias Docket	迪菲亞文件
Spider Venom	蜘蛛毒液
Nizzle	尼茲爾
Private Thorsen's	列兵索爾森
Hemet Nesingwary Jr.	赫米特·奈辛瓦里二世
Eliza's Grave Dirt	伊莉莎的墳墓土
Embalmer's Heart	防腐師之心
Frostsaber	霜刃豹
Nightsaber	夜刃豹
Slim's Friend	斯利姆的朋友
Tapoke "Slim" Jahn	"乾柴"塔伯克·賈恩
Elekk	雷象
Barrel of Filth	汙穢之桶
Tel'athion the Impure	汙染者塔希恩
Unopened Crate	未開啟的箱子
Shipment of Rare Crystals	一箱稀有水晶
Syndicate Documents	辛迪加文檔
Royal Factor Bathrilor	皇家代理人巴瑟羅爾
Large Termite Mounds	大白蟻丘
Plagueland Termites	天災白蟻
Cauldron Lord Bilemaw	護鍋者拜爾摩
Felstone Field Cauldron Key	費爾斯通農場的瘟疫之鍋鑰匙
Scourge Cauldron	瘟疫之鍋
Freezing Ghouls	冰冷的食屍鬼
Diseased Wolves	生病的狼
Mrs. Dalson's Diary	達爾松夫人的日記
Wandering Skeleton	遊蕩的骷髏
Dalson Outhouse Key	達爾松廁所鑰匙
Outhouse	廁所
Farmer Dalson	農夫達爾松
Dalson Cabinet Key	達爾松櫥櫃鑰匙
Locked Cabinet	鎖住的櫃櫥
Dalson's Tears Cauldron Key	達爾松之淚的瘟疫之鍋鑰匙
Cauldron	大鍋
Northridge Lumber Mill Crate	北山伐木場箱子
Termite Barrel	白蟻桶
Scarlet Medics	血色醫護員
Scarlet Hunters	血色獵人
Scarlet Mages	血色法師
Scarlet Knights	血色騎士
Cavalier Durgen	騎士杜爾根
Holy Coffer	神聖箱子
Mark of the Lightbringer	光明使者的印記
Temporal Parasites	時光寄生蟲
Water	水裡
Diseased Grizzlies	生病的灰熊
Pamela's Doll's Head	帕米拉的洋娃娃的腦袋
Pamela's Doll's Left Side	帕米拉的洋娃娃的左身
Pamela's Doll's Right Side	帕米拉的洋娃娃的右身
Pamela's Doll	帕米拉的洋娃娃
Joseph Redpath's Monument	約瑟夫·雷德帕斯的紀念碑
Joseph's Wedding Ring	約瑟夫的結婚戒指
Small Lockboxes	小箱子
Andorhal Watches	安多哈爾懷錶
Musty Tomes	發黴的書籍
Annals of Darrowshire	達隆郡的歷史
Musty Tome	發黴的書籍
Skull of Horgus	霍古斯的顱骨
Shattered Sword of Marduk	馬杜克的破碎之劍
Ryosh	羅約什
Restless Spirits of Earth	躁動的大地之靈
Logan Daniel	洛根·丹尼爾
Warlord Sriss'tiz	督軍斯雷提茲
Greater Timberstrider	巨型林地陸行鳥
Nightstalker	夜行豹
Ravager Specimen	成型的掠食者
Ravager Specimens	成型的掠食者
Ravager Hides	掠食者獸皮
Ravager Cage	掠食者牢籠
Death Ravager	死亡掠食者
Chieftain Oomooroo	歐莫魯酋長
Crazed Wildkins	發狂的野梟獸
Ritual Torch	儀式火炬
Blood Crystal	血色水晶
Parkat Steelfur	帕卡特·鋼皮
The Kurken	庫肯
Hide	毛皮
Wickerman Effigy	火人像
Hauteur	赫圖爾
Ashes	灰燼
Siltfin Murlocs	沙鱗魚人
Siltfin Oracles	沙鱗先知
Siltfin Hunters	沙鱗獵手
Murgurgula	咕嚕咕拉
Gurf's Dignity	古爾弗的尊嚴
Bloodmyst Hatchlings	秘血幼崽
Sand Pears	沙梨
Lord Xiz	克希茲領主
Young Furbolg Shaman	|T133439:0|t[生命符記
Bristlelimb Warriors	刺臂戰士
Bristlelimb Shamans	刺臂薩滿祭司
High Chief Bristlelimb	刺臂酋長
The High Chief's Key	酋長的鑰匙
Princess Stillpine's Cage	止松公主的牢籠
Nazzivus Monument Glyph	納茲維安紀念碑銘文
Beega	比迦
Stillpine Ambassador Olorg	止松大使歐羅爾格
Mailbox	郵箱
A Letter from the Admiral	海軍上將的來信
Bloodcursed Nagas	血咒納迦
Bloodcursed Voyagers	血咒航海者
Bloodcursed Souls	血咒之魂
Statue of Queen Azshara	艾薩拉女王雕像
Atoph the Bloodcursed	血咒者埃託弗
Feera	菲拉
Ellomin	埃爾洛米
Foul Essences	邪惡精華
Emissary Valustraa	瓦魯絲塔大使
Vindicator Palanaar	守備官帕蘭納爾
Xai'ander	塞安德爾
Vejrek	維吉雷克
Young Pridewings	幼年巨翼雙足飛龍
Venture Co. Deforesters	風險投資公司砍樹工
Unlit Torch	未點燃的火把
Archaeologist's Cart	燃燒的火炬
Suralais Farwind	索拉萊斯·遠風
Debris	碎巖
Gnarl	納亞爾
Sentinel Luciel Starwhisper	哨兵盧希爾·星語
Vindicator Vedaar	守備官維達爾
Architect Nemos	建築師尼莫斯
Tainted Wood	Tainted 木材
Warsong Shredders	戰歌伐木機
Bottle of Disease	一瓶病菌
Fallen Moonstone	隕落的月亮石
Branch of Cenarius	塞納留斯的樹枝
Moongraze Stag Tenderloins	月痕鹿的嫩腰肉
Caregiver Breel	布雷爾
Lyrai	琳萊爾
Moss-twined Heart	佈滿苔蘚的心臟
Stormwind Guard Leggings	暴風城衛兵護腿
Gelman Stonehand	吉爾曼·石手
Brooke Stonebraid	布魯克·石衣
Archmage Alturus	大法師奧圖魯斯
Ghosts	幽靈
Ghostly Essences	幽靈精華
Underground Pond	中使用
Underground Well	旁使用
Archmage Cedric	大法師塞德瑞克
Arcane Container	奧術容器
First Fragment Guardian	第一塊碎片的守護者
First Key Fragment	First 鑰匙 道具
Second Key Fragment	第二塊鑰匙碎片
Third Key Fragment	第三塊鑰匙碎片
Aeonus	身旁
Medivh	麥迪文
Skar'this the Heretic	異教徒斯卡希斯
Gruul	格魯爾
Earthen Signet	土靈徽記
Nightbane	夜之魘
Blazing Signet	燦爛徽記
Enraged Fire Spirits	憤怒的火靈
Enraged Earth Spirits	憤怒的地靈
Shadowmoon Tubers	影月塊莖
Ravenous Flayer Eggs	貪婪剝石者的卵
Ravenous Flayer Matriarch	貪婪的剝石者女王
First Fragment of the Cipher of Damnation	詛咒密碼的第一塊碎片
Crystalline Key	晶體鑰匙
Second Fragment of the Cipher of Damnation	詛咒密碼的第二塊碎片
Rotten Arakkoa Eggs	腐爛的鴉人之卵
Envoy Icarius	伊喀琉斯大使
Stormrage Missive	怒風的信件
Armor	護甲
Third Fragment of the Cipher of Damnation	詛咒密碼的第三塊碎片
Cyrukh the Firelord	火焰之王森盧肯
Grand Warlock Nethekurse	高階術士奈瑟庫斯
Shattered Hand Executioner	碎手劊子手
Unused Axe of the Executioner	未使用的劊子手之斧
Warlord Kalithresh	督軍卡利瑟里斯
Kalithresh's Trident	卡利瑟里斯的三叉戟
Murmur	摩摩爾
Murmur's Essence	摩摩爾的精華
Millhouse Manastorm	預言者斯克瑞斯
Harbinger Skyriss	米爾豪斯·法力風暴
Magtheridon	瑪瑟裡頓
Lady Vashj	瓦絲琪
Vashj's Vial Remnant	瓦絲琪的水瓶殘餘
Kael'thas Sunstrider	凱爾薩斯·逐日者
Kael's Vial Remnant	凱爾薩斯的水瓶殘餘
Baa'ri Tablet Fragments	巴爾裡石板碎塊
Medallion Fragment	勳章碎片
Haalum's Medallion Fragment	哈魯姆的勳章碎片
Udalo	烏達魯
Shadowlord Deathwail	暗影領主達斯維爾
Heart of Fury	憤怒之心
Seer Olum	先知奧魯姆
A'lar	奧
Rage Winterchill	雷基·冬寒
Time-Phased Phylactery	時光護符匣
Xi'ri	克希利
Shrine Bauble	神龕小飾物
Bluff Runner Windstrider	雷霆崖信使斯塔德爾
Yuriv's Tombstone	尤瑞夫的墓碑
Vincent	文森特
Book of Ur	吞噬者芬魯斯
Fenrus the Devourer's	烏爾之書
Archmage Arugal	大法師阿魯高
Gray Bear	灰熊
Forest Moss Creeper	森林潛伏者
Tongues	舌頭
Elder Gray Bears	老灰熊
Shadow Mages	暗影法師
Vials of Innocent Blood	純淨之血小瓶
Iron Key	灰暗的鐵鑰匙
Drull	的前方
Gold Key	拋光的金鑰匙
Vials	無辜者之血
Farmer Getz	農夫蓋茲
Citizen Wilkes	平民維爾克斯
Shipment of Iron	一箱鐵材
Pendant of the Sea Lion	海獅墜飾
Barkeep Morag	酒吧老闆莫拉格
Hillsbrad Human Skulls	希爾斯布萊德人類頭骨
Qeeju	基蘇
Elder Ashenvale Bear	灰谷長者熊
Ghostpaw Alpha	鬼爪阿爾法
Gurda	古爾達
Wandering Protector	遊蕩的守護古樹
Thistlefur Avengers	薊皮復仇者
Auld	奧爾德
Washte Pawne	瓦希塔·帕恩
Washte Pawne's Feather	瓦希塔·帕恩的羽毛
Kuz's Skull	庫茲的頭顱
Lok's Skull	洛克的頭顱
Nak's Skull	納克的頭顱
Khazgorm's Journal	卡茲戈姆的日記
Nitroglycerin	硝化甘油
Wood Pulp	木漿
Sodium Nitrate	硝酸鈉
General Twinbraid's Strongbox	雙辮將軍的鐵箱
Tear of the Moons	眾月之淚
Bael Modan Flying Machine	巴爾莫丹飛行器
Kraul Bats	剃刀沼澤蝙蝠
Kraul Guano	剃刀沼澤糞便
Small Scroll	小卷軸
Willix the Importer	進口商威利克斯
Galak Messenger	加拉克信使
Assassination Note	刺殺便箋
Rau	勞恩
Montarr	莫塔爾
Innkeeper Abeqwa	旅店老闆埃比克瓦
Galak Scouts	加拉克斥候
Galak Wranglers	加拉克爭鬥者
Galak Windchasers	加拉克逐風者
Galak Scout	加拉克斥候
Ancient Brazier	遠古火盆
Cloven Hoof	裂蹄
Galak Flame Guards	守護
Alien Egg	異型卵
Purifying Earth	淨化之土
Grenka's Claw	格倫卡的爪子
Steelsnap	鋼牙
Steelsnap's Rib	鋼牙的肋骨
Highperch Wyvern Eggs	風巢雙足飛龍的蛋
Galak Assassins	加拉克刺客
Hypercapacitor Gizmo	超適應齒輪
Robotron 3000	機器助手3000型
Thalanaar Moonwell Water	薩蘭納爾月亮井之水
Incendia Agave Plants	火巖龍舌蘭
Scalding Elementals	滾燙的水元素
Sage	先知
Kodo	科多獸
Suspicious Hoofprints	可疑蹄印
Theramore Guard Badge	塞拉摩衛兵徽章
Black Shield	黑色盾牌
Zulrg	祖爾格
Balai	巴萊
Rok'Alim the Pounder	羅卡里姆
Document Chest	文件箱
Secret Note #1	秘密便條 #1
Hoof	蹄子
Gravelsnout Surveyors	砂齒勘探員
Ore Sample	礦石樣本
Bronk	布隆克
Shyn	希恩
Gibblesnik	吉布爾斯尼克
Isha Awak	依沙瓦克
Heart of Isha Awak	依沙瓦克的心臟
Affray Challengers	競技挑戰者
Safe Combination	保險箱密碼
Thermaplugg's Safe	瑟瑪普拉格的保險箱
Rig Blueprints	設備藍圖
Cauldron Key	瘟疫之鍋鑰匙
Janice's Parcel	詹妮絲的包裹l
Outhouse Key	達爾松廁所鑰匙
Cabinet Key	櫥櫃鑰匙
Mages	法師
Knights	騎士
Medics	醫護員
Skeletons	骷髏
Cauldron Lord Razarch	護鍋者拉扎奇
Carrion Lurkers	腐蟲潛伏者
Plague Lurkers	天災潛伏者
Torn Scroll	破損的卷軸
Doll Parts	洋娃娃的身體部件
Ghosts of the Past	往日的幽靈
Undead	亡靈
Living Rot	生命腐質
Infiltrator Hameya	滲透者哈米亞
Diseased Flayers	生病的剝皮者
Gibbering Ghouls	喋喋不休的食屍鬼
Darrowshire Spirits	達隆郡居民的靈魂
Termite Mounds	白蟻丘
Termites	白蟻
Augustus	奧古斯圖斯
Minion's Scourgestone	爪牙的天災石
Jabbering Ghoul	喋喋不休的食屍鬼
Good Luck Other-Half-Charm	另一半好運護符
Good Luck Charm	另一半好運護符
Cauldron Lord Soulwrath	護鍋者索瓦斯
mound of dirt	一堆泥土
Kariel	凱瑞爾
Essences	精華
Grimoire	魔典
Creature of the Void Chest	虛空生物寶箱
Azure Phial	蔚藍瓶
Hammer	鐵錘
Zul'Marosh	祖瑪洛什
Amani Invasion Plans	阿曼尼入侵計劃
Floating Green Crystal	綠色能量水晶
Living Branch	生命綠枝
Blood Samples	染疫血樣
Purple Shard	紫色碎片
Anok'suten	阿諾克蘇塔
Gilded Brazier	鍍金火盆
Troll Ears	巨魔標記
Glistening Mud Piles	閃光泥堆
Wavefront Medallions	波浪勳章
Rotting Hearts	腐爛精華
Box of Supplies	補給箱
Lacy Handkerchief	蕾絲手帕
Plagued Murloc Spines	染疫魚人脊骨
Underlight Ore	幽光礦石
Spinal Dust	脊骨之塵
The Lady's Necklace	女王的項鍊
Gargoyle Fragments	石像鬼碎片
Troll Juju	巨魔的邪符
Burial Chests	埋葬箱
Gold Band	金戒指
Mummified Troll Remains	木乃伊巨魔遺骸
Pitted Gold Band	陪葬的金戒指
Mummified Headhunter	暗松先知
Primitive Chests	原始箱
Archaeologist's Shrunken Head	考古學家的縮小頭顱
Fresh Fish Rack	新鮮魚架
Raw Meat Rack	生肉架
Smoked Meat Rack	燻肉架
Controlling Orb	控制寶珠
Moon Crystal	月光水晶
Worn Chest	破舊箱子
Necromancers	戴索姆通靈師
Silithid Harvester	異種收割者
Harvester's Head	收割者的頭顱
Silithid Mounds	異種蠍土堆
Silithid Eggs	異種蠍卵
Innkeeper Velandra	旅店老闆維蘭德拉
Forge	勘察員的鋤頭
]==]

