-- jpackage org.allbinary.logic.util.cache
-- jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
-- jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
-- jglobal KeylessBasicArrayListCache__sinit 0
function KeylessBasicArrayListCache__clinit()
  if (KeylessBasicArrayListCache__sinit != 0) then return 0 end if
  KeylessBasicArrayListCache__sinit = 1
  jv = IndexedBasicArrayListCache__clinit()
  return 0
  return 0
end function
function KeylessBasicArrayListCache__initFields(atom this)
  jv = KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeylessBasicArrayListCache__init_0(atom this)
  jv = IndexedBasicArrayListCache__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeylessBasicArrayListCache__initFields(this)
  return 0
  return 0
end function
function KeylessBasicArrayListCache__new_0()
  atom this = 0
  jv = KeylessBasicArrayListCache__clinit()
  this = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache)
  jv = KeylessBasicArrayListCache__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeylessBasicArrayListCache__m_get_0(atom this)
  atom l_list = 0, jt_0 = 0, l_e = 0
  while 1 do
    if ((KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this))) != 0) then
      jv = jm_addDefault_0(this)
      if (jexc != 0) then exit end if
    end if
    l_list = jm_getAt_1__hU(this, ji((KeylessBasicArrayListCache__uset_index(this, ji((KeylessBasicArrayListCache__uget_index(this) + 1))) - 1)))
    if (jexc != 0) then exit end if
    return l_list
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this))
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeylessBasicArrayListCache__m_clear_0(atom this)
  atom l_basicArrayList = 0, l_index = 0, jfirst_N68422 = 0
  jv = IndexedBasicArrayListCache__m_clear_0(this)
  if (jexc != 0) then return 0 end if
  l_basicArrayList = 0
  l_index = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1))
  jfirst_N68422 = 1
  while 1 do
    if (not jfirst_N68422) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N68422 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_basicArrayList = jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index)
    if (jexc != 0) then exit end if
    jv = jm_clear_0(l_basicArrayList)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeylessBasicArrayListCache__m_log_0(atom this)
  atom l_stringBuffer = 0, l_S_LABEL = 0, l_basicArrayList = 0, l_index = 0, jfirst_N68816 = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2213f3abd15db4ef))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)))
  if (jexc != 0) then return 0 end if
  l_S_LABEL = jr_str(jls_4c456cc99bc5edac)
  l_basicArrayList = 0
  l_index = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1))
  jfirst_N68816 = 1
  while 1 do
    if (not jfirst_N68816) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N68816 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_S_LABEL)
    if (jexc != 0) then exit end if
    l_basicArrayList = jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index)
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_2213f3abd15db4ef 83,58,32
-- jstr jls_4c456cc99bc5edac 32,115,58,32

