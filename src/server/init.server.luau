local Players = game:GetService("Players")

Players.PlayerAdded:Connect(function(joueur)
	prnt("Bienvenue " .. joueur.Name)
end)
