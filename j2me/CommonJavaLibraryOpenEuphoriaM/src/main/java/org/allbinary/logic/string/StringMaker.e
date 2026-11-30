-- jpackage org.allbinary.logic.string
-- jclass StringMaker extends Object
-- jfield StringMaker charArray currentLength
-- jglobal StringMaker__sinit 0
function StringMaker__clinit()
  if (StringMaker__sinit != 0) then return 0 end if
  StringMaker__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StringMaker__initFields(atom this)
  return 0
  return 0
end function
function StringMaker__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StringMaker__initFields(this)
  jv = StringMaker__uset_charArray(this, jr_newArray(20))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StringMaker__new_0()
  atom this = 0
  jv = StringMaker__clinit()
  this = jnew(jcid_StringMaker, jsize_StringMaker)
  jv = StringMaker__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StringMaker__m_append_1__pS(atom this, atom p_string)
  atom l_string = 0, l_stringLength = 0
  l_string = p_string
  l_stringLength = jm_length_0(l_string)
  if (jexc != 0) then return 0 end if
  jv = jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + l_stringLength)))
  if (jexc != 0) then return 0 end if
  jv = jm_getChars_4__hIIAI(l_string, 0, l_stringLength, StringMaker__uget_charArray(this), StringMaker__uget_currentLength(this))
  if (jexc != 0) then return 0 end if
  jv = StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + l_stringLength)))
  return this
  return 0
  return 0
end function
function StringMaker__m_appendchar_1__pC(atom this, atom p_c)
  atom l_c = 0
  l_c = p_c
  jv = jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + 1)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), l_c)
  if (jexc != 0) then return 0 end if
  return this
  return 0
  return 0
end function
function StringMaker__m_appendCharArray_3__pAII(atom this, atom p_charArray, atom p_start, atom p_end)
  atom l_charArray = 0, l_start = 0, l_end = 0, l_index = 0, jfirst_N67312 = 0
  l_charArray = p_charArray
  l_start = p_start
  l_end = p_end
  jv = jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + ji((l_end - l_start)))))
  if (jexc != 0) then return 0 end if
  l_index = l_start
  jfirst_N67312 = 1
  while 1 do
    if (not jfirst_N67312) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67312 = 0
    if (not ((l_index < l_end) != 0)) then exit end if
    jv = jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), jr_aget(l_charArray, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return this
  return 0
  return 0
end function
function StringMaker__m_appendbyte_1__pI(atom this, atom p_b)
  atom l_b = 0
  l_b = p_b
  jv = jm_append_1__hS(this, jr_strOfLong(l_b))
  if (jexc != 0) then return 0 end if
  return this
  return 0
  return 0
end function
function StringMaker__m_appendshort_1__pI(atom this, atom p_b)
  atom l_b = 0
  l_b = p_b
  jv = jm_append_1__hS(this, jr_strOfLong(l_b))
  if (jexc != 0) then return 0 end if
  return this
  return 0
  return 0
end function
function StringMaker__m_appendint_1__pI(atom this, atom p_i)
  atom l_i = 0
  l_i = p_i
  jv = jm_append_1__hS(this, jr_strOfLong(l_i))
  if (jexc != 0) then return 0 end if
  return this
  return 0
  return 0
end function
function StringMaker__m_appendlong_1__pL(atom this, atom p_l)
  atom l_l = 0
  l_l = p_l
  jv = jm_append_1__hS(this, jr_strOfLong(l_l))
  if (jexc != 0) then return 0 end if
  return this
  return 0
  return 0
end function
function StringMaker__m_appendfloat_1__pD(atom this, atom p_f)
  atom l_f = 0
  l_f = p_f
  jv = jm_append_1__hS(this, jr_strOfFloat(l_f))
  if (jexc != 0) then return 0 end if
  return this
  return 0
  return 0
end function
function StringMaker__m_appendboolean_1__pZ(atom this, atom p_bool)
  atom l_bool = 0
  l_bool = p_bool
  if (l_bool != 0) then
    jv = jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + 4)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 116)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 114)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 117)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 101)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + 5)))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 102)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 97)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 108)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 115)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 101)
    if (jexc != 0) then return 0 end if
  end if
  return this
  return 0
  return 0
end function
function StringMaker__m_ensureCapacity_1__pI(atom this, atom p_minSize)
  atom l_minSize = 0, l_oldCapacity = 0, l_newCapacity = 0, l_copy = 0, l_min = 0
  l_minSize = p_minSize
  l_oldCapacity = jr_alen(StringMaker__uget_charArray(this))
  if ((l_minSize > l_oldCapacity) != 0) then
    l_newCapacity = ji((l_oldCapacity * 3))
    if ((l_newCapacity < l_minSize) != 0) then
      l_newCapacity = l_minSize
    end if
    l_copy = jr_newArray(l_newCapacity)
    if (jexc != 0) then return 0 end if
    l_min = jm_min_2__hII(this, jr_alen(StringMaker__uget_charArray(this)), l_newCapacity)
    if (jexc != 0) then return 0 end if
    jv = jr_arraycopy(StringMaker__uget_charArray(this), 0, l_copy, 0, l_min)
    if (jexc != 0) then return 0 end if
    jv = StringMaker__uset_charArray(this, l_copy)
  end if
  return 0
  return 0
end function
function StringMaker__m_min_2__pII(atom this, atom p_value, atom p_value2)
  atom l_value = 0, l_value2 = 0, jt_0 = 0
  l_value = p_value
  l_value2 = p_value2
  if ((l_value <= l_value2) != 0) then
    jt_0 = l_value
  else
    jt_0 = l_value2
  end if
  return jt_0
  return 0
  return 0
end function
function StringMaker__m_delete_2__pII(atom this, atom p_start, atom p_end)
  atom l_start = 0, l_end = 0
  l_start = p_start
  l_end = p_end
  jv = StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) - ji((l_end - l_start)))))
  return this
  return 0
  return 0
end function
function StringMaker__m_length_0(atom this)
  return StringMaker__uget_currentLength(this)
  return 0
  return 0
end function
function StringMaker__m_toString_0(atom this)
  return jr_newString3(StringMaker__uget_charArray(this), 0, StringMaker__uget_currentLength(this))
  return 0
  return 0
end function

