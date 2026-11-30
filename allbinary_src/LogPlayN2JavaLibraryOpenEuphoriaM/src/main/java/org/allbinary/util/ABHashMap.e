-- jpackage org.allbinary.util
-- jclass ABHashMap extends HashMap
-- jglobal ABHashMap__sinit 0
function ABHashMap__clinit()
  if (ABHashMap__sinit != 0) then return 0 end if
  ABHashMap__sinit = 1
  jv = HashMap__clinit()
  return 0
  return 0
end function
function ABHashMap__initFields(atom this)
  return 0
  return 0
end function
function ABHashMap__init_0(atom this)
  jv = HashMap__init_0(this)
  if (jexc != 0) then return 0 end if
  return ABHashMap__initFields(this)
  return 0
end function
function ABHashMap__new_0()
  atom this = 0
  jv = ABHashMap__clinit()
  this = jnew(jcid_ABHashMap, jsize_ABHashMap)
  jv = ABHashMap__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ABHashMap__m_size_0(atom this)
  return HashMap__m_size_0(this)
  return 0
  return 0
end function
function ABHashMap__m_isEmpty_0(atom this)
  return HashMap__m_isEmpty_0(this)
  return 0
  return 0
end function
function ABHashMap__m_get_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return HashMap__m_get_1__hO(this, l_key)
  return 0
  return 0
end function
function ABHashMap__m_containsKey_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return HashMap__m_containsKey_1__hO(this, l_key)
  return 0
  return 0
end function
function ABHashMap__m_put_2__pOO(atom this, atom p_key, atom p_value)
  atom l_key = 0, l_value = 0
  l_key = p_key
  l_value = p_value
  return HashMap__m_put_2__hOO(this, l_key, l_value)
  return 0
  return 0
end function
function ABHashMap__m_putAll_1__pO(atom this, atom p_map)
  atom l_map = 0
  l_map = p_map
  jv = HashMap__m_putAll_1__hO(this, l_map)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABHashMap__m_remove_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return HashMap__m_remove_1__hO(this, l_key)
  return 0
  return 0
end function
function ABHashMap__m_clear_0(atom this)
  jv = HashMap__m_clear_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABHashMap__m_containsValue_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return HashMap__m_containsValue_1__hO(this, l_value)
  return 0
  return 0
end function
function ABHashMap__m_keySet_0(atom this)
  return HashMap__m_keySet_0(this)
  return 0
  return 0
end function
function ABHashMap__m_entrySet_0(atom this)
  return HashMap__m_entrySet_0(this)
  return 0
  return 0
end function
function ABHashMap__m_getOrDefault_2__pOO(atom this, atom p_key, atom p_defaultValue)
  atom l_key = 0, l_defaultValue = 0
  l_key = p_key
  l_defaultValue = p_defaultValue
  return HashMap__m_getOrDefault_2__hOO(this, l_key, l_defaultValue)
  return 0
  return 0
end function
function ABHashMap__m_putIfAbsent_2__pOO(atom this, atom p_key, atom p_value)
  atom l_key = 0, l_value = 0
  l_key = p_key
  l_value = p_value
  return HashMap__m_putIfAbsent_2__hOO(this, l_key, l_value)
  return 0
  return 0
end function
function ABHashMap__m_clone_0(atom this)
  return HashMap__m_clone_0(this)
  return 0
  return 0
end function

