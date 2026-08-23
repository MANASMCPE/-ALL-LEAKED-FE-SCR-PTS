-- this was leaked by @m0nk
-- original script (obfuscate)
-- https://rbxscript.com/scripts-copy/UniversalFEScriptHubSeveralFeatures-wprLt#google_vignette
-- deobfuscated script below
local u1 = loadstring(game:HttpGet('https://raw.githubusercontent.com/shlexware/Orion/main/source'))()
local v2 = u1
local u3 = u1.MakeWindow(v2, {
    Name = 'Universal FE - ScriptHub / Version 3.0.1-1',
    HidePremium = true,
    IntroText = 'Universal FE ScriptHub',
    IntroIcon = 'rbxassetid://6031094686',
    Icon = 'rbxassetid://6031094686',
    SaveConfig = true,
    ConfigFolder = 'FE-Hub Config',
})
local v4 = u3:MakeTab({
    Name = 'Hubs and GUIs',
    Icon = 'rbxassetid://6031734878',
    PremiumOnly = false,
})
local v5 = u3:MakeTab({
    Name = 'Scripts FE',
    Icon = 'rbxassetid://6031265972',
    PremiumOnly = false,
})
local v6 = u3:MakeTab({
    Name = 'Animations',
    Icon = 'rbxassetid://6034281904',
    PremiumOnly = false,
})
local v7 = u3:MakeTab({
    Name = 'Community FE',
    Icon = 'rbxassetid://6034287513',
    PremiumOnly = false,
})
local v8 = u3:MakeTab({
    Name = 'Games',
    Icon = 'rbxassetid://6034227061',
    PremiumOnly = false,
})
local v9 = u3:MakeTab({
    Name = 'Paid Hubs',
    Icon = 'rbxassetid://6034684949',
    PremiumOnly = false,
})
local v10 = u3:MakeTab({
    Name = 'Misc',
    Icon = 'rbxassetid://6034925620',
    PremiumOnly = false,
})
local v11 = u3:MakeTab({
    Name = 'Config/Credits',
    Icon = 'rbxassetid://6034509993',
    PremiumOnly = false,
})
local v12 = u3:MakeTab({
    Name = 'Changelog',
    Icon = 'rbxassetid://6035190838',
    PremiumOnly = false,
})
local v13 = v4:AddSection({
    Name = 'Total Hubs/GUIs: 21',
})
local v14 = v5:AddSection({
    Name = 'Total Scripts: 59',
})
local v15 = v6:AddSection({
    Name = 'Total Animations: 10',
})
local v16 = v7:AddSection({
    Name = 'Total Scripts: 11',
})
local v17 = v7:AddSection({
    Name = 'Scripts FE R6',
})
local v18 = v7:AddSection({
    Name = 'Animations R6',
})
local v19 = v7:AddSection({
    Name = 'Animations R6 and R15',
})
local v20 = v7:AddSection({
    Name = 'No Hats',
})
local v21 = v9:AddSection({
    Name = 'Total Partnerships: 4',
})
local u22 = v10:AddSection({
    Name = 'Sliders',
})
local u23 = v10:AddSection({
    Name = 'Character Functions',
})
local v24 = v10:AddSection({
    Name = 'Reset',
})
local u25 = v10:AddSection({
    Name = 'ESP Function',
})
local u26 = v10:AddSection({
    Name = 'Player Teleport',
})
local v27 = v8:AddSection({
    Name = 'Games Teleport To Use FE',
})
local v28 = v8:AddSection({
    Name = 'Event Games',
})
local v29 = v11:AddSection({
    Name = 'Credits',
})
local v30 = v11:AddSection({
    Name = 'Configs',
})

v12:AddSection({
    Name = 'Changelog Updates:',
}):AddParagraph('UFE v3.0.0', "\u{3164}                                                                                                             [=] Hubs and GUIs:                                                                           [+] Added Simplity                                                                                   [+] Added x2hub                                                                                   [+] Added Dex Explorer (Synapse Edition)                                                                                   [+] Added Simple Spy                                                                                   [+] Added Remote2Spy                                                                                   [+] Added VHub                                                                                   [+] Added Cuuby Hub                                                                                   [+] Added Nightware                                                                                   [+] Added NightmareHub V2                                                                                   [+] Added V.G Hub                                                                                   [+] Added Domain X                                                                                   [+] Added Turtle Spy                                                                             \u{3164}                                                                                                                       [=] Script FE:                                                                                                                       [+] SCP 096 (Community)                                                                                                                       [+] Fake Lag (Community)                                                                                                                       [+] ToolClaim (Community)                                                                                                                       [+] Telekinesis (Community)                                                                                                                       [+] Nameless Animation V4 (Community)                                                                                                                       [+] Stand (Free Hats)                                                                                                                       [+] Pigeon in Hand (Event Hats)                                                                                                                       [+] John Doe (Event Hats)                                                                                                                       [+] Nebula's God (Event Hats)                                                                                                                       [+] Cyber Sniper (Paid Hats)                                                                                                                       [+] DinoBlox (Free/Event Hats)                                                                                                                       [+] Smallify (No Hats)                                                                                                                       [+] Invibilisty (No Hats) {Changed the script, now supports R15, also toggle key is E}                                                                                                          [+] BigHead V3 (No Hats) {Must have Rthro head equipped}                                                          [+] Immortality Lord (Custom FE)                                                                                            [+] Chara's Ultraskidded Cannon Remake (Paid Hats)                                                              [+] Death Note Fling (No Hats)                                                                                                      \u{3164}                                                                                                   [=] Games:                                                                                           [+] NIKELAND (Event Games)                                                                                           [+] AOTU All Badges (Event Games)                                                                                           [+] Vans World All Badges (Event Games)                                                                                           [+] Tommy Game (Event Games)                                                                                           [+] Creator Challenge Quiz All Badges (Event Games)                                                                                           [+] a literal baseplate. (Games to Use FE)")
v13:AddParagraph('Important!', "Some hubs are outdated that's why they're free.                                  Use Synapse X to increase your experience of hubs.                                                                                    Check their discord servers to get all required hats!")
v14:AddParagraph('Important!', 'Use Synapse X to increase your experience.                                Some scripts do not work on ScriptWare and others executors.                                                                                    Use the correct animation to work properly!')
v15:AddParagraph('Important!', 'You must use the correct animation to work properly.')
v16:AddParagraph('We are adding your FE script!', 'Wanna know our requirements?                                                       Just join on our Discord server!                                  https://discord.gg/74v4U8eqHV')
v16:AddButton({
    Name = 'Click To Copy Discord Link ',
    Callback = function()
        u1:MakeNotification({
            Name = 'Join pls :)',
            Content = 'Link copied to clipboard, https://discord.gg/qG4VKjAxS',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        setclipboard(tostring('https://discord.gg/74v4U8eqHV'))
    end,
})
v21:AddParagraph('Our Partnerships! Paid FE Hubs.', 'Each button copies the Discord invite.                                                You must join to buy it!')
v21:AddButton({
    Name = 'Tigron Hub',
    Callback = function()
        u1:MakeNotification({
            Name = 'Buy it!',
            Content = 'Link copied to clipboard, https://discord.gg/EFw2ke5Tvb',
            Image = 'rbxassetid://4483345998',
            Time = 7,
        })
        setclipboard(tostring('https://discord.gg/EFw2ke5Tvb'))
    end,
})
v21:AddButton({
    Name = 'HatHub V3',
    Callback = function()
        u1:MakeNotification({
            Name = 'Buy it!',
            Content = 'Link copied to clipboard, https://discord.com/invite/hathub',
            Image = 'rbxassetid://4483345998',
            Time = 7,
        })
        setclipboard(tostring('https://discord.com/invite/hathub'))
    end,
})
v21:AddButton({
    Name = 'Syntax V3 Paid',
    Callback = function()
        u1:MakeNotification({
            Name = 'Buy it!',
            Content = 'Link copied to clipboard, https://discord.gg/SyntaxOnTop',
            Image = 'rbxassetid://4483345998',
            Time = 7,
        })
        setclipboard(tostring('https://discord.gg/SyntaxOnTop'))
    end,
})
v21:AddButton({
    Name = 'Proton Admin',
    Callback = function()
        u1:MakeNotification({
            Name = 'Buy it!',
            Content = 'Link copied to clipboard, https://discord.gg/g4n3yaReN4',
            Image = 'rbxassetid://4483345998',
            Time = 7,
        })
        setclipboard(tostring('https://discord.gg/g4n3yaReN4'))
    end,
})

local v31 = v4:AddSection({
    Name = 'Hubs',
})
local v32 = v4:AddSection({
    Name = 'GUIs',
})
local v33 = v4:AddSection({
    Name = 'Non FE Hubs',
})
local v34 = v4:AddSection({
    Name = 'Utility',
})
local v35 = v5:AddSection({
    Name = 'FE Free Hats',
})
local v36 = v5:AddSection({
    Name = 'FE Custom Hats',
})
local v37 = v5:AddSection({
    Name = 'FE Event Hats',
})
local v38 = v5:AddSection({
    Name = 'FE Paid Hats',
})
local v39 = v5:AddSection({
    Name = 'FE Paid/Event Hats',
})
local v40 = v5:AddSection({
    Name = 'FE Free/Event Hats',
})
local v41 = v5:AddSection({
    Name = 'FE No Hats',
})
local v42 = v5:AddSection({
    Name = 'FE Audio',
})
local v43 = v6:AddSection({
    Name = 'R6 Animations',
})
local v44 = v6:AddSection({
    Name = 'R15 Animations',
})
local v45 = v6:AddSection({
    Name = 'R6 or R15 Animations',
})
local _ = game.Players.LocalPlayer.Character.Humanoid.RigType
local _ = Enum.HumanoidRigType.R6
local _ = Enum.HumanoidRigType.R15

v28:AddParagraph('How it works?', 'Select one game bellow and teleport to it.                                                After it, execute UFE again.                                          Automatically appears a button to get all items of the game.')

_G.gameevent = 'Select Game to Teleport'

v28:AddDropdown({
    Name = 'Select Game Here',
    Default = 'Select game to teleport',
    Options = {
        'AOTU Event',
        'Tommy Play',
        'NIKELAND',
        'Vans World',
        'Creator Challenge Quiz',
    },
    Callback = function(p46)
        _G.gameevent = p46
    end,
})
v28:AddButton({
    Name = 'Teleport To Selected Game',
    Callback = function()
        if _G.gameevent ~= 'Select game to teleport' then
            if _G.gameevent ~= 'AOTU Event' then
                if _G.gameevent ~= 'Tommy Play' then
                    if _G.gameevent ~= 'NIKELAND' then
                        if _G.gameevent ~= 'Vans World' then
                            if _G.gameevent == 'Creator Challenge Quiz' then
                                game:GetService('TeleportService'):Teleport(3204381131, player)
                            end
                        else
                            game:GetService('TeleportService'):Teleport(6679274937, player)
                        end
                    else
                        game:GetService('TeleportService'):Teleport(7462526249, player)
                    end
                else
                    game:GetService('TeleportService'):Teleport(9129288160, player)
                end
            else
                game:GetService('TeleportService'):Teleport(7541759836, player)
            end
        else
            u1:MakeNotification({
                Name = 'Warning!',
                Content = 'Select game first to teleport!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
        end
    end,
})

if game.PlaceId == 7541759836 then
    local v47 = v8:AddSection({
        Name = 'Detected Game:',
    })

    v47:AddParagraph('AOTU Event Tutorial:', 'Just click on button below to get all badges!')
    v47:AddButton({
        Name = 'AOTU All Badges',
        Callback = function()
            u1:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Idol#3921',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
            wait(1)
            loadstring(game:HttpGet('https://raw.githubusercontent.com/pspboy08/dollhouse/main/LUOBU.lua'))()
        end,
    })
end
if game.PlaceId == 9129288160 then
    local v48 = v8:AddSection({
        Name = 'Detected Game:',
    })

    v48:AddParagraph('Tommy Play Event Tutorial:', 'Click on First Chapter and click Travel.                                                                              Click on button below, to teleport.                                             After it, go to first NPC and talk with him.                                          If already talked, then press Q.')
    v48:AddButton({
        Name = 'TJ Wearable BMX Backpack Teleport',
        Callback = function()
            u1:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Dvrknvss#0688',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
            wait(1)

            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(-307.08139, 127.402321, -1915.26074, -0.159874395, 2.91215474e-9, -0.987137377, -2.4915977600000003e-10, 1, 2.99045411e-9, 0.987137377, 7.24051985e-10, -0.159874395)
        end,
    })
end
if game.PlaceId == 7462526249 then
    local v49 = v8:AddSection({
        Name = 'Detected Game:',
    })

    v49:AddParagraph('NIKELAND Event Tutorial:', 'Click on button below to teleport to cake.                                                                   After it, just press E to interact and you will get it.')
    v49:AddButton({
        Name = 'Nike Shoebox Costume Teleport',
        Callback = function()
            u1:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Dvrknvss#0688',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
            wait(1)

            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(20.8087502, 5.49802399, 195.293839, 0.997626185, -4.82012581e-8, 0.0688623935, 4.7723443e-8, 1, 8.583861619999999e-9, -0.0688623935, -5.27713473e-9, 0.997626185)
        end,
    })
end
if game.PlaceId == 6679274937 then
    local v50 = v8:AddSection({
        Name = 'Detected Game:',
    })

    v50:AddParagraph('Vans World Event Tutorial:', 'Just click on button below to get all badges!')
    v50:AddButton({
        Name = 'Vans World All Badges',
        Callback = function()
            u1:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Andy_Wirus#5999',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
            wait(1)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/CandyWirus/276ed06ea2538efcb22cfb93ec027907/raw/d5a090897f5fbab0f38c2185420f3dd3c1ec9ccd/VansWorldSeason2.lua'))('https://v3rmillion.net/showthread.php?tid=1169072')
        end,
    })
end
if game.PlaceId == 3204381131 then
    local v51 = v8:AddSection({
        Name = 'Detected Game:',
    })

    v51:AddParagraph('Creator Challenge Quiz Event Tutorial:', 'Just click on button below to get all badges!')
    v51:AddButton({
        Name = 'Creator Challenge Quiz All Badges',
        Callback = function()
            game:GetService('ReplicatedStorage').Events.FinishQuiz:InvokeServer('Lesson1')
            game:GetService('ReplicatedStorage').Events.FinishQuiz:InvokeServer('Lesson2')
            game:GetService('ReplicatedStorage').Events.FinishQuiz:InvokeServer('Lesson3')
            u1:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: demvkrao#0069',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        end,
    })
end

_G.reset = false
_G.autodisablefeiftoggleofhub = false
_G.autoequip = false

local v52, v53, v54 = pairs(game:GetService('Players'):GetPlayers())
local u55 = u1
local u56 = {}

while true do
    local v57

    v54, v57 = v52(v53, v54)

    if v54 == nil then
        break
    end

    table.insert(u56, v57.Name)
end

v30:AddToggle({
    Name = 'Automatically Equip Required Hats (Just Grass)',
    Default = false,
    Callback = function(p58)
        _G.autoequip = p58
    end,
})
v29:AddParagraph('Important Peoples', 'Creator and Owner: Dvrknvss#0688                                               Development: collorem (Retired)                                                                 Script Tester/Finder: On_Man#9106                                                    Script Contribuitons: Lego#9007 and NK#2022                                                  UI: Orion Library')
v29:AddParagraph('Important!', "Every script added here may contain bugs, it isn't our mistake.            All scripts works properly, some games doesn't support some FE. Don't worry if isn't working properly.")
v31:AddToggle({
    Name = 'HatHubV1 - Toggleable',
    Default = false,
    Callback = function(p59)
        if p59 == true then
            setclipboard(tostring('https://discord.com/invite/hathub'))
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: soda jerk#0001',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required hats:',
                Content = 'Link copied to clipboard, https://discord.com/invite/hathub',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(3.3)
            loadstring(game:HttpGet('https://pastebin.com/raw/1Cjz1RMH'))()
        elseif p59 == false and game.CoreGui:FindFirstChild('ScreenGui') then
            game.CoreGui:FindFirstChild('ScreenGui'):Destroy()
            wait(0.5)

            if _G.autodisablefeiftoggleofhub == true then
                if game.PlaceId ~= 5100950559 then
                    game.Players.LocalPlayer.Character:Destroy()
                    u55:MakeNotification({
                        Name = 'Resetting...',
                        Content = 'Wait a few seconds, reset in progress.',
                        Image = 'rbxassetid://4483345998',
                        Time = 6.5,
                    })
                    wait(6.5)
                    u55:MakeNotification({
                        Name = 'Warning!',
                        Content = 'Reset already in progress!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                else
                    game.Players:Chat('-gr')
                    u55:MakeNotification({
                        Name = 'Sucefully!',
                        Content = 'Just Grass mode reset!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                end
            end
        end
    end,
})
v31:AddToggle({
    Name = 'Syntax V3 - Toggleable',
    Default = false,
    Callback = function(p60)
        if p60 == true then
            setclipboard(tostring('https://discord.com/invite/syntaxontop'))
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Memeboiyot',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required hats:',
                Content = 'Link copied to clipboard, https://discord.com/invite/syntaxontop',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(3.3)
            loadstring(game:HttpGet('https://pastebin.com/raw/Mx2UGREF'))()
            u55:MakeNotification({
                Name = 'Required key:',
                Content = 'SyntaxV3Free',
                Image = 'rbxassetid://4483345998',
                Time = 10,
            })
        elseif p60 == false and game.CoreGui:FindFirstChild('Loader') then
            game.CoreGui:FindFirstChild('Loader'):Destroy()
            wait(0.5)
        elseif p60 == false and game.CoreGui:FindFirstChild('Syntax-v3') then
            game.CoreGui:FindFirstChild('Syntax-v3'):Destroy()
            wait(0.5)

            if _G.autodisablefeiftoggleofhub == true then
                if game.PlaceId ~= 5100950559 then
                    game.Players.LocalPlayer.Character:Destroy()
                    u55:MakeNotification({
                        Name = 'Resetting...',
                        Content = 'Wait a few seconds, reset in progress.',
                        Image = 'rbxassetid://4483345998',
                        Time = 6.5,
                    })
                    wait(6.5)
                    u55:MakeNotification({
                        Name = 'Warning!',
                        Content = 'Reset already in progress!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                else
                    game.Players:Chat('-gr')
                    u55:MakeNotification({
                        Name = 'Sucefully!',
                        Content = 'Just Grass mode reset!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                end
            end
        end
    end,
})
v31:AddToggle({
    Name = 'Simplity - Toggleable',
    Default = false,
    Callback = function(p61)
        if p61 == true then
            setclipboard(tostring('https://discord.com/invite/eX7bRCh273'))
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: simple#5910',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required hats:',
                Content = 'Link copied to clipboard, https://discord.com/invite/eX7bRCh273',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(3.3)
            loadstring(game:HttpGet('https://raw.githubusercontent.com/HeyGyt/simpl1t/main/main'))()
        elseif p61 == false and game.CoreGui:FindFirstChild("dosage's solaris gui") then
            game.CoreGui:FindFirstChild("dosage's solaris gui"):Destroy()
            wait(0.3)
            game.CoreGui:FindFirstChild('notiHolder'):Destroy()
            wait(0.5)

            if _G.autodisablefeiftoggleofhub == true then
                if game.PlaceId ~= 5100950559 then
                    game.Players.LocalPlayer.Character:Destroy()
                    u55:MakeNotification({
                        Name = 'Resetting...',
                        Content = 'Wait a few seconds, reset in progress.',
                        Image = 'rbxassetid://4483345998',
                        Time = 6.5,
                    })
                    wait(6.5)
                    u55:MakeNotification({
                        Name = 'Warning!',
                        Content = 'Reset already in progress!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                else
                    game.Players:Chat('-gr')
                    u55:MakeNotification({
                        Name = 'Sucefully!',
                        Content = 'Just Grass mode reset!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                end
            end
        end
    end,
})
v31:AddToggle({
    Name = 'x2hub V2 (Beta) - Toggleable',
    Default = false,
    Callback = function(p62)
        if p62 == true then
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/9bb3da09726abb4cc27174102770f712/raw/3828557a09289e6741ed163955d2e26c15c44fda/x2hubV2'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: simple#5910',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            setclipboard(tostring('https://pastebin.com/iXSGskte'))
            u55:MakeNotification({
                Name = 'Required hats:',
                Content = 'Link copied to clipboard, https://pastebin.com/iXSGskte',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
        elseif p62 == false and game.CoreGui:FindFirstChild('x2hub V.2 (beta)') then
            game.CoreGui:FindFirstChild('x2hub V.2 (beta)'):Destroy()
            wait(0.5)

            if _G.autodisablefeiftoggleofhub == true then
                if game.PlaceId ~= 5100950559 then
                    game.Players.LocalPlayer.Character:Destroy()
                    u55:MakeNotification({
                        Name = 'Resetting...',
                        Content = 'Wait a few seconds, reset in progress.',
                        Image = 'rbxassetid://4483345998',
                        Time = 6.5,
                    })
                    wait(6.5)
                    u55:MakeNotification({
                        Name = 'Warning!',
                        Content = 'Reset already in progress!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                else
                    game.Players:Chat('-gr')
                    u55:MakeNotification({
                        Name = 'Sucefully!',
                        Content = 'Just Grass mode reset!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                end
            end
        end
    end,
})
v31:AddToggle({
    Name = 'VHub - Toggleable',
    Default = false,
    Callback = function(p63)
        if p63 == true then
            loadstring(game:HttpGet('https://raw.githubusercontent.com/SourceScript5315/sauce/main/VH-Launcher.lua'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Veincx#5315, Quan#0002, MOLE#6846',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            setclipboard(tostring('https://discord.gg/HRBUQyjtVF'))
            u55:MakeNotification({
                Name = 'Dicord Invite:',
                Content = 'Link copied to clipboard, https://discord.gg/HRBUQyjtVF',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
        elseif p63 == false and game.CoreGui:FindFirstChild('V-Hub') then
            game.CoreGui:FindFirstChild('V-Hub'):Destroy()
            wait(0.5)

            if _G.autodisablefeiftoggleofhub == true then
                if game.PlaceId ~= 5100950559 then
                    game.Players.LocalPlayer.Character:Destroy()
                    u55:MakeNotification({
                        Name = 'Resetting...',
                        Content = 'Wait a few seconds, reset in progress.',
                        Image = 'rbxassetid://4483345998',
                        Time = 6.5,
                    })
                    wait(6.5)
                    u55:MakeNotification({
                        Name = 'Warning!',
                        Content = 'Reset already in progress!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                else
                    game.Players:Chat('-gr')
                    u55:MakeNotification({
                        Name = 'Sucefully!',
                        Content = 'Just Grass mode reset!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                end
            end
        end
    end,
})
v31:AddToggle({
    Name = 'NightmareHub V2 - Toggleable',
    Default = false,
    Callback = function(p64)
        if p64 == true then
            loadstring(game:HttpGet('https://pastefy.ga/lrjtanrp/raw', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Nightmarescripter#6003',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            setclipboard(tostring('https://discord.gg/g7DZUBGsuU'))
            u55:MakeNotification({
                Name = 'Required hats:',
                Content = 'Link copied to clipboard, https://discord.gg/g7DZUBGsuU',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
        elseif p64 == false and game.Players.LocalPlayer.PlayerGui:FindFirstChild('ScreenGui') then
            game.Players.LocalPlayer.PlayerGui:FindFirstChild('ScreenGui'):Destroy()
            wait(0.5)

            if _G.autodisablefeiftoggleofhub == true then
                if game.PlaceId ~= 5100950559 then
                    game.Players.LocalPlayer.Character:Destroy()
                    u55:MakeNotification({
                        Name = 'Resetting...',
                        Content = 'Wait a few seconds, reset in progress.',
                        Image = 'rbxassetid://4483345998',
                        Time = 6.5,
                    })
                    wait(6.5)
                    u55:MakeNotification({
                        Name = 'Warning!',
                        Content = 'Reset already in progress!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                else
                    game.Players:Chat('-gr')
                    u55:MakeNotification({
                        Name = 'Sucefully!',
                        Content = 'Just Grass mode reset!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                end
            end
        end
    end,
})
v31:AddToggle({
    Name = 'Nightware - Toggleable',
    Default = false,
    Callback = function(p65)
        if p65 == true then
            loadstring(game:HttpGet('https://raw.githubusercontent.com/Nighmaretwastaken/Hide/main/Protected%20(4).lua', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Nightmarescripter#6003',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            setclipboard(tostring('https://discord.gg/g7DZUBGsuU'))
            u55:MakeNotification({
                Name = 'Required hats:',
                Content = 'Link copied to clipboard, https://discord.gg/g7DZUBGsuU',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
        elseif p65 == false and game.Players.LocalPlayer.PlayerGui:FindFirstChild('ScreenGui') then
            game.Players.LocalPlayer.PlayerGui:FindFirstChild('ScreenGui'):Destroy()
            wait(0.5)

            if _G.autodisablefeiftoggleofhub == true then
                if game.PlaceId ~= 5100950559 then
                    game.Players.LocalPlayer.Character:Destroy()
                    u55:MakeNotification({
                        Name = 'Resetting...',
                        Content = 'Wait a few seconds, reset in progress.',
                        Image = 'rbxassetid://4483345998',
                        Time = 6.5,
                    })
                    wait(6.5)
                    u55:MakeNotification({
                        Name = 'Warning!',
                        Content = 'Reset already in progress!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                else
                    game.Players:Chat('-gr')
                    u55:MakeNotification({
                        Name = 'Sucefully!',
                        Content = 'Just Grass mode reset!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                end
            end
        end
    end,
})
v31:AddButton({
    Name = 'Convertware',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: spec#9001',
            Image = 'rbxassetid://4483345998',
            Time = 5,
        })
        loadstring(game:HttpGet('https://raw.githubusercontent.com/specowos/CONVERTWARE/main/UI/main.lua', true))()
        u55:MakeNotification({
            Name = 'Keybind',
            Content = 'Press Left Alt to open!',
            Image = 'rbxassetid://4483345998',
            Time = 6,
        })
        u55:MakeNotification({
            Name = 'Required hats:',
            Content = 'Link copied to your clipboard, https://discord.gg/AmwctBTzfD',
            Image = 'rbxassetid://4483345998',
            Time = 7,
        })
        setclipboard(tostring('https://discord.gg/AmwctBTzfD'))
    end,
})
v31:AddButton({
    Name = 'Cuuby Hub',
    Callback = function()
        loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/950daa0fead2f93acb6744a6a975e1dd/raw/0f0c0deed59b3bf4f2912f3061d30f561b868d0f/cuubyhub'))()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: Unknown',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        u55:MakeNotification({
            Name = 'Required hats:',
            Content = 'Link copied to your clipboard, https://pastebin.com/UJbNEQTF',
            Image = 'rbxassetid://4483345998',
            Time = 4,
        })
        setclipboard(tostring('https://pastebin.com/UJbNEQTF'))
    end,
})
v31:AddButton({
    Name = 'Nullware V3',
    Callback = function()
        u55:MakeNotification({
            Name = 'You need to get the script.',
            Content = 'Script credits: whited#4382',
            Image = 'rbxassetid://4483345998',
            Time = 7,
        })
        u55:MakeNotification({
            Name = 'Get the script!',
            Content = 'Link copied to your clipboard!',
            Image = 'rbxassetid://4483345998',
            Time = 7,
        })
        setclipboard(tostring('https://linkvertise.com/166414/nullware-hub-v3-full/'))
    end,
})
v32:AddToggle({
    Name = 'c00lgui V2 - Toggleable',
    Default = false,
    Callback = function(p66)
        if p66 == true then
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: LordMuhamad',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            wait(3.3)
            loadstring(game:GetObjects('rbxassetid://9827584846')[1].Source)()
        elseif p66 == false and game.CoreGui:FindFirstChild('c00lguiFE') then
            game.CoreGui:FindFirstChild('c00lguiFE'):Destroy()
            wait(0.5)

            if _G.autodisablefeiftoggleofhub == true then
                if game.PlaceId ~= 5100950559 then
                    game.Players.LocalPlayer.Character:Destroy()
                    u55:MakeNotification({
                        Name = 'Resetting...',
                        Content = 'Wait a few seconds, reset in progress.',
                        Image = 'rbxassetid://4483345998',
                        Time = 6.5,
                    })
                    wait(6.5)
                    u55:MakeNotification({
                        Name = 'Warning!',
                        Content = 'Reset already in progress!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                else
                    game.Players:Chat('-gr')
                    u55:MakeNotification({
                        Name = 'Sucefully!',
                        Content = 'Just Grass mode reset!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                end
            end
        end
    end,
})
v32:AddToggle({
    Name = 'R6 Animation GUI - Toggleable',
    Default = false,
    Callback = function(p67)
        if p67 == true then
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Litten',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            wait(3.3)
            loadstring(game:HttpGet('https://pastebin.com/raw/10scUGUB'))()
        elseif p67 == false and game.CoreGui:FindFirstChild('A') then
            game.CoreGui:FindFirstChild('A'):Destroy()
            wait(0.5)

            if _G.autodisablefeiftoggleofhub == true then
                if game.PlaceId ~= 5100950559 then
                    game.Players.LocalPlayer.Character:Destroy()
                    u55:MakeNotification({
                        Name = 'Resetting...',
                        Content = 'Wait a few seconds, reset in progress.',
                        Image = 'rbxassetid://4483345998',
                        Time = 6.5,
                    })
                    wait(6.5)
                    u55:MakeNotification({
                        Name = 'Warning!',
                        Content = 'Reset already in progress!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                else
                    game.Players:Chat('-gr')
                    u55:MakeNotification({
                        Name = 'Sucefully!',
                        Content = 'Just Grass mode reset!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                end
            end
        end
    end,
})
v32:AddButton({
    Name = 'Infinite Yield',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: EdgeIY',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        wait(3)
        loadstring(game:HttpGet('https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source'))()
    end,
})
v32:AddButton({
    Name = "Shed's Bypasser V3",
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: Shed',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        wait(3)
        loadstring(game:HttpGet('https://the-shed.xyz/roblox/scripts/ChatBypass', true))()
    end,
})
v32:AddButton({
    Name = 'R15 Emotes',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: Gi#7331',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        u55:MakeNotification({
            Name = 'Toggleable:',
            Content = 'Press Comma to Open',
            Image = 'rbxassetid://4483345998',
            Time = 7,
        })
        wait(3)
        loadstring(game:HttpGet('https://raw.githubusercontent.com/Gi7331/scripts/main/Emote.lua', true))()
    end,
})
v33:AddButton({
    Name = 'V.G Hub',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: DekuDimz#3809',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        u55:MakeNotification({
            Name = 'Supported Games:',
            Content = 'Join on their discord, link copied to your clipboard!',
            Image = 'rbxassetid://4483345998',
            Time = 7,
        })
        wait(3)
        loadstring(game:HttpGet('https://raw.githubusercontent.com/1201for/V.G-Hub/main/V.Ghub'))()
        setclipboard(tostring('https://discord.com/invite/HUBfmJUA2H'))
    end,
})
v33:AddButton({
    Name = 'Domain X',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: shlex#2767',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        u55:MakeNotification({
            Name = 'Supported Games:',
            Content = 'Join on their discord, link copied to your clipboard!',
            Image = 'rbxassetid://4483345998',
            Time = 7,
        })
        wait(3)
        loadstring(game:HttpGet('https://raw.githubusercontent.com/shlexware/DomainX/main/source', true))()
        setclipboard(tostring('https://discord.com/invite/DTeF9GBdem'))
    end,
})
v34:AddButton({
    Name = 'Dex Explorer V4',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: Created by Moon, edited by wally, ic3, w a e',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/a169fd7a0002cccbbd872741db296fd0/raw/6d1392eb644b8c1967a91624099e6e1646512158/DexV4'))()
    end,
})
v34:AddToggle({
    Name = 'Remote2Spy V2 - Toggleable',
    Default = false,
    Callback = function(p68)
        if p68 == true then
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            wait(3.3)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/b899073f2011170e3e1503fc3c74e2c4/raw/4a072615c3368d8e9f109516ca1eb0ade7adb94e/remotespyv2'))()
        elseif p68 == false and game.CoreGui:FindFirstChild('RemoteSpy') then
            game.CoreGui:FindFirstChild('RemoteSpy'):Destroy()
            wait(0.5)

            if _G.autodisablefeiftoggleofhub == true then
                if game.PlaceId ~= 5100950559 then
                    game.Players.LocalPlayer.Character:Destroy()
                    u55:MakeNotification({
                        Name = 'Resetting...',
                        Content = 'Wait a few seconds, reset in progress.',
                        Image = 'rbxassetid://4483345998',
                        Time = 6.5,
                    })
                    wait(6.5)
                    u55:MakeNotification({
                        Name = 'Warning!',
                        Content = 'Reset already in progress!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                else
                    game.Players:Chat('-gr')
                    u55:MakeNotification({
                        Name = 'Sucefully!',
                        Content = 'Just Grass mode reset!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                end
            end
        end
    end,
})
v34:AddToggle({
    Name = 'SimpleSpy V2 - Toggleable',
    Default = false,
    Callback = function(p69)
        if p69 == true then
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: exx - basically everything, Frosty - GUI to Lua',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            wait(3.3)
            loadstring(game:HttpGet('https://raw.githubusercontent.com/exxtremestuffs/SimpleSpySource/master/SimpleSpy.lua'))()
        elseif p69 == false and game.CoreGui:FindFirstChild('SimpleSpy2') then
            game.CoreGui:FindFirstChild('SimpleSpy2'):Destroy()
            wait(0.5)

            if _G.autodisablefeiftoggleofhub == true then
                if game.PlaceId ~= 5100950559 then
                    game.Players.LocalPlayer.Character:Destroy()
                    u55:MakeNotification({
                        Name = 'Resetting...',
                        Content = 'Wait a few seconds, reset in progress.',
                        Image = 'rbxassetid://4483345998',
                        Time = 6.5,
                    })
                    wait(6.5)
                    u55:MakeNotification({
                        Name = 'Warning!',
                        Content = 'Reset already in progress!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                else
                    game.Players:Chat('-gr')
                    u55:MakeNotification({
                        Name = 'Sucefully!',
                        Content = 'Just Grass mode reset!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                end
            end
        end
    end,
})
v34:AddToggle({
    Name = 'Turtle Spy - Toggleable',
    Default = false,
    Callback = function(p70)
        if p70 == true then
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Intrer#0421',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            wait(3.3)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/03bcbc01b6c671433f25d5d71a341fa7/raw/1881e4cab651307835e3fd0923ca6ace094c9684/turtlespy'))()
        elseif p70 == false and game.CoreGui:FindFirstChild('TurtleSpyGUI') then
            game.CoreGui:FindFirstChild('TurtleSpyGUI'):Destroy()
            wait(0.5)

            if _G.autodisablefeiftoggleofhub == true then
                if game.PlaceId ~= 5100950559 then
                    game.Players.LocalPlayer.Character:Destroy()
                    u55:MakeNotification({
                        Name = 'Resetting...',
                        Content = 'Wait a few seconds, reset in progress.',
                        Image = 'rbxassetid://4483345998',
                        Time = 6.5,
                    })
                    wait(6.5)
                    u55:MakeNotification({
                        Name = 'Warning!',
                        Content = 'Reset already in progress!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                else
                    game.Players:Chat('-gr')
                    u55:MakeNotification({
                        Name = 'Sucefully!',
                        Content = 'Just Grass mode reset!',
                        Image = 'rbxassetid://4483345998',
                        Time = 2,
                    })
                end
            end
        end
    end,
})
v35:AddButton({
    Name = 'Zombie (R6 Only)',
    Callback = function()
        local v71 = {
            'Kate Hair',
            'Pal Hair',
            'Hat1',
            'BrownCharmerHair',
            'LavanderHair',
            'MediHood',
            'Pink Hair',
        }
        local v72 = 0
        local v73 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v74, v75, v76 = pairs(v71)

            while true do
                local v77

                v76, v77 = v74(v75, v76)

                if v76 == nil then
                    break
                end

                v72 = v72 + 1
            end

            local v78, v79, v80 = pairs(v71)

            while true do
                local v81

                v80, v81 = v78(v79, v80)

                if v80 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v81) then
                    v73 = v73 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v73 == v72 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/someunknowndude/18f1d979ad9a25ad69064be75f55f735/raw/dc36f1e9ad906a7434bd77bcd0ce8218fb5f4d88/zombie.lua'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: quirky anime boy#7003',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/kqgC8s9E',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/kqgC8s9E'))
            end
        else
            game.Players:Chat('-gh 451220849, 62724852, 48474294, 63690008, 62234425, 376548738, 617605556')
            setclipboard(tostring('-gh 451220849, 62724852, 48474294, 63690008, 62234425, 376548738, 617605556'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/someunknowndude/18f1d979ad9a25ad69064be75f55f735/raw/dc36f1e9ad906a7434bd77bcd0ce8218fb5f4d88/zombie.lua'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: quirky anime boy#7003',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v35:AddButton({
    Name = 'Gun (R6)',
    Callback = function()
        local v82 = {
            'OldTownCowboy',
            'rol_icebrainAccessory',
            'Robloxclassicred',
            'Pal Hair',
            'LavanderHair',
            'Pink Hair',
            'Kate Hair',
            'Necklace',
        }
        local v83 = 0
        local v84 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v85, v86, v87 = pairs(v82)

            while true do
                local v88

                v87, v88 = v85(v86, v87)

                if v87 == nil then
                    break
                end

                v83 = v83 + 1
            end

            local v89, v90, v91 = pairs(v82)

            while true do
                local v92

                v91, v92 = v89(v90, v91)

                if v91 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v92) then
                    v84 = v84 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v84 == v83 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/JKXTxSzw'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: fx 8320',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/0vH7yzmy',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/0vH7yzmy'))
            end
        else
            game.Players:Chat('-gh 5917433699, 8136940617, 48474294, 451220849, 62724852, 63690008, 48474313, 376527115')
            setclipboard(tostring('-gh 5917433699, 8136940617, 48474294, 451220849, 62724852, 63690008, 48474313, 376527115'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1)
            loadstring(game:HttpGet('https://pastebin.com/raw/JKXTxSzw'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: fx 8320',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v35:AddButton({
    Name = 'Dog (R6 Only)',
    Callback = function()
        local v93 = {
            'Hat1',
            'Pal Hair',
            'Kate Hair',
            'LavanderHair',
            'Pink Hair',
            'Robloxclassicred',
            'Necklace',
        }
        local v94 = 0
        local v95 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v96, v97, v98 = pairs(v93)

            while true do
                local v99

                v98, v99 = v96(v97, v98)

                if v98 == nil then
                    break
                end

                v94 = v94 + 1
            end

            local v100, v101, v102 = pairs(v93)

            while true do
                local v103

                v102, v103 = v100(v101, v102)

                if v102 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v103) then
                    v95 = v95 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v95 == v94 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/q0LbJpzU', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: MyWorld#4430',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/AqQd9FSm',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/AqQd9FSm'))
            end
        else
            game.Players:Chat('-gh 62234425,63690008,62724852,451220849,48474294,48474313,376527115')
            setclipboard(tostring('-gh 62234425,63690008,62724852,451220849,48474294,48474313,376527115'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://pastebin.com/raw/q0LbJpzU', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: MyWorld#4430',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v35:AddButton({
    Name = 'Titan Fling (R6 Only)',
    Callback = function()
        local v104 = {
            'LavanderHair',
            'Pink Hair',
            'Kate Hair',
            'Hat1',
        }
        local v105 = 0
        local v106 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v107, v108, v109 = pairs(v104)

            while true do
                local v110

                v109, v110 = v107(v108, v109)

                if v109 == nil then
                    break
                end

                v105 = v105 + 1
            end

            local v111, v112, v113 = pairs(v104)

            while true do
                local v114

                v113, v114 = v111(v112, v113)

                if v113 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v114) then
                    v106 = v106 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v106 == v105 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/b0xjJ1Sh'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Vidal#5057',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/MtHCt9HU',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/MtHCt9HU'))
            end
        else
            game.Players:Chat('-gh 451220849,48474294,62724852,62234425')
            setclipboard(tostring('-gh 451220849,48474294,62724852,62234425'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://pastebin.com/raw/b0xjJ1Sh'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Vidal#5057',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v35:AddButton({
    Name = 'Fake VR (R6 Only)',
    Callback = function()
        local v115 = {
            'Pal Hair',
            'Robloxclassicred',
            'MediHood',
        }
        local v116 = 0
        local v117 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v118, v119, v120 = pairs(v115)

            while true do
                local v121

                v120, v121 = v118(v119, v120)

                if v120 == nil then
                    break
                end

                v116 = v116 + 1
            end

            local v122, v123, v124 = pairs(v115)

            while true do
                local v125

                v124, v125 = v122(v123, v124)

                if v124 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v125) then
                    v117 = v117 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v117 == v116 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/278c2d82f2e71a8142731889e694007a/raw/9d5bbcc8c3b767e78a1f258013a16d16eee659d0/FakeVR'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/UPqZHCtD',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/UPqZHCtD'))
            end
        else
            game.Players:Chat('-gh 63690008,48474313,617605556')
            setclipboard(tostring('-gh 63690008,48474313,617605556'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/278c2d82f2e71a8142731889e694007a/raw/9d5bbcc8c3b767e78a1f258013a16d16eee659d0/FakeVR'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v35:AddButton({
    Name = 'Achromatic Fedora (R6 Only)',
    Callback = function()
        local v126 = {
            'MeshPartAccessory',
            'InternationalFedora',
            'International Fedora',
        }
        local v127 = 0
        local v128 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v129, v130, v131 = pairs(v126)

            while true do
                local v132

                v131, v132 = v129(v130, v131)

                if v131 == nil then
                    break
                end

                v127 = v127 + 1
            end

            local v133, v134, v135 = pairs(v126)

            while true do
                local v136

                v135, v136 = v133(v134, v135)

                if v135 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v136) then
                    v128 = v128 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v128 == v127 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/123c2c1f6349272578e9815db1951493/raw/1c150255bd76a8ac0c7b421211ac9aa61780f1ad/AchromaticFedora'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/NRiYANH3',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/NRiYANH3'))
            end
        else
            game.Players:Chat('-gh 4584042059,3499972183,4391384843,3822880197,4154538250,3438342658')
            setclipboard(tostring('-gh 4584042059,3499972183,4391384843,3822880197,4154538250,3438342658'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/123c2c1f6349272578e9815db1951493/raw/1c150255bd76a8ac0c7b421211ac9aa61780f1ad/AchromaticFedora'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v35:AddButton({
    Name = 'Stand (R6 Only)',
    Callback = function()
        local v137 = {
            'Robloxclassicred',
            'Pal Hair',
            'Hat1',
            'LavanderHair',
            'Kate Hair',
            'MeshPartAccessory',
            'Pink Hair',
        }
        local v138 = 0
        local v139 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v140, v141, v142 = pairs(v137)

            while true do
                local v143

                v142, v143 = v140(v141, v142)

                if v142 == nil then
                    break
                end

                v138 = v138 + 1
            end

            local v144, v145, v146 = pairs(v137)

            while true do
                local v147

                v146, v147 = v144(v145, v146)

                if v146 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v147) then
                    v139 = v139 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v139 == v138 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/48319e3af65398bda21c82f72f405825/raw/b6652e0322f0f7c314d369251f3f8cdb87707eb9/Stand'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/JxKvpgsS',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/JxKvpgsS'))
            end
        else
            game.Players:Chat('-gh 48474294,48474313,62234425,62724852,63690008,451220849,4819740796')
            setclipboard(tostring('-gh 48474294,48474313,62234425,62724852,63690008,451220849,4819740796'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/48319e3af65398bda21c82f72f405825/raw/b6652e0322f0f7c314d369251f3f8cdb87707eb9/Stand'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v35:AddButton({
    Name = 'Fedora Glitcher (R6 Only)',
    Callback = function()
        local v148 = {
            'MeshPartAccessory',
            'InternationalFedora',
            'International Fedora',
        }
        local v149 = 0
        local v150 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v151, v152, v153 = pairs(v148)

            while true do
                local v154

                v153, v154 = v151(v152, v153)

                if v153 == nil then
                    break
                end

                v149 = v149 + 1
            end

            local v155, v156, v157 = pairs(v148)

            while true do
                local v158

                v157, v158 = v155(v156, v157)

                if v157 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v158) then
                    v150 = v150 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v150 == v149 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Leaking: Magnavium#7968 and That offline#3257 / Cretors: trixlua, Never_Acrchanid, Spookitys, bruh54233 and offline#3257 / Edited: Dvrknvss',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/ffc875f1add6f1cecea10fccf8e1e38a/raw/f310a13d0d641e3e7ffe595c53f6c93d51b0dee4/SG5Fedora'))()
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/WJCQvp1V',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/WJCQvp1V'))
            end
        else
            game.Players:Chat('-gh 3398308134,3438342658,3443038622,3499972183,3656493304,3992084515,4047554959,4381707497')
            setclipboard(tostring('-gh 3398308134,3438342658,3443038622,3499972183,3656493304,3992084515,4047554959,4381707497'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/4a8b03289064684c44f1c45da0bd126d/raw/f190826c2a62187c56723aa4b2d5a7ec7ab5caea/fedoraglitcherobf'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Leaking: Magnavium#7968 and That offline#3257 / Cretors: trixlua, Never_Acrchanid, Spookitys, bruh54233 and offline#3257 / Edited: Dvrknvss',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        end
    end,
})
v36:AddButton({
    Name = 'Hats (Custom FE) (R6 Only)',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: Unknown',
            Image = 'rbxassetid://4483345998',
            Time = 2,
        })
        u55:MakeNotification({
            Name = 'Required animation:',
            Content = 'R6',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        u55:MakeNotification({
            Name = 'Commands:',
            Content = 'Link copied to clipboard, https://pastebin.com/jwAckWQ5',
            Image = 'rbxassetid://4483345998',
            Time = 5,
        })

        if game.Players.LocalPlayer.Character.Humanoid.RigType == Enum.HumanoidRigType.R6 then
            setclipboard(tostring('https://pastebin.com/jwAckWQ5'))
            wait(0.2)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/f552e7b349c52aada30054065c3b731a/raw/34d866d049122c53bff11993ebc72bab5ceb373b/HatsCustom'))()
        end
    end,
})
v36:AddTextbox({
    Name = 'Neptunian V (Custom FE) (R6 Only)',
    Default = 'Sword Name',
    TextDisappear = true,
    Callback = function(p159)
        _G.SwordID = p159
    end,
})
v36:AddButton({
    Name = 'Execute Neptunian V',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType == Enum.HumanoidRigType.R6 then
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/8358f9bd756d979738e97b82c63e7814/raw/20c897e2109ad3f3c073b9744e87b80d70913c82/NeptunianV'))()
        end
    end,
})
v36:AddTextbox({
    Name = 'Immortality Lord (Custom FE) (R6 Only)',
    Default = 'Sword Name',
    TextDisappear = true,
    Callback = function(p160)
        _G.SwordID2 = p160
    end,
})
v36:AddButton({
    Name = 'Execute Immortality Lord',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType == Enum.HumanoidRigType.R6 then
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Magnavium#7968 and burgeridiot',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/8e795ec293accddd0fec388c8fa321e7/raw/9204a35886a5bba6c4659b4d8ef81e08c54117cc/ImmortalityLord'))()
        end
    end,
})
v37:AddButton({
    Name = 'John Doe (R6 Only)',
    Callback = function()
        local v161 = {
            'Back_AccAccessory',
        }
        local v162 = 0
        local v163 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v164, v165, v166 = pairs(v161)

            while true do
                local v167

                v166, v167 = v164(v165, v166)

                if v166 == nil then
                    break
                end

                v162 = v162 + 1
            end

            local v168, v169, v170 = pairs(v161)

            while true do
                local v171

                v170, v171 = v168(v169, v170)

                if v170 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v171) then
                    v163 = v163 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v163 == v162 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/8e2fe96300e80bae38895d74a7ebaa29/raw/b6d22816f0f436c8db5294b9152bdceadf4c3f6a/JohnDoe', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/rcp3DNT7',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/rcp3DNT7'))
            end
        else
            game.Players:Chat('-gh 7548993875')
            setclipboard(tostring('-gh 7548993875'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/8e2fe96300e80bae38895d74a7ebaa29/raw/b6d22816f0f436c8db5294b9152bdceadf4c3f6a/JohnDoe', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v37:AddButton({
    Name = "Nebula's God (R6 Only)",
    Callback = function()
        local v172 = {
            'Nebula Blade',
        }
        local v173 = 0
        local v174 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v175, v176, v177 = pairs(v172)

            while true do
                local v178

                v177, v178 = v175(v176, v177)

                if v177 == nil then
                    break
                end

                v173 = v173 + 1
            end

            local v179, v180, v181 = pairs(v172)

            while true do
                local v182

                v181, v182 = v179(v180, v181)

                if v181 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v182) then
                    v174 = v174 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v174 == v173 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/c87659ee1e1b436ed94a95aff4e49cb2/raw/57e94cb2cd8aaeea278aec0fb9475ce5109bc878/NebulasGod', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Gabbum#5182',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/7QZGvZhT',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/7QZGvZhT'))
            end
        else
            game.Players:Chat('-gh 7583370812')
            setclipboard(tostring('-gh 7583370812'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/c87659ee1e1b436ed94a95aff4e49cb2/raw/57e94cb2cd8aaeea278aec0fb9475ce5109bc878/NebulasGod', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Gabbum#5182',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v37:AddButton({
    Name = 'Jetpack Fling (R6 Only)',
    Callback = function()
        local v183 = {
            'Jetpack_Square',
        }
        local v184 = 0
        local v185 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v186, v187, v188 = pairs(v183)

            while true do
                local v189

                v188, v189 = v186(v187, v188)

                if v188 == nil then
                    break
                end

                v184 = v184 + 1
            end

            local v190, v191, v192 = pairs(v183)

            while true do
                local v193

                v192, v193 = v190(v191, v192)

                if v192 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v193) then
                    v185 = v185 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v185 == v184 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://paste.ee/r/rbIFx', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: YICharlie#0001',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/raw/99xSRFS4',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/raw/99xSRFS4'))
            end
        else
            game.Players:Chat('-gh 10124753607')
            setclipboard(tostring('-gh 10124753607'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://paste.ee/r/rbIFx', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: YICharlie#0001',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v37:AddButton({
    Name = 'BigBoy (R6 Only)',
    Callback = function()
        local v194 = {
            'Nike Shoebox Costume',
        }
        local v195 = 0
        local v196 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v197, v198, v199 = pairs(v194)

            while true do
                local v200

                v199, v200 = v197(v198, v199)

                if v199 == nil then
                    break
                end

                v195 = v195 + 1
            end

            local v201, v202, v203 = pairs(v194)

            while true do
                local v204

                v203, v204 = v201(v202, v203)

                if v203 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v204) then
                    v196 = v196 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v196 == v195 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://paste.ee/r/gQOXW', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: YICharlie#0001',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/E3bSmp13',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/E3bSmp13'))
            end
        else
            game.Players:Chat('-gh 9661543986')
            setclipboard(tostring('-gh 9661543986'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://paste.ee/r/gQOXW', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v37:AddButton({
    Name = 'JetPack (R6 Only)',
    Callback = function()
        local v205 = {
            'SamuraiHat',
            'MeshPartAccessory',
        }
        local v206 = 0
        local v207 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v208, v209, v210 = pairs(v205)

            while true do
                local v211

                v210, v211 = v208(v209, v210)

                if v210 == nil then
                    break
                end

                v206 = v206 + 1
            end

            local v212, v213, v214 = pairs(v205)

            while true do
                local v215

                v214, v215 = v212(v213, v214)

                if v214 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v215) then
                    v207 = v207 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v207 == v206 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://raw.githubusercontent.com/PYXDYT/FE-JET/main/V1'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: PY#9528',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/qZPMLPMZ',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/qZPMLPMZ'))
            end
        else
            game.Players:Chat('-gh 9560383533,4368717651-gh 9560383533,4368717651')
            setclipboard(tostring('-gh 9560383533,4368717651-gh 9560383533,4368717651'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://raw.githubusercontent.com/PYXDYT/FE-JET/main/V1'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: PY#9528',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v37:AddButton({
    Name = 'Blue Flame Hoverboard (R6 Only)',
    Callback = function()
        local v216 = {
            'WDW_FoamFinger',
            'SamuraiHat',
        }
        local v217 = 0
        local v218 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v219, v220, v221 = pairs(v216)

            while true do
                local v222

                v221, v222 = v219(v220, v221)

                if v221 == nil then
                    break
                end

                v217 = v217 + 1
            end

            local v223, v224, v225 = pairs(v216)

            while true do
                local v226

                v225, v226 = v223(v224, v225)

                if v225 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v226) then
                    v218 = v218 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v218 == v217 then
                TotalHats1 = 0

                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/U2VHEdFB', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: PY#9528',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/DUamgQYn',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/DUamgQYn'))
            end
        else
            game.Players:Chat('-gh 6470135113,9560383533')
            setclipboard(tostring('-gh 6470135113,9560383533'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://pastebin.com/raw/U2VHEdFB', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: PY#9528',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v37:AddButton({
    Name = 'Giant Cube (R6 Only)',
    Callback = function()
        local v227 = {
            'Nike Shoebox Costume',
            'VANS_Umbrella',
            'LavanderHair',
            'Pink Hair',
            'Kate Hair',
            'Pal Hair',
        }
        local v228 = 0
        local v229 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v230, v231, v232 = pairs(v227)

            while true do
                local v233

                v232, v233 = v230(v231, v232)

                if v232 == nil then
                    break
                end

                v228 = v228 + 1
            end

            local v234, v235, v236 = pairs(v227)

            while true do
                local v237

                v236, v237 = v234(v235, v236)

                if v236 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v237) then
                    v229 = v229 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v229 == v228 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/J5Q6CVT7'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Alt3r#5217',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/TNuidePQ',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/TNuidePQ'))
            end
        else
            game.Players:Chat('-gh 9661543986,9350274205,451220849,48474294,62724852,63690008')
            setclipboard(tostring('-gh 9661543986,9350274205,451220849,48474294,62724852,63690008'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://pastebin.com/raw/J5Q6CVT7'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Alt3r#5217',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v37:AddButton({
    Name = 'Ghast (R6 Only)',
    Callback = function()
        local v238 = {
            'LavanderHair',
            'Pal Hair',
            'Kate Hair',
            'VANS_Umbrella',
            'Pink Hair',
        }
        local v239 = 0
        local v240 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v241, v242, v243 = pairs(v238)

            while true do
                local v244

                v243, v244 = v241(v242, v243)

                if v243 == nil then
                    break
                end

                v239 = v239 + 1
            end

            local v245, v246, v247 = pairs(v238)

            while true do
                local v248

                v247, v248 = v245(v246, v247)

                if v247 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v248) then
                    v240 = v240 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v240 == v239 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastefy.ga/zFn0z6VV/raw'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: YICharlie#0001',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/1KHeJf7L',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/1KHeJf7L'))
            end
        else
            game.Players:Chat('-gh 9350274205,451220849,48474294,62724852,63690008')
            setclipboard(tostring('-gh 9350274205,451220849,48474294,62724852,63690008'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://pastefy.ga/zFn0z6VV/raw'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: YICharlie#0001',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v37:AddButton({
    Name = 'Bicycle Ride (R6 Only)',
    Callback = function()
        local v249 = {
            'Back Bike',
        }
        local v250 = 0
        local v251 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v252, v253, v254 = pairs(v249)

            while true do
                local v255

                v254, v255 = v252(v253, v254)

                if v254 == nil then
                    break
                end

                v250 = v250 + 1
            end

            local v256, v257, v258 = pairs(v249)

            while true do
                local v259

                v258, v259 = v256(v257, v258)

                if v258 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v259) then
                    v251 = v251 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v251 == v250 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/pMYatdu0', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: PY#9528',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://www.roblox.com/catalog/9743558381/TJ-Wearable-BMX-Backpack',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://www.roblox.com/catalog/9743558381/TJ-Wearable-BMX-Backpack'))
            end
        else
            game.Players:Chat('-gh 9743558381')
            setclipboard(tostring('-gh 9743558381'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://pastebin.com/raw/pMYatdu0'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: PY#9528',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v39:AddButton({
    Name = 'Moai (R6 Only)',
    Callback = function()
        local v260 = {
            'Nike Shoebox Costume',
            'MeshPartAccessory',
            'WDW_FoamFinger',
            'DreamCap',
            'gradcap_18',
        }
        local v261 = 0
        local v262 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v263, v264, v265 = pairs(v260)

            while true do
                local v266

                v265, v266 = v263(v264, v265)

                if v265 == nil then
                    break
                end

                v261 = v261 + 1
            end

            local v267, v268, v269 = pairs(v260)

            while true do
                local v270

                v269, v270 = v267(v268, v269)

                if v269 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v270) then
                    v262 = v262 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v262 == v261 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://raw.githubusercontent.com/kdm05/releases/main/Moai.lua', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: kdm05',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/PYsHU7Pa',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/PYsHU7Pa'))
            end
        else
            game.Players:Chat('-gh 9661543986,4435389917,6470135113,1744235800,1744219293')
            setclipboard(tostring('-gh 9661543986,4435389917,6470135113,1744235800,1744219293'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGetAsync('https://raw.githubusercontent.com/kdm05/releases/main/Moai.lua'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: kdm05',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v37:AddButton({
    Name = 'Flying Umbrella (R6 Only)',
    Callback = function()
        local v271 = {
            'VANS_Umbrella',
        }
        local v272 = 0
        local v273 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v274, v275, v276 = pairs(v271)

            while true do
                local v277

                v276, v277 = v274(v275, v276)

                if v276 == nil then
                    break
                end

                v272 = v272 + 1
            end

            local v278, v279, v280 = pairs(v271)

            while true do
                local v281

                v280, v281 = v278(v279, v280)

                if v280 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v281) then
                    v273 = v273 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v273 == v272 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/2e0466b5a87479ee052cc67ce46b1e48/raw/47d0b07b45ceeaf8196950e391fb527abddfa803/FlyingUmbrella', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Redmoon',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://www.roblox.com/catalog/9350274205/Vans-Black-White-Checkerboard-Umbrella',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://www.roblox.com/catalog/9350274205/Vans-Black-White-Checkerboard-Umbrella'))
            end
        else
            game.Players:Chat('-gh 9350274205')
            setclipboard(tostring('-gh 9350274205'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGetAsync('https://gist.githubusercontent.com/Dvrknvss/2e0466b5a87479ee052cc67ce46b1e48/raw/47d0b07b45ceeaf8196950e391fb527abddfa803/FlyingUmbrella'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Redmoon',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v37:AddButton({
    Name = 'Pigeon in Hand (R6 Only)',
    Callback = function()
        local v282 = {
            'VANS_Pigeon',
        }
        local v283 = 0
        local v284 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v285, v286, v287 = pairs(v282)

            while true do
                local v288

                v287, v288 = v285(v286, v287)

                if v287 == nil then
                    break
                end

                v283 = v283 + 1
            end

            local v289, v290, v291 = pairs(v282)

            while true do
                local v292

                v291, v292 = v289(v290, v291)

                if v291 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v292) then
                    v284 = v284 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v284 == v283 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://paste.ee/r/02ECl', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: YICharlie#0001',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/raw/31QR3KzF',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/raw/31QR3KzF'))
            end
        else
            game.Players:Chat('-gh 9350302080')
            setclipboard(tostring('-gh 9350302080'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://paste.ee/r/02ECl', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: YICharlie#0001',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v39:AddButton({
    Name = 'Tornado (R6 Only)',
    Callback = function()
        local v293 = {
            'Necklace',
            'Nike Shoebox Costume',
            'MeshPartAccessory',
            'VANS_Umbrella',
        }
        local v294 = 0
        local v295 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v296, v297, v298 = pairs(v293)

            while true do
                local v299

                v298, v299 = v296(v297, v298)

                if v298 == nil then
                    break
                end

                v294 = v294 + 1
            end

            local v300, v301, v302 = pairs(v293)

            while true do
                local v303

                v302, v303 = v300(v301, v302)

                if v302 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v303) then
                    v295 = v295 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v295 == v294 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/31cfc1e66ec2d8d3ef8016f5e6f4d25c/raw/6168eb71dc48f351e4407732df25645948fab0d9/Tornado', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/AGu6Lr54',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/AGu6Lr54'))
            end
        else
            game.Players:Chat('-gh 376527115,9661543986,4753437569,9350274205')
            setclipboard(tostring('-gh 376527115,9661543986,4753437569,9350274205'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGetAsync('https://gist.githubusercontent.com/Dvrknvss/31cfc1e66ec2d8d3ef8016f5e6f4d25c/raw/6168eb71dc48f351e4407732df25645948fab0d9/Tornado'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v40:AddButton({
    Name = 'DinoBlox (R6 Only)',
    Callback = function()
        local v304 = {
            'MessyHair',
            'Hat1',
            'Pal Hair',
            'LavanderHair',
            'Kate Hair',
            'ZillaBackpack',
            'Pink Hair',
            'Nike Shoebox Costume',
            'RoHead',
        }
        local v305 = 0
        local v306 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v307, v308, v309 = pairs(v304)

            while true do
                local v310

                v309, v310 = v307(v308, v309)

                if v309 == nil then
                    break
                end

                v305 = v305 + 1
            end

            local v311, v312, v313 = pairs(v304)

            while true do
                local v314

                v313, v314 = v311(v312, v313)

                if v313 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v314) then
                    v306 = v306 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v306 == v305 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://raw.githubusercontent.com/PYXDYT/DinoBlox/main/FE%20Script', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: PY#9528',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/raw/5Kt42cfe',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/raw/5Kt42cfe'))
            end
        else
            game.Players:Chat('-gh 376524487,62234425,63690008,451220849,62724852,48474294,9661543986,3302591859,3302593407')
            setclipboard(tostring('-gh 376524487,62234425,63690008,451220849,62724852,48474294,9661543986,3302591859,3302593407'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://raw.githubusercontent.com/PYXDYT/DinoBlox/main/FE%20Script', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: PY#9528',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v37:AddButton({
    Name = 'Plane (R6 Only)',
    Callback = function()
        local v315 = {
            'International Fedora',
            'Vector Arrow',
            'WDW_FoamFinger',
            'Pal Hair',
            'LavanderHair',
            'Kate Hair',
            'CityLifeWoman_HairAccessory',
            'MSH_RthroFemaleHair_AccAccessory',
            'Hat1',
            'AFunRead',
        }
        local v316 = 0
        local v317 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v318, v319, v320 = pairs(v315)

            while true do
                local v321

                v320, v321 = v318(v319, v320)

                if v320 == nil then
                    break
                end

                v316 = v316 + 1
            end

            local v322, v323, v324 = pairs(v315)

            while true do
                local v325

                v324, v325 = v322(v323, v324)

                if v324 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v325) then
                    v317 = v317 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v317 == v316 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/60bQYvCU'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: SGCYJHON',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/SAmAHz1i',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/SAmAHz1i'))
            end
        else
            game.Players:Chat('-gh 3940375351,7583352167,6470135113,63690008,451220849,62724852,2492675286,3963490791,62234425,5971691715')
            setclipboard(tostring('-gh 3940375351,7583352167,6470135113,63690008,451220849,62724852,2492675286,3963490791,62234425,5971691715'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://pastebin.com/raw/60bQYvCU'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: SGCYJHON',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Black LC (R6 Only)',
    Callback = function()
        local v326 = {
            'Starslayer Railgun',
        }
        local v327 = 0
        local v328 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v329, v330, v331 = pairs(v326)

            while true do
                local v332

                v331, v332 = v329(v330, v331)

                if v331 == nil then
                    break
                end

                v327 = v327 + 1
            end

            local v333, v334, v335 = pairs(v326)

            while true do
                local v336

                v335, v336 = v333(v334, v335)

                if v335 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v336) then
                    v328 = v328 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v328 == v327 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/b0b2f2937a9b3183fe72580f60052156/raw/d0182c418690069345864e352d4aacf757161f10/Black%2520LC'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://www.roblox.com/catalog/4623059912/Starslayer-Railgun',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://www.roblox.com/catalog/4623059912/Starslayer-Railgun'))
            end
        else
            game.Players:Chat('-gh 4623059912')
            setclipboard(tostring('-gh 4623059912'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/b0b2f2937a9b3183fe72580f60052156/raw/d0182c418690069345864e352d4aacf757161f10/Black%2520LC'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Demon (R6 Only)',
    Callback = function()
        local v337 = {
            'New Tonk',
            'MeshPartAccessory',
        }
        local v338 = 0
        local v339 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v340, v341, v342 = pairs(v337)

            while true do
                local v343

                v342, v343 = v340(v341, v342)

                if v342 == nil then
                    break
                end

                v338 = v338 + 1
            end

            local v344, v345, v346 = pairs(v337)

            while true do
                local v347

                v346, v347 = v344(v345, v346)

                if v346 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v347) then
                    v339 = v339 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v339 == v338 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/vpT2jpCK'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Delectiv#1857',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/NHepyeji',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/NHepyeji'))
            end
        else
            game.Players:Chat('-gh 5919093961,4735116238')
            setclipboard(tostring('-gh 5919093961,4735116238'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://pastebin.com/raw/vpT2jpCK'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Delectiv#1857',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'WideBoy (R6 Only)',
    Callback = function()
        local v348 = {
            'BlueEnergyWings',
        }
        local v349 = 0
        local v350 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v351, v352, v353 = pairs(v348)

            while true do
                local v354

                v353, v354 = v351(v352, v353)

                if v353 == nil then
                    break
                end

                v349 = v349 + 1
            end

            local v355, v356, v357 = pairs(v348)

            while true do
                local v358

                v357, v358 = v355(v356, v357)

                if v357 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v358) then
                    v350 = v350 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v350 == v349 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://paste.ee/r/FYx2k', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/1gDXLme3',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/1gDXLme3'))
            end
        else
            game.Players:Chat('-gh 5074143464')
            setclipboard(tostring('-gh 5074143464'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://paste.ee/r/FYx2k', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: YICharlie#0001',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Tank V2 (R6 Only)',
    Callback = function()
        local v359 = {
            'New Tonk',
            'RockAccessory',
        }
        local v360 = 0
        local v361 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v362, v363, v364 = pairs(v359)

            while true do
                local v365

                v364, v365 = v362(v363, v364)

                if v364 == nil then
                    break
                end

                v360 = v360 + 1
            end

            local v366, v367, v368 = pairs(v359)

            while true do
                local v369

                v368, v369 = v366(v367, v368)

                if v368 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v369) then
                    v361 = v361 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v361 == v360 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/JnCGqMh7', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/caed5e83',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/caed5e83'))
            end
        else
            game.Players:Chat('-gh 4504231783,4735116238')
            setclipboard(tostring('-gh 4504231783,4735116238'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://pastebin.com/raw/JnCGqMh7', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Car (R6 Only)',
    Callback = function()
        local v370 = {
            'MeshPartAccessory',
        }
        local v371 = 0
        local v372 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v373, v374, v375 = pairs(v370)

            while true do
                local v376

                v375, v376 = v373(v374, v375)

                if v375 == nil then
                    break
                end

                v371 = v371 + 1
            end

            local v377, v378, v379 = pairs(v370)

            while true do
                local v380

                v379, v380 = v377(v378, v379)

                if v379 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v380) then
                    v372 = v372 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v372 == v371 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/EWWS4WKd'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/H0jMgLLc',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/H0jMgLLc'))
            end
        else
            game.Players:Chat('-gh 4585144193')
            setclipboard(tostring('-gh 4585144193'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1)
            loadstring(game:HttpGet('https://pastebin.com/raw/EWWS4WKd'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'AmongUsV3 (R6 Only)',
    Callback = function()
        local v381 = {
            'New Tonk',
        }
        local v382 = 0
        local v383 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v384, v385, v386 = pairs(v381)

            while true do
                local v387

                v386, v387 = v384(v385, v386)

                if v386 == nil then
                    break
                end

                v382 = v382 + 1
            end

            local v388, v389, v390 = pairs(v381)

            while true do
                local v391

                v390, v391 = v388(v389, v390)

                if v390 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v391) then
                    v383 = v383 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v383 == v382 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/UD01E1D5'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: DELETIV/GUAVAJUICEFANCLUBFAN',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/iJGpPx2z',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/iJGpPx2z'))
            end
        else
            game.Players:Chat('-gh 4735116238')
            setclipboard(tostring('-gh 4735116238'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://pastebin.com/raw/UD01E1D5'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: DELETIV/GUAVAJUICEFANCLUBFAN',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Neko (R6 Only)',
    Callback = function()
        local v392 = {
            'PlainTail',
        }
        local v393 = 0
        local v394 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v395, v396, v397 = pairs(v392)

            while true do
                local v398

                v397, v398 = v395(v396, v397)

                if v397 == nil then
                    break
                end

                v393 = v393 + 1
            end

            local v399, v400, v401 = pairs(v392)

            while true do
                local v402

                v401, v402 = v399(v400, v401)

                if v401 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v402) then
                    v394 = v394 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v394 == v393 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/4Lp8cv88'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Creo',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hat:',
                    Content = 'Link copied to clipboard, https://web.roblox.com/catalog/4645440842/Plain-White-Cat-Tail',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://web.roblox.com/catalog/4645440842/Plain-White-Cat-Tail'))
            end
        else
            game.Players:Chat('-gh 4645440842')
            setclipboard(tostring('-gh 4645440842'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://pastebin.com/raw/4Lp8cv88'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Creo',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Hammer Arm (R6 Only)',
    Callback = function()
        local v403 = {
            'New Tonk',
            'Rainbow Katana',
            'Ethereal Katana',
            'Negative Katana',
            'Retrowave Katana',
        }
        local v404 = 0
        local v405 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v406, v407, v408 = pairs(v403)

            while true do
                local v409

                v408, v409 = v406(v407, v408)

                if v408 == nil then
                    break
                end

                v404 = v404 + 1
            end

            local v410, v411, v412 = pairs(v403)

            while true do
                local v413

                v412, v413 = v410(v411, v412)

                if v412 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v413) then
                    v405 = v405 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v405 == v404 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/huhKpiVv'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Delectiv#1857',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/D3f7jqcv',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/D3f7jqcv'))
            end
        else
            game.Players:Chat('-gh 4735116238,5314249208,5314234050,5314242179,5314258567')
            setclipboard(tostring('-gh 4735116238,5314249208,5314234050,5314242179,5314258567'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://pastebin.com/raw/huhKpiVv'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Delectiv#1857',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Fling Gunner (R6 Only)',
    Callback = function()
        local v414 = {
            'MeshPartAccessory',
            'Pal Hair',
            'Lazgewehr-58',
        }
        local v415 = 0
        local v416 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v417, v418, v419 = pairs(v414)

            while true do
                local v420

                v419, v420 = v417(v418, v419)

                if v419 == nil then
                    break
                end

                v415 = v415 + 1
            end

            local v421, v422, v423 = pairs(v414)

            while true do
                local v424

                v423, v424 = v421(v422, v423)

                if v423 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v424) then
                    v416 = v416 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v416 == v415 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/zgwE1iC3'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Delectiv#1857',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/9Jxwjxtv',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/9Jxwjxtv'))
            end
        else
            game.Players:Chat('-gh 4753437569,63690008,6533517173')
            setclipboard(tostring('-gh 4753437569,63690008,6533517173'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://pastebin.com/raw/zgwE1iC3'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Delectiv#1857',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Red Samurai (R6 Only)',
    Callback = function()
        local v425 = {
            'Meshes/cyberbladeMeshAccessory',
        }
        local v426 = 0
        local v427 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v428, v429, v430 = pairs(v425)

            while true do
                local v431

                v430, v431 = v428(v429, v430)

                if v430 == nil then
                    break
                end

                v426 = v426 + 1
            end

            local v432, v433, v434 = pairs(v425)

            while true do
                local v435

                v434, v435 = v432(v433, v434)

                if v434 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v435) then
                    v427 = v427 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v427 == v426 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://raw.githubusercontent.com/kakabok1233453/asdasda/main/Red%20Samurai'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: 09Ice_Fire09',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/yCcBjqBb',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/yCcBjqBb'))
            end
        else
            game.Players:Chat('-gh 5870508493')
            setclipboard(tostring('-gh 5870508493'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://raw.githubusercontent.com/kakabok1233453/asdasda/main/Red%20Samurai'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: 09Ice_Fire09',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'PC Gamer (R6 and R15)',
    Callback = function()
        local v436 = {
            'Pro GamerAccessory',
        }
        local v437 = 0
        local v438 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v439, v440, v441 = pairs(v436)

            while true do
                local v442

                v441, v442 = v439(v440, v441)

                if v441 == nil then
                    break
                end

                v437 = v437 + 1
            end

            local v443, v444, v445 = pairs(v436)

            while true do
                local v446

                v445, v446 = v443(v444, v445)

                if v445 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v446) then
                    v438 = v438 + 1
                end
            end

            if v438 == v437 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/ed04fb581c2af1f282af5da821407798/raw/856acf5bd26f2b563af365d9ce8f5310168641aa/PCGamer'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://www.roblox.com/catalog/4876763035/Pro-Gamer',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://www.roblox.com/catalog/4876763035/Pro-Gamer'))
            end
        else
            game.Players:Chat('-gh 4876763035')
            setclipboard(tostring('-gh 4876763035'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/ed04fb581c2af1f282af5da821407798/raw/856acf5bd26f2b563af365d9ce8f5310168641aa/PCGamer'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Minecart (R6 Only)',
    Callback = function()
        local v447 = {
            'Minecart',
        }
        local v448 = 0
        local v449 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v450, v451, v452 = pairs(v447)

            while true do
                local v453

                v452, v453 = v450(v451, v452)

                if v452 == nil then
                    break
                end

                v448 = v448 + 1
            end

            local v454, v455, v456 = pairs(v447)

            while true do
                local v457

                v456, v457 = v454(v455, v456)

                if v456 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v457) then
                    v449 = v449 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v449 == v448 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://raw.githubusercontent.com/kakabok1233453/asdasda/main/Minecart', true))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Ice & Fire#0001',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://www.roblox.com/catalog/6242426159/Minecart',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://www.roblox.com/catalog/6242426159/Minecart'))
            end
        else
            game.Players:Chat('-gh 6242426159')
            setclipboard(tostring('-gh 6242426159'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://raw.githubusercontent.com/kakabok1233453/asdasda/main/Minecart', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Ice & Fire#0001',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Snake (R6 Only)',
    Callback = function()
        local v458 = {
            'Snek head but Cobra',
        }
        local v459 = 0
        local v460 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v461, v462, v463 = pairs(v458)

            while true do
                local v464

                v463, v464 = v461(v462, v463)

                if v463 == nil then
                    break
                end

                v459 = v459 + 1
            end

            local v465, v466, v467 = pairs(v458)

            while true do
                local v468

                v467, v468 = v465(v466, v467)

                if v467 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v468) then
                    v460 = v460 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v460 == v459 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/96033e0c9743050e8e99ce0d49018b58/raw/4f36f71eaf3fa4b19aa93d3fd965aa43f35c5e8f/Snake'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: DELECTIV/GUAVAJUICEFANCLUBFAN',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/Q8s2Wifq',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/Q8s2Wifq'))
            end
        else
            game.Players:Chat('-gh 5411710016')
            setclipboard(tostring('-gh 5411710016'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/96033e0c9743050e8e99ce0d49018b58/raw/4f36f71eaf3fa4b19aa93d3fd965aa43f35c5e8f/Snake'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: DELECTIV/GUAVAJUICEFANCLUBFAN',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Titan Car (R6 Only)',
    Callback = function()
        local v469 = {
            'Big Head Donut Noob',
            'R Wagon',
            'MeshPartAccessory',
            'carredAccessory',
        }
        local v470 = 0
        local v471 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v472, v473, v474 = pairs(v469)

            while true do
                local v475

                v474, v475 = v472(v473, v474)

                if v474 == nil then
                    break
                end

                v470 = v470 + 1
            end

            local v476, v477, v478 = pairs(v469)

            while true do
                local v479

                v478, v479 = v476(v477, v478)

                if v478 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v479) then
                    v471 = v471 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v471 == v470 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/b3da3febc3c563b72773de37f2bccf3d/raw/d7e3f05763274ee2a654989a19a20ed4c4d101aa/TitanCar'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/pFCFvAWt',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/pFCFvAWt'))
            end
        else
            game.Players:Chat('-gh 6311360815,4585144193,4821776975,7910101970,4821679391,4435389917')
            setclipboard(tostring('-gh 6311360815,4585144193,4821776975,7910101970,4821679391,4435389917'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/b3da3febc3c563b72773de37f2bccf3d/raw/d7e3f05763274ee2a654989a19a20ed4c4d101aa/TitanCar'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Road Rogue (R6 Only)',
    Callback = function()
        local v480 = {
            'METALXLIGHTSEER77Accessory',
            'Back Attack Missle Launcher',
            'Bike',
        }
        local v481 = 0
        local v482 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v483, v484, v485 = pairs(v480)

            while true do
                local v486

                v485, v486 = v483(v484, v485)

                if v485 == nil then
                    break
                end

                v481 = v481 + 1
            end

            local v487, v488, v489 = pairs(v480)

            while true do
                local v490

                v489, v490 = v487(v488, v489)

                if v489 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v490) then
                    v482 = v482 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v482 == v481 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/3558859b5c65d3b94bbd407f60759d9d/raw/a7de219e6387d956c4fe6e3900e148f26068eb5d/RoadRogue'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: PityPolygon',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/bcQwUL6p',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/bcQwUL6p'))
            end
        else
            game.Players:Chat('-gh 5410674378,4466171123,5063566353')
            setclipboard(tostring('-gh 5410674378,4466171123,5063566353'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/3558859b5c65d3b94bbd407f60759d9d/raw/a7de219e6387d956c4fe6e3900e148f26068eb5d/RoadRogue'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: PityPolygon',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Propeller (R6 Only)',
    Callback = function()
        local v491 = {
            'METALXLIGHTSEER77Accessory0',
            'Back Attack Missle Launcher',
            'Bike',
        }
        local v492 = 0
        local v493 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v494, v495, v496 = pairs(v491)

            while true do
                local v497

                v496, v497 = v494(v495, v496)

                if v496 == nil then
                    break
                end

                v492 = v492 + 1
            end

            local v498, v499, v500 = pairs(v491)

            while true do
                local v501

                v500, v501 = v498(v499, v500)

                if v500 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v501) then
                    v493 = v493 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v493 == v492 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/4f52d4a600f8e63b932123a5fc476500/raw/efa929ba31e4604eeb3be01717bb98e7d1147399/gistfile1.txt'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Delectiv#1857',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/0HvaEkTx',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/0HvaEkTx'))
            end
        else
            game.Players:Chat('-gh 7178028147,5314249208,5314234050,5314258567')
            setclipboard(tostring('-gh 7178028147,5314249208,5314234050,5314258567'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/4f52d4a600f8e63b932123a5fc476500/raw/efa929ba31e4604eeb3be01717bb98e7d1147399/gistfile1.txt'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Delectiv#1857',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Mage of Heaven (R6 Only)',
    Callback = function()
        local v502 = {
            'ColorfulAuraWhiteBlackTopAccessory',
            'Magic Spell Book - Grey',
            'Angel Sword',
        }
        local v503 = 0
        local v504 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v505, v506, v507 = pairs(v502)

            while true do
                local v508

                v507, v508 = v505(v506, v507)

                if v507 == nil then
                    break
                end

                v503 = v503 + 1
            end

            local v509, v510, v511 = pairs(v502)

            while true do
                local v512

                v511, v512 = v509(v510, v511)

                if v511 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v512) then
                    v504 = v504 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v504 == v503 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/f6cae761b2359f089b520454259c9857/raw/112ec1e8ba0783a6025b0f8b2f947e207be57cac/MageOfHeaven'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: On_Man',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/CuUYJF6P',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/CuUYJF6P'))
            end
        else
            game.Players:Chat('-gh 6595608940,7062170027,5861206347')
            setclipboard(tostring('-gh 6595608940,7062170027,5861206347'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/f6cae761b2359f089b520454259c9857/raw/112ec1e8ba0783a6025b0f8b2f947e207be57cac/MageOfHeaven'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: On_Man',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Cop (R6 Only)',
    Callback = function()
        local v513 = {
            'Meshes/1911RightAccessory',
            'Nightstick',
        }
        local v514 = 0
        local v515 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v516, v517, v518 = pairs(v513)

            while true do
                local v519

                v518, v519 = v516(v517, v518)

                if v518 == nil then
                    break
                end

                v514 = v514 + 1
            end

            local v520, v521, v522 = pairs(v513)

            while true do
                local v523

                v522, v523 = v520(v521, v522)

                if v522 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v523) then
                    v515 = v515 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v515 == v514 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/02ae22e50f8198706cb81e150fc16baf/raw/de8918503c0c2f25229625293cbcd8c8ae0f9981/Cop'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/H69eFxkj',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/H69eFxkj'))
            end
        else
            game.Players:Chat('-gh 7168000945,8590591043')
            setclipboard(tostring('-gh 7168000945,8590591043'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/02ae22e50f8198706cb81e150fc16baf/raw/de8918503c0c2f25229625293cbcd8c8ae0f9981/Cop'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Achromatic Glitcher (R6 Only)',
    Callback = function()
        local v524 = {
            'ShadowBladeMasterAccessory',
            'BladeMasterAccessory',
            'MeshPartAccessory',
        }
        local v525 = 0
        local v526 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v527, v528, v529 = pairs(v524)

            while true do
                local v530

                v529, v530 = v527(v528, v529)

                if v529 == nil then
                    break
                end

                v525 = v525 + 1
            end

            local v531, v532, v533 = pairs(v524)

            while true do
                local v534

                v533, v534 = v531(v532, v533)

                if v533 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v534) then
                    v526 = v526 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v526 == v525 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/3594b45fd9043848baf5c35d9ec50c80/raw/4b24840e7e25efddb7a55d369418cb71c65c4b42/Achromatic'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/gd6uDNAx',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/gd6uDNAx'))
            end
        else
            game.Players:Chat('-gh 4820152700,4524991457,4794315940,4506945409,4458601937,4315489767')
            setclipboard(tostring('-gh 4820152700,4524991457,4794315940,4506945409,4458601937,4315489767'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/3594b45fd9043848baf5c35d9ec50c80/raw/4b24840e7e25efddb7a55d369418cb71c65c4b42/Achromatic'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Terminated Glitcher (R6 and R15)',
    Callback = function()
        local v535 = {
            'ShadowBladeMasterAccessory',
            'BladeMasterAccessory',
            'MeshPartAccessory',
            'swordhalo',
            'Divine Aura',
        }
        local v536 = 0
        local v537 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v538, v539, v540 = pairs(v535)

            while true do
                local v541

                v540, v541 = v538(v539, v540)

                if v540 == nil then
                    break
                end

                v536 = v536 + 1
            end

            local v542, v543, v544 = pairs(v535)

            while true do
                local v545

                v544, v545 = v542(v543, v544)

                if v544 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v545) then
                    v537 = v537 + 1
                end
            end

            if v537 == v536 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/64dd1b9f00fb674aa2ac6c9433b4360c/raw/4c47b11fcf57ef3df669bf5e4975cc6e69555511/TerminatedGlitcher'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = "Script credits: Leaking: Magnavium#7968 and tank'd#3257",
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/TY8PE0y7',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/TY8PE0y7'))
            end
        else
            game.Players:Chat('-gh 4820152700,4524991457,4794315940,4506945409,4458601937,4315489767,4932541287,4773883146')
            setclipboard(tostring('-gh 4820152700,4524991457,4794315940,4506945409,4458601937,4315489767,4932541287,4773883146'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/64dd1b9f00fb674aa2ac6c9433b4360c/raw/4c47b11fcf57ef3df669bf5e4975cc6e69555511/TerminatedGlitcher'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = "Script credits: Leaking: Magnavium#7968 and tank'd#3257 / Creators: bruh54233, SwordSimIsGood, Typical Flame, Never_Archanid And LolFunniHuh",
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Sword StarGlitcher (R6 and R15)',
    Callback = function()
        local v546 = {
            'ShadowBladeMasterAccessory',
            'BladeMasterAccessory',
            'MeshPartAccessory',
            'Divine Aura',
        }
        local v547 = 0
        local v548 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v549, v550, v551 = pairs(v546)

            while true do
                local v552

                v551, v552 = v549(v550, v551)

                if v551 == nil then
                    break
                end

                v547 = v547 + 1
            end

            local v553, v554, v555 = pairs(v546)

            while true do
                local v556

                v555, v556 = v553(v554, v555)

                if v555 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v556) then
                    v548 = v548 + 1
                end
            end

            if v548 == v547 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/e25a28e02bb63caddc2c8405064d7b24/raw/08cea455d331f511d4a24137412529759be0e92a/AchromaticV5'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Leaking: Magnavium#7968 and That yoinky splonky#1302',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/z46GyQQ1',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/z46GyQQ1'))
            end
        else
            game.Players:Chat('-gh 4820152700,4524991457,4794315940,4506945409,4458601937,4315489767,4773883146,6203923527')
            setclipboard(tostring('-gh 4820152700,4524991457,4794315940,4506945409,4458601937,4315489767,4773883146,6203923527'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/299db566dfdb6ee63457a830c10899d0/raw/df880835fb961532cccfc8c4bfb48ef8c558bfb4/achromaticv5obf'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Leaking: Magnavium#7968 and offline#3257 / Cretors: trixlua, Never_Acrchanid, Spookitys, bruh54233 and offline#3257',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = 'Cyber Sniper (R6 Only)',
    Callback = function()
        local v557 = {
            'Meshes/SniperAccessory',
            'Meshes/hvboardmeshAccessory',
        }
        local v558 = 0
        local v559 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v560, v561, v562 = pairs(v557)

            while true do
                local v563

                v562, v563 = v560(v561, v562)

                if v562 == nil then
                    break
                end

                v558 = v558 + 1
            end

            local v564, v565, v566 = pairs(v557)

            while true do
                local v567

                v566, v567 = v564(v565, v566)

                if v566 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v567) then
                    v559 = v559 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v559 == v558 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/67f504c39e7fcb2004a54e6973946325/raw/9acb0b26f0b6b4765034bcdf93187bebf583bb2a/CyberSniper'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/xcQkFuAc',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/xcQkFuAc'))
            end
        else
            game.Players:Chat('-gh 5164293775,6510043121')
            setclipboard(tostring('-gh 5164293775,6510043121'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/67f504c39e7fcb2004a54e6973946325/raw/9acb0b26f0b6b4765034bcdf93187bebf583bb2a/CyberSniper'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = "Chara's Ultraskidded Cannon Remake (R6 Only)",
    Callback = function()
        local v568 = {
            'SoloWing2',
            'Red Flame Aura',
            'Starslayer Railgun',
            'Evil Aura',
            'MeshPartAccessory',
            'SoloWing',
            'swordhalo',
        }
        local v569 = 0
        local v570 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v571, v572, v573 = pairs(v568)

            while true do
                local v574

                v573, v574 = v571(v572, v573)

                if v573 == nil then
                    break
                end

                v569 = v569 + 1
            end

            local v575, v576, v577 = pairs(v568)

            while true do
                local v578

                v577, v578 = v575(v576, v577)

                if v577 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v578) then
                    v570 = v570 + 1
                end
            end

            if v570 == v569 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/8bc3e2ef5df9641259a4103bd38f3347/raw/063f90788efe70426fe7cda0cd064f4f789e4f88/CharaFEUltraskiddedCannonRemake'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Magnavium#7968 and Chara#1493',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/LK3Tm1V1',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/LK3Tm1V1'))
            end
        else
            game.Players:Chat('-gh 4623059912,5463718312,5593848751,5505301521,4773932088,4876469013,6904794619')
            setclipboard(tostring('-gh 4623059912,5463718312,5593848751,5505301521,4773932088,4876469013,6904794619'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/8bc3e2ef5df9641259a4103bd38f3347/raw/063f90788efe70426fe7cda0cd064f4f789e4f88/CharaFEUltraskiddedCannonRemake'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Magnavium#7968 and Chara#1493',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v38:AddButton({
    Name = "Typical's Plasmatic (R6 Only)",
    Callback = function()
        local v579 = {
            'MeshPartAccessory',
            'RockAccessory',
            'Evil Aura',
            'AuroraSword',
            'DemonGodSword',
        }
        local v580 = 0
        local v581 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v582, v583, v584 = pairs(v579)

            while true do
                local v585

                v584, v585 = v582(v583, v584)

                if v584 == nil then
                    break
                end

                v580 = v580 + 1
            end

            local v586, v587, v588 = pairs(v579)

            while true do
                local v589

                v588, v589 = v586(v587, v588)

                if v588 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v589) then
                    v581 = v581 + 1
                end
            end

            if v581 == v580 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/58674c55bc4d3118b252db78d584335a/raw/3f98e0cbb4bac5b34b0468f5356c04d2f70f03f9/TypicalSG'))()
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Leaking: Magnavium#7968 / Creator: Typical#2383',
                    Image = 'rbxassetid://4483345998',
                    Time = 4,
                })
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/YzYcHY42',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
                setclipboard(tostring('https://pastebin.com/YzYcHY42'))
            end
        else
            game.Players:Chat('-gh 4315489767,4794315940,4506945409,4458601937,4504231783,4773932088,5316549755,5316479641')
            setclipboard(tostring('-gh 4315489767,4794315940,4506945409,4458601937,4504231783,4773932088,5316549755,5316479641'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 4,
            })
            wait(1.5)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/58674c55bc4d3118b252db78d584335a/raw/3f98e0cbb4bac5b34b0468f5356c04d2f70f03f9/TypicalSG'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Leaking: Magnavium#7968 / Creator: Typical#2383',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        end
    end,
})
v41:AddButton({
    Name = 'Chat Art Message',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: LabGuy94, He was inspired by Paygammy',
            Image = 'rbxassetid://4483345998',
            Time = 5,
        })
        u55:MakeNotification({
            Name = "Prefix is '.'",
            Content = 'Example: .hi',
            Image = 'rbxassetid://4483345998',
            Time = 6,
        })
        wait(0.2)
        loadstring(game:HttpGet('https://raw.githubusercontent.com/omegachadgaming/mongus/main/main.lua', true))()
    end,
})
v41:AddButton({
    Name = 'BigHead V3 (R15 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R15 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R15',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: sysGhost',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation and Head:',
                Content = 'R15 and Rthro Head',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
            wait(0.2)
            loadstring(game:HttpGet('https://raw.githubusercontent.com/sysGhost-aka-BiKode/Scripts2022/main/BigHeadV3_Unpatched', true))()
        end
    end,
})
v41:AddButton({
    Name = 'Death Note Fling (R6 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Hirari_Tear edited by average Growtopia, credits to expro for the GUI',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(0.2)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/2f853fb5b1fbe28489f7a2de19177113/raw/29a09bed2d02f0df7c9a8b7538e998db78bbbb8f/DeathNote'))()
        end
    end,
})
v41:AddButton({
    Name = 'Cursor Fling (R6 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            u55:MakeNotification({
                Name = 'Keybinds:',
                Content = 'Press E to Fling',
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            wait(0.2)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/20f5c9a060a35f382a6a016893fb3876/raw/682804d9b754fba2796d150af1673cc0c97984c6/CFling'))()
        end
    end,
})
v41:AddButton({
    Name = 'Invisibility (R6 and R15)',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: Timeless#4044',
            Image = 'rbxassetid://4483345998',
            Time = 2,
        })
        u55:MakeNotification({
            Name = 'Required animation:',
            Content = 'R6 or R15',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        wait(0.2)
        loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/25247d129f2bdbaed8baae6c1a475932/raw/40ee6893ad003b84315c3d2ec2d4d99bdc498d49/InvisibleR15', true))()
    end,
})
v41:AddButton({
    Name = 'Walkwalls (R6 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(0.2)
            loadstring(game:HttpGet('https://pastebin.com/raw/VxVN9gny'))()
        end
    end,
})
v41:AddButton({
    Name = 'Ragdoll (R6 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(0.2)
            loadstring(game:HttpGet('https://pastebin.com/raw/ivQamztP'))()
        end
    end,
})
v41:AddButton({
    Name = 'Giant (R15 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R15 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R15',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R15',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            u55:MakeNotification({
                Name = 'Required Scales:',
                Content = 'Link copied to clipboard, https://pastebin.com/TrTQ4hus',
                Image = 'rbxassetid://4483345998',
                Time = 4,
            })
            setclipboard(tostring('https://pastebin.com/TrTQ4hus'))
            wait(0.2)
            loadstring(game:HttpGet('https://pastebin.com/raw/SgP2hL1n'))()
        end
    end,
})
v41:AddButton({
    Name = 'Smallify (R15 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R15 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R15',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: failedmite57926',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R15',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            u55:MakeNotification({
                Name = 'Required Scales:',
                Content = 'Link copied to clipboard, https://pastebin.com/K3WDQ5Vu',
                Image = 'rbxassetid://4483345998',
                Time = 4,
            })
            setclipboard(tostring('https://pastebin.com/K3WDQ5Vu'))
            wait(0.2)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/8070b4cb35e16e892c1a5cdc4cfdddba/raw/d73756c074e3179288d8013dea517c9fd74e57ef/Smallify'))()
        end
    end,
})
v41:AddButton({
    Name = 'Huge Leg (R15 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R15 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R15',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: rinq#9949',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R15',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(0.2)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/49931c6263803807360e17133911456f/raw/1a689b64e18182933bc5d9a3f1a6962859735b2b/Huge%2520Leg%2520R15'))()
        end
    end,
})

_G.enabled = true

v42:AddToggle({
    Name = 'All Sounds Loop (Credits:ZeroTroool) LOUDER',
    Default = false,
    Callback = function(p590)
        _G.enabled = p590

        while _G.enabled == true do
            wait(0.5)

            if game.SoundService.RespectFilteringEnabled ~= false then
                loadstring(game:HttpGetAsync('https://pastebin.com/raw/Ts8TSAZN', 0, true))()
                notify('Sound is unexploitable.', warn(':('))
            else
                local v591, v592, v593 = pairs(game.Workspace:GetDescendants())

                while true do
                    local v594

                    v593, v594 = v591(v592, v593)

                    if v593 == nil then
                        break
                    end
                    if v594:IsA('Sound') then
                        v594:Play()
                    end
                end
            end
        end
    end,
})
v44:AddButton({
    Name = 'Breakdance (R15 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R15 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R15',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R15',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(0.2)
            loadstring(game:HttpGet('https://pastebin.com/raw/7WW5qe6g'))()
        end
    end,
})
v45:AddButton({
    Name = 'SadBoy Fly (R6 and R15)',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: Unknown',
            Image = 'rbxassetid://4483345998',
            Time = 2,
        })
        u55:MakeNotification({
            Name = 'Required animation:',
            Content = 'R6 or R15',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        u55:MakeNotification({
            Name = 'Keybinds:',
            Content = 'Press F to fly',
            Image = 'rbxassetid://4483345998',
            Time = 7,
        })
        wait(0.2)
        loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/604f7a00bcf5cc48f1973dbbc362c7b1/raw/2253e0677796b7f6bdcd299607485abc00728c93/Sad%2520Boy%2520Fly'))()
    end,
})
v45:AddButton({
    Name = 'Hamster Ball (R6 and R15)',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: Unknown',
            Image = 'rbxassetid://4483345998',
            Time = 2,
        })
        u55:MakeNotification({
            Name = 'Required animation:',
            Content = 'R6 or R15',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        wait(0.2)
        loadstring(game:HttpGet('https://pastebin.com/raw/SCx6GRCL'))()
    end,
})
v45:AddButton({
    Name = 'BackFlip and FrontFlip (R6 and R15)',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: Unknown',
            Image = 'rbxassetid://4483345998',
            Time = 2,
        })
        u55:MakeNotification({
            Name = 'Required animation:',
            Content = 'R6 or R15',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        u55:MakeNotification({
            Name = 'Keybinds:',
            Content = 'Link copied to clipboard, https://pastebin.com/EvuGWGeD',
            Image = 'rbxassetid://4483345998',
            Time = 4,
        })
        setclipboard(tostring('https://pastebin.com/EvuGWGeD'))
        wait(0.2)
        loadstring(game:HttpGet('https://pastebin.com/raw/kHcgMAmF'))()
    end,
})
v43:AddButton({
    Name = 'Winged Master (R6 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: DELECTIV/GUAVAJUICEFANCLUBFAN',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(0.2)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/9e93979c8b73e989897b13287f1fac80/raw/549d3fd2f1dfc3a387e13a0a1b5514fae2b2c7f5/WingedMaster'))()
        end
    end,
})
v43:AddButton({
    Name = 'Da Feets (R6 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Ice & Fire#0001',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(0.2)
            loadstring(game:HttpGet('https://pastebin.com/raw/6tRBzJ77'))()
        end
    end,
})
v43:AddButton({
    Name = 'Human Car (R6 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: DELECTIV/GUAVAJUICEFANCLUBFAN',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(0.2)
            loadstring(game:HttpGet('https://pastebin.com/raw/JKFjYT35'))()
        end
    end,
})
v43:AddButton({
    Name = 'Rickroll Dance (R6 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(0.2)
            loadstring(game:HttpGet('https://pastebin.com/raw/M7v83ydH'))()
        end
    end,
})
v43:AddButton({
    Name = 'Default (R6 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Animated: p00tp0t/Converted and fixed: 123jl123/Music added: adam222334II',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(0.2)
            loadstring(game:HttpGet('https://pastebin.com/raw/MSQnJUCU'))()
        end
    end,
})
v43:AddButton({
    Name = 'ParkourV2 (R6 Only)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            u55:MakeNotification({
                Name = 'Keybinds:',
                Content = 'Link copied to clipboard, https://pastebin.com/x3eh3QnT',
                Image = 'rbxassetid://4483345998',
                Time = 4,
            })
            setclipboard(tostring('https://pastebin.com/x3eh3QnT'))
            wait(0.2)
            loadstring(game:HttpGet('https://pastebin.com/raw/RMNJh6VW'))()
        end
    end,
})
v19:AddButton({
    Name = 'Creepy Crawler (R6 and R15) (Sent by: Defore#5127)',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: MyWorld#4430',
            Image = 'rbxassetid://4483345998',
            Time = 2,
        })
        u55:MakeNotification({
            Name = 'Required animation:',
            Content = 'R6 or R15',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        wait(0.2)
        loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/7b5a5187d085c573568038cdd64469b2/raw/3d8b04da61d3c84ab0753159b46f65511581f733/Fe%2520Creepy%2520Crawler'))()
    end,
})
v19:AddButton({
    Name = 'Fake Lag (Sent by: uo#8672)',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: Unknown',
            Image = 'rbxassetid://4483345998',
            Time = 2,
        })
        u55:MakeNotification({
            Name = 'Required animation:',
            Content = 'R6 or R15',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        wait(0.2)

        while true do
            game.Players.LocalPlayer.Character.HumanoidRootPart.Anchored = true

            wait(0.1)

            game.Players.LocalPlayer.Character.HumanoidRootPart.Anchored = false

            wait(0.1)
        end
    end,
})
v19:AddButton({
    Name = 'Nameless Animations V4 (Sent by: Emp#1035)',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: MyWorld#4430',
            Image = 'rbxassetid://4483345998',
            Time = 2,
        })
        u55:MakeNotification({
            Name = 'Required animation:',
            Content = 'R6 or R15',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        wait(0.2)
        loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/fa61802b84fb2a1dfed2e6c77692bbe7/raw/0414c4221970e4b54394e931d6ae68487f36f0b7/namelessanimationsv4'))()
    end,
})
v18:AddButton({
    Name = 'CloVR (Sent by: sandpapers#0961)',
    Callback = function()
        if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
            u55:MakeNotification({
                Name = 'Required Animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 5,
            })
        else
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: re-released by discord.gg/dogpower & modified by https://discord.gg/Hbq3TgAJbB',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            u55:MakeNotification({
                Name = 'Required animation:',
                Content = 'R6',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(0.2)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/6881a005801ce650b8eeee9ad8a22d68/raw/b02d9a66fc18a6b843c1d003e22c2ebff03f2e18/Clovr'))()
        end
    end,
})
v17:AddButton({
    Name = 'One Punchman FE (Sent by: Gunther#0804)',
    Callback = function()
        local v595 = {
            'WDW_FoamFinger',
        }
        local v596 = 0
        local v597 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v598, v599, v600 = pairs(v595)

            while true do
                local v601

                v600, v601 = v598(v599, v600)

                if v600 == nil then
                    break
                end

                v596 = v596 + 1
            end

            local v602, v603, v604 = pairs(v595)

            while true do
                local v605

                v604, v605 = v602(v603, v604)

                if v604 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v605) then
                    v597 = v597 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v597 == v596 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: mugaga#2801',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/qyL4us4h'))()
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://web.roblox.com/catalog/6470135113/Fan-Hand-Sign-Why-Dont-We-WDW',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://web.roblox.com/catalog/6470135113/Fan-Hand-Sign-Why-Dont-We-WDW'))
            end
        else
            game.Players:Chat('-gh 6470135113')
            setclipboard(tostring('-gh 6470135113'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
            wait(1)
            loadstring(game:HttpGet('https://pastebin.com/raw/qyL4us4h'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: mugaga#2801',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v17:AddButton({
    Name = 'FE Zenith Rifle (Sent by: Awesome#7633)',
    Callback = function()
        local v606 = {
            'VN9K [Back]',
            'Meshes/cyberbladeMeshAccessory',
        }
        local v607 = 0
        local v608 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v609, v610, v611 = pairs(v606)

            while true do
                local v612

                v611, v612 = v609(v610, v611)

                if v611 == nil then
                    break
                end

                v607 = v607 + 1
            end

            local v613, v614, v615 = pairs(v606)

            while true do
                local v616

                v615, v616 = v613(v614, v615)

                if v615 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v616) then
                    v608 = v608 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v608 == v607 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: MyWorld#4430',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/DdzrmZQ1'))()
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/gUhS4ZHy',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/gUhS4ZHy'))
            end
        else
            game.Players:Chat('-gh 6703871350,5870508493')
            setclipboard(tostring('-gh 6703871350,5870508493'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            wait(1)
            loadstring(game:HttpGet('https://pastebin.com/raw/z3WKtpuJ'))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: MyWorld#4430',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
        end
    end,
})
v17:AddButton({
    Name = 'Sofa PC (Sent by: !DED#0026)',
    Callback = function()
        local v617 = {
            'MessyHair',
            'VarietyShades02',
            'WDW_FoamFinger',
            'Kate Hair',
            'Pink Hair',
            'VarietyShades10',
            'VANS_Umbrella',
            'Nike Shoebox Costume',
            'LUAhEAD',
        }
        local v618 = 0
        local v619 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v620, v621, v622 = pairs(v617)

            while true do
                local v623

                v622, v623 = v620(v621, v622)

                if v622 == nil then
                    break
                end

                v618 = v618 + 1
            end

            local v624, v625, v626 = pairs(v617)

            while true do
                local v627

                v626, v627 = v624(v625, v626)

                if v626 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v627) then
                    v619 = v619 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v619 == v618 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: PY#9528',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://pastebin.com/raw/9qnY2Fwp', true))()
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/8ydxirUX',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/8ydxirUX'))
            end
        else
            game.Players:Chat('-gh 376524487,376526673,6470135113,62724852,48474294,376527500,9350274205,9661543986,2309346267')
            setclipboard(tostring('-gh 376524487,376526673,6470135113,62724852,48474294,376527500,9350274205,9661543986,2309346267'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            wait(1)
            loadstring(game:HttpGet('https://pastebin.com/raw/9qnY2Fwp', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: PY#9528',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
        end
    end,
})
v17:AddButton({
    Name = 'Vaping (Sent by: cal#2650)',
    Callback = function()
        local v628 = {
            'Curse',
            'Bamboo',
        }
        local v629 = 0
        local v630 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v631, v632, v633 = pairs(v628)

            while true do
                local v634

                v633, v634 = v631(v632, v633)

                if v633 == nil then
                    break
                end

                v629 = v629 + 1
            end

            local v635, v636, v637 = pairs(v628)

            while true do
                local v638

                v637, v638 = v635(v636, v637)

                if v637 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v638) then
                    v630 = v630 + 1
                end
            end

            if v630 == v629 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: PY#9528',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/278dc79032d2881b35130a76bb244647/raw/e4cb9761b05e07a9abb3eee7c7cd9a3fce93b1a7/Vaping', true))()
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/xmtWCPHP',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/xmtWCPHP'))
            end
        else
            game.Players:Chat('-gh 3756389957,5944824253')
            setclipboard(tostring('-gh 3756389957,5944824253'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            wait(1)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/278dc79032d2881b35130a76bb244647/raw/e4cb9761b05e07a9abb3eee7c7cd9a3fce93b1a7/Vaping', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: PY#9528',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
        end
    end,
})
v17:AddButton({
    Name = 'SCP 096 (Sent by: WillSmart#6112)',
    Callback = function()
        local v639 = {
            'InternationalFedora',
            'International Fedora',
            'Hat1',
        }
        local v640 = 0
        local v641 = 0

        if _G.autoequip ~= true or game.PlaceId ~= 5100950559 then
            local v642, v643, v644 = pairs(v639)

            while true do
                local v645

                v644, v645 = v642(v643, v644)

                if v644 == nil then
                    break
                end

                v640 = v640 + 1
            end

            local v646, v647, v648 = pairs(v639)

            while true do
                local v649

                v648, v649 = v646(v647, v648)

                if v648 == nil then
                    break
                end
                if game.Players.LocalPlayer.Character ~= nil and game.Players.LocalPlayer.Character:FindFirstChild(v649) then
                    v641 = v641 + 1
                end
            end

            if game.Players.LocalPlayer.Character.Humanoid.RigType ~= Enum.HumanoidRigType.R6 then
                u55:MakeNotification({
                    Name = 'Required Animation:',
                    Content = 'R6',
                    Image = 'rbxassetid://4483345998',
                    Time = 5,
                })
            elseif v641 == v640 then
                u55:MakeNotification({
                    Name = 'Sucefully!',
                    Content = 'All hats have been equipeds!',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
                u55:MakeNotification({
                    Name = 'Script executed',
                    Content = 'Script credits: Unknown',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                wait(1)
                loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/1c8ab674d33946c4dea35a7d21ab205d/raw/9de847cf8fcbdbaa6f73998c336c5a2ffb095429/SCP096', true))()
            else
                u55:MakeNotification({
                    Name = 'Required hats:',
                    Content = 'Link copied to clipboard, https://pastebin.com/4sCaSGA0',
                    Image = 'rbxassetid://4483345998',
                    Time = 3,
                })
                setclipboard(tostring('https://pastebin.com/4sCaSGA0'))
            end
        else
            game.Players:Chat('-gh 3443038622,3409612660,4047554959,3940375351,62234425')
            setclipboard(tostring('-gh 3443038622,3409612660,4047554959,3940375351,62234425'))
            u55:MakeNotification({
                Name = 'Important:',
                Content = "if you didn't get the hats then paste on chat, it copies automatically to your clipboard!",
                Image = 'rbxassetid://4483345998',
                Time = 7,
            })
            u55:MakeNotification({
                Name = 'Copied to clipboard!',
                Content = 'You have 7 seconds left to paste it on chat.',
                Image = 'rbxassetid://4483345998',
                Time = 6,
            })
            wait(7)
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'All hats have been equipeds!',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
            wait(1)
            loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/1c8ab674d33946c4dea35a7d21ab205d/raw/9de847cf8fcbdbaa6f73998c336c5a2ffb095429/SCP096', true))()
            u55:MakeNotification({
                Name = 'Script executed',
                Content = 'Script credits: Unknown',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
        end
    end,
})
v20:AddButton({
    Name = 'ToolClaim (Sent by: Outrage#8193)',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: Unknown',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        u55:MakeNotification({
            Name = 'Required:',
            Content = 'You need one tool to grab one player.',
            Image = 'rbxassetid://4483345998',
            Time = 7,
        })
        wait(0.2)
        loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/9b8e1646a95709e6ea8f3b6e2193d696/raw/5e30ad7794d5e9c6eccb649b736b994d6b1040dc/grabbertool'))()
    end,
})
v20:AddButton({
    Name = 'Telekinesis (Sent by: uo#8672)',
    Callback = function()
        u55:MakeNotification({
            Name = 'Script executed',
            Content = 'Script credits: Unknown',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        u55:MakeNotification({
            Name = 'Required:',
            Content = 'You just can use with unanchored parts.',
            Image = 'rbxassetid://4483345998',
            Time = 7,
        })
        wait(0.2)
        loadstring(game:HttpGet('https://gist.githubusercontent.com/Dvrknvss/afabe1d4f043426cf40f82813986db3c/raw/c696da71f540300986ce74b9999a7519285ebe6d/telekinesis'))()
    end,
})
u22:AddButton({
    Name = 'Open Sliders Options',
    Callback = function()
        u22:AddSlider({
            Name = 'Speed Edit',
            Min = 0,
            Max = 500,
            Default = 16,
            Color = Color3.fromRGB(154, 220, 255),
            Increment = 1,
            ValueName = ' ',
            Callback = function(p650)
                game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = p650
            end,
        })
        u22:AddSlider({
            Name = 'Jump Edit',
            Min = 0,
            Max = 500,
            Default = 50,
            Color = Color3.fromRGB(255, 248, 154),
            Increment = 1,
            ValueName = ' ',
            Callback = function(p651)
                game.Players.LocalPlayer.Character.Humanoid.JumpPower = p651
            end,
        })
        u22:AddSlider({
            Name = 'World Gravity',
            Min = 0,
            Max = 1000,
            Default = 165,
            Color = Color3.fromRGB(255, 178, 166),
            Increment = 1,
            ValueName = ' ',
            Callback = function(p652)
                game.Workspace.Gravity = p652
            end,
        })
        u22:AddSlider({
            Name = 'World Time',
            Min = 0,
            Max = 23,
            Default = 12,
            Color = Color3.fromRGB(255, 138, 174),
            Increment = 1,
            ValueName = ' ',
            Callback = function(p653)
                game.Lighting.ClockTime = p653
            end,
        })
    end,
})

_G.detect = false

u23:AddButton({
    Name = 'Open Character Functions Options',
    Callback = function()
        u23:AddToggle({
            Name = 'Detect If Plr Has Fling (Requires To Enable Anti Fling)',
            Default = false,
            Callback = function(p654)
                _G.detect = p654
            end,
        })
        u23:AddButton({
            Name = 'Anti Fling',
            Callback = function()
                local u658 = setmetatable({}, {
                    __index = function(p655, p656)
                        local v657 = game.GetService(game, p656)

                        if v657 then
                            p655[p656] = v657
                        end

                        return v657
                    end,
                })
                local _LocalPlayer = u658.Players.LocalPlayer

                local function v671(p660)
                    local u661 = false
                    local u662 = nil
                    local u663 = nil

                    local function v665(p664)
                        u662 = p664

                        repeat
                            wait()

                            u663 = p664:FindFirstChild('HumanoidRootPart')
                        until u663

                        u661 = false
                    end

                    v665(p660.Character or p660.CharacterAdded:Wait())
                    p660.CharacterAdded:Connect(v665)
                    u658.RunService.Heartbeat:Connect(function()
                        if u662 and (u662:IsDescendantOf(workspace) and u663 and u663:IsDescendantOf(u662)) and (u663.AssemblyAngularVelocity.Magnitude > 50 or 100 < u663.AssemblyLinearVelocity.Magnitude) then
                            if u661 == false and _G.detect == true then
                                u55:MakeNotification({
                                    Name = 'Fling exploit detected',
                                    Content = 'Player: ' .. tostring(p660),
                                    Image = 'rbxassetid://4483345998',
                                    Time = 1.5,
                                })
                            end

                            u661 = true

                            local v666 = u662
                            local v667, v668, v669 = ipairs(v666:GetDescendants())

                            while true do
                                local v670

                                v669, v670 = v667(v668, v669)

                                if v669 == nil then
                                    break
                                end
                                if v670:IsA('BasePart') then
                                    v670.CanCollide = false
                                    v670.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
                                    v670.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
                                    v670.CustomPhysicalProperties = PhysicalProperties.new(0, 0, 0)
                                end
                            end

                            u663.CanCollide = false
                            u663.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
                            u663.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
                            u663.CustomPhysicalProperties = PhysicalProperties.new(0, 0, 0)
                        end
                    end)
                end

                local v672, v673, v674 = ipairs(u658.Players:GetPlayers())
                local v675 = u658

                while true do
                    local v676

                    v674, v676 = v672(v673, v674)

                    if v674 == nil then
                        break
                    end
                    if v676 ~= _LocalPlayer then
                        v671(v676)
                    end
                end

                v675.Players.PlayerAdded:Connect(v671)

                local u677 = nil

                v675.RunService.Heartbeat:Connect(function()
                    pcall(function()
                        local _PrimaryPart = _LocalPlayer.Character.PrimaryPart

                        if _PrimaryPart.AssemblyLinearVelocity.Magnitude > 250 or _PrimaryPart.AssemblyAngularVelocity.Magnitude > 250 then
                            _PrimaryPart.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
                            _PrimaryPart.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
                            _PrimaryPart.CFrame = u677

                            game.StarterGui:SetCore('ChatMakeSystemMessage', {
                                Text = 'You were flung. Neutralizing velocity.',
                                Color = Color3.fromRGB(255, 0, 0),
                            })
                        elseif _PrimaryPart.AssemblyLinearVelocity.Magnitude < 50 or 50 < _PrimaryPart.AssemblyAngularVelocity.Magnitude then
                            u677 = _PrimaryPart.CFrame
                        end
                    end)
                end)
            end,
        })
        u23:AddButton({
            Name = 'Hidename',
            Callback = function()
                local _Character = game.Players.LocalPlayer.Character

                _Character.Head.Mesh.Parent = game.CoreGui

                _Character.Head:ClearAllChildren()

                game.CoreGui.Mesh.Parent = _Character.Head
                _Character.Head.Parent = game.Lighting
                game.Lighting.Head.Parent = _Character
            end,
        })
        u23:AddButton({
            Name = 'Anti AFK',
            Callback = function()
                local _VirtualUser = game:GetService('VirtualUser')

                game:GetService('Players').LocalPlayer.Idled:connect(function()
                    _VirtualUser:Button2Down(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
                    wait(1)
                    _VirtualUser:Button2Up(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
                end)
            end,
        })
    end,
})

_G.justgrassR = false

v30:AddToggle({
    Name = 'Just Grass reset mode',
    Default = false,
    Callback = function(p681)
        _G.justgrassR = p681
    end,
})
v24:AddButton({
    Name = 'Normal Reset',
    Callback = function()
        game.Players.LocalPlayer.Character.Humanoid.Health = 0

        wait(4)
    end,
})
v24:AddButton({
    Name = 'FE Hard Reset',
    Callback = function()
        if game.PlaceId ~= 5100950559 or _G.justgrassR ~= true then
            if _G.reset ~= false then
                u55:MakeNotification({
                    Name = 'Warning!',
                    Content = 'Reset already in progress!',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                game.Players.LocalPlayer.Character:BreakJoints()
                wait(0.2)
                game.Players.LocalPlayer.Character:Destroy()
                u55:MakeNotification({
                    Name = 'Resetting...',
                    Content = 'Wait a few seconds, reset in progress.',
                    Image = 'rbxassetid://4483345998',
                    Time = 6.5,
                })
                wait(6.5)
            end
        else
            game.Players:Chat('-gr')
            game.Players:Chat('-gr')
            game.Players:Chat('-gr')
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'Just Grass mode reset!',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
v30:AddBind({
    Name = 'Configure FE Hard Reset Keybind',
    Default = Enum.KeyCode.RightControl,
    Hold = false,
    Callback = function()
        if game.PlaceId ~= 5100950559 or _G.justgrassR ~= true then
            if _G.reset ~= false then
                u55:MakeNotification({
                    Name = 'Warning!',
                    Content = 'Reset already in progress!',
                    Image = 'rbxassetid://4483345998',
                    Time = 2,
                })
            else
                _G.reset = true

                game.Players.LocalPlayer.Character:BreakJoints()
                wait(0.2)
                game.Players.LocalPlayer.Character:Destroy()
                u55:MakeNotification({
                    Name = 'Resetting...',
                    Content = 'Wait a few seconds, reset in progress.',
                    Image = 'rbxassetid://4483345998',
                    Time = 6.5,
                })
                wait(6.5)

                _G.reset = false
            end
        else
            game.Players:Chat('-gr')
            u55:MakeNotification({
                Name = 'Sucefully!',
                Content = 'Just Grass mode reset!',
                Image = 'rbxassetid://4483345998',
                Time = 2,
            })
        end
    end,
})
u25:AddButton({
    Name = 'Open ESP Options',
    Callback = function()
        local v682 = shared
        local v683 = {
            Enabled = false,
            CrosshairEnabled = false,
            Boxes = false,
            Healthbar = false,
            Tracers = false,
            Info = false,
            ShowAllyTeam = false,
            UseTeamColor = true,
            AllyColor = Color3.fromRGB(0, 127, 255),
            EnemyColor = Color3.fromRGB(216, 34, 47),
            Crosshair = {
                Size = 5,
                Thickness = 1.5,
                Offset = 5,
            },
        }

        v682.Visuals = v683

        loadstring(game:HttpGet('https://raw.githubusercontent.com/Dvrknvss/FEScripts/main/Esp.lua'))()
        u25:AddToggle({
            Name = 'Enable ESP',
            Default = false,
            Callback = function(p684)
                shared.Visuals.Enabled = p684
            end,
        })
        u25:AddToggle({
            Name = 'Boxes',
            Default = false,
            Callback = function(p685)
                shared.Visuals.Boxes = p685
            end,
        })
        u25:AddToggle({
            Name = 'Names',
            Default = false,
            Callback = function(p686)
                shared.Visuals.Info = p686
            end,
        })
        u25:AddToggle({
            Name = 'Player Healthbar',
            Default = false,
            Callback = function(p687)
                shared.Visuals.Healthbar = p687
            end,
        })
        u25:AddToggle({
            Name = 'Tracers',
            Default = false,
            Callback = function(p688)
                shared.Visuals.Tracers = p688
            end,
        })
        u25:AddToggle({
            Name = 'Show Allies',
            Default = false,
            Callback = function(p689)
                shared.Visuals.ShowAllyTeam = p689
            end,
        })
        u25:AddToggle({
            Name = 'Team Colors',
            Default = true,
            Callback = function(p690)
                shared.Visuals.UseTeamColor = p690
            end,
        })
    end,
})
u26:AddButton({
    Name = 'Open Character Functions Options',
    Callback = function()
        _G.plr = 'Select player to teleport'

        local u692 = u26:AddDropdown({
            Name = 'Select Player Here',
            Default = 'Select player to teleport',
            Options = u56,
            Callback = function(p691)
                _G.plr = p691
            end,
        })

        u26:AddButton({
            Name = 'Teleport to selected player',
            Callback = function()
                if _G.plr ~= 'Select player to teleport' then
                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game.Players[_G.plr].Character.HumanoidRootPart.CFrame
                else
                    u55:MakeNotification({
                        Name = 'Error!',
                        Content = 'Player = nil!',
                        Image = 'rbxassetid://4483345998',
                        Time = 3,
                    })
                end
            end,
        })
        u26:AddButton({
            Name = 'Refresh Dropdown',
            Callback = function()
                local v693, v694, v695 = pairs(game:GetService('Players'):GetPlayers())
                local v696 = {}

                while true do
                    local v697

                    v695, v697 = v693(v694, v695)

                    if v695 == nil then
                        break
                    end

                    table.insert(v696, v697.Name)
                end

                u692:Refresh(v696, true)
            end,
        })
    end,
})
v27:AddButton({
    Name = 'Rejoin In This Game',
    Callback = function()
        game:GetService('TeleportService'):Teleport(game.PlaceId, player)
    end,
})

_G.game = 'Select game to teleport'

v27:AddDropdown({
    Name = 'Select Game Here',
    Default = 'Select game to teleport',
    Options = {
        'Just Grass',
        'Natural Disaster',
        'The Booth Plaza',
        'Dollhouse Roleplay',
        'Salon de Fiestas',
        'Fencing',
        'Prison Life',
        'Life In Paradise (Force R6)',
        'White Room (Force R15)',
        'MIC UP',
        'Pick A Side',
        'Rate My Avatar',
        'Ro-Chat Spatial Voice',
        'a literal baseplate.',
    },
    Callback = function(p698)
        _G.game = p698
    end,
})
v27:AddButton({
    Name = 'Teleport To Selected Game',
    Callback = function()
        if _G.game ~= 'Select game to teleport' then
            if _G.game ~= 'Just Grass' then
                if _G.game ~= 'Natural Disaster' then
                    if _G.game ~= 'The Booth Plaza' then
                        if _G.game ~= 'Dollhouse Roleplay' then
                            if _G.game ~= 'Salon de Fiestas' then
                                if _G.game ~= 'Fencing' then
                                    if _G.game ~= 'Prison Life' then
                                        if _G.game ~= 'Life In Paradise (Force R6)' then
                                            if _G.game ~= 'White Room (Force R15)' then
                                                if _G.game ~= 'MIC UP' then
                                                    if _G.game ~= 'Pick A Side' then
                                                        if _G.game ~= 'Rate My Avatar' then
                                                            if _G.game ~= 'Ro-Chat Spatial Voice' then
                                                                if _G.game == 'a literal baseplate.' then
                                                                    game:GetService('TeleportService'):Teleport(4483381587, player)
                                                                end
                                                            else
                                                                game:GetService('TeleportService'):Teleport(6154671407, player)
                                                            end
                                                        else
                                                            game:GetService('TeleportService'):Teleport(6708206173, player)
                                                        end
                                                    else
                                                        game:GetService('TeleportService'):Teleport(663655429, player)
                                                    end
                                                else
                                                    game:GetService('TeleportService'):Teleport(6884319169, player)
                                                end
                                            else
                                                game:GetService('TeleportService'):Teleport(4765805939, player)
                                            end
                                        else
                                            game:GetService('TeleportService'):Teleport(1662219031, player)
                                        end
                                    else
                                        game:GetService('TeleportService'):Teleport(155615604, player)
                                    end
                                else
                                    game:GetService('TeleportService'):Teleport(12109643, player)
                                end
                            else
                                game:GetService('TeleportService'):Teleport(6358567974, player)
                            end
                        else
                            game:GetService('TeleportService'):Teleport(417267366, player)
                        end
                    else
                        game:GetService('TeleportService'):Teleport(7115420363, player)
                    end
                else
                    game:GetService('TeleportService'):Teleport(189707, player)
                end
            else
                game:GetService('TeleportService'):Teleport(5100950559, player)
            end
        else
            u55:MakeNotification({
                Name = 'Warning!',
                Content = 'Select game first to teleport!',
                Image = 'rbxassetid://4483345998',
                Time = 3,
            })
        end
    end,
})
game:GetService('MarketplaceService'):GetProductInfo(game.PlaceId, Enum.InfoType.Asset)

plr = game:GetService('Players').LocalPlayer

v30:AddParagraph('Informations', 'UserName: ' .. game.Players.LocalPlayer.Name .. '                                                                           User ID: ' .. game.Players.LocalPlayer.UserId .. '                                                                Exploit: ' .. identifyexecutor() .. '                                                                             AccountAge: ' .. plr.AccountAge .. '                                                                                        PlaceID: ' .. game.PlaceId)
v29:AddButton({
    Name = 'Click To Copy Discord Link ',
    Callback = function()
        u55:MakeNotification({
            Name = 'Join pls :)',
            Content = 'Link copied to clipboard, https://discord.gg/74v4U8eqHV',
            Image = 'rbxassetid://4483345998',
            Time = 3,
        })
        setclipboard(tostring('https://discord.gg/74v4U8eqHV'))

        _G.Keies = '123'
        _G.KeyzinInput = 'string'

        local u699 = u3:MakeTab({
            Name = '???',
            Icon = 'rbxassetid://4483345998',
            PremiumOnly = false,
        }):AddSection({
            Name = 'Wh4t ar3 y0u do1ng h3re?',
        })
        local v700 = u699

        u699.AddParagraph(v700, 'Get out of here.', "There's nothing for you.")

        local v701 = u699
        local v712 = {
            Name = '??????',
            Callback = function()
                u699:AddParagraph('You really want to continue this?', 'You need luck and patience.')
                u699:AddTextbox({
                    Name = 'Imagine trying easy password. LOL',
                    Default = '3 Digits',
                    TextDisappear = true,
                    Callback = function(p702)
                        _G.KeyzinInput = p702
                    end,
                })
                u699:AddButton({
                    Name = 'Wanna Check?',
                    Callback = function()
                        if _G.KeyzinInput == _G.Keies then
                            _G.KeyzinInput11 = 'string'

                            local v703 = u3:MakeTab({
                                Name = '???',
                                Icon = 'rbxassetid://4483345998',
                                PremiumOnly = false,
                            }):AddSection({
                                Name = 'Bro i changed the password, so dont use same again.',
                            })

                            v703:AddTextbox({
                                Name = '?',
                                Default = '?',
                                TextDisappear = true,
                                Callback = function(p704)
                                    _G.KeyzinInput11 = p704
                                end,
                            })

                            _G.Keies11 = '123'

                            v703:AddButton({
                                Name = 'W4nn4 Ch3ck?',
                                Callback = function()
                                    if _G.KeyzinInput11 == _G.Keies11 then
                                        _G.KeyzinInput22 = 'string'

                                        local v705 = u3:MakeTab({
                                            Name = '???',
                                            Icon = 'rbxassetid://4483345998',
                                            PremiumOnly = false,
                                        }):AddSection({
                                            Name = 'You should stop here.',
                                        })

                                        v705:AddTextbox({
                                            Name = '??\u{bf}',
                                            Default = '\u{bf}\u{bf}\u{bf}',
                                            TextDisappear = true,
                                            Callback = function(p706)
                                                _G.KeyzinInput22 = p706
                                            end,
                                        })

                                        _G.Keies22 = '123'

                                        v705:AddButton({
                                            Name = 'W4nN4 Ch3Ck?',
                                            Callback = function()
                                                if _G.KeyzinInput22 == _G.Keies22 then
                                                    _G.KeyzinInput33 = 'string'

                                                    local u707 = u3:MakeTab({
                                                        Name = '???',
                                                        Icon = 'rbxassetid://4483345998',
                                                        PremiumOnly = false,
                                                    }):AddSection({
                                                        Name = "YOU CAN'T CONTINUE",
                                                    })
                                                    local v708 = u707

                                                    u707.AddTextbox(v708, {
                                                        Name = '??\u{bf}\u{bf}\u{bf}',
                                                        Default = '\u{bf}\u{bf}??\u{bf}',
                                                        TextDisappear = true,
                                                        Callback = function(p709)
                                                            _G.KeyzinInput33 = p709
                                                        end,
                                                    })

                                                    _G.Keies33 = '123'
                                                    _G.Keies2 = 'NEVER PASTE IT ON LAST TAB'

                                                    local v710 = u707
                                                    local v711 = {
                                                        Name = 'M4nnNN C3ccCkk?',
                                                        Callback = function()
                                                            if _G.KeyzinInput33 ~= _G.Keies33 then
                                                                if _G.KeyzinInput33 ~= _G.Keies2 then
                                                                    u55:MakeNotification({
                                                                        Name = 'What are you trying to do?',
                                                                        Content = 'Just give up.',
                                                                        Image = 'rbxassetid://4483345998',
                                                                        Time = 3,
                                                                    })
                                                                else
                                                                    u55:MakeNotification({
                                                                        Name = 'Congratulations!',
                                                                        Content = 'Paste it on your browser!',
                                                                        Image = 'rbxassetid://4483345998',
                                                                        Time = 10,
                                                                    })
                                                                    setclipboard(tostring('https://gist.githubusercontent.com/Dvrknvss/c48f3a1cc821f1f893b51fb559baf037/raw/c00b9c90c644ecbf96c2e9175c125f05af64d84a/Congratulations'))
                                                                end
                                                            else
                                                                u707:AddButton({
                                                                    Name = 'CLICK HERE TO LOG YOUR IP AND FREE VIRUS',
                                                                    Callback = function()
                                                                        setclipboard(tostring('https://gist.githubusercontent.com/Dvrknvss/dd168558c567302e06e936f2344e585e/raw/b1002d3599847815d7c5817d485026b0ce454387/V1RUS'))
                                                                        u55:MakeNotification({
                                                                            Name = 'SUCC3SSFULLY H4CK3D',
                                                                            Content = 'DONT PAST IT ON YOUR BROWSER',
                                                                            Image = 'rbxassetid://4483345998',
                                                                            Time = 10,
                                                                        })
                                                                    end,
                                                                })
                                                            end 
                                                        end,
                                                    }

                                                    u707.AddButton(v710, v711)
                                                end
                                            end,
                                        })
                                    end
                                end,
                            })
                        end
                    end,
                })
            end,
        }

        u699.AddButton(v701, v712)
    end,
})
u55:Init()
print("this script was leaked by @m0nk in discord. if you see this output, then you use the skidded version")