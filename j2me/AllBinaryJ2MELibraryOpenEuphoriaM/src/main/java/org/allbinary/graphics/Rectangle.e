-- jpackage org.allbinary.graphics
-- jclass Rectangle extends Object
-- jfield Rectangle point width height
-- jglobal Rectangle__sinit 0
function Rectangle__clinit()
  if (Rectangle__sinit != 0) then return 0 end if
  Rectangle__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Rectangle__initFields(atom this)
  return 0
  return 0
end function
function Rectangle__init_3(atom this, atom p_point, atom p_width, atom p_height)
  atom l_point = 0, l_width = 0, l_height = 0
  l_point = p_point
  l_width = p_width
  l_height = p_height
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Rectangle__initFields(this)
  jv = Rectangle__uset_point(this, l_point)
  jv = Rectangle__uset_width(this, l_width)
  jv = Rectangle__uset_height(this, l_height)
  return 0
  return 0
end function
function Rectangle__new_3(atom p_point, atom p_width, atom p_height)
  atom this = 0
  jv = Rectangle__clinit()
  this = jnew(jcid_Rectangle, jsize_Rectangle)
  jv = Rectangle__init_3(this, p_point, p_width, p_height)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Rectangle__m_getPoint_0(atom this)
  return Rectangle__uget_point(this)
  return 0
  return 0
end function
function Rectangle__m_setPoint_1__pO(atom this, atom p_point)
  atom l_point = 0
  l_point = p_point
  jv = Rectangle__uset_point(this, l_point)
  return 0
  return 0
end function
function Rectangle__m_getMaxX_0(atom this)
  return ji((jm_getX_0(Rectangle__uget_point(this)) + Rectangle__uget_width(this)))
  return 0
  return 0
end function
function Rectangle__m_getMaxY_0(atom this)
  return ji((jm_getY_0(Rectangle__uget_point(this)) + Rectangle__uget_height(this)))
  return 0
  return 0
end function
function Rectangle__m_getWidth_0(atom this)
  return Rectangle__uget_width(this)
  return 0
  return 0
end function
function Rectangle__m_setWidth_1__pI(atom this, atom p_width)
  atom l_width = 0
  l_width = p_width
  jv = Rectangle__uset_width(this, l_width)
  return 0
  return 0
end function
function Rectangle__m_getHeight_0(atom this)
  return Rectangle__uget_height(this)
  return 0
  return 0
end function
function Rectangle__m_setHeight_1__pI(atom this, atom p_height)
  atom l_height = 0
  l_height = p_height
  jv = Rectangle__uset_height(this, l_height)
  return 0
  return 0
end function
function Rectangle__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPoint_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(CommonLabels__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(CommonLabels__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_904008a1fdad4363))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMaxX_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_87c253b91e692cbf))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getMaxY_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_87c253b91e692cbf 32,77,97,120,89,58,32
-- jstr jls_904008a1fdad4363 32,77,97,120,88,58,32

