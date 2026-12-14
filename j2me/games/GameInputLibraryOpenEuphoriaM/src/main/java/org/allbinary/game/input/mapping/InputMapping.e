-- jpackage org.allbinary.game.input.mapping
-- jclass InputMapping extends Object
-- jfield InputMapping logUtil commonStrings hashtable mappedList
-- jglobal InputMapping__sinit 0
function InputMapping__clinit()
  if (InputMapping__sinit != 0) then return 0 end if
  InputMapping__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputMapping__initFields(atom this)
  jv = InputMapping__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputMapping__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = InputMapping__uset_mappedList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputMapping__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputMapping__initFields(this)
  return 0
  return 0
end function
function InputMapping__new_0()
  atom this = 0
  jv = InputMapping__clinit()
  this = jnew(jcid_InputMapping, jsize_InputMapping)
  jv = InputMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputMapping__m_getTotalMapped_0(atom this)
  return jm_size_0(InputMapping__uget_hashtable(this))
  return 0
  return 0
end function
function InputMapping__m_isDefaultNew_0(atom this)
  return 0
  return 0
  return 0
end function
function InputMapping__m_getDefault_0(atom this)
  return InputToGameKeyMapping__s_getNullInstance_0()
  return 0
  return 0
end function
function InputMapping__m_removeAll_0(atom this)
  jv = jm_clear_0(InputMapping__uget_hashtable(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(InputMapping__uget_mappedList(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputMapping__m_remove_2__pOO(atom this, atom p_input, atom p_mappedToInput)
  atom l_input = 0, l_mappedToInput = 0, l_stringBuffer = 0, l_stringUtil = 0, l_list = 0
  l_input = p_input
  l_mappedToInput = p_mappedToInput
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_00a00d4ea91014b6))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3971a49ad1765d9d))
  if (jexc != 0) then return 0 end if
  l_list = jm_getMappedInput_1__hO__xInput(this, l_input)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hO__xInput(l_list, l_mappedToInput) != 0) then
    jv = jm_remove_1__hO__xInput(l_list, l_mappedToInput)
    if (jexc != 0) then return 0 end if
    jv = jm_remove_1__hO__xInput(InputMapping__uget_mappedList(this), l_mappedToInput)
    if (jexc != 0) then return 0 end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a01651f745d49c51))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_00a00d4ea91014b6))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3971a49ad1765d9d))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_89cbe45bbe38a1af))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_00a00d4ea91014b6))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3971a49ad1765d9d))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function InputMapping__m_addMapping_1__pO(atom this, atom p_inputToGameKeyMapping)
  atom l_inputToGameKeyMapping = 0
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputMapping__m_add_2__pOO(atom this, atom p_input, atom p_mappedToInput)
  atom l_input = 0, l_mappedToInput = 0, l_list = 0
  l_input = p_input
  l_mappedToInput = p_mappedToInput
  l_list = jm_getMappedInput_1__hO__xInput(this, l_input)
  if (jexc != 0) then return 0 end if
  if (((jm_contains_1__hO__xInput(l_list, l_mappedToInput) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xInput(l_list, l_mappedToInput)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO__xInput(InputMapping__uget_mappedList(this), l_mappedToInput)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function InputMapping__m_isMapped_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  return jm_contains_1__hO__xInput(InputMapping__uget_mappedList(this), l_input)
  return 0
  return 0
end function
function InputMapping__m_getMappedInput_1__pO(atom this, atom p_id)
  atom l_id = 0, l_mappingInputCanBeNullList = 0, l_list = 0
  l_id = p_id
  l_mappingInputCanBeNullList = jm_get_1__hO__xInput(InputMapping__uget_hashtable(this), l_id)
  if (jexc != 0) then return 0 end if
  if ((l_mappingInputCanBeNullList = 0) != 0) then
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hOO__xInput_BasicArrayList(InputMapping__uget_hashtable(this), l_id, l_list)
    if (jexc != 0) then return 0 end if
    return l_list
  end if
  return l_mappingInputCanBeNullList
  return 0
  return 0
end function
function InputMapping__m_getHashtable_0(atom this)
  return InputMapping__uget_hashtable(this)
  return 0
  return 0
end function
-- jstr jls_00a00d4ea91014b6 32,61,61,32
-- jstr jls_3971a49ad1765d9d 73,110,112,117,116,77,97,112,112,105,110,103,58,58,114,101,109,111,118,101
-- jstr jls_89cbe45bbe38a1af 78,111,116,32,68,101,108,101,116,101,100,58,32
-- jstr jls_a01651f745d49c51 82,101,109,111,118,101,100,58,32

