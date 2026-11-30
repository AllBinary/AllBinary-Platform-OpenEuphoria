-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass IntegerDimension extends Object
-- jfield IntegerDimension width height
-- jglobal IntegerDimension__sinit 0
function IntegerDimension__clinit()
  if (IntegerDimension__sinit != 0) then return 0 end if
  IntegerDimension__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function IntegerDimension__initFields(atom this)
  return 0
  return 0
end function
function IntegerDimension__init_2(atom this, atom p_width, atom p_height)
  atom l_width = 0, l_height = 0
  l_width = p_width
  l_height = p_height
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = IntegerDimension__initFields(this)
  jv = jm_setWidth_1__hI(this, l_width)
  if (jexc != 0) then return 0 end if
  jv = jm_setHeight_1__hI(this, l_height)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IntegerDimension__new_2(atom p_width, atom p_height)
  atom this = 0
  jv = IntegerDimension__clinit()
  this = jnew(jcid_IntegerDimension, jsize_IntegerDimension)
  jv = IntegerDimension__init_2(this, p_width, p_height)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IntegerDimension__m_getWidth_0(atom this)
  return IntegerDimension__uget_width(this)
  return 0
  return 0
end function
function IntegerDimension__m_setWidth_1__pI(atom this, atom p_width)
  atom l_width = 0
  l_width = p_width
  jv = IntegerDimension__uset_width(this, l_width)
  return 0
  return 0
end function
function IntegerDimension__m_getHeight_0(atom this)
  return IntegerDimension__uget_height(this)
  return 0
  return 0
end function
function IntegerDimension__m_setHeight_1__pI(atom this, atom p_height)
  atom l_height = 0
  l_height = p_height
  jv = IntegerDimension__uset_height(this, l_height)
  return 0
  return 0
end function

