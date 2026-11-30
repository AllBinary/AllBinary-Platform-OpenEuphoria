-- jpackage org.allbinary.game.terrain
-- jclass BasicTerrainInfo extends Object
-- jfield BasicTerrainInfo angle
-- jglobal BasicTerrainInfo__sinit 0
-- jglobal BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO 0
function BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO()
  jv = BasicTerrainInfo__clinit()
  return BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
  return 0
end function
function BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(atom v)
  jv = BasicTerrainInfo__clinit()
  BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = v
  return v
  return 0
end function
function BasicTerrainInfo__clinit()
  if (BasicTerrainInfo__sinit != 0) then return 0 end if
  BasicTerrainInfo__sinit = 1
  jv = Object__clinit()
  BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()))
  return 0
  return 0
end function
function BasicTerrainInfo__initFields(atom this)
  return 0
  return 0
end function
function BasicTerrainInfo__init_1(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicTerrainInfo__initFields(this)
  jv = BasicTerrainInfo__uset_angle(this, l_angle)
  return 0
  return 0
end function
function BasicTerrainInfo__new_1(atom p_angle)
  atom this = 0
  jv = BasicTerrainInfo__clinit()
  this = jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo)
  jv = BasicTerrainInfo__init_1(this, p_angle)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTerrainInfo__m_getAngle_0(atom this)
  return BasicTerrainInfo__uget_angle(this)
  return 0
  return 0
end function
function BasicTerrainInfo__m_setAngle_1__pO(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = BasicTerrainInfo__uset_angle(this, l_angle)
  return 0
  return 0
end function

