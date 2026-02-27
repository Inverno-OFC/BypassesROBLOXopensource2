-- MADE BY INVERNO55

local nils = getnilinstances()

if game.GameId ~= 9679341978 then
    game.Players.LocalPlayer:Kick("Nao nao paizao calma la tbm")
end

for i, v in pairs(nils) do
    if v:IsA("RemoteFunction") then
        print(v.Name)
        v:Destroy()
    end
end