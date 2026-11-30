-- jpackage org.allbinary.physics.movement
-- jclass NoMovementFactory extends Object
-- jfield NoMovementFactory movement
-- jglobal NoMovementFactory__sinit 0
-- jglobal NoMovementFactory__sv_instance 0
function NoMovementFactory__sget_instance()
  jv = NoMovementFactory__clinit()
  return NoMovementFactory__sv_instance
  return 0
end function
function NoMovementFactory__sset_instance(atom v)
  jv = NoMovementFactory__clinit()
  NoMovementFactory__sv_instance = v
  return v
  return 0
end function
function NoMovementFactory__clinit()
  if (NoMovementFactory__sinit != 0) then return 0 end if
  NoMovementFactory__sinit = 1
  jv = Object__clinit()
  NoMovementFactory__sv_instance = NoMovementFactory__new_0()
  return 0
  return 0
end function
function NoMovementFactory__initFields(atom this)
  jv = NoMovementFactory__uset_movement(this, Movement__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoMovementFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NoMovementFactory__initFields(this)
  return 0
end function
function NoMovementFactory__new_0()
  atom this = 0
  jv = NoMovementFactory__clinit()
  this = jnew(jcid_NoMovementFactory, jsize_NoMovementFactory)
  jv = NoMovementFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoMovementFactory__s_getInstance_0()
  jv = NoMovementFactory__clinit()
  return NoMovementFactory__sget_instance()
  return 0
  return 0
end function
function NoMovementFactory__m_getMovmentInstance_0(atom this)
  return NoMovementFactory__uget_movement(this)
  return 0
  return 0
end function

