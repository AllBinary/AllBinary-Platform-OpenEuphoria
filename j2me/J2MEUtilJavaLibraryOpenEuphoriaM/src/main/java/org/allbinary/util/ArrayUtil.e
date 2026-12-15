-- jpackage org.allbinary.util
-- jclass ArrayUtil extends Object
-- jfield ArrayUtil mathUtil
-- jglobal ArrayUtil__sinit 0
-- jglobal ArrayUtil__sv_instance 0
function ArrayUtil__sget_instance()
  jv = ArrayUtil__clinit()
  return ArrayUtil__sv_instance
  return 0
end function
function ArrayUtil__sset_instance(atom v)
  jv = ArrayUtil__clinit()
  ArrayUtil__sv_instance = v
  return v
  return 0
end function
function ArrayUtil__clinit()
  if (ArrayUtil__sinit != 0) then return 0 end if
  ArrayUtil__sinit = 1
  jv = Object__clinit()
  ArrayUtil__sv_instance = ArrayUtil__new_0()
  return 0
  return 0
end function
function ArrayUtil__initFields(atom this)
  jv = ArrayUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ArrayUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ArrayUtil__initFields(this)
  return 0
end function
function ArrayUtil__new_0()
  atom this = 0
  jv = ArrayUtil__clinit()
  this = jnew(jcid_ArrayUtil, jsize_ArrayUtil)
  jv = ArrayUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ArrayUtil__s_getInstance_0()
  jv = ArrayUtil__clinit()
  return ArrayUtil__sget_instance()
  return 0
  return 0
end function
function ArrayUtil__m_copyOf_2__pAI__xAnyA_int(atom this, atom p_original, atom p_newLength)
  atom l_original = 0, l_newLength = 0
  l_original = p_original
  l_newLength = p_newLength
  return jm_copyOfType_3__hAIU(this, l_original, l_newLength, jr_classOfObject(l_original))
  return 0
  return 0
end function
function ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class(atom this, atom p_original, atom p_newLength, atom p_newType)
  atom l_original = 0, l_newLength = 0, l_newType = 0, l_copy = 0
  l_original = p_original
  l_newLength = p_newLength
  l_newType = p_newType
  l_copy = jr_newArray(l_newLength)
  if (jexc != 0) then return 0 end if
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc != 0) then return 0 end if
  return l_copy
  return 0
  return 0
end function
function ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int(atom this, atom p_original, atom p_newLength)
  atom l_original = 0, l_newLength = 0, l_copy = 0
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc != 0) then return 0 end if
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc != 0) then return 0 end if
  return l_copy
  return 0
  return 0
end function
function ArrayUtil__m_copyOfshort_2__pAI__xshortA_int(atom this, atom p_original, atom p_newLength)
  atom l_original = 0, l_newLength = 0, l_copy = 0
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc != 0) then return 0 end if
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc != 0) then return 0 end if
  return l_copy
  return 0
  return 0
end function
function ArrayUtil__m_copyOfint_2__pAI__xintA_int(atom this, atom p_original, atom p_newLength)
  atom l_original = 0, l_newLength = 0, l_copy = 0
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc != 0) then return 0 end if
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc != 0) then return 0 end if
  return l_copy
  return 0
  return 0
end function
function ArrayUtil__m_copyOflong_2__pAI__xlongA_int(atom this, atom p_original, atom p_newLength)
  atom l_original = 0, l_newLength = 0, l_copy = 0
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc != 0) then return 0 end if
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc != 0) then return 0 end if
  return l_copy
  return 0
  return 0
end function
function ArrayUtil__m_copyOfchar_2__pAI__xcharA_int(atom this, atom p_original, atom p_newLength)
  atom l_original = 0, l_newLength = 0, l_copy = 0
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc != 0) then return 0 end if
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc != 0) then return 0 end if
  return l_copy
  return 0
  return 0
end function
function ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int(atom this, atom p_original, atom p_newLength)
  atom l_original = 0, l_newLength = 0, l_copy = 0
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc != 0) then return 0 end if
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc != 0) then return 0 end if
  return l_copy
  return 0
  return 0
end function
function ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int(atom this, atom p_original, atom p_newLength)
  atom l_original = 0, l_newLength = 0, l_copy = 0
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc != 0) then return 0 end if
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc != 0) then return 0 end if
  return l_copy
  return 0
  return 0
end function
function ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int(atom this, atom p_original, atom p_newLength)
  atom l_original = 0, l_newLength = 0, l_copy = 0
  l_original = p_original
  l_newLength = p_newLength
  l_copy = jr_newArray(l_newLength)
  if (jexc != 0) then return 0 end if
  jv = jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
  if (jexc != 0) then return 0 end if
  return l_copy
  return 0
  return 0
end function
function ArrayUtil__m_reverse_1__pA__xintA(atom this, atom p_intArray)
  atom l_intArray = 0, l_length = 0, l_temp = 0, l_size = 0, l_index = 0, jfirst_N68923 = 0
  l_intArray = p_intArray
  l_length = ji((jr_alen(l_intArray) - 1))
  l_temp = 0
  l_size = jidiv(l_length, 2)
  l_index = 0
  jfirst_N68923 = 1
  while 1 do
    if (not jfirst_N68923) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68923 = 0
    if (not ((l_index <= l_size) != 0)) then exit end if
    l_temp = jr_aget(l_intArray, l_index)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_length - l_index))))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_intArray, ji((l_length - l_index)), l_temp)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ArrayUtil__m_flip_3__pAII__xintA_int_int(atom this, atom p_intArray, atom p_width, atom p_height)
  atom l_intArray = 0, l_width = 0, l_height = 0, l_length = 0, l_temp = 0, l_index = 0, l_rowIndex = 0, l_y = 0, jfirst_N69326 = 0, l_x = 0, jfirst_N69334 = 0
  l_intArray = p_intArray
  l_width = p_width
  l_height = p_height
  l_length = ji((l_height - 1))
  l_temp = 0
  l_index = 0
  l_rowIndex = 0
  l_y = 0
  jfirst_N69326 = 1
  while 1 do
    if (not jfirst_N69326) then
      l_y = ji((l_y + 1))
    end if
    jfirst_N69326 = 0
    if (not ((l_y <= jidiv(l_length, 2)) != 0)) then exit end if
    l_x = 0
    jfirst_N69334 = 1
    while 1 do
      if (not jfirst_N69334) then
        l_x = ji((l_x + 1))
      end if
      jfirst_N69334 = 0
      if (not ((l_x < l_width) != 0)) then exit end if
      l_rowIndex = ji((ji((l_length - l_y)) * l_width))
      l_index = ji((l_x + ji((l_y * l_width))))
      l_temp = jr_aget(l_intArray, l_index)
      if (jexc != 0) then exit end if
      jv = jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_rowIndex + l_x))))
      if (jexc != 0) then exit end if
      jv = jr_aset(l_intArray, ji((l_rowIndex + l_x)), l_temp)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA(atom this, atom p_twoDimensionalIntArray)
  atom l_twoDimensionalIntArray = 0, l_stringBuffer = 0, l_commonSeps = 0, l_endIndex = 0, l_endIndex2 = 0, l_index = 0, jfirst_N70046 = 0, l_index2 = 0, jfirst_N70093 = 0
  l_twoDimensionalIntArray = p_twoDimensionalIntArray
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_endIndex = jr_alen(l_twoDimensionalIntArray)
  l_endIndex2 = jr_alen(jr_aget(l_twoDimensionalIntArray, 0))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70046 = 1
  while 1 do
    if (not jfirst_N70046) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70046 = 0
    if (not ((l_index < l_endIndex) != 0)) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps))
    if (jexc != 0) then exit end if
    l_index2 = 0
    jfirst_N70093 = 1
    while 1 do
      if (not jfirst_N70093) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N70093 = 0
      if (not ((l_index2 < l_endIndex2) != 0)) then exit end if
      jv = jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA(atom this, atom p_objectArray)
  atom l_objectArray = 0, l_stringBuffer = 0, l_commonSeps = 0, l_index = 0, jfirst_N70595 = 0
  l_objectArray = p_objectArray
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70595 = 1
  while 1 do
    if (not jfirst_N70595) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70595 = 0
    if (not ((l_index < jr_alen(l_objectArray)) != 0)) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA(atom this, atom p_byteArray)
  atom l_byteArray = 0, l_stringBuffer = 0, l_commonSeps = 0, l_index = 0, jfirst_N70975 = 0
  l_byteArray = p_byteArray
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70975 = 1
  while 1 do
    if (not jfirst_N70975) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70975 = 0
    if (not ((l_index < jr_alen(l_byteArray)) != 0)) then exit end if
    jv = jm_appendbyte_1__hI(l_stringBuffer, jr_aget(l_byteArray, l_index))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function

