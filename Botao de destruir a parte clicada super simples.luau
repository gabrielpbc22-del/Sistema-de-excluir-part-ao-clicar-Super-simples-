local part = script.Parent.Parent

part.ClickDetector.MouseClick:Connect(function()
	part:Destroy()
end)