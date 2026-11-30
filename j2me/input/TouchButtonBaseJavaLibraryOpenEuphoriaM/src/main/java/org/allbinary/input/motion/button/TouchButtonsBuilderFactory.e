-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsBuilderFactory extends Object
-- jglobal TouchButtonsBuilderFactory__sinit 0
-- jglobal TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY 0
function TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY()
  jv = TouchButtonsBuilderFactory__clinit()
  return TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY
  return 0
end function
function TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY(atom v)
  jv = TouchButtonsBuilderFactory__clinit()
  TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = v
  return v
  return 0
end function
function TouchButtonsBuilderFactory__clinit()
  if (TouchButtonsBuilderFactory__sinit != 0) then return 0 end if
  TouchButtonsBuilderFactory__sinit = 1
  jv = Object__clinit()
  TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__new_0()
  return 0
  return 0
end function
function TouchButtonsBuilderFactory__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonsBuilderFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TouchButtonsBuilderFactory__initFields(this)
  return 0
end function
function TouchButtonsBuilderFactory__new_0()
  atom this = 0
  jv = TouchButtonsBuilderFactory__clinit()
  this = jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory)
  jv = TouchButtonsBuilderFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonsBuilderFactory__m_getInstance_0(atom this)
  return NoButtonsTouchInputFactory__s_getInstance_0()
  return 0
  return 0
end function

