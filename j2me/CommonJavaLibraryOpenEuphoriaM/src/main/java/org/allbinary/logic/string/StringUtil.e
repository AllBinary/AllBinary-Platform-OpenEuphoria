-- jpackage org.allbinary.logic.string
-- jclass StringUtil extends Object
-- jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
-- jglobal StringUtil__sinit 0
-- jglobal StringUtil__sv_instance 0
function StringUtil__sget_instance()
  jv = StringUtil__clinit()
  return StringUtil__sv_instance
  return 0
end function
function StringUtil__sset_instance(atom v)
  jv = StringUtil__clinit()
  StringUtil__sv_instance = v
  return v
  return 0
end function
function StringUtil__clinit()
  if (StringUtil__sinit != 0) then return 0 end if
  StringUtil__sinit = 1
  jv = Object__clinit()
  StringUtil__sv_instance = StringUtil__new_0()
  return 0
  return 0
end function
function StringUtil__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = StringUtil__uset_INIT_STRING(this, jr_newString1(jr_str(jls_d41d8cd98f00b204)))
  if (jexc != 0) then return 0 end if
  jv = StringUtil__uset_NULL_STRING(this, jr_str(jls_37a6259cc0c1dae2))
  if (jexc != 0) then return 0 end if
  jv = StringUtil__uset_EMPTY_STRING(this, jr_str(jls_d41d8cd98f00b204))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, StringUtil__uget_EMPTY_STRING(this))
  jv = StringUtil__uset_ONE_EMPTY_STRING_ARRAY(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this, jr_newArray2(0, 0))
  if (jexc != 0) then return 0 end if
  jv = StringUtil__uset_stringArray(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StringUtil__s_getInstance_0()
  jv = StringUtil__clinit()
  return StringUtil__sget_instance()
  return 0
  return 0
end function
function StringUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StringUtil__initFields(this)
  return 0
  return 0
end function
function StringUtil__new_0()
  atom this = 0
  jv = StringUtil__clinit()
  this = jnew(jcid_StringUtil, jsize_StringUtil)
  jv = StringUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StringUtil__m_getNonNull_1__pS(atom this, atom p_string)
  atom l_string = 0
  l_string = p_string
  return l_string
  return 0
  return 0
end function
function StringUtil__m_getArrayInstance_0(atom this)
  return StringUtil__uget_stringArray(this)
  return 0
  return 0
end function
function StringUtil__m_count_2__pSC(atom this, atom p_string, atom p_aChar)
  atom l_string = 0, l_aChar = 0, l_count = 0, l_size = 0, l_index = 0, jfirst_N66891 = 0
  l_string = p_string
  l_aChar = p_aChar
  l_count = 0
  l_size = jm_length_0(l_string)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N66891 = 1
  while 1 do
    if (not jfirst_N66891) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66891 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    if ((jm_charAt_1__hI(l_string, l_index) = l_aChar) != 0) then
      l_count = ji((l_count + 1))
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_count
  return 0
  return 0
end function
function StringUtil__m_toString_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  if ((l_anyType != 0) != 0) then
    return jm_toString_0(l_anyType)
  else
    return StringUtil__uget_NULL_STRING(this)
  end if
  return 0
  return 0
end function
-- jstr jls_37a6259cc0c1dae2 110,117,108,108
-- jstr jls_d41d8cd98f00b204 

