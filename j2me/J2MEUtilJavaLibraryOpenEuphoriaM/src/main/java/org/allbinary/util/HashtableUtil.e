-- jpackage org.allbinary.util
-- jclass HashtableUtil extends Object
-- jfield HashtableUtil enumerationUtil
-- jglobal HashtableUtil__sinit 0
-- jglobal HashtableUtil__sv_instance 0
function HashtableUtil__sget_instance()
  jv = HashtableUtil__clinit()
  return HashtableUtil__sv_instance
  return 0
end function
function HashtableUtil__sset_instance(atom v)
  jv = HashtableUtil__clinit()
  HashtableUtil__sv_instance = v
  return v
  return 0
end function
function HashtableUtil__clinit()
  if (HashtableUtil__sinit != 0) then return 0 end if
  HashtableUtil__sinit = 1
  jv = Object__clinit()
  HashtableUtil__sv_instance = HashtableUtil__new_0()
  return 0
  return 0
end function
function HashtableUtil__initFields(atom this)
  jv = HashtableUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HashtableUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HashtableUtil__initFields(this)
  return 0
end function
function HashtableUtil__new_0()
  atom this = 0
  jv = HashtableUtil__clinit()
  this = jnew(jcid_HashtableUtil, jsize_HashtableUtil)
  jv = HashtableUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HashtableUtil__s_getInstance_0()
  jv = HashtableUtil__clinit()
  return HashtableUtil__sget_instance()
  return 0
  return 0
end function
function HashtableUtil__m_putAll_2__pOO(atom this, atom p_fromHashtable, atom p_hashtable)
  atom l_fromHashtable = 0, l_hashtable = 0, l_enumeration = 0, l_keyCanBeNull = 0, l_valueCanBeNull = 0
  l_fromHashtable = p_fromHashtable
  l_hashtable = p_hashtable
  l_enumeration = jm_keys_0(l_fromHashtable)
  if (jexc != 0) then return 0 end if
  l_keyCanBeNull = 0
  l_valueCanBeNull = 0
  while (jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration) != 0) do
    l_keyCanBeNull = jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)
    if (jexc != 0) then exit end if
    l_valueCanBeNull = jm_get_1__hO__xAny(l_hashtable, l_keyCanBeNull)
    if (jexc != 0) then exit end if
    if ((l_valueCanBeNull = 0) != 0) then
    else
      jv = jm_put_2__hOO__xAny_Any(l_hashtable, l_keyCanBeNull, l_valueCanBeNull)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HashtableUtil__m_getKeysAsArray_1__pO(atom this, atom p_hashtable)
  atom l_hashtable = 0, l_objectArray = 0, l_index = 0, l_enumeration = 0, jt_0 = 0, jt_1 = 0
  l_hashtable = p_hashtable
  l_objectArray = jr_newArray(jm_size_0(l_hashtable))
  if (jexc != 0) then return 0 end if
  l_index = 0
  l_enumeration = jm_keys_0(l_hashtable)
  if (jexc != 0) then return 0 end if
  while (jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration) != 0) do
    jt_1 = l_objectArray
    jt_0 = l_index
    l_index = ji(l_index + 1)
    jv = jr_aset(jt_1, jt_0, jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_objectArray
  return 0
  return 0
end function
function HashtableUtil__m_getKeysAsList_1__pO(atom this, atom p_hashtable)
  atom l_hashtable = 0, l_list = 0, l_enumeration = 0
  l_hashtable = p_hashtable
  l_list = BasicArrayListS__new_1(jm_size_0(l_hashtable))
  if (jexc != 0) then return 0 end if
  l_enumeration = jm_keys_0(l_hashtable)
  if (jexc != 0) then return 0 end if
  while (jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration) != 0) do
    jv = jm_add_1__hU(l_list, jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_list
  return 0
  return 0
end function

