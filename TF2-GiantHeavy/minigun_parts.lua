-- minigun: exported 2026-12-07 by the Universal exporter from models/weapons/c_models/c_minigun/c_minigun.mdl in its bind pose
-- ux export tf2 models/weapons/c_models/c_minigun/c_minigun "C:/Users/pooti/Desktop/Me files/MODS/Gmod shit/SF-content/TF2-GiantHeavy" minigun --split bone --bind
-- Game units, x forward, y left, z up. Each mesh in minigun.obj is stored around its pivot and turned by ang:
--   holo:setPos(base:localToWorld(pos)); holo:setAngles(base:localToWorldAngles(ang or Angle()))
-- mat = index into MATS; tex = image next to the .obj (1024x1024), color = plain colour, game = the material in the game.
-- mesh: the OBJ object (parts with the same mesh share it). r: radius around pos. bone/parent: the model's skeleton.
local MATS = {
    { name = "c_minigun", tex = "minigun_c_minigun.jpg", game = "models/weapons/c_models/c_minigun/c_minigun" }, -- 1
}
local PARTS = {
    { name = "weapon_bone", mesh = "weapon_bone", mat = 1, pos = Vector(0, 0, 0), r = 47, bone = "weapon_bone" },        -- 1, 3725 tris
    { name = "barrel", mesh = "barrel", mat = 1, pos = Vector(0, -7.77, 27.14), r = 33, bone = "barrel", parent = 1 },   -- 2, 4680 tris
}
