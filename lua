-- Change Mythic Lucky Block to OG Lucky Block

for _, obj in pairs(game:GetDescendants()) do
    if obj.Name == "Mythic Lucky Block" then
        obj.Name = "OG Lucky Block"
    end
end

-- change GUI text too
for _, obj in pairs(game:GetDescendants()) do
    if obj:IsA("TextLabel") then
        if string.find(obj.Text, "Mythic") then
            obj.Text = obj.Text:gsub("Mythic", "OG")
        end
    end
end
