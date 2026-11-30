-- jpackage org.allbinary.game.layer.building
-- jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
-- jglobal SimulatedBuildingPropertiesFactory__sinit 0
-- jglobal SimulatedBuildingPropertiesFactory__sv_instanceC 0
function SimulatedBuildingPropertiesFactory__sget_instanceC()
  jv = SimulatedBuildingPropertiesFactory__clinit()
  return SimulatedBuildingPropertiesFactory__sv_instanceC
  return 0
end function
function SimulatedBuildingPropertiesFactory__sset_instanceC(atom v)
  jv = SimulatedBuildingPropertiesFactory__clinit()
  SimulatedBuildingPropertiesFactory__sv_instanceC = v
  return v
  return 0
end function
function SimulatedBuildingPropertiesFactory__clinit()
  if (SimulatedBuildingPropertiesFactory__sinit != 0) then return 0 end if
  SimulatedBuildingPropertiesFactory__sinit = 1
  jv = BuildingPropertiesFactory__clinit()
  SimulatedBuildingPropertiesFactory__sv_instanceC = SimulatedBuildingPropertiesFactory__new_0()
  return 0
  return 0
end function
function SimulatedBuildingPropertiesFactory__initFields(atom this)
  return 0
  return 0
end function
function SimulatedBuildingPropertiesFactory__init_0(atom this)
  jv = BuildingPropertiesFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return SimulatedBuildingPropertiesFactory__initFields(this)
  return 0
end function
function SimulatedBuildingPropertiesFactory__new_0()
  atom this = 0
  jv = SimulatedBuildingPropertiesFactory__clinit()
  this = jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory)
  jv = SimulatedBuildingPropertiesFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimulatedBuildingPropertiesFactory__s_getInstance_0()
  jv = SimulatedBuildingPropertiesFactory__clinit()
  return SimulatedBuildingPropertiesFactory__sget_instanceC()
  return 0
  return 0
end function
function SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(atom this, atom p_buildingLayer)
  atom l_buildingLayer = 0
  l_buildingLayer = p_buildingLayer
  return 0
  return 0
  return 0
end function
function SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO(atom this, atom p_buildingLayer)
  atom l_buildingLayer = 0, l_damageFloaters = 0
  l_buildingLayer = p_buildingLayer
  l_damageFloaters = DamageFloaters__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters)
  return l_damageFloaters
  return 0
  return 0
end function
function SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO(atom this, atom p_buildingLayer)
  atom l_buildingLayer = 0
  l_buildingLayer = p_buildingLayer
  return NullPaintable__s_getInstance_0()
  return 0
  return 0
end function
function SimulatedBuildingPropertiesFactory__m_getHashtable_0(atom this)
  return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO(atom this, atom p_buildingLayer)
  atom l_buildingLayer = 0
  l_buildingLayer = p_buildingLayer
  return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0())
  return 0
  return 0
end function

