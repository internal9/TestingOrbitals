const ReplStorage = game:GetService("ReplicatedStorage")
const OrbitLib = ReplStorage.OrbitLib

const SCALE = 1
const bodyInfo = {
  Sun = {
    
  }
}
const bodies = {}

local function init()
  for name, body in workspace.Bodies:GetChildren() do
    const info = bodyInfo[name]
    assert(info, `'{name}' not set up`)
    -- Assume X, Y, Z sz's are equal, no non-spherical simulation
    const celestial_body = CelestialBody.new(name, body.Mass * SCALE, body.Size.X)
    celestial_body
  end
end

local function step()

end
