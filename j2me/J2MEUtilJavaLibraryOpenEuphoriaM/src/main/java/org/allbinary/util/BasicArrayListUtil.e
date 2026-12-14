-- jpackage org.allbinary.util
-- jclass BasicArrayListUtil extends Object
-- jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
-- jglobal BasicArrayListUtil__sinit 0
-- jglobal BasicArrayListUtil__sv_instance 0
function BasicArrayListUtil__sget_instance()
  jv = BasicArrayListUtil__clinit()
  return BasicArrayListUtil__sv_instance
  return 0
end function
function BasicArrayListUtil__sset_instance(atom v)
  jv = BasicArrayListUtil__clinit()
  BasicArrayListUtil__sv_instance = v
  return v
  return 0
end function
function BasicArrayListUtil__clinit()
  if (BasicArrayListUtil__sinit != 0) then return 0 end if
  BasicArrayListUtil__sinit = 1
  jv = Object__clinit()
  BasicArrayListUtil__sv_instance = BasicArrayListUtil__new_0()
  return 0
  return 0
end function
function BasicArrayListUtil__initFields(atom this)
  jv = BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(this, jr_newArray2(0, 0))
  if (jexc != 0) then return 0 end if
  jv = BasicArrayListUtil__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicArrayListUtil__uset_immutableInstance(this, ImmutableBasicArrayList__new_2(jr_str(jls_11efd9ae6f76e706), 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicArrayListUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicArrayListUtil__initFields(this)
  return 0
end function
function BasicArrayListUtil__new_0()
  atom this = 0
  jv = BasicArrayListUtil__clinit()
  this = jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil)
  jv = BasicArrayListUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicArrayListUtil__s_getInstance_0()
  jv = BasicArrayListUtil__clinit()
  return BasicArrayListUtil__sget_instance()
  return 0
  return 0
end function
function BasicArrayListUtil__m_getRandom_1__pO(atom this, atom p_list)
  atom l_list = 0, l_i_random = 0
  l_list = p_list
  l_i_random = jm_getRandomIndex_1__hO__xBasicArrayList(this, l_list)
  if (jexc != 0) then return 0 end if
  return jr_aget(jgetf_objectArray(l_list), l_i_random)
  return 0
  return 0
end function
function BasicArrayListUtil__m_getRandomIndex_1__pO(atom this, atom p_list)
  atom l_list = 0
  l_list = p_list
  return jm_getAbsoluteNextInt_1__hI(BasicArrayListUtil__uget_myRandomFactory(this), jm_size_0(l_list))
  return 0
  return 0
end function
function BasicArrayListUtil__m_reverse_1__pO(atom this, atom p_list)
  atom l_list = 0, l_lastMinusOneIndex = 0, l_temp = 0, l_size = 0, l_secondSwapIndex = 0, l_index = 0, jfirst_N68114 = 0
  l_list = p_list
  l_lastMinusOneIndex = ji((jm_size_0(l_list) - 2))
  if (jexc != 0) then return 0 end if
  l_temp = 0
  l_size = jidiv(l_lastMinusOneIndex, 2)
  l_secondSwapIndex = 0
  l_index = 0
  jfirst_N68114 = 1
  while 1 do
    if (not jfirst_N68114) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68114 = 0
    if (not ((l_index <= l_size) != 0)) then exit end if
    l_secondSwapIndex = ji((l_lastMinusOneIndex - l_index))
    l_temp = jm_removeAt_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    jv = jm_addAt_2__hIU(l_list, l_index, jm_removeAt_1__hI(l_list, l_secondSwapIndex))
    if (jexc != 0) then exit end if
    jv = jm_addAt_2__hIO__xint_Any(l_list, ji((l_secondSwapIndex + 1)), l_temp)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicArrayListUtil__m_log_1__pO(atom this, atom p_list)
  atom l_list = 0, l_S_LABEL = 0, l_size = 0, l_stringBuffer = 0, l_index = 0, jfirst_N68640 = 0, l_usedList = 0
  l_list = p_list
  l_S_LABEL = jr_str(jls_4c456cc99bc5edac)
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_size)
  if (jexc != 0) then return 0 end if
  l_index = ji((l_size - 1))
  jfirst_N68640 = 1
  while 1 do
    if (not jfirst_N68640) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N68640 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_usedList = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_S_LABEL)
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_usedList))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function BasicArrayListUtil__m_getImmutableInstance_0(atom this)
  return BasicArrayListUtil__uget_immutableInstance(this)
  return 0
  return 0
end function
function BasicArrayListUtil__s_main_1__pA(atom p_args)
  atom l_args = 0, l_commonPhoneStrings = 0, l_list = 0
  jv = BasicArrayListUtil__clinit()
  l_args = p_args
  l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_list, jgetf_ONE(l_commonPhoneStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_list, jgetf_TWO(l_commonPhoneStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_list, jgetf_THREE(l_commonPhoneStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_list, jgetf_FOUR(l_commonPhoneStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_list, jgetf_FIVE(l_commonPhoneStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_list, jgetf_SIX(l_commonPhoneStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_list, jgetf_SEVEN(l_commonPhoneStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_list, jgetf_EIGHT(l_commonPhoneStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_list, jgetf_NINE(l_commonPhoneStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_reverse_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_list)
  if (jexc != 0) then return 0 end if
  jv = jr_println(jm_toString_0(l_list))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_11efd9ae6f76e706 73,109,109,117,116,97,98,108,101
-- jstr jls_4c456cc99bc5edac 32,115,58,32

