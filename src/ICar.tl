--+ Car interface +--
local type IVehicle = require("IVehicle")

local interface ICar is IVehicle
   name: string
   get_name: function(self): string
end

return ICar
