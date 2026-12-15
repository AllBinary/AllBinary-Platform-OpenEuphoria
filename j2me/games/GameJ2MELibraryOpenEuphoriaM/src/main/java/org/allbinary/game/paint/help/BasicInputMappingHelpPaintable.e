-- jpackage org.allbinary.game.paint.help
-- jclass BasicInputMappingHelpPaintable extends HelpPaintable
-- jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
-- jglobal BasicInputMappingHelpPaintable__sinit 0
function BasicInputMappingHelpPaintable__clinit()
  if (BasicInputMappingHelpPaintable__sinit != 0) then return 0 end if
  BasicInputMappingHelpPaintable__sinit = 1
  jv = HelpPaintable__clinit()
  return 0
  return 0
end function
function BasicInputMappingHelpPaintable__initFields(atom this)
  jv = BasicInputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicInputMappingHelpPaintable__init_2(atom this, atom p_gameInputMappingArray, atom p_basicColor)
  atom l_gameInputMappingArray = 0, l_basicColor = 0
  l_gameInputMappingArray = p_gameInputMappingArray
  l_basicColor = p_basicColor
  jv = HelpPaintable__init_3(this, jr_str(jls_1a0e90e30325a61e), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = BasicInputMappingHelpPaintable__initFields(this)
  jv = BasicInputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray)
  jv = jm_update_2__hOO(this, BasicInputMappingHelpPaintable__uget_NONE(this), BasicInputMappingHelpPaintable__uget_NONE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicInputMappingHelpPaintable__new_2(atom p_gameInputMappingArray, atom p_basicColor)
  atom this = 0
  jv = BasicInputMappingHelpPaintable__clinit()
  this = jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable)
  jv = BasicInputMappingHelpPaintable__init_2(this, p_gameInputMappingArray, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(atom this, atom p_selectedGameKey, atom p_selectedInput)
  atom l_selectedGameKey = 0, l_selectedInput = 0, l_gameKeyMapping = 0, l_EQUAL = 0, l_stringMaker = 0, l_size = 0, l_keyInfo = 0, l_gameInputMapping = 0, l_gameKey = 0, l_list = 0, l_index = 0, jfirst_N67709 = 0
  l_selectedGameKey = p_selectedGameKey
  l_selectedInput = p_selectedInput
  l_gameKeyMapping = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_EQUAL = jr_str(jls_fcacca1424f33919)
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this))
  l_keyInfo = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_gameInputMapping = 0
  l_gameKey = 0
  l_list = 0
  l_index = 0
  jfirst_N67709 = 1
  while 1 do
    if (not jfirst_N67709) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67709 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_gameInputMapping = jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index)
    if (jexc != 0) then exit end if
    l_gameKey = jm_getGameKey_0(l_gameInputMapping)
    if (jexc != 0) then exit end if
    l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_keyInfo, l_index, jm_toString_0(jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_getName_0(l_gameInputMapping)), l_EQUAL), jm_get_1__hO__xBasicArrayList(this, l_list))))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = HelpPaintable__m_setInputInfoP_1__hA__xStringA(this, l_keyInfo)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(atom this, atom p_keyList)
  atom l_keyList = 0, l_commonSeps = 0, l_stringBuffer = 0, l_AND = 0, l_key = 0, l_size = 0, l_index = 0, jfirst_N68384 = 0
  l_keyList = p_keyList
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_AND = jr_str(jls_4dc4ec7091509ce4)
  l_key = 0
  l_size = jm_size_0(l_keyList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68384 = 1
  while 1 do
    if (not jfirst_N68384) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68384 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_key = jr_aget(jgetf_objectArray(l_keyList), l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key))
    if (jexc != 0) then exit end if
    if ((ji((l_index + 1)) < jm_size_0(l_keyList)) != 0) then
      if ((jm_size_0(l_keyList) = 2) != 0) then
        jv = jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)), l_AND)
        if (jexc != 0) then exit end if
      else
        if ((ji((l_index + 2)) = jm_size_0(l_keyList)) != 0) then
          jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, l_AND)
          if (jexc != 0) then exit end if
        else
          jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
          if (jexc != 0) then exit end if
        end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_1a0e90e30325a61e 72,101,108,112,32,83,99,114,101,101,110
-- jstr jls_4dc4ec7091509ce4 97,110,100,32
-- jstr jls_fcacca1424f33919 32,61,32

