-- jpackage org.allbinary.graphics.displayable.event
-- jclass DisplayChangeEvent extends AllBinaryEventObject
-- jglobal DisplayChangeEvent__sinit 0
function DisplayChangeEvent__clinit()
  if (DisplayChangeEvent__sinit != 0) then return 0 end if
  DisplayChangeEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function DisplayChangeEvent__initFields(atom this)
  return 0
  return 0
end function
function DisplayChangeEvent__init_1(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = DisplayChangeEvent__initFields(this)
  return 0
  return 0
end function
function DisplayChangeEvent__new_1(atom p_anyType)
  atom this = 0
  jv = DisplayChangeEvent__clinit()
  this = jnew(jcid_DisplayChangeEvent, jsize_DisplayChangeEvent)
  jv = DisplayChangeEvent__init_1(this, p_anyType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

