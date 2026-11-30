-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenFactory extends Object
-- jfield TouchScreenFactory multiTouch touch touchScreenType
-- jglobal TouchScreenFactory__sinit 0
-- jglobal TouchScreenFactory__sv_SINGLETON 0
function TouchScreenFactory__sget_SINGLETON()
  jv = TouchScreenFactory__clinit()
  return TouchScreenFactory__sv_SINGLETON
  return 0
end function
function TouchScreenFactory__sset_SINGLETON(atom v)
  jv = TouchScreenFactory__clinit()
  TouchScreenFactory__sv_SINGLETON = v
  return v
  return 0
end function
function TouchScreenFactory__clinit()
  if (TouchScreenFactory__sinit != 0) then return 0 end if
  TouchScreenFactory__sinit = 1
  jv = Object__clinit()
  TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0()
  return 0
  return 0
end function
function TouchScreenFactory__initFields(atom this)
  jv = TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchScreenFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TouchScreenFactory__initFields(this)
  return 0
  return 0
end function
function TouchScreenFactory__new_0()
  atom this = 0
  jv = TouchScreenFactory__clinit()
  this = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory)
  jv = TouchScreenFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchScreenFactory__s_getInstance_0()
  jv = TouchScreenFactory__clinit()
  return TouchScreenFactory__sget_SINGLETON()
  return 0
  return 0
end function
function TouchScreenFactory__m_isMultiTouch_0(atom this)
  return TouchScreenFactory__uget_multiTouch(this)
  return 0
  return 0
end function
function TouchScreenFactory__m_setTouch_1__pZ(atom this, atom p_touch)
  atom l_touch = 0
  l_touch = p_touch
  return 0
  return 0
end function
function TouchScreenFactory__m_isTouch_0(atom this)
  return TouchScreenFactory__uget_touch(this)
  return 0
  return 0
end function
function TouchScreenFactory__m_getTouchScreenType_0(atom this)
  return TouchScreenFactory__uget_touchScreenType(this)
  return 0
  return 0
end function

