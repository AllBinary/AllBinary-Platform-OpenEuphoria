-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageInfo extends Object
-- jfield BufferedImageInfo width height type
-- jglobal BufferedImageInfo__sinit 0
function BufferedImageInfo__clinit()
  if (BufferedImageInfo__sinit != 0) then return 0 end if
  BufferedImageInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BufferedImageInfo__initFields(atom this)
  return 0
  return 0
end function
function BufferedImageInfo__init_3(atom this, atom p_width, atom p_height, atom p_type)
  atom l_width = 0, l_height = 0, l_type = 0
  l_width = p_width
  l_height = p_height
  l_type = p_type
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BufferedImageInfo__initFields(this)
  jv = BufferedImageInfo__uset_width(this, l_width)
  jv = BufferedImageInfo__uset_height(this, l_height)
  jv = BufferedImageInfo__uset_type(this, l_type)
  return 0
  return 0
end function
function BufferedImageInfo__new_3(atom p_width, atom p_height, atom p_type)
  atom this = 0
  jv = BufferedImageInfo__clinit()
  this = jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo)
  jv = BufferedImageInfo__init_3(this, p_width, p_height, p_type)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BufferedImageInfo__m_getWidth_0(atom this)
  return BufferedImageInfo__uget_width(this)
  return 0
  return 0
end function
function BufferedImageInfo__m_setWidth_1__pI(atom this, atom p_width)
  atom l_width = 0
  l_width = p_width
  jv = BufferedImageInfo__uset_width(this, l_width)
  return 0
  return 0
end function
function BufferedImageInfo__m_getHeight_0(atom this)
  return BufferedImageInfo__uget_height(this)
  return 0
  return 0
end function
function BufferedImageInfo__m_setHeight_1__pI(atom this, atom p_height)
  atom l_height = 0
  l_height = p_height
  jv = BufferedImageInfo__uset_height(this, l_height)
  return 0
  return 0
end function
function BufferedImageInfo__m_getType_0(atom this)
  return BufferedImageInfo__uget_type(this)
  return 0
  return 0
end function
function BufferedImageInfo__m_setType_1__pI(atom this, atom p_type)
  atom l_type = 0
  l_type = p_type
  jv = BufferedImageInfo__uset_type(this, l_type)
  return 0
  return 0
end function
function BufferedImageInfo__m_toString_0(atom this)
  atom l_commonLabels = 0, l_stringBuffer = 0
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_072581a0366c7ca4))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_88e2548255c473af))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_072581a0366c7ca4 66,117,102,102,101,114,101,100,73,109,97,103,101,73,110,102,111,32,45
-- jstr jls_88e2548255c473af 32,84,121,112,101,58,32

