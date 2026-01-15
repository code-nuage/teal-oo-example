--+ "Logic" +--
local Vehicle = require("Vehicle")
local Car = require("Car")

local v1 = Vehicle:new("WHITE")
local c1 = Car:new("BLACK", "Citroen C1")

print(v1:get_color())

print(c1:get_color())
print(c1:get_name())
