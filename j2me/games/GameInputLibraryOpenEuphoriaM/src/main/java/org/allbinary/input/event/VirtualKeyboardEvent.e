-- jpackage org.allbinary.input.event
-- jclass VirtualKeyboardEvent extends AllBinaryEventObject
-- jglobal VirtualKeyboardEvent__sinit 0
function VirtualKeyboardEvent__clinit()
  if (VirtualKeyboardEvent__sinit != 0) then return 0 end if
  VirtualKeyboardEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function VirtualKeyboardEvent__initFields(atom this)
  return 0
  return 0
end function
function VirtualKeyboardEvent__init_1(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = VirtualKeyboardEvent__initFields(this)
  return 0
  return 0
end function
function VirtualKeyboardEvent__new_1(atom p_anyType)
  atom this = 0
  jv = VirtualKeyboardEvent__clinit()
  this = jnew(jcid_VirtualKeyboardEvent, jsize_VirtualKeyboardEvent)
  jv = VirtualKeyboardEvent__init_1(this, p_anyType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

