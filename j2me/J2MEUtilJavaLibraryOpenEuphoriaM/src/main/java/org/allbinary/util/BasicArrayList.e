-- jpackage org.allbinary.util
-- jclass BasicArrayList extends Object
-- jfield BasicArrayList arrayUtil objectArray currentIndex
-- jglobal BasicArrayList__sinit 0
-- jglobal BasicArrayList__sv_SIZE 0
function BasicArrayList__sget_SIZE()
  jv = BasicArrayList__clinit()
  return BasicArrayList__sv_SIZE
  return 0
end function
function BasicArrayList__sset_SIZE(atom v)
  jv = BasicArrayList__clinit()
  BasicArrayList__sv_SIZE = v
  return v
  return 0
end function
function BasicArrayList__clinit()
  if (BasicArrayList__sinit != 0) then return 0 end if
  BasicArrayList__sinit = 1
  jv = Object__clinit()
  BasicArrayList__sv_SIZE = jr_str(jls_a30d246b6348a4b7)
  return 0
  return 0
end function
function BasicArrayList__initFields(atom this)
  jv = BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicArrayList__uset_currentIndex(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicArrayList__init_1(atom this, atom p_objectArray)
  atom l_objectArray = 0
  l_objectArray = p_objectArray
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicArrayList__initFields(this)
  jv = BasicArrayList__uset_objectArray(this, l_objectArray)
  return 0
  return 0
end function
function BasicArrayList__new_1(atom p_objectArray)
  atom this = 0
  jv = BasicArrayList__clinit()
  this = jnew(jcid_BasicArrayList, jsize_BasicArrayList)
  jv = BasicArrayList__init_1(this, p_objectArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicArrayList__m_addAt_2__pIO__xint_Any(atom this, atom p_index, atom p_element)
  atom l_index = 0, l_element = 0, l_stringBuffer = 0
  l_index = p_index
  l_element = p_element
  if ((((l_index > BasicArrayList__uget_currentIndex(this)) != 0) or ((l_index < 0) != 0)) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
    if (jexc != 0) then return 0 end if
    jv = jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
  if (jexc != 0) then return 0 end if
  jv = jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ji((l_index + 1)), ji((BasicArrayList__uget_currentIndex(this) - l_index)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
  if (jexc != 0) then return 0 end if
  jv = BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
  return 0
  return 0
end function
function BasicArrayList__m_add_1__pO__xAny(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), l_anyType)
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function BasicArrayList__m_removeAt_1__pI(atom this, atom p_index)
  atom l_index = 0, l_stringBuffer = 0, l_oldValue = 0, l_numMoved = 0
  l_index = p_index
  if ((l_index >= BasicArrayList__uget_currentIndex(this)) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
    if (jexc != 0) then return 0 end if
    jv = jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc != 0) then return 0 end if
  end if
  l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
  if (jexc != 0) then return 0 end if
  l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1))
  if ((l_numMoved > 0) != 0) then
    jv = jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
    if (jexc != 0) then return 0 end if
  end if
  jv = jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
  if (jexc != 0) then return 0 end if
  return l_oldValue
  return 0
  return 0
end function
function BasicArrayList__m_remove_1__pO__xAny(atom this, atom p_anyType)
  atom l_anyType = 0, l_index = 0, jfirst_N68405 = 0, l_numMoved = 0, jfirst_N68003 = 0, jt_0 = 0
  l_anyType = p_anyType
  if ((l_anyType = 0) != 0) then
    l_index = 0
    jfirst_N68405 = 1
    while 1 do
      if (not jfirst_N68405) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N68405 = 0
      if (not ((l_index < BasicArrayList__uget_currentIndex(this)) != 0)) then exit end if
      if ((jr_aget(BasicArrayList__uget_objectArray(this), l_index) = 0) != 0) then
        l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1))
        if ((l_numMoved > 0) != 0) then
          jv = jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
          if (jexc != 0) then exit end if
        end if
        jv = jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
        if (jexc != 0) then exit end if
        return 1
      end if
    end while
    if (jexc != 0) then return 0 end if
  else
    l_index = 0
    jfirst_N68003 = 1
    while 1 do
      if (not jfirst_N68003) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N68003 = 0
      if (not ((l_index < BasicArrayList__uget_currentIndex(this)) != 0)) then exit end if
      jt_0 = ((l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index)) != 0)
      if not jt_0 then
        jt_0 = (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index)) != 0)
      end if
      if (jt_0 != 0) then
        l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1))
        if ((l_numMoved > 0) != 0) then
          jv = jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
          if (jexc != 0) then exit end if
        end if
        jv = jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
        if (jexc != 0) then exit end if
        return 1
      end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
  return 0
end function
function BasicArrayList__m_removeAll2_1__pO__xBasicArrayList(atom this, atom p_list)
  atom l_list = 0, l_result = 0, l_size = 0, l_index = 0, jfirst_N68892 = 0
  l_list = p_list
  l_result = 1
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68892 = 1
  while 1 do
    if (not jfirst_N68892) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68892 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    if (jm_remove_1__hO__xAny(this, jm_get_1__hI(l_list, l_index)) != 0) then
    else
      l_result = 0
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_result
  return 0
  return 0
end function
function BasicArrayList__m_addAll2_1__pO__xBasicArrayList(atom this, atom p_list)
  atom l_list = 0, l_listSize = 0, l_index = 0, jfirst_N69207 = 0
  l_list = p_list
  jv = jm_ensureCapacity_1__hU(this, ji((BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list))))
  if (jexc != 0) then return 0 end if
  l_listSize = jgetf_currentIndex(l_list)
  l_index = 0
  jfirst_N69207 = 1
  while 1 do
    if (not jfirst_N69207) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69207 = 0
    if (not ((l_index < l_listSize) != 0)) then exit end if
    jv = jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), jr_aget(jgetf_objectArray(l_list), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function BasicArrayList__m_addAllList_1__pO__xBasicArrayList(atom this, atom p_list)
  atom l_list = 0, l_newObjectArray = 0
  l_list = p_list
  l_newObjectArray = jm_toArray_0(l_list)
  if (jexc != 0) then return 0 end if
  return jm_addAll_1__hA__xAnyA(this, l_newObjectArray)
  return 0
  return 0
end function
function BasicArrayList__m_addAll_1__pA__xAnyA(atom this, atom p_newObjectArray)
  atom l_newObjectArray = 0, l_numSize = 0
  l_newObjectArray = p_newObjectArray
  l_numSize = jr_alen(l_newObjectArray)
  jv = jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)))
  if (jexc != 0) then return 0 end if
  jv = jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize)
  if (jexc != 0) then return 0 end if
  jv = BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)))
  return (l_numSize != 0)
  return 0
  return 0
end function
function BasicArrayList__m_ensureCapacity_1__pI(atom this, atom p_minSize)
  atom l_minSize = 0, l_oldCapacity = 0, l_newCapacity = 0
  l_minSize = p_minSize
  l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this))
  if ((l_minSize > l_oldCapacity) != 0) then
    l_newCapacity = ji((jishr(ji((l_oldCapacity * 3)), 1) + 1))
    if ((l_newCapacity < l_minSize) != 0) then
      l_newCapacity = l_minSize
    end if
    jv = BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BasicArrayList__m_trimToSize_0(atom this)
  atom l_oldCapacity = 0
  l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this))
  if ((BasicArrayList__uget_currentIndex(this) < l_oldCapacity) != 0) then
    jv = BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BasicArrayList__m_indexOf_1__pO__xAny(atom this, atom p_anyType)
  atom l_anyType = 0, l_i = 0, jfirst_N70518 = 0, jfirst_N70369 = 0
  l_anyType = p_anyType
  if ((l_anyType = 0) != 0) then
    l_i = 0
    jfirst_N70518 = 1
    while 1 do
      if (not jfirst_N70518) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N70518 = 0
      if (not ((l_i < BasicArrayList__uget_currentIndex(this)) != 0)) then exit end if
      if ((jr_aget(BasicArrayList__uget_objectArray(this), l_i) = 0) != 0) then return l_i end if
    end while
    if (jexc != 0) then return 0 end if
  else
    l_i = 0
    jfirst_N70369 = 1
    while 1 do
      if (not jfirst_N70369) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N70369 = 0
      if (not ((l_i < BasicArrayList__uget_currentIndex(this)) != 0)) then exit end if
      if (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i)) != 0) then return l_i end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return (-1)
  return 0
  return 0
end function
function BasicArrayList__m_lastIndexOf_1__pO__xAny(atom this, atom p_anyType)
  atom l_anyType = 0, l_i = 0, jfirst_N70911 = 0, jfirst_N70753 = 0
  l_anyType = p_anyType
  if ((l_anyType = 0) != 0) then
    l_i = ji((BasicArrayList__uget_currentIndex(this) - 1))
    jfirst_N70911 = 1
    while 1 do
      if (not jfirst_N70911) then
        l_i = ji((l_i - 1))
      end if
      jfirst_N70911 = 0
      if (not ((l_i >= 0) != 0)) then exit end if
      if ((jr_aget(BasicArrayList__uget_objectArray(this), l_i) = 0) != 0) then return l_i end if
    end while
    if (jexc != 0) then return 0 end if
  else
    l_i = ji((BasicArrayList__uget_currentIndex(this) - 1))
    jfirst_N70753 = 1
    while 1 do
      if (not jfirst_N70753) then
        l_i = ji((l_i - 1))
      end if
      jfirst_N70753 = 0
      if (not ((l_i >= 0) != 0)) then exit end if
      if (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i)) != 0) then return l_i end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return (-1)
  return 0
  return 0
end function
function BasicArrayList__m_get_1__pI(atom this, atom p_index)
  atom l_index = 0, l_stringBuffer = 0
  l_index = p_index
  if ((l_index >= BasicArrayList__uget_currentIndex(this)) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
    if (jexc != 0) then return 0 end if
    jv = jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc != 0) then return 0 end if
  end if
  return jr_aget(BasicArrayList__uget_objectArray(this), l_index)
  return 0
  return 0
end function
function BasicArrayList__m_set_2__pIO__xint_Any(atom this, atom p_index, atom p_element)
  atom l_index = 0, l_element = 0, l_stringBuffer = 0, l_oldValue = 0
  l_index = p_index
  l_element = p_element
  if ((l_index >= BasicArrayList__uget_currentIndex(this)) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
    if (jexc != 0) then return 0 end if
    jv = jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc != 0) then return 0 end if
  end if
  l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
  if (jexc != 0) then return 0 end if
  return l_oldValue
  return 0
  return 0
end function
function BasicArrayList__m_clear_0(atom this)
  atom l_i = 0, jfirst_N71953 = 0
  l_i = 0
  jfirst_N71953 = 1
  while 1 do
    if (not jfirst_N71953) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N71953 = 0
    if (not ((l_i < BasicArrayList__uget_currentIndex(this)) != 0)) then exit end if
    jv = jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = BasicArrayList__uset_currentIndex(this, 0)
  return 0
  return 0
end function
function BasicArrayList__m_size_0(atom this)
  return BasicArrayList__uget_currentIndex(this)
  return 0
  return 0
end function
function BasicArrayList__m_isEmpty_0(atom this)
  return (BasicArrayList__uget_currentIndex(this) = 0)
  return 0
  return 0
end function
function BasicArrayList__m_contains_1__pO__xAny(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  return (jm_indexOf_1__hO__xAny(this, l_anyType) >= 0)
  return 0
  return 0
end function
function BasicArrayList__m_toArray_0(atom this)
  return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this))
  return 0
  return 0
end function
function BasicArrayList__m_toArrayType_1__pA__xAnyA(atom this, atom p_objectArray)
  atom l_objectArray = 0
  l_objectArray = p_objectArray
  if ((jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this)) != 0) then return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), jr_classOfObject(l_objectArray)) end if
  jv = jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this))
  if (jexc != 0) then return 0 end if
  if ((jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this)) != 0) then
    jv = jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0)
    if (jexc != 0) then return 0 end if
  end if
  return l_objectArray
  return 0
  return 0
end function
function BasicArrayList__m_clone_0(atom this)
  atom l_size = 0, l_list = 0, l_anyType = 0, l_index = 0, jfirst_N72892 = 0
  l_size = jm_size_0(this)
  if (jexc != 0) then return 0 end if
  l_list = BasicArrayListS__new_1(l_size)
  if (jexc != 0) then return 0 end if
  l_anyType = 0
  l_index = 0
  jfirst_N72892 = 1
  while 1 do
    if (not jfirst_N72892) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72892 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO__xAny(l_list, l_anyType)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_list
  return 0
  return 0
end function
function BasicArrayList__m_toString_0(atom this)
  atom l_COMMA_SEP = 0, l_stringBuffer = 0, l_index = 0, jfirst_N73194 = 0
  l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N73194 = 1
  while 1 do
    if (not jfirst_N73194) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73194 = 0
    if (not ((l_index < BasicArrayList__uget_currentIndex(this)) != 0)) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_a30d246b6348a4b7 44,32,83,105,122,101,58,32

