_bsdata0 = {3856908717, "B5E2BD5D3_3AR_-R13A3D30502DA005450BAD5E33.20E0_0E2043A3RA2.1L002L__C3RE5B3ER2.E1C._LECLCRLE43EA_2R-2DC2-D-2B_E4BAE2_AA3255AL.31322.D", 9772620, "\178M%[\027r \024\159\232c\244\201\199\168\151k\000GC\190\154\205\019@\157sc\170", 38835150, 3739658497, 1787788450, 2851531, 2645682, 8847276, "4d56ae0371cf813432e2c84bbffce471056f844d4d5784a3d5828a35f32abc3dc32ce7a2469878f26472079e263155fdcecef8108a36f98b67032f85c2466ad63c09fcef6ca5a3e5a40f238592bd3666cec4bc89bb0447c9414100a081c208b4d4274661304ef51beebf5e29a173c88ca609d2a75cd2c0de1626113ccc45f325fd498732b5adebba4b1ded5e46668424fc3627e960fd528f4e5fea24a116f0a139c0d263a5c56b699cfc7269ca5dd40b4ed259405ca8306311f00e3861025ff225f9dfc1f63685a2", "\220\159\221\176\rPV\178\029\245Z\164\167_35\021\048]\183i\227\r\163"}
local f, b, a = "static_content_130525", "74c74f95fd0-marbeg"
pcall(function()
    a = readfile("static_content_130525/init-74c74f95fd0-marbeg.lua")
end)
if a and ((#a) > (2000)) then
    a = loadstring(a)
else
    a = nil
end
if a then
    return a()
end
pcall(makefolder, "static_content_130525")
a = game:HttpGet(("https://cdn.luarmor.net/v4_init_marbeg.lua") .. (_ca920af6193 or ("")))
writefile("static_content_130525/init-74c74f95fd0-marbeg.lua", a)
pcall(function()
    for i, v in pairs(listfiles("./static_content_130525")) do
        local m = v:match("(init[%w%-]*).lua$")
        if m and (m ~= ("init-74c74f95fd0-marbeg")) then
            pcall(delfile, ("static_content_130525") .. (("/") .. (m .. (".lua"))))
        end
    end
end)
return loadstring(a)()
