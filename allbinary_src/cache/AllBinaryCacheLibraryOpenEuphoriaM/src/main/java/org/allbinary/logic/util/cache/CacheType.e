-- jpackage org.allbinary.logic.util.cache
-- jclass CacheType extends Object
-- jfield CacheType vendor type
-- jglobal CacheType__sinit 0
function CacheType__clinit()
  if (CacheType__sinit != 0) then return 0 end if
  CacheType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CacheType__initFields(atom this)
  return 0
  return 0
end function
function CacheType__init_2(atom this, atom p_vendor, atom p_type)
  atom l_vendor = 0, l_type = 0
  l_vendor = p_vendor
  l_type = p_type
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CacheType__initFields(this)
  jv = CacheType__uset_vendor(this, l_vendor)
  jv = CacheType__uset_type(this, l_type)
  return 0
  return 0
end function
function CacheType__new_2(atom p_vendor, atom p_type)
  atom this = 0
  jv = CacheType__clinit()
  this = jnew(jcid_CacheType, jsize_CacheType)
  jv = CacheType__init_2(this, p_vendor, p_type)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CacheType__m_getVendor_0(atom this)
  return CacheType__uget_vendor(this)
  return 0
  return 0
end function
function CacheType__m_getType_0(atom this)
  return CacheType__uget_type(this)
  return 0
  return 0
end function
function CacheType__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_88a0129609ea2186))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getVendor_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_88e2548255c473af))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getType_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_88a0129609ea2186 67,97,99,104,101,84,121,112,101,58,32,86,101,110,100,111,114,58,32
-- jstr jls_88e2548255c473af 32,84,121,112,101,58,32

