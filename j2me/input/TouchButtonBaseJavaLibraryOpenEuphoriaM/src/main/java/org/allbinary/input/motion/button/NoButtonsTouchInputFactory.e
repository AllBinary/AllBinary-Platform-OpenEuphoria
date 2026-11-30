-- jpackage org.allbinary.input.motion.button
-- jclass NoButtonsTouchInputFactory extends Object
-- jglobal NoButtonsTouchInputFactory__sinit 0
-- jglobal NoButtonsTouchInputFactory__sv_instance 0
function NoButtonsTouchInputFactory__sget_instance()
  jv = NoButtonsTouchInputFactory__clinit()
  return NoButtonsTouchInputFactory__sv_instance
  return 0
end function
function NoButtonsTouchInputFactory__sset_instance(atom v)
  jv = NoButtonsTouchInputFactory__clinit()
  NoButtonsTouchInputFactory__sv_instance = v
  return v
  return 0
end function
function NoButtonsTouchInputFactory__clinit()
  if (NoButtonsTouchInputFactory__sinit != 0) then return 0 end if
  NoButtonsTouchInputFactory__sinit = 1
  jv = Object__clinit()
  NoButtonsTouchInputFactory__sv_instance = BaseTouchInput__new_0()
  return 0
  return 0
end function
function NoButtonsTouchInputFactory__initFields(atom this)
  return 0
  return 0
end function
function NoButtonsTouchInputFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NoButtonsTouchInputFactory__initFields(this)
  return 0
end function
function NoButtonsTouchInputFactory__new_0()
  atom this = 0
  jv = NoButtonsTouchInputFactory__clinit()
  this = jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory)
  jv = NoButtonsTouchInputFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoButtonsTouchInputFactory__s_getInstance_0()
  jv = NoButtonsTouchInputFactory__clinit()
  return NoButtonsTouchInputFactory__sget_instance()
  return 0
  return 0
end function

