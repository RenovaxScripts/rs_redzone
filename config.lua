Config = {} 

Config.Debug = false

Config.Inventory = 'ox' -- ox = Ox inventory, esx = ESX inventory, codem = CodeM inventory
Config.Notify = 'ox'

Config.ZoneSeries = {
    ['downtown'] = {
        ChangeInternal = 10, -- in minutes
        ActiveZoneCount = 2, 
        ['megamall'] = {
            Items = {
                {item = 'ev_coin', count = math.random(75,155), chance = 50},
                {item = 'vipcoin', count = math.random(10,25), chance = 15},
                {item = 'money', count = math.random(45000,150000), chance = 50},
            },
            Zone = {
                coords = vector3(22.5766, -1732.3142, 29.3030), 
                radius = 45,
            },
            Blip = {
                color = 1,
            }
        },
        ['bloods'] = {
            Items = {
                {item = 'ev_coin', count = math.random(75,155), chance = 50},
                {item = 'vipcoin', count = math.random(10,25), chance = 15},
                {item = 'money', count = math.random(45000,150000), chance = 50},
            },
            Zone = {
                coords = vector3(103.0025, -1938.8976, 20.8037),
                radius = 75,
            },
            Blip = {
                color = 1,
            }
        },
        ['vagos'] = {
            Items = {
                {item = 'ev_coin', count = math.random(75,155), chance = 50},
                {item = 'vipcoin', count = math.random(10,25), chance = 15},
                {item = 'money', count = math.random(45000,150000), chance = 50},
            },
            Zone = {
                coords = vector3(333.6650, -2041.5958, 20.9855), 
                radius = 50,
            },
            Blip = {
                color = 1,
            }
        },
    },
    ['vinewood'] = {
        ChangeInternal = 1, 
        ActiveZoneCount = 2, 
        ['divadlo'] = {
            Items = {
                {item = 'weapon_pistol', count = math.random(1,3), chance = 50},
                {item = 'weapon_pistolmk2', count = math.random(1,3), chance = 15},
                {item = 'money', count = math.random(45000,150000), chance = 50},
            },
            Zone = {
                coords = vector3(683.0023, 580.7324, 130.4584), 
                radius = 120,
            },
            Blip = {
                color = 1,
            }
        },
        ['vinewoodsign'] = {
            Items = {
                {item = 'weapon_pistol', count = math.random(1,3), chance = 50},
                {item = 'weapon_pistolmk2', count = math.random(1,3), chance = 15},
                {item = 'money', count = math.random(45000,150000), chance = 50},
            },
            Zone = {
                coords = vector3(725.2, 1196.5, 326.4), 
                radius = 120,
            },
            Blip = {
                color = 1,
            }
        },
        ['main_bank'] = {
            Items = {
                {item = 'weapon_pistol', count = math.random(1,3), chance = 50},
                {item = 'weapon_combatpdw', count = math.random(1,3), chance = 15},
                {item = 'money', count = math.random(45000,150000), chance = 50},
            },
            Zone = {
                coords = vector3(253.28, 218.44, 106.28), 
                radius = 120,
            },
            Blip = {
                color = 1,
            }
        },
    },
    ['sany_shores'] = {
        ChangeInternal = 1, 
        ActiveZoneCount = 2, 
        ['sandy_motel'] = {
            Items = {
                {item = 'ev_coin', count = math.random(75,155), chance = 50},
                {item = 'vipcoin', count = math.random(10,25), chance = 15},
                {item = 'money', count = math.random(45000,150000), chance = 90},
            },
            Zone = {
                coords = vector3(1556.3468, 3567.9470, 35.4367), 
                radius = 120,
            },
            Blip = {
                color = 1,
            }
        },
        ['sandy_scrap'] = {
            Items = {
                {item = 'ev_coin', count = math.random(75,155), chance = 50},
                {item = 'vipcoin', count = math.random(10,25), chance = 15},
                {item = 'money', count = math.random(45000,150000), chance = 50},
            },
            Zone = {
                coords = vector3(2380.3616, 3078.8875, 48.2546), 
                radius = 120,
            },
            Blip = {
                color = 1,
            }
        },
        ['sandy_airport'] = {
            Items = {
                {item = 'ev_coin', count = math.random(75,155), chance = 50},
                {item = 'vipcoin', count = math.random(10,25), chance = 15},
                {item = 'money', count = math.random(45000,150000), chance = 50},
            },
            Zone = {
                coords = vector3(1729.3649, 3311.1204, 41.2235), 
                radius = 120,
            },
            Blip = {
                color = 1,
            }
        },
        ['step_city'] = {
            Items = {
                {item = 'ev_coin', count = math.random(75,155), chance = 50},
                {item = 'vipcoin', count = math.random(10,25), chance = 15},
                {item = 'money', count = math.random(45000,150000), chance = 50},
            },
            Zone = {
                coords = vector3(55.8053, 3708.0964, 39.7546), 
                radius = 120,
            },
            Blip = {
                color = 1,
            }
        },
        ['doly'] = {
            Items = {
                {item = 'ev_coin', count = math.random(75,155), chance = 100},
                {item = 'vipcoin', count = math.random(10,25), chance = 100},
                {item = 'money', count = math.random(45000,150000), chance = 100},
            },
            Zone = {
                coords = vector3(2654.0571, 2830.4771, 34.486), 
                radius = 120,
            },
            Blip = {
                color = 1,
            }
        },
    },
}

-- Notification settings
Config.Notifications = {
    enter = "Vstoupil jsi do ~r~Redzone~w~!",
    exit = "Opustil jsi ~r~Redzone~w~!",
    kill_reward = "Získal jsi odměnu za kill v redzone!",
    zone_change = "Redzone se změnily! Zkontroluj mapu.",
}

-- Blip settings
Config.BlipSettings = {
    sprite = 84,
    scale = 0.8,
    alpha = 200,
    name = "Redzone"
}



function ShowNotification(message)
    if Config.Notify == 'ox' then
            lib.notify({
                title = 'RedZone',
                description = message,
                type = 'infom',
                showDuration = true,
                duration = 3000,
            })
        elseif Config.Notify == 'esx' then
            ESX.ShowNotification("RedZone", "info", 3000, message, "top-left")
        elseif Config.Notify == 'okok' then
            exports['okokNotify']:Alert('RedZone', message, 3000, 'info', true)
        elseif Config.Notify == 'custom' then
            -- Custom notify code
    else
        SetNotificationTextEntry("STRING")
        AddTextComponentString(message)
        DrawNotification(false, false)
    end
end