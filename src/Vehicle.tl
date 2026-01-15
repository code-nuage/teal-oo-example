--+ Vehicle object +--
local type IVehicle = require("IVehicle")
local type EColor = require("EColor")

local record Vehicle
   is IVehicle
end

local Vehicle_mt: metatable<Vehicle> = {
   __index = Vehicle
}

function Vehicle:new(color: EColor): Vehicle
   local self: Vehicle = setmetatable({}, Vehicle_mt)

   self.color = color

   return self
end

function Vehicle:get_color(): string
   return self.color
end

return Vehicle
