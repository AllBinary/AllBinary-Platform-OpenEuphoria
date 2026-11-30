-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenTypeFactory extends Object
-- jglobal TouchScreenTypeFactory__sinit 0
-- jglobal TouchScreenTypeFactory__sv_instance 0
function TouchScreenTypeFactory__sget_instance()
  jv = TouchScreenTypeFactory__clinit()
  return TouchScreenTypeFactory__sv_instance
  return 0
end function
function TouchScreenTypeFactory__sset_instance(atom v)
  jv = TouchScreenTypeFactory__clinit()
  TouchScreenTypeFactory__sv_instance = v
  return v
  return 0
end function
function TouchScreenTypeFactory__clinit()
  if (TouchScreenTypeFactory__sinit != 0) then return 0 end if
  TouchScreenTypeFactory__sinit = 1
  jv = Object__clinit()
  TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
  return 0
  return 0
end function
function TouchScreenTypeFactory__initFields(atom this)
  return 0
  return 0
end function
function TouchScreenTypeFactory__s_getInstance_0()
  jv = TouchScreenTypeFactory__clinit()
  return TouchScreenTypeFactory__sget_instance()
  return 0
  return 0
end function
function TouchScreenTypeFactory__init_0(atom this)
  atom l_touchScreenFactory = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TouchScreenTypeFactory__initFields(this)
  l_touchScreenFactory = TouchScreenFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setTouch_1__hZ(l_touchScreenFactory, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchScreenTypeFactory__new_0()
  atom this = 0
  jv = TouchScreenTypeFactory__clinit()
  this = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
  jv = TouchScreenTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

