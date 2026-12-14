if gg.isPackageInstalled("sstool.only.com.sstool") then
    i = 1
    gg.alert("😡😡WARNING😡😡\n\n APPLICATIONS THAT HARMFUL SCRIPTS ARE DETECTED\n\n FOR SECURITY THE SCRIPT WAS AUTOMATICALLY DELETED")
   trash = gg.getFile():match('[^/]+$')
os.remove(trash)
    gg.setVisible(false)
    while true do
      gg.setVisible(false)      
      gg.setVisible(true)
    end
    return
  end
  
  if gg.isPackageInstalled("com.guoshi.httpcanary") then
    i = 1
    gg.alert("😡😡WARNING😡😡\n\n APPLICATIONS THAT HARMFUL SCRIPTS ARE DETECTED\n\n FOR SECURITY THE SCRIPT WAS AUTOMATICALLY DELETED")
   trash = gg.getFile():match('[^/]+$')
os.remove(trash)
    gg.setVisible(false)
    while true do
      gg.setVisible(false)      
      gg.setVisible(true)
    end
    return
  end

if gg.isPackageInstalled("com.fnmods.sstool") then
    i = 1
    gg.alert("😡😡WARNING😡😡\n\n APPLICATIONS THAT HARMFUL SCRIPTS ARE DETECTED\n\n FOR SECURITY THE SCRIPT WAS AUTOMATICALLY DELETED")
   trash = gg.getFile():match('[^/]+$')
os.remove(trash)
    gg.setVisible(false)
    while true do
      gg.setVisible(false)      
      gg.setVisible(true)
    end
    return
  end

if gg.isPackageInstalled("com.guoshi.httpcanary.premium") then
    i = 1
    gg.alert("😡😡WARNING😡😡\n\n APPLICATIONS THAT HARMFUL SCRIPTS ARE DETECTED\n\n FOR SECURITY THE SCRIPT WAS AUTOMATICALLY DELETED")
   trash = gg.getFile():match('[^/]+$')
os.remove(trash)
    gg.setVisible(false)
    while true do
      gg.setVisible(false)      
      gg.setVisible(true)
    end
    return
  end
  
if gg.isPackageInstalled("com.emanuelef.remote_capture") then
    i = 1
    gg.alert("😡😡WARNING😡😡\n\n APPLICATIONS THAT HARMFUL SCRIPTS ARE DETECTED\n\n FOR SECURITY THE SCRIPT WAS AUTOMATICALLY DELETED")
   trash = gg.getFile():match('[^/]+$')
os.remove(trash)
    gg.setVisible(false)
    while true do
      gg.setVisible(false)      
      gg.setVisible(true)
    end
    return
  end
  
local scriptPath = gg.getFile() -- Ambil path script saat ini
local Date = gg.makeRequest("http://www.whatismyip.org/")

if Date == "The user did not allow access to the Internet." or 
   Date == 'java.net.UnknownHostException: Unable to resolve host "www.whatismyip.org": No address associated with hostname' then
  gg.alert("Please connect to the Internet to run this script.")
  os.exit()
else
  local serverDate = Date['headers']['Date'][1]
  -- Contoh: "Wed, 03 Jul 2025 12:34:56 GMT"
  local months = {Jan="01",Feb="02",Mar="03",Apr="04",May="05",Jun="06",Jul="07",Aug="08",Sep="09",Oct="10",Nov="11",Dec="12"}
  local day = string.sub(serverDate, 6, 7)
  local mon = months[string.sub(serverDate, 9, 11)]
  local year = string.sub(serverDate, 13, 16)
  local today = tonumber(year .. mon .. day)

  local expiredDate = 20270205 -- Format: YYYYMMDD

  if today >= expiredDate then
    gg.alert("Script Has Expired!")
    -- Coba hapus file script
    trash = gg.getFile():match('[^/]+$')
os.remove(trash)
    gg.setVisible(false)
    while true do
      gg.setVisible(false)      
      gg.setVisible(true)
    end
    return
  end
end
  
  



--===================================



LUA = 'Dungeon Slasher[Auto Update].lua'
GLabel = 'Dungeon Slasher'
GProcess = 'com.ondi.fortias.saga'
GVersion = '(Auto-Update)'
xbit = 64 
LibResult = 1
xlib = 'libil2cpp.so'
xlibsize = 0
xREV = 1  I={}
xCNE = 0
xSSE = 0
XbitX = 2
printx = '---------------------------------------------------------------'
print(printx)
xTAGx = 'RIFF KIMOCHII'
print(xTAGx)
xMOTOx = 'Cheating is illegal'
print(xMOTOx)
xLINKx = 'SC DUNGEON SLASHER'
print(xLINKx)
print(LUA)
print(GLabel..'  '..GVersion)
print(printx)
--███████████████████████
xSVx = 15.01
xREV = 1
xCNE = 0
xFNE = 0
xSSE = 0
XbitX = 2

--███████████████████████
--███████████████████████
UPDATE = 'Risk Banned,be Careful'
xCARIx = 'Value Searching...'
--███████████████████████
--███████████████████████
--███████████████████████
-- APEX[GG]v2

gg.require('101.1')
::RESTARTSCRIPT::
I=nil I={}
A=nil A={} for i = 1,100 do A[i]={} end
apex=1
gg.setVisible(false)
v=gg.getTargetInfo()
    if v==nil then
        print("×× ERROR ××\n×× INVALID PROCESS SELECTED / OR NO ROOT ACCESS") 
        gg.setVisible(true) os.exit()
        return
    end 
is64 = v.x64 
------------------------------------------------------------------------------
AUalert="\nThis Script Auto-Updates\nPlease Wait...\n" 
------------------------------------------------------------------------------

OFFF="[ ❍⊃ ]" ONN="[ ⊂❍ ]" ON="[√]" OFF="[×]"
AG=OFF IM=OFF NC=OFF DC=OFF AD=OF AD1=OOF
HD=OF BS=OFF GD=OFF CS=OFF CK=OFF ADS=OFF
PS=OFF ST=OFF SV=OFF fy=OFF fy1=OFF JP=OFF MV=OFF
LV=OFF DM=OFF FS=OFF
XX={'52884800h','72A001E0h','D65F03C0h'}
XXX={'52884800h','72A001E0h','D65F03C0h'}
function menu()
gg.setRanges(gg.REGION_ANONYMOUS) 
  
gg.toast(xTAGx)  
mc=gg.multiChoice({
	AG.."  ADD RESOURCE",
	CS.."  UNLOCK CHARACTER+SKIN+WEAPON+PET",
	LV.." INCREASE CHARACTER LEVEL",
	--PS.."  PURCHASE PASS",
	BS.."  INCREASE DAMAGE",	
	IM.."  IMMUN",
    NC.."  UNLIMITED SKILL+DASH",
    ADS.."  REMOVE ADS",
    ST.."  SIN POINT STAT",
    JP.." UNLIMITED JUMP",
    MV.." MOVESPEED",
    --DM.." DEV_MENU",
    --FS.." FREE_SHOP",
	"[ EXIT ]"},nil,  (os.date([[╭ ─┉──┉──┉──┉───┉──¡! • !¡──┉───┉──┉──┉──┉─ ╮
   Script Author : Riff kimochii
   Do you know? cheaters in games are fair opponents for rich
   player/whaler!!!
   ══════════════════════════════════════
  Today : %A, %d %B %Y
  Time : %H : %M : %S
╰ ─┉──┉──┉──┉───┉──¡! • !¡──┉───┉──┉──┉──┉─ ╯]])))
	
	if mc==nil then cancel() return end
	if mc[1] then gem() end
	if mc[2] then unlock() end
	if mc[3] then level() end
	--if mc[4] then pass() end
	if mc[4] then base() end
	if mc[5] then imunn() end
	if mc[6] then skill() end
	if mc[7] then gold() end
	if mc[8] then stat() end
	if mc[9] then jump() end
    if mc[10] then move() end
   -- if mc[12] then dev() end
   -- if mc[13] then shoping() end
   -- if mc[11] then fly1() end
  --  if mc[11] then safe() end
    
	
	
xhaX={
   AG.."  ADD RESOURCE",
	CS.."  UNLOCK CHARACTER+SKIN+WEAPON+PET",
	LV.." INCREASE CHARACTER LEVEL",
	--PS.."  PURCHASE PASS",
	BS.."  INCREASE DAMAGE",	
	IM.."  IMMUN",
    NC.."  UNLIMITED SKILL+DASH",
    ADS.."  REMOVE ADS",
    ST.."  SIN POINT STAT",
    JP.." UNLIMITED JUMP",
    MV.." MOVESPEED",
    --DM.." DEV_MENU",
    --FS.." FREE_SHOP",
	}
xhaX=table.concat(xhaX, "\n")
xhaX=tostring(xhaX) 

	if mc[11] then exit() return end 

gg.toast("[√] Complete") 
gg.alert(GLabel.." "..GVersion.."\n\n"..xhaX,"OK",nil,xTAGx)  

end
--███████████████████████
A[40].class="PurchaseManager"
A[40].method="PurchasePackage" 
A[41].class="PurchaseManager" 
A[41].method="PurchasingCompleteHandler" 

function shoping()
ERR(40,41) if E==1 then error() return end 
SWAP(40,41,FS) FS=ONOFF(FS)
end 

A[38].class="AudioManager"
A[38].method="BGMMute" 
A[39].class="DebugCallButton" 
A[39].method="CallDebug" 

function dev()
ERR(38,39) if E==1 then error() return end 
SWAP(38,39,DM) DM=ONOFF(DM)
end 


A[5].class="PlayerAttackColl"
A[5].method="GetDamage"
A[36].class="PlayerData"
A[36].method="GetCriticalChance"
A[37].class="PlayerData"
A[37].method="GetCriticalMultiplier"
function base()
if A[5].error==1 or A[37].error==1 then error() return end 
--x={'12887BE0h','72A997C0h','1E270000h','D65F03C0h'}
x5={'128250C0h','72A9CA60h','1E270000h','D65F03C0h'} --888888888
--x37={'128250C0h','72A9CA60h','1E270000h','D65F03C0h'} --888888888
--x={'128C7FE0h','72A8F5A0h','1E270000h','D65F03C0h'}--88888
--x={'528D6500h','72A9DDC0h','D65F03C0h'} --2000000000
--x=x5  HACK(5,5,BS) 
x=x5 HACK(36,37,BS)
BS=ONOFF(BS) end 
 
A[35].class="DataController"
A[35].method="LoadPlayerLV"

function level()
if A[35].error==1 then error() return end
    for i = A[35].start, A[35].finish do
    o=I[i] 
    x={'5284E200h','72A00000h','D65F03C0h'} --int10000
        if LV==OFF then arm() else revert() end
    end
    if LV==OFF then LV=ON else LV=OFF end
end 

A[32].class="PlayerMovement"
A[32].method="CheckIsInvincibility"
function imunn()
if A[32].error==1 then error() return end
    for i = A[32].start, A[32].finish do
    o=I[i] x=1
        if IM==OFF then arm() else revert() end
    end
    if IM==OFF then IM=ON else IM=OFF end
end 

A[33].class="PlayerMovement"
A[33].method="GetMaxMoreJumpCount"
function jump()
if A[33].error==1 then error() return end
    for i = A[33].start, A[33].finish do
    o=I[i] x={'128D7FE0h','72AEE6A0h','D65F03C0h'}
        if JP==OFF then arm() else revert() end
    end
    if JP==OFF then JP=ON else JP=OFF end
end 

A[34].class="PlayerMovement"
A[34].method="GetMoveSpeedPower"

function move()
if A[34].error==1 then error() return end
    for i = A[34].start, A[34].finish do
    o=I[i] x={'52800000h','72A80800h','1E270000h','D65F03C0h'}
        if MV==OFF then arm() else revert() end
    end
    if MV==OFF then MV=ON else MV=OFF end
end 


A[29].class="DataController"
A[29].method="LoadSinPoint"
A[30].class="DataController"
A[30].method="LoadSinPoint"
A[31].class="DataController"
A[31].method="LoadSinPoint"


function safe()
if A[29].error==1 or A[31].error==1 then error() return end 
x=1

    for i = A[29].start, A[31].finish do o=I[i] 
        if SV==OFF then arm() else revert() end
    end
    if SV==OFF then SV=ON  
     else SV=OFF end
end 

A[1].class="PlayerMovement"
A[1].method="get_MoreJumpCount"
A[28].class="DataController"
A[28].method="LoadSinPoint"
--LoadPointStatPreset
function flly()
if A[19].error==1 then error() return end 
--x={'52807D00h','72A00000h','D65F03C0h'}--1000
--x={'5284E200h','72A00000h','D65F03C0h'}--10000
x={'52800640h','72A00000h','D65F03C0h'}--50

    for i = A[19].start, A[19].finish do o=I[i] 
        if AD==OFF then arm() else revert() end
    end
    if AD==OFF then AD=ON  
     else AD=OFF end
end 

function stat()

if A[28].error==1 then error() return end 
x={'52807D00h','72A00000h','D65F03C0h'}--1000
--x={'5284E200h','72A00000h','D65F03C0h'}--10000
    for i = A[28].start, A[28].finish do o=I[i] 
        if ST==OFF then arm() else revert() end
    end
    if ST==OFF then ST=ON  
     else ST=OFF end
end 

A[26].class="DataController"
A[26].method="LoadSettlementPassBuy"
A[27].class="DataController"
A[27].method="LoadPassBuy"

function pass()

if A[26].error==1 or A[27].error==1 then error() return end 
x=1
    for i = A[26].start, A[27].finish do o=I[i] 
        if PS==OFF then arm() else revert() end
    end
    if PS==OFF then PS=ON  
     else PS=OFF end
end 

A[7].class="DataController"
A[7].method="LoadGem"
A[8].class="DataController"
A[8].method="LoadSoulStone"
A[9].class="DataController"
A[9].method="LoadPrayerStone"
A[10].class="DataController"
A[10].method="LoadBreachStone"
A[11].class="DataController"
A[11].method="LoadEventGoods"
A[12].class="DataController"
A[12].method="LoadMileagePoint"
A[13].class="DataController"
A[13].method="LoadSkinGiftCoupon"
A[14].class="DataController"
A[14].method="LoadPetGiftCoupon"
A[15].class="DataController"
A[15].method="LoadSkinSelectorCoupon"
A[16].class="DataController"
A[16].method="LoadPassSkinSelectorCoupon"
A[17].class="DataController"
A[17].method="LoadSongpyeon"
A[18].class="DataController"
A[18].method="LoadWeaponSelectorCoupon"
A[19].class="DataController"
A[19].method="LoadLimitedCharacterSelectorCoupon"
A[20].class="DataController"
A[20].method="LoadCharacterSkinSelectorCoupon"
A[21].class="DataController"
A[21].method="LoadCharacterSelectorCoupon"



function gem()

if A[7].error==1 or A[21].error==1 then error() return end 
x={'1283E000h','72A0BEA0h','D65F03C0h'} --9999999
--x={'52807D00h','72A00000h','D65F03C0h'} -1000
    for i = A[7].start, A[21].finish do o=I[i] 
        if AG==OFF then arm() else revert() end
    end
    if AG==OFF then AG=ON  
     else AG=OFF end
end 



-- public class CameraBehavior : Script // TypeDefIndex: 
-- private void Update() { }
A[22].class="DataController"
A[22].method="LoadPlayerSkinUnlock"
A[23].class="DataController"
A[23].method="LoadPetUnlock"
A[24].class="DataController"
A[24].method="LoadPlayerUnlock"
A[25].class="DataController"
A[25].method="LoadPlayerWeaponUnlock"




function unlock()
--if A[3].error==1 or A[4].error==1 then error() return end
 --   for i = A[3].start, A[4].finish do o=I[i]
    
if A[22].error==1 or A[25].error==1 then error() return end 
x=1
    for i = A[22].start, A[25].finish do o=I[i] 
        if CS==OFF then arm() else revert() end
    end
    if CS==OFF then CS=ON else CS=OFF end
end 

--███████████████████████
A[2].class="PlayerMovement"
A[2].method="CheckIsInvincibility"

function imun()
if A[2].error==1 then error() return end
    for i = A[2].start, A[2].finish do
    o=I[i] x=1
        if IM==OFF then arm() else revert() end
    end
    if IM==OFF then IM=ON else IM=OFF end
end 

--C08CB8D2
--C0035FD6

--███████████████████████
function damage1()

x="PlayerData" t=d o=0xB0 class()
x="1000000000~2147483647" t=d refine()
x="1176256512" t=d edit()
clear()
gg.toast("Please Wait")
x="PlayerData" t=d o=0xB4 class()
x="1000000~2147483647" t=d refine()
x="0" t=d edit()
clear()
ton()
gg.toast("CHEAT ACTIVED [ √ ]")
end
--███████████████████████


--███████████████████████

A[3].class="WeaponSkill"
A[3].method="GetWeaponSkillCoolTime"

A[4].class="PlayerMovement"
A[4].method="GetDashCoolTime"
function skill()


if A[3].error==1 or A[4].error==1 then error() return end 

x={'12866640h','72A7B980h','1E270000h','D65F03C0h'}--0,1 x=h000080D2
    for i = A[3].start, A[4].finish do o=I[i] 
        if NC==OFF then arm() else revert() end
    end
    local riff=gg.alert("This Feature Only Work On Some Hero")
    if NC==OFF then NC=ON else NC=OFF end
end 



--public bool checkIsGround; // 0x744 } offset 34
--private bool isFly; // 0x778






A[6].class="DataController"
A[6].method="LoadRemoveAds"

function gold()
if A[6].error==1 then error() return end 
x=1
    for i = A[6].start, A[6].finish do o=I[i] 
        if ADS==OFF then arm() else revert() end
    end
    if ADS==OFF then ADS=ON else ADS=OFF end
end 

function moved()
clear()
wait()

xinput=gg.prompt( {[1]='MoveSpeed\nPlease Activate In Battle\nInput Value 0~5 [0; 5]'}, nil,
 {'number'})
if xinput == nil then
gg.sleep(1000)
gg.toast("Please Input Value")
else
        x="PlayerMovement" t=16 o=0x28 class()
        
        o=0x-4 t=16 offset() x="0" refine()
        o=0x-4 t=16 offset() x="0" refine()
        o=0x8 t=16 offset() x="0~5" refine()

local t = gg.getResults(100000)
for i, v in ipairs(t) do
v.name ="Type"
end
gg.addListItems(t)
gg.setValues(t)



t = gg.getListItems()
gg.removeListItems(t)
gg.loadResults(t)
gg.getResults(gg.getResultsCount())
gg.editAll(xinput[1], gg.TYPE_FLOAT)
gg.clearResults()
ton()
gg.toast("CHEAT ACTIVED [ √ ]")
end end
--███████████████████████
--███████████████████████
    
------------------------------------------------------------------------------
    if v.x64 then bitx=64 xBITx="[x64]" else bitx=32 xBITx="[x32]" end 
        print(xBITx)  
        print(printx)  
------------------------------------------------------------------------------
    if XbitX==1 then 
        if bitx~=xbit then 
            print("This Script is For "..xbit.."bit Process\nYour Process is "..bitx.."bit")
            gg.setVisible(true) os.exit()
            return
        end 
    end 
------------------------------------------------------------------------------
-- APEX[GG]v2
--███████████████████████
    if LibResult==1 then 
    xAPEXx={} xXx=0
    xLibRes=0 
    libx=gg.getRangesList()
        if #(libx)==0 then 
        print("×× LIB ERROR #01 ××\nNo Libs Found\nTry a Different Virtual Environment \nor Try a Better Game Installation method\nor Download Game From 'apkcombo.com' ")
        gg.setVisible(true) 
        os.exit() 
        end
    libx=gg.getRangesList(xlib)
        if #(libx)==0 then  
        print("×× No "..xlib.." Found")
        xLibRes=2 
        goto APEX_SPLIT 
        end
    xlibn=0 
        for i, v in ipairs(libx) do 
            if libx[i].state=="Xa" then 
            xXx=xXx+1 
            xAPEXx[xXx]=libx[i].start 
            XLIBSIZE=libx[i]["end"]-libx[i].start 
            xLibRes=1
            end
        end 
        if xLibRes==0 then 
        print("×× LIB ERROR #03 ××\nNo "..xlib.." Found in Xa\nTry a Different Virtual Environment \nor Try a Better Game Installation method\nor Download Game From 'apkcombo.com' ")
        gg.setVisible(true) 
        os.exit()     
        end    
                  
        ::APEX_SPLIT::     
        if xLibRes==2 then
        splitapk=0
        libx=gg.getRangesList()
            for i, v in ipairs(libx) do 
                if libx[i].state=="Xa" and string.match(libx[i].name,"split_config") then
                splitapk=1
                end
            end 
            if splitapk==1 then 
            xsapk={} xsapkx=0
                for i, v in ipairs(libx) do
                    if libx[i].state=="Xa" then
                    xsapkx=xsapkx+1
                    xsapk[xsapkx]=libx[i]["end"]-libx[i].start
                    end
                end 
                if xsapkx~=0 then                 
                APEXQ=math.max(table.unpack(xsapk))
                    for i, v in ipairs(libx) do              
                        if libx[i].state=="Xa" and libx[i]["end"]-libx[i].start==APEXQ then              
                        xXx=xXx+1             
                       xAPEXx[xXx]=libx[i].start
                       XLIBSIZE=libx[i]["end"]-libx[i].start 
                        print("√√ Split Apk Lib Found\n√√ "..libx[i].name) 
                        xLibRes=1                       
                        end
                    end
                end 
            end 
         
             if splitapk==0 and xLibRes~=1 then
             print("×× No split_config Lib Found")  
             xc=1 xt={} 
             libx=gg.getRangesList()
                 for i, v in ipairs(libx) do
                     if libx[i].state=="Xa" then 
                     xt[xc]=tonumber(libx[i]["end"]-libx[i].start) 
                     xc=xc+1
                     end
                 end
                 if xc==1 then
                     print("×× No libs in Xa Region\n-- Your Device is Broken --\nGoodbye")
                     gg.setVisible(true)  os.exit() 
                     return
                 end 
             APEXQ=math.max(table.unpack(xt))
                 for i, v in ipairs(libx) do              
                     if libx[i].state=="Xa" and libx[i]["end"]-libx[i].start==APEXQ then        
                     xXx=xXx+1       
                     xAPEXx[xXx]=libx[i].start
                     XLIBSIZE=libx[i]["end"]-libx[i].start 
                     print("√√ math.max Xa Lib Found\n√√ "..libx[i].name) 
                     xLibRes=1   
                     end 
                 end
            end                        

            if xLibRes~=1 then
            print("×× Correct Lib Not Found ××\n×× Direct/Split Config/Xa Max ××")
            gg.setVisible(true) 
            os.exit()
             return
            end 
        end 
   
        if xlibsize~=0 then  
            if XLIBSIZE<xlibsize then
            print("×× Incorrect Lib Size in Xa Region ××\nYour device / virtual / emulator is not compatible with this script")
            gg.setVisible(true) 
            os.exit()
            return
            end 
        end 
        
    end 
--███████████████████████
function SWAP(s1,s2,s3) 
    if is64 then o=I[A[s1].start] else o=I[A[s1].start]+8 end 
o2=I[A[s2].start] 
os69=o2-o if os69<0 then os69=os69*(-1) os2="-" else os2="" end 
os67=string.format("%X",tostring(os69))
    if is64 then x="~A8 B [PC,#"..os2.."0x"..os67.."]" else x="~A B [PC,#"..os2.."0x"..os67.."]" end
    if s3==OFF then arm() else revert() end 
end        
------------------------------------------------------------------------------  
function ERR(E1,E2)
E=0
    for i = E1,E2 do if A[i].error==1 then E=1 end end    
end 

function arm()
o=tonumber(o) 
    for XxX=1,#(xAPEXx) do
        xdump=nil xdump={} 
        if type(x)~="table" then 
        xdump[1]={} xdump[2]={}
        xdump[1].address=xAPEXx[XxX] + o
        xdump[1].flags=4
            if x==0 then xdump[1].value=xfalse end
            if x==1 then xdump[1].value=xtrue end
            if x~=0 and x~=1 then xdump[1].value=x end 
        xdump[2].address=xAPEXx[XxX]+(o+4)
        xdump[2].flags=4
        xdump[2].value=xEND 
        else
        cc=0
            for c=1,#(x) do
            xdump[c]={} 
            xdump[c].address=xAPEXx[XxX]+o+cc
            xdump[c].flags=4   
            xdump[c].value=tostring(x[c])
            cc=cc+4
            end         
        end 
    gg.setValues(xdump) 
    end 
end 
------------------------------------------------------------------------------  
function revert()
    for XxX=1,#(xAPEXx) do 
    REVERT=nil REVERT={} xRx=nil xRx=1 
        for i, v in ipairs(ORIG) do
            if tonumber(xAPEXx[XxX]+o)==ORIG[i].address then
                if type(x)~="table" then
                    REVERT[xRx]={}
                    REVERT[xRx].address=xAPEXx[XxX]+o
                    REVERT[xRx].flags=4
                    REVERT[xRx].value=ORIG[i].value
                    xRx=xRx+1
                    REVERT[xRx]={}
                    REVERT[xRx].address=xAPEXx[XxX]+o+4
                    REVERT[xRx].flags=4
                    REVERT[xRx].value=ORIG[i+1].value 
                    xRx=xRx+1 
                else              
                offcnt=0 tnuc=0
                    for dfg=1,#(x) do 
                    REVERT[xRx]={}
                    REVERT[xRx].address=xAPEXx[XxX]+o+offcnt 
                    REVERT[xRx].flags=4
                    REVERT[xRx].value=ORIG[i+tnuc].value
                    offcnt=offcnt+4 tnuc=tnuc+1 xRx=xRx+1
                    end 
                end 
            gg.setValues(REVERT) 
            break
            end
            -- xRx+1 
        end 
    end 
end 
--███████████████████████
function ONOFF(OO) 
    if OO==OFF then OO=ON else OO=OFF end
return OO
end 
------------------------------------------------------------------------------  
function HACK(v1,v2,v3)
    for i = A[v1].start, A[v2].finish do o=I[i] 
        if v3==OFF then arm() else revert() end
    end
end 
------------------------------------------------------------------------------  
function ERR(E1,E2)
E=0
    for i = E1,E2 do if A[i].error==1 then E=1 end end    
end 
if v.x64 then
xtrue="h200080D2" -- MOV X0, #0x1
xfalse="h000080D2" -- MOV X0, #0x0 
xEND="hC0035FD6" -- RET
else 
xtrue="h0100A0E3" -- MOVW R0, #1 
xfalse="h0000A0E3" -- MOVW R0, #0 
xEND="h1EFF2FE1" -- BX LR 
end 
------------------------------------------------------------------------------  

-- APEX[GG]v2
function clear()
gg.getResults(gg.getResultsCount())
gg.clearResults()
end
------------------------------------------------------------------------------  
function search()
gg.getResults(gg.getResultsCount())
gg.clearResults()
gg.searchNumber(x,t) 
end 
------------------------------------------------------------------------------  
function refine()
gg.refineNumber(x,t) 
end 
------------------------------------------------------------------------------  
function check()
E=nil E=gg.getResultsCount()
end 
------------------------------------------------------------------------------  
function offset()
o=tonumber(o) addoff=nil 
addoff=gg.getResults(gg.getResultsCount())
    for i, v in ipairs(addoff) do
        addoff[i].address=addoff[i].address+o
        addoff[i].flags=t
    end
gg.loadResults(addoff) 
end 
--███████████████████████

-- APEX[GG]v2
------------------------------------------------------------------------------  
function cancel()
gg.toast("CANCELLED")
end 
------------------------------------------------------------------------------  
function wait()
gg.toast("Please Wait..") 
end 
------------------------------------------------------------------------------  
function error()
gg.toast("× ERROR ×")
gg.sleep(1000)
gg.toast("× MAYBE VALUE NOT FOUND IN LATEST VERSION ×")
end 
------------------------------------------------------------------------------  
function exit()
gg.getListItems()
gg.clearList()
gg.getResults(gg.getResultsCount())
gg.clearResults()
gg.toast("[ EXIT ]")  
    if xhaX~=nil then 
        print(printx) 
        print(xhaX) 
        print(printx)  
    end 
gg.setVisible(true) 
os.exit()
return
end 

--███████████████████████

NEEDSEARCH=1 
SFILE=nil 
SFILE=io.open(gg.EXT_FILES_DIR.."/"..GProcess..".lua")
    if SFILE==nil then
        STARTALERT=xTAGx.."\n"..GLabel.."\n"..v.versionName.."  "..GVersion.."\n"..LUA.."\n"..UPDATE.."\n"..AUalert 
    else 
        SFILE=nil 
        SFILE=io.open(gg.EXT_FILES_DIR.."/"..GProcess..".lua"):read("*all")
        pcall(load(SFILE))
            if XsvX==nil or XsvX~=xSVx then 
                gg.alert(GLabel.."\n"..v.versionName.."  "..GVersion.."\n"..LUA.."\n"..UPDATE.."\n\n* New Script Version Detected.\n* Saved File Will Be Deleted.\n","OK",nil,xTAGx)
                os.remove(gg.EXT_FILES_DIR.."/"..GProcess..".lua") 
                NEEDSEARCH=1 
                goto RESTARTSCRIPT 
                return 
            end 
            if tostring(v.versionName)~=tostring(SFversion) then 
                gg.alert(GLabel.."\n"..v.versionName.."  "..GVersion.."\n"..LUA.."\n"..UPDATE.."\n\n* New Game Version Detected.\n* Saved File Will Be Deleted.\n","OK",nil,xTAGx)
                os.remove(gg.EXT_FILES_DIR.."/"..GProcess..".lua") 
                NEEDSEARCH=1 
                goto RESTARTSCRIPT 
            else
                STARTALERT=gg.alert(xTAGx.."\n\n"..GLabel.."\n"..v.versionName.."  "..GVersion.."\n"..LUA.."\n"..UPDATE.."\n\n√ Saved Offsets File Found.\n ","[ START ]","DELETE","-- EXIT --")
                if STARTALERT==3 then exit() return end 
                if STARTALERT==1 then NEEDSEARCH=0 end
                if STARTALERT==2 then 
                   os.remove(gg.EXT_FILES_DIR.."/"..GProcess..".lua") 
                   NEEDSEARCH=1 
                   goto RESTARTSCRIPT 
                   return
               end                 
            end
    end 
                
if NEEDSEARCH==1 then 
::XGETREADYX::
plwt=gg.alert(xTAGx.."\n"..GLabel.."\n"..v.versionName.."  "..GVersion.."\n"..LUA.."\n"..UPDATE.."\n"..AUalert,"[ START ]","[ NO ]","[ -- EXIT -- ]") 
if plwt==3 then exit() return end 
if plwt==2 then
    gg.setVisible(false) 
    while true do
        if gg.isVisible() then gg.setVisible(false) break end
    end
    goto XGETREADYX
    return
end 

local xtx=0
local gvr={"Ca","Cd","Cb","A","O"}
local sr={gg.REGION_C_ALLOC, gg.REGION_C_DATA, gg.REGION_C_BSS, gg.REGION_ANONYMOUS, gg.REGION_OTHER}
gg.clearResults() gg.toast("Please Wait..") 
gg.setRanges(gg.REGION_C_ALLOC | gg.REGION_C_DATA | gg.REGION_C_BSS | gg.REGION_ANONYMOUS | gg.REGION_OTHER)
gg.searchNumber(":get_localToWorldMatrix_Injected",1)
gg.refineNumber(":g",1)
gg.searchPointer(0)
    if gg.getResultsCount()~=0 then 
        rp=gg.getResults(1)
        rt={} rt[1]={}
        rt[1].address=rp[1].value
        rt[1].flags=1
        rt=gg.getValues(rt) 
        rt=gg.getValuesRange(rt) 
        rt=tostring(rt[1]) 
        rp=gg.getValuesRange(rp) 
        rp=tostring(rp[1])  
            if rp==rt then
                for i = 1,5 do
                    if rp==tostring(gvr[i]) then
                        r1=sr[i] r2=sr[i]
                        xtx=2
                        break
                    end
                end
            else
                for i = 1,5 do
                    if rp==tostring(gvr[i]) then r2=sr[i] xtx=1 break end
                end
                for i = 1,5 do
                    if rt==tostring(gvr[i]) then r1=sr[i] xtx=xtx+1 break end
                end                 
            end 
            if xtx~=2 then gg.setRanges(gg.REGION_OTHER | gg.REGION_C_ALLOC | gg.REGION_ANONYMOUS) end 
    end 
sr=nil gvr=nil rp=nil rt=nil  plwt=nil 

--███████████████████████

SFT={} 
SFT[1]="SFversion = '"..v.versionName.."'" 
SFT[2]="XsvX = "..xSVx 
SFT[3]="A={}" 
SFT[4]="I={}" 
SFTA={}
SFTI={} 

if is64 then off1=-16 typ=32 else off1=-8 typ=4 end 

ATOTAL=0
for i = 1,100 do
    if A[i].method==nil then break end
    ATOTAL=ATOTAL+1
end 

ASTART=1 AEND=0 ATABT=ATOTAL+1 ATAB=1
S=0 
    while ATAB<=ATOTAL do 
    ::AUTOSTART::
    gg.setVisible(false)
        if ATAB>ATOTAL then break goto FINISHED end 
   -- gg.toast("Please Wait.. [ "..xCARIx.." ]") 
   gg.toast("Please Wait.. [ "..ATABT-ATAB.." ]") 
    A[ATAB].error=1 
    ANAME=nil ANAME={}
    if A[ATAB].name~=nil then 
        for i = 1,#(tostring(A[ATAB].name)) do
            ANAME[i]=string.byte(A[ATAB].name,i) 
        end 
    else
        A[ATAB].name=0
    end 
    ACLASS=nil ACLASS={}
    if A[ATAB].class~=nil then 
        for i = 1,#(tostring(A[ATAB].class))+1 do
            if i == #(tostring(A[ATAB].class))+1 then 
                ACLASS[i]=0 
            else
                ACLASS[i]=string.byte(A[ATAB].class,i) 
            end 
        end 
    else
        A[ATAB].class=0
    end 
    
                ASTART=AEND+1
                if xtx==2 then gg.setRanges(r1) end 
                clear() t=1 
                gg.searchNumber(":"..tostring(A[ATAB].method),1) 
                if xtx==2 then gg.setRanges(r2) end 
                xm=gg.getResults(2) gg.getResults(gg.getResultsCount())
                check() 
                    if E==0 then ATAB=ATAB+1 
                        if ATAB>ATOTAL then break return end
                    goto AUTOSTART return 
                    end 
                x=xm[1].value..";"..xm[2].value.."::2" refine()
                x=xm[1].value refine() 
                o=-1 offset() x=0 refine() oo=#(tostring(A[ATAB].method))
                o=oo+1 offset() refine() o=-oo offset()
                check() 
                    if E==0 then ATAB=ATAB+1 
                        if ATAB>ATOTAL then break return end
                    goto AUTOSTART return 
                    end 
                gg.searchPointer(0) xcount=gg.getResultsCount()
                xpoint=gg.getResults(xcount,nil, nil, nil, nil, nil, nil, nil,gg.POINTER_READ_ONLY)
                    if #(xpoint)==0 then ATAB=ATAB+1 
                        if ATAB>ATOTAL then break return end
                    goto AUTOSTART return 
                    end 
                clear() 
                    for xp=1,#(xpoint) do
                    xpoint[xp].address=xpoint[xp].address+off1
                    xpoint[xp].flags=typ
                    end
                gg.loadResults(xpoint) 
                xoff=gg.getResults(#(xpoint),nil, nil, nil, nil, nil, nil, nil, gg.POINTER_EXECUTABLE | gg.POINTER_READ_ONLY)
                    if #(xoff)==0 then ATAB=ATAB+1 
                        if ATAB>ATOTAL then break return end
                    goto AUTOSTART return 
                    end 
                    xfin=1
                    while xfin<=#(xoff) do 
                    ::XFIN:: 
                        if xfin>#(xoff) then ATAB=ATAB+1
                            if ATAB>ATOTAL then break return end 
                        goto AUTOSTART return
                        end 
                        if is64 then 
                            xadd=tonumber(xoff[xfin].value)  
                        else 
                            xadd=string.format("%X",tonumber(xoff[xfin].value)) 
                            xadd=string.sub(tostring(xadd), -8,-1)
                            xadd=tonumber("0x"..xadd) 
                        end     
                    gval1=nil gval1={} gval1[1]={}
                        if is64 then gvo=24 gvo1=16 gvo2=24 else gvo=12 gvo1=8 gvo2=12 end 
                    gval1[1].address=xoff[xfin].address+gvo
                    gval1[1].flags=typ
                    gval1=gg.getValues(gval1) 
                        if is64 then 
                            gval=tonumber(gval1[1].value)  
                        else 
                            gval=string.format("%X",tonumber(gval1[1].value)) 
                            gval=string.sub(tostring(gval), -8,-1)
                            gval=tonumber("0x"..gval) 
                        end     
                    gval2=nil gval2={} gval2[1]={} gval2[2]={}
                    gval2[1].address=gval+gvo1
                    gval2[1].flags=typ
                    gval2[2].address=gval+gvo2
                    gval2[2].flags=typ 
                    gval2=gg.getValues(gval2)
                        if is64 then 
                            gval21=tonumber(gval2[1].value)  
                            gval22=tonumber(gval2[2].value) 
                        else 
                            gval21=string.format("%X",tonumber(gval2[1].value)) 
                            gval21=string.sub(tostring(gval21), -8,-1)
                            gval21=tonumber("0x"..gval21) 
                            gval22=string.format("%X",tonumber(gval2[2].value)) 
                            gval22=string.sub(tostring(gval22), -8,-1)
                            gval22=tonumber("0x"..gval22) 
                        end    
                         xrefine=0
                         if A[ATAB].class~=0 then 
                            for xyz=1,#(ACLASS) do
                                gvalc={} gvalc[1]={} 
                                gvalc[1].address=gval21+(xyz-1)
                                gvalc[1].flags=1                        
                                gvalc=gg.getValues(gvalc) 
                                if gvalc[1].value~=ACLASS[xyz] then xrefine=1 break xfin=xfin+1 goto XFIN end
                            end
                        end 
                        
                        if A[ATAB].name~=0 then 
                            for xyz=1,#(ANAME) do
                                gvalc={} gvalc[1]={} 
                                gvalc[1].address=gval22+(xyz-1)
                                gvalc[1].flags=1                        
                                gvalc=gg.getValues(gvalc) 
                                    if gvalc[1].value~=ANAME[xyz] then xrefine=1 break xfin=xfin+1 goto XFIN end                                
                            end
                        end 
                         
                         if xrefine==0 then 
                        A[ATAB].start=ASTART AEND=AEND+1
                        A[ATAB].finish=AEND 
                        A[ATAB].error=0 
                        clear() I[AEND]=xadd-xAPEXx[xXx]
                        SFTA[ATAB]="A["..ATAB.."]={}\nA["..ATAB.."].name = "..A[ATAB].name.."\nA["..ATAB.."].class = "..A[ATAB].class.."\nA["..ATAB.."].method = "..A[ATAB].method.."\nA["..ATAB.."].start = "..ASTART.."\nA["..ATAB.."].finish = "..AEND.."\nA["..ATAB.."].error = 0"
                        SFTI[AEND]="I["..AEND.."] = "..xadd-xAPEXx[xXx]      
                        end 
                    xfin=xfin+1             
                    end -- xfin 
    ATAB=ATAB+1
    end -- ATAB 
    
---------------------------------------------------

::FINISHED:: 
 xBAR=0
    for i = 1, ATOTAL do 
        if A[i].error~=0 then xBAR=xBAR+1 end
    end
    if xBAR>=ATOTAL  then 
        gg.toast("×× FAILURE ××") gg.alert("× AUTO UPDATE FAILURE ×","EXIT",nil, xTAGx)  
        exit() 
        return
    end 
    if xBAR>=1 then gg.toast("× ERROR ×") gg.alert("× Auto Update Errors\nSome/All HACKs May Not Work","OK",nil, xTAGx) 
    end
    
    if xBAR==0 then 
    sft=table.concat(SFT,"\n") 
    sfta=table.concat(SFTA,"\n")
    sfti=table.concat(SFTI,"\n") 
    wstring=tostring(sft.."\n"..sfta.."\n"..sfti) 
    local sfsuccess=gg.alert("Auto-Update Success\nCurrent Offsets Will be Saved to File and Automatically Loaded Every Script Execution. Script will Verify Game Version and Automatically Update File as Needed.\n\nSaved File?\n███████████████████████████████████\n","√ SAVE","× SAVE","KISSMYASS")
        if sfsuccess==1 then 
            io.open(gg.EXT_FILES_DIR.."/"..GProcess..".lua","w"):write(wstring):close()
            
        end 
end   
end   -- if NEEDSEARCH 

--███████████████████████
--███████████████████████
if xREV==1 then
xRx=1 ORIG={} xREV={} 
    for XxX=1,#(xAPEXx) do   
        for i, v in ipairs(I) do 
        thiscunt=0
            for dfg=1,7 do 
            ORIG[xRx]={}
            ORIG[xRx].address=xAPEXx[XxX]+tonumber(I[i])+thiscunt 
            ORIG[xRx].flags=4 
            xRx=xRx+1 
            thiscunt=thiscunt+4 
            end 
        end    
    end 
ORIG=gg.getValues(ORIG) 
end 
--███████████████████████
function field()
    if is64 then fco1=24 fco2=8 fco3=16 fcx1=32
        else fco1=12 fco2=4 fco3=8 fcx1=4 
    end 
E=0 gg.toast("Please Wait..") gg.clearResults() 
gg.setRanges(gg.REGION_C_DATA | gg.REGION_C_ALLOC | gg.REGION_ANONYMOUS | gg.REGION_OTHER) 
lengthf=#(f) gg.searchNumber(":"..tostring(f),1)
    if gg.getResultsCount()==0 then E=0 return end 
fbfc=gg.getResults(1) gg.refineNumber(fbfc[1].value,1)
fbfc=gg.getResults(gg.getResultsCount())
nfbx=nil nfbx={} 
    for i, v in ipairs(fbfc) do nfbx[i]={} nfbx[i].address=v.address+lengthf nfbx[i].flags=1 end
gg.loadResults(nfbx) gg.refineNumber(0,1)
    if gg.getResultsCount()==0 then E=0 return end 
fbfc=gg.getResults(gg.getResultsCount())
nfbx=nil nfbx={} 
    for i, v in ipairs(fbfc) do nfbx[i]={} nfbx[i].address=v.address-(lengthf+1) nfbx[i].flags=1 end
gg.loadResults(nfbx) gg.refineNumber(0,1)
    if gg.getResultsCount()==0 then E=0 return end 
fbfc=gg.getResults(gg.getResultsCount())
nfbx=nil nfbx={} 
    for i, v in ipairs(fbfc) do nfbx[i]={} nfbx[i].address=v.address+1 nfbx[i].flags=1 end
gg.loadResults(nfbx) 
gg.searchPointer(0) 
    if gg.getResultsCount()==0 then E=0 return end 
fpfc=gg.getResults(gg.getResultsCount())
gg.clearResults() fofc=nil fofc={}
    for i, v in ipairs(fpfc) do fofc[i]={} fofc[i].address=v.address+fco1 fofc[i].flags=4 end
gg.loadResults(fofc) gg.toast("Please Wait...") 
gg.refineNumber("4~5000",4) 
    if gg.getResultsCount()==0 then E=0 return end 
fofc=gg.getResults(gg.getResultsCount())
gg.clearResults() fcfc={}
    for i, v in ipairs(fofc) do fcfc[i]={} fcfc[i].address=v.address-fco2 fcfc[i].flags=fcx1 end
fcfc=gg.getValues(fcfc) hcfc={} 
    for i, v in ipairs(fcfc) do    
        hcfc[i]={} hcfc[i].flags=fcx1
        if is64 then HCFC=tostring(string.format("%X",tostring(fcfc[i].value)))   
            if #(HCFC)>=12 then HCFC=tostring(string.sub(HCFC,3,-1)) end
            HCFC=tonumber("0x"..HCFC)+fco3 
        else HCFC=(fcfc[i].value)+fco3 
        end
        hcfc[i].address=HCFC
    end 
hcfc=gg.getValues(hcfc) -- pointer to class name 
cnfc={}
    for i, v in ipairs(hcfc) do
        for c=1,50 do 
            cnfc[c]={} cnfc[c].address=v.value+c-1 cnfc[c].flags=1 
        end
        cnfc=gg.getValues(cnfc) 
        csfc=nil csfc={} 
        for c=1,50 do
            if cnfc[c].value~=0 and cnfc[c].value>32 and cnfc[c].value<127 then 
                csfc[c]=string.char(cnfc[c].value)
            else                 
                csfc=table.concat(csfc)
                    if tostring(csfc)==tostring(x) then 
                        o=tonumber(fofc[i].value) FCFC=fcfc[i].value E=1
                        break return
                    else
                        break 
                    end
            end
        end
        if E==1 then break return end 
    end 
    if E==1 then 
        gg.toast("Please Wait...") 
        gg.clearResults() gg.setRanges(gg.REGION_ANONYMOUS) 
        gg.searchNumber(FCFC,fcx1)
        if gg.getResultsCount()==0 then E=0 return end 
        fcfc=gg.getResults(gg.getResultsCount())
        FCFC=nil FCFC={} 
            for i, v in ipairs(fcfc) do
                FCFC[i]={} FCFC[i].address=v.address+o FCFC[i]. flags=t
            end
    gg.loadResults(FCFC) 
    end 
end 
------------------------_--------------------------
function class()
gg.clearResults()
if true then
    local org = gg.searchNumber
    local hook = function(FFF)
        gg.setVisible(false)
        local ret = org(FFF)
        if gg.isVisible(true) then
     while true do 
     for i = 1, 10000 do
     gg.setVisible(false)
     gg.clearResults()
     gg.toast("ANTIVIEW SEARCHNUMBER !")
     end
     gg.toast("ANTIVIEW SEARCHNUMBER !")
     gg.clearResults()
     gg.clearList()
     return ret
    end
    end
    end
    gg.searchNumber = hook
end

gg.clearResults()
gg.setRanges(gg.REGION_OTHER | gg.REGION_ANONYMOUS | gg.REGION_C_ALLOC) 
gg.searchNumber(":"..x,1)
    if gg.getResultsCount()==0 then E=0 return end 
apexu=nil apexu=gg.getResults(1)
gg.getResults(gg.getResultsCount())
gg.refineNumber(tonumber(apexu[1].value),1)
apexu=nil apexu=gg.getResults(gg.getResultsCount())
gg.clearResults()
    for i, v in ipairs(apexu) do apexu[i].address=apexu[i].address-1 apexu[i].flags=1
    end
apexu=gg.getValues(apexu) apexa={} apexaa=1 
    for i, v in pairs(apexu) do
        if apexu[i].value==0 then
        apexa[apexaa]={} apexa[apexaa].address=apexu[i].address apexa[apexaa].flags=1 apexaa=apexaa+1
        end
    end   
if #(apexa)==0 then gg.clearResults() E=0 return end 
u=nil
    for i, v in ipairs(apexa) do apexa[i].address=apexa[i].address+#(x)+1 apexa[i].flags=1
    end  
apexa=gg.getValues(apexa) apexs=nil apexs={} apexbb=1
    for i, v in ipairs(apexa) do
        if apexa[i].value==0 then apexs[apexbb]={} apexs[apexbb].address=apexa[i].address apexs[apexbb].flags=1 apexbb=apexbb+1
        end
    end
if #(apexs)==0 then gg.clearResults() E=0 return end 
apexa=nil
    for i, v in ipairs(apexs) do apexs[i].address=apexs[i].address-#(x) apexs[i].flags=1
    end
gg.loadResults(apexs) 
gg.searchPointer(0)
if gg.getResultsCount()==0 then E=0 return end   
apexu=gg.getResults(gg.getResultsCount())
gg.clearResults() 
if gg.getTargetInfo().x64 then apexo1=48 apexo2=56 apexvt=32 else apexo1=24 apexo2=28 apexvt=4 end
ERROR=0 
::TRYAGAIN:: 
apexy=nil apexy={} apexz=nil apexz={} 
    for i, v in ipairs(apexu) do
    apexy[i]={} apexy[i].address=apexu[i].address+apexo1 apexy[i].flags=apexvt
    apexz[i]={} apexz[i].address=apexu[i].address+apexo2 apexz[i].flags=apexvt
    end 
apexy=gg.getValues(apexy) apexz=gg.getValues(apexz) apexp=nil apexp={} apexxx=1
    for i, v in ipairs(apexy) do
        if apexy[i].value==apexz[i].value and #(tostring(apexy[i].value))>=8 then
        apexp[apexxx]=apexy[i].value
        apexxx=apexxx+1
        end
    end
apexxx=nil apexy=nil apexz=nil
    if #(apexp)==0 and ERROR==0 then
        if gg.getTargetInfo().x64 then apexo1=32 apexo2=40 else apexo1=16 apexo2=20 end 
    ERROR=2 
    goto TRYAGAIN
    end    
if #(apexp)==0 and ERROR==2 then E=0 return end
gg.setRanges(gg.REGION_ANONYMOUS) 
gg.clearResults() apexxxx=1
    for i, v in ipairs(apexp) do
    gg.toast("Please Wait...") 
    gg.searchNumber(tonumber(apexp[i]),apexvt)
        if gg.getResultsCount()~=0 then
        apexxx=nil apexxx=gg.getResults(gg.getResultsCount()) gg.clearResults()
            for apexq=1,#(apexxx) do apexxx[apexq].name="APEX[GG]v2"
            end
        gg.addListItems(apexxx) apexxxx=apexxxx+1
        end
    gg.clearResults()
    end 
apexu=nil apexp=nil apexxx=nil apexq=nil 
if apexxxx==1 then gg.clearResults() E=0 return end
apexxxx=nil apexload={} apexremove={} apexxx=1
apexu=gg.getListItems()
    for i, v in ipairs(apexu) do
        if apexu[i].name=="APEX[GG]v2" then 
        apexload[apexxx]={} apexload[apexxx].address=apexu[i].address+o apexload[apexxx].flags=t
        apexremove[apexxx]={} apexremove[apexxx]=apexu[i] apexxx=apexxx+1
        end
    end 
apexload=gg.getValues(apexload) gg.loadResults(apexload) gg.removeListItems(apexremove) 
end
--███████████████████████
b=1 w=2 d=4 f=16 q=32 e=64 
------------------------------------------------------------------------------  
function clear()
gg.clearList()
gg.clearResults()
end
------------------------------------------------------------------------------  
function get()
gg.getResults(gg.getResultsCount())
end 
------------------------------------------------------------------------------  
function search()
gg.getResults(gg.getResultsCount())
gg.clearResults()
gg.searchNumber(x,t) 
end 
------------------------------------------------------------------------------  
function refine()
gg.refineNumber(x,t) 
end 
------------------------------------------------------------------------------  
function refinenot()
gg.refineNumber(x,t,false,gg.SIGN_NOT_EQUAL) 
end 
------------------------------------------------------------------------------  
function edit()
gg.getResults(gg.getResultsCount())
gg.editAll(x,t) 
end 
------------------------------------------------------------------------------  
function check()
E=nil E=gg.getResultsCount()
end 
------------------------------------------------------------------------------  
function offset()
o=tonumber(o) addoff=nil 
addoff=gg.getResults(gg.getResultsCount())
    for i, v in ipairs(addoff) do
        addoff[i].address=addoff[i].address+o
        addoff[i].flags=t
    end
gg.loadResults(addoff) 
end 
------------------------------------------------------------------------------  
function head() 
gg.toast("Please Wait") 
header=nil 
header=gg.getResults(1)
gg.getResults(gg.getResultsCount())
gg.clearResults()
gg.searchNumber(tostring(header[1].value),t)
end 
-----------------------------------------
function heads()
gg.toast("Please Wait..") 
gg.getResults(gg.getResultsCount())
gg.clearResults()
gg.searchNumber(tostring(header[1].value),t) 
gg.getResults(gg.getResultsCount())
end 
-----------------------------------------
function headg()
gg.getResults(gg.getResultsCount())
header = gg.getResults(1)
end 
-----------------------------------------
function heade()
gg.editAll(tostring(header[1].value),t) 
end 

------------------------------------------------------------------------------  
function freeze()
frz=nil 
frz=gg.getResults(gg.getResultsCount())
    for i, v in ipairs(frz) do 
        frz[i].freeze = true
    end
gg.addListItems(frz) 
end 
-------+
function wait()
gg.toast("Note: Don't Touch Icon GG\nPlease Wait..") 
end 
------------------------------------------------------------------------------  
function ton()
gg.toast("CHEAT ACTIVED [ √ ]")
end

function toff()
gg.toast("CHEAT DEACTIVED [ × ]")
end
-----------------------
function class()
gg.clearResults()
if true then
    local org = gg.searchNumber
    local hook = function(FFF)
        gg.setVisible(false)
        local ret = org(FFF)
        if gg.isVisible(true) then
     while true do 
     for i = 1, 10000 do
     gg.setVisible(false)
     gg.clearResults()
     gg.toast("ANTIVIEW SEARCHNUMBER !")
     end
     gg.toast("ANTIVIEW SEARCHNUMBER !")
     gg.clearResults()
     gg.clearList()
     return ret
    end
    end
    end
    gg.searchNumber = hook
end

gg.clearResults()
gg.setRanges(gg.REGION_OTHER | gg.REGION_ANONYMOUS | gg.REGION_C_ALLOC) 
gg.searchNumber(":"..x,1)
    if gg.getResultsCount()==0 then E=0 return end 
apexu=nil apexu=gg.getResults(1)
gg.getResults(gg.getResultsCount())
gg.refineNumber(tonumber(apexu[1].value),1)
apexu=nil apexu=gg.getResults(gg.getResultsCount())
gg.clearResults()
    for i, v in ipairs(apexu) do apexu[i].address=apexu[i].address-1 apexu[i].flags=1
    end
apexu=gg.getValues(apexu) apexa={} apexaa=1 
    for i, v in pairs(apexu) do
        if apexu[i].value==0 then
        apexa[apexaa]={} apexa[apexaa].address=apexu[i].address apexa[apexaa].flags=1 apexaa=apexaa+1
        end
    end   
if #(apexa)==0 then gg.clearResults() E=0 return end 
u=nil
    for i, v in ipairs(apexa) do apexa[i].address=apexa[i].address+#(x)+1 apexa[i].flags=1
    end  
apexa=gg.getValues(apexa) apexs=nil apexs={} apexbb=1
    for i, v in ipairs(apexa) do
        if apexa[i].value==0 then apexs[apexbb]={} apexs[apexbb].address=apexa[i].address apexs[apexbb].flags=1 apexbb=apexbb+1
        end
    end
if #(apexs)==0 then gg.clearResults() E=0 return end 
apexa=nil
    for i, v in ipairs(apexs) do apexs[i].address=apexs[i].address-#(x) apexs[i].flags=1
    end
gg.loadResults(apexs) 
gg.searchPointer(0)
if gg.getResultsCount()==0 then E=0 return end   
apexu=gg.getResults(gg.getResultsCount())
gg.clearResults() 
if gg.getTargetInfo().x64 then apexo1=48 apexo2=56 apexvt=32 else apexo1=24 apexo2=28 apexvt=4 end
ERROR=0 
::TRYAGAIN:: 
apexy=nil apexy={} apexz=nil apexz={} 
    for i, v in ipairs(apexu) do
    apexy[i]={} apexy[i].address=apexu[i].address+apexo1 apexy[i].flags=apexvt
    apexz[i]={} apexz[i].address=apexu[i].address+apexo2 apexz[i].flags=apexvt
    end 
apexy=gg.getValues(apexy) apexz=gg.getValues(apexz) apexp=nil apexp={} apexxx=1
    for i, v in ipairs(apexy) do
        if apexy[i].value==apexz[i].value and #(tostring(apexy[i].value))>=8 then
        apexp[apexxx]=apexy[i].value
        apexxx=apexxx+1
        end
    end
apexxx=nil apexy=nil apexz=nil
    if #(apexp)==0 and ERROR==0 then
        if gg.getTargetInfo().x64 then apexo1=32 apexo2=40 else apexo1=16 apexo2=20 end 
    ERROR=2 
    goto TRYAGAIN
    end    
if #(apexp)==0 and ERROR==2 then E=0 return end
gg.setRanges(gg.REGION_ANONYMOUS) 
gg.clearResults() apexxxx=1
    for i, v in ipairs(apexp) do
    gg.toast("Please Wait...") 
    gg.searchNumber(tonumber(apexp[i]),apexvt)
        if gg.getResultsCount()~=0 then
        apexxx=nil apexxx=gg.getResults(gg.getResultsCount()) gg.clearResults()
            for apexq=1,#(apexxx) do apexxx[apexq].name="APEX[GG]v2"
            end
        gg.addListItems(apexxx) apexxxx=apexxxx+1
        end
    gg.clearResults()
    end 
apexu=nil apexp=nil apexxx=nil apexq=nil 
if apexxxx==1 then gg.clearResults() E=0 return end
apexxxx=nil apexload={} apexremove={} apexxx=1
apexu=gg.getListItems()
    for i, v in ipairs(apexu) do
        if apexu[i].name=="APEX[GG]v2" then 
        apexload[apexxx]={} apexload[apexxx].address=apexu[i].address+o apexload[apexxx].flags=t
        apexremove[apexxx]={} apexremove[apexxx]=apexu[i] apexxx=apexxx+1
        end
    end 
apexload=gg.getValues(apexload) gg.loadResults(apexload) gg.removeListItems(apexremove) 
end












while true do
    if gg.isVisible() or apex==1 then
        gg.setVisible(false) apex=0 
        menu() 
       
    end 
end 


