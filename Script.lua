loadstring(game:HttpGet(("https://raw.githubusercontent.com/daucobonhi/Ui-Redz-V2/refs/heads/main/UiREDzV2.lua")))()

local Window = MakeWindow({
    Hub = {
        Title = " Synthetic [Premium] by nth ",
        Animation = "TikTok: nghuyy07_"
    },
    Key = {
        KeySystem = false,
        Title = "Key System",
        Description = "",
        KeyLink = "",
        Keys = {"1234"},
        Notifi = {
            Notifications = false,
            CorrectKey = "Running the Script...",
            Incorrectkey = "The key is incorrect",
            CopyKeyLink = "Copied to Clipboard"
        }
    }
})

MinimizeButton({
    Image = "http://www.roblox.com/asset/?id=94740719792940",
    Size = {60, 60},
    Color = Color3.fromRGB(10, 10, 10),
    Corner = true,
    Stroke = false,
    StrokeColor = Color3.fromRGB(255, 0, 0)
})

-- TAB
local Tab1o = MakeTab({Name = "Script Hub"})

-- BUTTON 1 : Gravity Hub
AddButton(Tab1o, {
    Name = "W Azure",
    Callback = function()
        local Settings = {
            JoinTeam = "Pirates", -- Pirates / Marines
            Translator = true
        }
        loadstring(game:HttpGet("https://api.luarmor.net/files/v3/loaders/85e904ae1ff30824c1aa007fc7324f8f.lua"))(Settings)
    end
})

-- BUTTON 2 : Min Hub V5 (Team Marines)
AddButton(Tab1o, {
    Name = "Min Hub V5",
    Callback = function()
        getgenv().Team = "Marines"
        loadstring(game:HttpGet("https://github.com/LuaCrack/Min/raw/refs/heads/main/MinVnV5"))()
    end
})

-- BUTTON 3 : Quantum Onyx
AddButton(Tab1o, {
    Name = "Quantum Onyx",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/flazhy/QuantumOnyx/refs/heads/main/QuantumOnyx.lua"))()
    end
})