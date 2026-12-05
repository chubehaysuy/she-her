local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer

if game.GameId == 994732206 then
    loadstring(game:HttpGet("https://api.jnkie.com/api/v1/luascripts/public/425d3b50deae2a86c5d3bef1d07c0552441316aa612465932f3c6f76a0a27942/download"))()
else
    LocalPlayer:Kick("Error!")
end
