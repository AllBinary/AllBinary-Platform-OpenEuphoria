-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintableCompositeFactory extends Object
-- jglobal TouchButtonsPaintableCompositeFactory__sinit 0
function TouchButtonsPaintableCompositeFactory__clinit()
  if (TouchButtonsPaintableCompositeFactory__sinit != 0) then return 0 end if
  TouchButtonsPaintableCompositeFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TouchButtonsPaintableCompositeFactory__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonsPaintableCompositeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TouchButtonsPaintableCompositeFactory__initFields(this)
  return 0
end function
function TouchButtonsPaintableCompositeFactory__new_0()
  atom this = 0
  jv = TouchButtonsPaintableCompositeFactory__clinit()
  this = jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory)
  jv = TouchButtonsPaintableCompositeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO(atom p_inputMappingInterface, atom p_basicColor)
  atom l_inputMappingInterface = 0, l_basicColor = 0
  jv = TouchButtonsPaintableCompositeFactory__clinit()
  l_inputMappingInterface = p_inputMappingInterface
  l_basicColor = p_basicColor
  return TouchButtonsPaintableComposite__new_2(l_inputMappingInterface, l_basicColor)
  return 0
  return 0
end function

