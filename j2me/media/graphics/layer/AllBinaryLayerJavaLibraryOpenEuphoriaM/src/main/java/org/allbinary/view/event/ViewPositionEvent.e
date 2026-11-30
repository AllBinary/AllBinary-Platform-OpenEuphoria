-- jpackage org.allbinary.view.event
-- jclass ViewPositionEvent extends AllBinaryEventObject
-- jglobal ViewPositionEvent__sinit 0
function ViewPositionEvent__clinit()
  if (ViewPositionEvent__sinit != 0) then return 0 end if
  ViewPositionEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function ViewPositionEvent__initFields(atom this)
  return 0
  return 0
end function
function ViewPositionEvent__init_1(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = ViewPositionEvent__initFields(this)
  return 0
  return 0
end function
function ViewPositionEvent__new_1(atom p_anyType)
  atom this = 0
  jv = ViewPositionEvent__clinit()
  this = jnew(jcid_ViewPositionEvent, jsize_ViewPositionEvent)
  jv = ViewPositionEvent__init_1(this, p_anyType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

