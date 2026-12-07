-- bigwheel: exported 2026-12-07 by the Universal exporter from models/props_urban/big_wheel001.mdl posed by ref:0
-- ux export l4d2 models/props_urban/big_wheel001 "C:/Users/pooti/Desktop/Me files/MODS/Gmod shit/SF-content/Big-Wheel" bigwheel --recipe recipes/big_wheel.txt
-- Game units, x forward, y left, z up. Each mesh in bigwheel.obj is stored around its pivot and turned by ang:
--   holo:setPos(base:localToWorld(pos)); holo:setAngles(base:localToWorldAngles(ang or Angle()))
-- mat = index into MATS; tex = image next to the .obj (1024x1024), color = plain colour, game = the material in the game.
-- mesh: the OBJ object (parts with the same mesh share it). r: radius around pos. bone/parent: the model's skeleton.
local MATS = {
    { name = "big_wheel001", tex = "bigwheel_big_wheel001.jpg", game = "models/props_urban/big_wheel001" },    -- 1
}
local PARTS = {
    { name = "fork", mesh = "fork", mat = 1, pos = Vector(22.92, 0, 15.72), ang = Angle(-51.5, 0, 0), r = 43, bone = "static_prop", kind = "fork" }, -- 1, 904 tris
    { name = "wheel_f", mesh = "wheel_f", mat = 1, pos = Vector(22.92, 0, 15.72), ang = Angle(-51.5, 0, 0), r = 20, bone = "static_prop", kind = "wheel" }, -- 2, 948 tris
    { name = "body", mesh = "body", mat = 1, pos = Vector(-12, 0, 15), r = 30, bone = "static_prop" },                   -- 3, 538 tris
    { name = "wheel_rl", mesh = "wheel_rl", mat = 1, pos = Vector(-30.11, 17.72, 8.37), r = 10, bone = "static_prop", kind = "wheel" }, -- 4, 316 tris
    { name = "wheel_rr", mesh = "wheel_rl", mat = 1, pos = Vector(-30.11, -17.72, 8.37), ang = Angle(0, 180, 0), r = 10, kind = "wheel" }, -- 5, 316 tris
}
