-- jpackage org.allbinary.util
-- jclass EnumerationUtil extends Object
-- jglobal EnumerationUtil__sinit 0
-- jglobal EnumerationUtil__sv_instance 0
function EnumerationUtil__sget_instance()
  jv = EnumerationUtil__clinit()
  return EnumerationUtil__sv_instance
  return 0
end function
function EnumerationUtil__sset_instance(atom v)
  jv = EnumerationUtil__clinit()
  EnumerationUtil__sv_instance = v
  return v
  return 0
end function
function EnumerationUtil__clinit()
  if (EnumerationUtil__sinit != 0) then return 0 end if
  EnumerationUtil__sinit = 1
  jv = Object__clinit()
  EnumerationUtil__sv_instance = EnumerationUtil__new_0()
  return 0
  return 0
end function
function EnumerationUtil__initFields(atom this)
  return 0
  return 0
end function
function EnumerationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return EnumerationUtil__initFields(this)
  return 0
end function
function EnumerationUtil__new_0()
  atom this = 0
  jv = EnumerationUtil__clinit()
  this = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil)
  jv = EnumerationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EnumerationUtil__s_getInstance_0()
  jv = EnumerationUtil__clinit()
  return EnumerationUtil__sget_instance()
  return 0
  return 0
end function
function EnumerationUtil__m_hasMoreElements_1__pO(atom this, atom p_enumeration)
  atom l_enumeration = 0
  l_enumeration = p_enumeration
  return jm_hasMoreElements_0(l_enumeration)
  return 0
  return 0
end function
function EnumerationUtil__m_nextElement_1__pO(atom this, atom p_enumeration)
  atom l_enumeration = 0
  l_enumeration = p_enumeration
  return jm_nextElement_0(l_enumeration)
  return 0
  return 0
end function
function EnumerationUtil__m_getAsArray_1__pO(atom this, atom p_enumeration)
  atom l_enumeration = 0, l_basicArrayList = 0
  l_enumeration = p_enumeration
  l_basicArrayList = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  while (jm_hasMoreElements_1__hO__xEnumeration(this, l_enumeration) != 0) do
    jv = jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO__xEnumeration(this, l_enumeration))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toArray_0(l_basicArrayList)
  return 0
  return 0
end function

