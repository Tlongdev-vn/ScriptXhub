getgenv().ConfigAutoBounty = {
    Team = "Pirates", -- Pirates / Marines
    Settings = {
        SkipRaceV4 = true,
        SkipRace = {"Shark"},
        SkipFruits = {"Kitsune-Kitsune", "Buddha-Buddha", "Leopard-Leopard", "Yeti-Yeti"},
        AutoTurnV4 = true,
        AutoTurnV3 = true,
        SpectateTarget = true,
        DodgeSkills = {"Kitsune.C", "Kitsune.ZTransformed", "Ghoul.Grab", "Ghoul.Tentacle", "Portal.XInit", "Door.X", "CursedDualKatana.Z", "CursedDualKatana.X", "TrueTripleKatana.Skill2", "SoulGuitar.Z", "SoulGuitar.XChargeUp"},
        SkipSeaEvent = true,
        InstantTP = false, -- Need Gravity fruit with 100+ mastery
        SafeMode = {true, 30, 50} -- Enabled, low health(%), max health(%)
    },
    Weapons = {
        Melee = {
            true, -- Enabled
            {true, 0.0, 0.1}, -- Z, hold, delay
            {true, 0.0, 0.1}, -- X, hold, delay
            {true, 0.0, 0.1}, -- C, hold, delay
        },
        Sword = {
            true, -- Enabled
            {true, 0.0, 0.1}, -- Z, hold, delay
            {true, 0.0, 0.1}, -- X, hold, delay
        },
        Gun = {
            true, -- Enabled
            {true, 0.0, 0.1}, -- Z, hold, delay
            {true, 0.0, 0.1}, -- X, hold, delay
        },
        ["Blox Fruit"] = {
            true, -- Enabled
            {true, 0.0, 0.1}, -- Z, hold, delay
            {true, 0.0, 0.1}, -- X, hold, delay
            {true, 0.0, 0.1}, -- C, hold, delay
            {true, 0.0, 0.1}, -- V, hold, delay
            {true, 0.0, 0.1}, -- F, hold, delay
        },
    },
    Webhooks = {false, ""}, -- Enabled, webhook url
    BountyLock = {false, 30000000} -- Enabled, max bounty
}
loadstring(game:HttpGet("https://nighthub.site/s/AutoBounty.lua"))()
