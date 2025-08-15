local addProfession = ProfessionFramework.addProfession

ProfessionFramework.RemoveDefaultProfessions = false


addProfession('mechanicElectric', {
    name = "UI_prof_mechanicElectric",
    icon = "profession_mechanic",
    cost = -6,
    xp = {
        [Perks.Mechanics] = 2,
        [Perks.Electricity] = 3
    },
    traits = { "Mechanics2" },
    recipes = { "Basic Mechanics", "Intermediate Mechanics", "Advanced Mechanics", "Generator" },
})

addProfession('mechanicUniversal', {
    name = "UI_prof_mechanicUniversal",
    icon = "profession_mechanic",
    cost = -9,
    xp = {
        [Perks.Mechanics] = 3,
        [Perks.Electricity] = 3,
        [Perks.MetalWelding] = 3
    },
    traits = { "Mechanics2" },
    recipes = { "Make Metal Walls", "Make Metal Fences", "Make Metal Containers", "Make Metal Sheet", 
    "Make Small Metal Sheet", "Make Metal Roof", "Advanced Mechanics", 
    "Basic Mechanics", "Intermediate Mechanics", "Generator"}
})

addProfession('metalworker1', {
    name = "UI_prof_MetalWorker1",
    icon = "profession_metalworker",
    cost = -2,
    xp = {
        [Perks.MetalWelding] = 2
    },
    recipes = { "Make Metal Sheet", "Make Small Metal Sheet"}
})

addProfession('metalworker3', {
    name = "UI_prof_MetalWorker3",
    icon = "profession_metalworker",
    cost = -7,
    xp = {
        [Perks.MetalWelding] = 4,
        [Perks.Electricity] = 3,
        [Perks.Mechanics] = 2
    },
    recipes = { "Make Metal Walls", "Make Metal Fences", "Make Metal Containers", "Make Metal Sheet", 
    "Make Small Metal Sheet", "Make Metal Roof", "Generator" }
})

addProfession('metalworker7', {
    name = "UI_prof_MetalWorker7",
    icon = "profession_metalworker",
    cost = -9,
    xp = {
        [Perks.MetalWelding] = 6,
        [Perks.Electricity] = 3,
        [Perks.Mechanics] = 5
    },
        recipes = { "Make Metal Walls", "Make Metal Fences", "Make Metal Containers", "Make Metal Sheet", 
        "Make Small Metal Sheet", "Make Metal Roof", "Advanced Mechanics", "Generator", "Make Remote Controller V1", 
        "Make Remote Controller V2", "Make Remote Controller V3",
        "Make Remote Trigger", "Make Timer", "Craft Makeshift Radio", "Craft Makeshift HAM Radio", 
        "Craft Makeshift Walkie Talkie", "Make Aerosol bomb", "Make Flame bomb", "Make Pipe bomb", 
        "Make Noise generator", "Make Smoke Bomb" }
})