-- jpackage org.allbinary.game.physics.acceleration
-- jclass GravityUtil extends Object
-- jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
-- jglobal GravityUtil__sinit 0
-- jglobal GravityUtil__sv_instance 0
function GravityUtil__sget_instance()
  jv = GravityUtil__clinit()
  return GravityUtil__sv_instance
  return 0
end function
function GravityUtil__sset_instance(atom v)
  jv = GravityUtil__clinit()
  GravityUtil__sv_instance = v
  return v
  return 0
end function
function GravityUtil__clinit()
  if (GravityUtil__sinit != 0) then return 0 end if
  GravityUtil__sinit = 1
  jv = Object__clinit()
  GravityUtil__sv_instance = GravityUtil__new_0()
  return 0
  return 0
end function
function GravityUtil__initFields(atom this)
  jv = GravityUtil__uset_GAME_GRAVITY_VELOCITY(this, 1800)
  if (jexc != 0) then return 0 end if
  jv = GravityUtil__uset_MAX_GAME_VELOCITY(this, 18000)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GravityUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GravityUtil__initFields(this)
  return 0
end function
function GravityUtil__new_0()
  atom this = 0
  jv = GravityUtil__clinit()
  this = jnew(jcid_GravityUtil, jsize_GravityUtil)
  jv = GravityUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GravityUtil__s_getInstance_0()
  jv = GravityUtil__clinit()
  return GravityUtil__sget_instance()
  return 0
  return 0
end function
function GravityUtil__m_process_2__pOI(atom this, atom p_velocityProperties, atom p_customGravity)
  atom l_velocityProperties = 0, l_customGravity = 0
  l_velocityProperties = p_velocityProperties
  l_customGravity = p_customGravity
  jv = jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

