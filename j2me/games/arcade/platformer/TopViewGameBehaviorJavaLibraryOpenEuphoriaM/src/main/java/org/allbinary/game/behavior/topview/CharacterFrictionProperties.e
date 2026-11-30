-- jpackage org.allbinary.game.behavior.topview
-- jclass CharacterFrictionProperties extends FrictionProperties
-- jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
-- jglobal CharacterFrictionProperties__sinit 0
function CharacterFrictionProperties__clinit()
  if (CharacterFrictionProperties__sinit != 0) then return 0 end if
  CharacterFrictionProperties__sinit = 1
  jv = FrictionProperties__clinit()
  return 0
  return 0
end function
function CharacterFrictionProperties__initFields(atom this)
  return 0
  return 0
end function
function CharacterFrictionProperties__init_3(atom this, atom p_airFriction, atom p_waterFriction, atom p_collisionFriction)
  atom l_airFriction = 0, l_waterFriction = 0, l_collisionFriction = 0
  l_airFriction = p_airFriction
  l_waterFriction = p_waterFriction
  l_collisionFriction = p_collisionFriction
  jv = FrictionProperties__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CharacterFrictionProperties__initFields(this)
  jv = CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction)))
  if (jexc != 0) then return 0 end if
  jv = CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_collisionFriction)))
  if (jexc != 0) then return 0 end if
  jv = CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_waterFriction)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CharacterFrictionProperties__new_3(atom p_airFriction, atom p_waterFriction, atom p_collisionFriction)
  atom this = 0
  jv = CharacterFrictionProperties__clinit()
  this = jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties)
  jv = CharacterFrictionProperties__init_3(this, p_airFriction, p_waterFriction, p_collisionFriction)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(atom this)
  return CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this)
  return 0
  return 0
end function
function CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(atom this)
  return CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this)
  return 0
  return 0
end function
function CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(atom this)
  return CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this)
  return 0
  return 0
end function

