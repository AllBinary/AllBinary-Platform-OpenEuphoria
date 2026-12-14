-- jpackage org.allbinary.resources
-- jclass KeyValueFactory extends Object
-- jfield KeyValueFactory MAP
-- jglobal KeyValueFactory__sinit 0
-- jglobal KeyValueFactory__sv_instance 0
function KeyValueFactory__sget_instance()
  jv = KeyValueFactory__clinit()
  return KeyValueFactory__sv_instance
  return 0
end function
function KeyValueFactory__sset_instance(atom v)
  jv = KeyValueFactory__clinit()
  KeyValueFactory__sv_instance = v
  return v
  return 0
end function
function KeyValueFactory__clinit()
  if (KeyValueFactory__sinit != 0) then return 0 end if
  KeyValueFactory__sinit = 1
  jv = Object__clinit()
  KeyValueFactory__sv_instance = KeyValueFactory__new_0()
  return 0
  return 0
end function
function KeyValueFactory__initFields(atom this)
  jv = KeyValueFactory__uset_MAP(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyValueFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return KeyValueFactory__initFields(this)
  return 0
end function
function KeyValueFactory__new_0()
  atom this = 0
  jv = KeyValueFactory__clinit()
  this = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory)
  jv = KeyValueFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyValueFactory__s_getInstance_0()
  jv = KeyValueFactory__clinit()
  return KeyValueFactory__sget_instance()
  return 0
  return 0
end function
function KeyValueFactory__m_get_1__pS(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  if (((jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key) != 0) = 0) != 0) then return l_key end if
  return jm_get_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key)
  return 0
  return 0
end function

