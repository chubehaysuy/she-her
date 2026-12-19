local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer

if game.GameId == 994732206 then
    if getgenv().DWAC == "Main" then
        loadstring(game:HttpGet("https://api.jnkie.com/api/v1/luascripts/public/b040bf112549644b983714d555b4fb2e7dc6a1824f466525e75524451e1337d4/download"))()
    elseif getgenv().DWAC == "Kai-Levi" then
        loadstring(game:HttpGet("https://api.jnkie.com/api/v1/luascripts/public/629774f4bb3bd54e23a13b44f3650dbd856d2e27dbccca9dfe07e2a2d07127d1/download"))()
    elseif getgenv().DWAC == "KT" then
        loadstring(game:HttpGet("https://api.jnkie.com/api/v1/luascripts/public/ef2347fbb3695c78eec1533afaad07eb520613ebcba52f20f553f08cb9e31d63/download"))()
    elseif getgenv().DWAC == "Kai-Secret-Quest" then
        loadstring(game:HttpGet("https://api.jnkie.com/api/v1/luascripts/public/95d10bcd1eb164adb1aa3b140b7598fbe1cfc5626efb1aeaf0b449acfc0052c6/download"))()
    else
        LocalPlayer:Kick("Dwac !")
    end
else
    LocalPlayer:Kick("Error!")
end
