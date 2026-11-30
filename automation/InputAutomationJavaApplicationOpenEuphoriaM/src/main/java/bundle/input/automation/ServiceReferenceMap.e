-- jpackage bundle.input.automation
-- jclass ServiceReferenceMap extends Object implements Map
-- jfield ServiceReferenceMap serviceReference
-- jglobal ServiceReferenceMap__sinit 0
function ServiceReferenceMap__clinit()
  if (ServiceReferenceMap__sinit != 0) then return 0 end if
  ServiceReferenceMap__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ServiceReferenceMap__initFields(atom this)
  return 0
  return 0
end function
function ServiceReferenceMap__init_1(atom this, atom p_serviceReference)
  atom l_serviceReference = 0
  l_serviceReference = p_serviceReference
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ServiceReferenceMap__initFields(this)
  jv = ServiceReferenceMap__uset_serviceReference(this, l_serviceReference)
  return 0
  return 0
end function
function ServiceReferenceMap__new_1(atom p_serviceReference)
  atom this = 0
  jv = ServiceReferenceMap__clinit()
  this = jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap)
  jv = ServiceReferenceMap__init_1(this, p_serviceReference)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ServiceReferenceMap__m_size_0(atom this)
  return (-1)
  return 0
  return 0
end function
function ServiceReferenceMap__m_isEmpty_0(atom this)
  return 0
  return 0
  return 0
end function
function ServiceReferenceMap__m_containsKey_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return 0
  return 0
  return 0
end function
function ServiceReferenceMap__m_containsValue_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
  return 0
end function
function ServiceReferenceMap__m_get_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return jm_getProperty_1__hO(ServiceReferenceMap__uget_serviceReference(this), l_key)
  return 0
  return 0
end function
function ServiceReferenceMap__m_put_2__pOO(atom this, atom p_key, atom p_value)
  atom l_key = 0, l_value = 0
  l_key = p_key
  l_value = p_value
  return 0
  return 0
  return 0
end function
function ServiceReferenceMap__m_remove_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return 0
  return 0
  return 0
end function
function ServiceReferenceMap__m_putAll_1__pO(atom this, atom p_m)
  atom l_m = 0
  l_m = p_m
  return 0
  return 0
end function
function ServiceReferenceMap__m_clear_0(atom this)
  return 0
  return 0
end function
function ServiceReferenceMap__m_keySet_0(atom this)
  atom l_keyStringArray = 0
  l_keyStringArray = jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function ServiceReferenceMap__m_values_0(atom this)
  return 0
  return 0
  return 0
end function
function ServiceReferenceMap__m_entrySet_0(atom this)
  return 0
  return 0
  return 0
end function
function ServiceReferenceMap__s_toString_1__pO(atom p_map)
  atom l_map = 0, l_stringBuffer = 0
  jv = ServiceReferenceMap__clinit()
  l_map = p_map
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function

