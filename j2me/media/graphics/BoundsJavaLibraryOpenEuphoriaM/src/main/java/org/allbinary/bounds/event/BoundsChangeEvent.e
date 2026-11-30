-- jpackage org.allbinary.bounds.event
-- jclass BoundsChangeEvent extends AllBinaryEventObject
-- jglobal BoundsChangeEvent__sinit 0
function BoundsChangeEvent__clinit()
  if (BoundsChangeEvent__sinit != 0) then return 0 end if
  BoundsChangeEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function BoundsChangeEvent__initFields(atom this)
  return 0
  return 0
end function
function BoundsChangeEvent__init_1(atom this, atom p_rectangle)
  atom l_rectangle = 0
  l_rectangle = p_rectangle
  jv = AllBinaryEventObject__init_1(this, l_rectangle)
  if (jexc != 0) then return 0 end if
  jv = BoundsChangeEvent__initFields(this)
  return 0
  return 0
end function
function BoundsChangeEvent__new_1(atom p_rectangle)
  atom this = 0
  jv = BoundsChangeEvent__clinit()
  this = jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent)
  jv = BoundsChangeEvent__init_1(this, p_rectangle)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BoundsChangeEvent__m_getRectangle_0(atom this)
  return jm_getSource_0(this)
  return 0
  return 0
end function

