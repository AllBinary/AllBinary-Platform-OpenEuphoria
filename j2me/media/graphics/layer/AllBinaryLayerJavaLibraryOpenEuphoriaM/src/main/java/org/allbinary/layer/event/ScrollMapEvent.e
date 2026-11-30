-- jpackage org.allbinary.layer.event
-- jclass ScrollMapEvent extends AllBinaryEventObject
-- jfield ScrollMapEvent dx dy
-- jglobal ScrollMapEvent__sinit 0
function ScrollMapEvent__clinit()
  if (ScrollMapEvent__sinit != 0) then return 0 end if
  ScrollMapEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function ScrollMapEvent__initFields(atom this)
  return 0
  return 0
end function
function ScrollMapEvent__init_1(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = ScrollMapEvent__initFields(this)
  return 0
  return 0
end function
function ScrollMapEvent__new_1(atom p_anyType)
  atom this = 0
  jv = ScrollMapEvent__clinit()
  this = jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent)
  jv = ScrollMapEvent__init_1(this, p_anyType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScrollMapEvent__m_setDx_1__pI(atom this, atom p_dx)
  atom l_dx = 0
  l_dx = p_dx
  jv = ScrollMapEvent__uset_dx(this, l_dx)
  return 0
  return 0
end function
function ScrollMapEvent__m_getDx_0(atom this)
  return ScrollMapEvent__uget_dx(this)
  return 0
  return 0
end function
function ScrollMapEvent__m_setDy_1__pI(atom this, atom p_dy)
  atom l_dy = 0
  l_dy = p_dy
  jv = ScrollMapEvent__uset_dy(this, l_dy)
  return 0
  return 0
end function
function ScrollMapEvent__m_getDy_0(atom this)
  return ScrollMapEvent__uget_dy(this)
  return 0
  return 0
end function
function ScrollMapEvent__m_setDxDy_2__pII(atom this, atom p_dx, atom p_dy)
  atom l_dx = 0, l_dy = 0
  l_dx = p_dx
  l_dy = p_dy
  jv = ScrollMapEvent__uset_dx(this, l_dx)
  jv = ScrollMapEvent__uset_dy(this, l_dy)
  return 0
  return 0
end function

