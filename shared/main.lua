local safes = require 'config.shared'.safes

-- older configs have these safes at the wrong place, and servers keep their config when they update
if safes[3] and safes[3].coords == vec3(28.15, -1339.23, 29.5) then
    safes[2].coords = safes[3].coords
    safes[3].coords = vec3(-43.43, -1748.3, 29.42)
elseif safes[2] and safes[8] and safes[2].coords == vec3(31.19, -1339.27, 29.5) and safes[8].coords == vec3(2672.69, 3286.63, 55.24) then
    safes[8].coords = vec3(2674.36, 3289.25, 55.24)
end
