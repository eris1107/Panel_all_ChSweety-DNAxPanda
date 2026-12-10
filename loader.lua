local url = "https://raw.githubusercontent.com/eris1107/Panel_all_ChSweety-DNAxPanda/refs/heads/main/DNA_LOGGER_KLAIM_ADMIN_20261207_b93f.lua"

local source = game:HttpGet(url)
local run, err = loadstring(source)
assert(run, err)
run()
