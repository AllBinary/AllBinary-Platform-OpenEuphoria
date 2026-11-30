-- jpackage org.allbinary.animation.transition.shake
-- jclass ShakeEventFactory extends Object
-- jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
-- jglobal ShakeEventFactory__sinit 0
-- jglobal ShakeEventFactory__sv_instance 0
function ShakeEventFactory__sget_instance()
  jv = ShakeEventFactory__clinit()
  return ShakeEventFactory__sv_instance
  return 0
end function
function ShakeEventFactory__sset_instance(atom v)
  jv = ShakeEventFactory__clinit()
  ShakeEventFactory__sv_instance = v
  return v
  return 0
end function
function ShakeEventFactory__clinit()
  if (ShakeEventFactory__sinit != 0) then return 0 end if
  ShakeEventFactory__sinit = 1
  jv = Object__clinit()
  ShakeEventFactory__sv_instance = ShakeEventFactory__new_0()
  return 0
  return 0
end function
function ShakeEventFactory__initFields(atom this)
  jv = ShakeEventFactory__uset_MICRO(this, ShakeEvent__new_0())
  if (jexc != 0) then return 0 end if
  jv = ShakeEventFactory__uset_SMALL(this, ShakeEvent__new_0())
  if (jexc != 0) then return 0 end if
  jv = ShakeEventFactory__uset_MEDIUM(this, ShakeEvent__new_0())
  if (jexc != 0) then return 0 end if
  jv = ShakeEventFactory__uset_LARGE(this, ShakeEvent__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShakeEventFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ShakeEventFactory__initFields(this)
  return 0
end function
function ShakeEventFactory__new_0()
  atom this = 0
  jv = ShakeEventFactory__clinit()
  this = jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory)
  jv = ShakeEventFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShakeEventFactory__s_getInstance_0()
  jv = ShakeEventFactory__clinit()
  return ShakeEventFactory__sget_instance()
  return 0
  return 0
end function
function ShakeEventFactory__m_init_0(atom this)
  return 0
  return 0
end function

