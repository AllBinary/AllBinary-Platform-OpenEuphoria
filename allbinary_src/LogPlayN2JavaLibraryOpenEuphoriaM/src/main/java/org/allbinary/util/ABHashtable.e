-- jpackage org.allbinary.util
-- jclass ABHashtable extends Hashtable
-- jglobal ABHashtable__sinit 0
function ABHashtable__clinit()
  if (ABHashtable__sinit != 0) then return 0 end if
  ABHashtable__sinit = 1
  jv = Hashtable__clinit()
  return 0
  return 0
end function
function ABHashtable__initFields(atom this)
  return 0
  return 0
end function
function ABHashtable__init_0(atom this)
  jv = Hashtable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ABHashtable__initFields(this)
  return 0
  return 0
end function
function ABHashtable__new_0()
  atom this = 0
  jv = ABHashtable__clinit()
  this = jnew(jcid_ABHashtable, jsize_ABHashtable)
  jv = ABHashtable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ABHashtable__m_size_0(atom this)
  return Hashtable__m_size_0(this)
  return 0
  return 0
end function
function ABHashtable__m_isEmpty_0(atom this)
  return Hashtable__m_isEmpty_0(this)
  return 0
  return 0
end function
function ABHashtable__m_elements_0(atom this)
  return Hashtable__m_elements_0(this)
  return 0
  return 0
end function
function ABHashtable__m_contains_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return Hashtable__m_contains_1__hO(this, l_value)
  return 0
  return 0
end function
function ABHashtable__m_containsValue_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return Hashtable__m_containsValue_1__hO(this, l_value)
  return 0
  return 0
end function
function ABHashtable__m_containsKey_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return Hashtable__m_containsKey_1__hO(this, l_key)
  return 0
  return 0
end function
function ABHashtable__m_get_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return Hashtable__m_get_1__hO(this, l_key)
  return 0
  return 0
end function
function ABHashtable__m_clear_0(atom this)
  jv = Hashtable__m_clear_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABHashtable__m_clone_0(atom this)
  return Hashtable__m_clone_0(this)
  return 0
  return 0
end function
function ABHashtable__m_toString_0(atom this)
  return Hashtable__m_toString_0(this)
  return 0
  return 0
end function
function ABHashtable__m_equals_1__pO(atom this, atom p_obj)
  atom l_obj = 0
  l_obj = p_obj
  return Hashtable__m_equals_1__hO(this, l_obj)
  return 0
  return 0
end function
function ABHashtable__m_hashCode_0(atom this)
  return Hashtable__m_hashCode_0(this)
  return 0
  return 0
end function

