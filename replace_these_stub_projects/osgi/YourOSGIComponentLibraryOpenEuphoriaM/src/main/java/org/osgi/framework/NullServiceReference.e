-- jpackage org.osgi.framework
-- jclass NullServiceReference extends Object
-- jglobal NullServiceReference__sinit 0
function NullServiceReference__clinit()
  if (NullServiceReference__sinit != 0) then return 0 end if
  NullServiceReference__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NullServiceReference__initFields(atom this)
  return 0
  return 0
end function
function NullServiceReference__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullServiceReference__initFields(this)
  return 0
end function
function NullServiceReference__new_0()
  atom this = 0
  jv = NullServiceReference__clinit()
  this = jnew(jcid_NullServiceReference, jsize_NullServiceReference)
  jv = NullServiceReference__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullServiceReference__m_getProperty_1__pS(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function NullServiceReference__m_getPropertyKeys_0(atom this)
  return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function NullServiceReference__m_compareTo_1__pO(atom this, atom p_o)
  atom l_o = 0
  l_o = p_o
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

