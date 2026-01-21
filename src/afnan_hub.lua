--// AFNAN HUB - FINAL PUBLIC VERSION (AUTO UPDATE)

--================ AUTO UPDATE =================--
local SCRIPT_URL = "https://raw.githubusercontent.com/afnan_hub/afnan-lynx/main/afnan_hub.lua"

if not getgenv().AFNAN_UPDATED then
    getgenv().AFNAN_UPDATED = true

    local ok, data = pcall(function()
        return game:HttpGet(SCRIPT_URL)
    end)

    if ok and data and #data > 100 then
        loadstring(data)()
        return
    else
        warn("AFNAN HUB: Auto update gagal, pakai versi lokal.")
    end
end
--=============================================--

if getgenv().AFNAN_HUB_LOADED then return end
getgenv().AFNAN_HUB_LOADED = true

getgenv().AFNAN_VERSION = "1.0"

--// SERVICES
local Players = game:GetService("Players")
local UIS = game:GetService("UserInputService")
local RunService = game:GetService("RunService")
local VirtualUser = game:GetService("VirtualUser")
local Camera = workspace.CurrentCamera

local player = Players.LocalPlayer

--// GUI
local gui = Instance.new("Sc
