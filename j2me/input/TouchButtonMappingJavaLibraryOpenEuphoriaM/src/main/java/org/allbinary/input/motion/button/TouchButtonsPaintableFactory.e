-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintableFactory extends Object
-- jglobal TouchButtonsPaintableFactory__sinit 0
function TouchButtonsPaintableFactory__clinit()
  if (TouchButtonsPaintableFactory__sinit != 0) then return 0 end if
  TouchButtonsPaintableFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TouchButtonsPaintableFactory__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonsPaintableFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TouchButtonsPaintableFactory__initFields(this)
  return 0
end function
function TouchButtonsPaintableFactory__new_0()
  atom this = 0
  jv = TouchButtonsPaintableFactory__clinit()
  this = jnew(jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory)
  jv = TouchButtonsPaintableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonsPaintableFactory__s_getInstance_1__pO(atom p_basicColor)
  atom l_basicColor = 0
  jv = TouchButtonsPaintableFactory__clinit()
  l_basicColor = p_basicColor
  return TouchButtonsPaintable__new_1(l_basicColor)
  return 0
  return 0
end function

