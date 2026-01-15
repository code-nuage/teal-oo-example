--+ Vehicle interface +--
local type EColor = require("EColor")

local interface IVehicle
   color: EColor
   get_color: function(self): string
end

return IVehicle
