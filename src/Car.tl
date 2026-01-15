--+ Car object +--
local Vehicle = require("Vehicle")

local type ICar = require("ICar")
local type EColor = require("EColor")

local record Car
   is ICar
end

local Car_mt: metatable<Car> = {
   __index = Car
}
setmetatable(Car, { __index = Vehicle })

function Car:new(color: EColor, name: string): Car
   local self: Car = Vehicle:new(color) as Car
   setmetatable(self, Car_mt)

   self.name = name

   return self
end

function Car:get_name(): string
   return self.name
end

return Car
