-- jpackage org.allbinary.game.layer.building
-- jclass BuildingPropertiesFactory extends Object
-- jfield BuildingPropertiesFactory damageFloatersPaintableInterface
-- jglobal BuildingPropertiesFactory__sinit 0
-- jglobal BuildingPropertiesFactory__sv_instance 0
function BuildingPropertiesFactory__sget_instance()
  jv = BuildingPropertiesFactory__clinit()
  return BuildingPropertiesFactory__sv_instance
  return 0
end function
function BuildingPropertiesFactory__sset_instance(atom v)
  jv = BuildingPropertiesFactory__clinit()
  BuildingPropertiesFactory__sv_instance = v
  return v
  return 0
end function
function BuildingPropertiesFactory__clinit()
  if (BuildingPropertiesFactory__sinit != 0) then return 0 end if
  BuildingPropertiesFactory__sinit = 1
  jv = Object__clinit()
  BuildingPropertiesFactory__sv_instance = BuildingPropertiesFactory__new_0()
  return 0
  return 0
end function
function BuildingPropertiesFactory__initFields(atom this)
  jv = BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingPropertiesFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BuildingPropertiesFactory__initFields(this)
  return 0
end function
function BuildingPropertiesFactory__new_0()
  atom this = 0
  jv = BuildingPropertiesFactory__clinit()
  this = jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory)
  jv = BuildingPropertiesFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BuildingPropertiesFactory__s_getInstance_0()
  jv = BuildingPropertiesFactory__clinit()
  return BuildingPropertiesFactory__sget_instance()
  return 0
  return 0
end function
function BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(atom this, atom p_buildingLayer)
  atom l_buildingLayer = 0
  l_buildingLayer = p_buildingLayer
  return ji((jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer))))
  return 0
  return 0
end function
function BuildingPropertiesFactory__m_getDamageFloaters_1__pO(atom this, atom p_buildingLayer)
  atom l_buildingLayer = 0, l_damageFloaters = 0
  l_buildingLayer = p_buildingLayer
  l_damageFloaters = DamageFloaters__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0())) != 0) then
    l_damageFloaters = PtsDamageFloaters__new_1(l_buildingLayer)
    if (jexc != 0) then return 0 end if
    jv = BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters)
  else
    l_damageFloaters = DamageFloaters__new_0()
    if (jexc != 0) then return 0 end if
  end if
  return l_damageFloaters
  return 0
  return 0
end function
function BuildingPropertiesFactory__m_getHealthBar_1__pO(atom this, atom p_buildingLayer)
  atom l_buildingLayer = 0, l_healthBar = 0
  l_buildingLayer = p_buildingLayer
  l_healthBar = NullPaintable__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0())) != 0) then
    l_healthBar = HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), (-1))
    if (jexc != 0) then return 0 end if
  end if
  return l_healthBar
  return 0
  return 0
end function
function BuildingPropertiesFactory__m_getHashtable_0(atom this)
  return jm_createHashtable_0(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function BuildingPropertiesFactory__m_getTrackingEvent_1__pO(atom this, atom p_buildingLayer)
  atom l_buildingLayer = 0
  l_buildingLayer = p_buildingLayer
  return TrackingEvent__new_1(l_buildingLayer)
  return 0
  return 0
end function

