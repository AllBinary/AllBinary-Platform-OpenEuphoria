-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
-- jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
-- jglobal KeyboardActionScriptInput__sinit 0
-- jglobal KeyboardActionScriptInput__sv_NAME 0
function KeyboardActionScriptInput__sget_NAME()
  jv = KeyboardActionScriptInput__clinit()
  return KeyboardActionScriptInput__sv_NAME
  return 0
end function
function KeyboardActionScriptInput__sset_NAME(atom v)
  jv = KeyboardActionScriptInput__clinit()
  KeyboardActionScriptInput__sv_NAME = v
  return v
  return 0
end function
function KeyboardActionScriptInput__clinit()
  if (KeyboardActionScriptInput__sinit != 0) then return 0 end if
  KeyboardActionScriptInput__sinit = 1
  jv = BasicProfileActionScriptInput__clinit()
  KeyboardActionScriptInput__sv_NAME = jr_str(jls_6ce4d85a628a88bb)
  return 0
  return 0
end function
function KeyboardActionScriptInput__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = KeyboardActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, KeySingletonFactory__s_getInstance_1__hU(AwtKeyEvent__sget_VK_0()))
  jv = KeyboardActionScriptInput__uset_keyArray(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInput__init_1(atom this, atom p_node)
  atom l_node = 0, l_actionNode = 0, l_nodeList = 0, l_vector = 0, l_index = 0, jfirst_N71479 = 0, l_childNode = 0, l_keyString = 0, l_time = 0, l_value = 0, jt_0 = 0
  l_node = p_node
  jv = BasicProfileActionScriptInput__init_2(this, KeyboardActionScriptInput__uget_NAME(this), l_node)
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInput__initFields(this)
  jv = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jgetf_START(KeyboardActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  if ((l_actionNode != 0) != 0) then
    l_nodeList = jm_getChildNodes_0(l_actionNode)
    if (jexc != 0) then return 0 end if
    l_vector = BasicArrayListD__new_0()
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N71479 = 1
    while 1 do
      if (not jfirst_N71479) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71479 = 0
      if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
      l_childNode = jm_item_1__hI(l_nodeList, l_index)
      if (jexc != 0) then exit end if
      if (jm_startsWith_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_KEY()) != 0) then
        l_keyString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
        if (jexc != 0) then exit end if
        jv = jm_add_1__hU(l_vector, Integer__s_valueOfString_1(l_keyString))
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) = 0) != 0) then
          l_time = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
          if (jexc != 0) then exit end if
          jv = jm_setDelayBetweenKeys_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_time)))
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_PRESS()) = 0) != 0) then
            l_value = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
            if (jexc != 0) then exit end if
            jv = jm_setPress_1__hU(this, Boolean__s_valueOf_1__hS(l_value))
            if (jexc != 0) then exit end if
          else
            if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_RELEASE()) = 0) != 0) then
              l_value = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
              if (jexc != 0) then exit end if
              jv = jm_setRelease_1__hU(this, Boolean__s_valueOf_1__hS(l_value))
              if (jexc != 0) then exit end if
            else
              jv = jthrow(Exception__new_1(jr_str(jls_ba48d1ecc0d959a1)))
              if (jexc != 0) then exit end if
            end if
          end if
        end if
      end if
    end while
    if (jexc != 0) then return 0 end if
    jv = jm_setKeyArray_1__hA(this, jm_toArrayType_1__hA(l_vector, jr_newArray(jm_size_0(l_vector))))
    if (jexc != 0) then return 0 end if
  else
    jv = jthrow(Exception__new_1(jr_str(jls_8d2263421a460a6f)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setAllowsChildren_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jt_0 = (((jm_isPress_0(this) != 0) = 0) != 0)
  if jt_0 then
    jt_0 = (((jm_isRelease_0(this) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_setNormal_0(this)
    if (jexc != 0) then return 0 end if
  end if
  jv = KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInput__new_1(atom p_node)
  atom this = 0
  jv = KeyboardActionScriptInput__clinit()
  this = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
  jv = KeyboardActionScriptInput__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyboardActionScriptInput__init_0(atom this)
  atom jt_0 = 0
  jv = BasicProfileActionScriptInput__init_1(this, KeyboardActionScriptInput__uget_NAME(this))
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInput__initFields(this)
  jt_0 = (((jm_isPress_0(this) != 0) = 0) != 0)
  if jt_0 then
    jt_0 = (((jm_isRelease_0(this) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_setNormal_0(this)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setAllowsChildren_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setTime_1__hI(this, 120)
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInput__new_0()
  atom this = 0
  jv = KeyboardActionScriptInput__clinit()
  this = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
  jv = KeyboardActionScriptInput__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyboardActionScriptInput__m_getDelayBetweenKeys_0(atom this)
  return KeyboardActionScriptInput__uget_delayBetweenKeys(this)
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI(atom this, atom p_delayBetweenKeys)
  atom l_delayBetweenKeys = 0
  l_delayBetweenKeys = p_delayBetweenKeys
  jv = KeyboardActionScriptInput__uset_delayBetweenKeys(this, l_delayBetweenKeys)
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_isPress_0(atom this)
  return KeyboardActionScriptInput__uget_press(this)
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_setPress_1__pZ(atom this, atom p_press)
  atom l_press = 0
  l_press = p_press
  jv = KeyboardActionScriptInput__uset_press(this, l_press)
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_isRelease_0(atom this)
  return KeyboardActionScriptInput__uget_release(this)
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_setRelease_1__pZ(atom this, atom p_release)
  atom l_release = 0
  l_release = p_release
  jv = KeyboardActionScriptInput__uset_release(this, l_release)
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_isNormal_0(atom this)
  atom jt_0 = 0
  jt_0 = (jm_isRelease_0(this) != 0)
  if jt_0 then
    jt_0 = (jm_isPress_0(this) != 0)
  end if
  return jt_0
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_setNormal_0(atom this)
  jv = jm_setPress_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  jv = jm_setRelease_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_getKeyArray_0(atom this)
  return KeyboardActionScriptInput__uget_keyArray(this)
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_setKeyArray_1__pA(atom this, atom p_keyArray)
  atom l_keyArray = 0
  l_keyArray = p_keyArray
  if ((l_keyArray != 0) != 0) then
    jv = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(l_keyArray))), this, jr_str(jls_8920d0c4fffb7b4c))
    if (jexc != 0) then return 0 end if
  end if
  jv = KeyboardActionScriptInput__uset_keyArray(this, l_keyArray)
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_showDialog_0(atom this)
  jv = jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(this)), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_getText_0(atom this)
  return jm_getText_1__hA(this, jm_getKeyArray_0(this))
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_setText_1__pS(atom this, atom p_text)
  atom l_text = 0, l_integerArray = 0
  l_text = p_text
  jv = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str(jls_a5cbc36202858823))
  if (jexc != 0) then return 0 end if
  l_integerArray = jm_integerArrayValue_1__hS(this, l_text)
  if (jexc != 0) then return 0 end if
  jv = jm_setKeyArray_1__hA(this, l_integerArray)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInput__s_getText_1__pA(atom p_integerArray)
  atom l_integerArray = 0, l_index = 0, l_stringBuffer = 0, l_nextInteger = 0
  jv = KeyboardActionScriptInput__clinit()
  l_integerArray = p_integerArray
  l_index = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  while ((l_index < jr_alen(l_integerArray)) != 0) do
    l_nextInteger = jr_aget(l_integerArray, l_index)
    if (jexc != 0) then exit end if
    if (KeyUtil__s_isNormallyDisplayed_1__hO(l_nextInteger) != 0) then
      jv = jm_append_1__hU(l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO(l_nextInteger))
      if (jexc != 0) then exit end if
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_ef80ea0861353dee), jr_strOf(l_nextInteger)), jr_str(jls_9eecb7db59d16c80)))
      if (jexc != 0) then exit end if
    end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_integerArrayValue_1__pS(atom this, atom p_text)
  atom l_text = 0, l_vector = 0, l_index = 0, l_aChar = 0, l_endIndex = 0, l_nextCharString = 0, l_integerArray = 0
  l_text = p_text
  jv = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str(jls_08d70b2ede22b7c5))
  if (jexc != 0) then return 0 end if
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  while ((l_index < jm_length_0(l_text)) != 0) do
    l_aChar = jm_charAt_1__hI(l_text, l_index)
    if (jexc != 0) then exit end if
    if ((l_aChar = 38) != 0) then
      if ((jm_charAt_1__hI(l_text, ji((l_index + 1))) = 35) != 0) then
        l_endIndex = String__m_indexOfChar_2(l_text, 59, ji((l_index + 1)))
        if (jexc != 0) then exit end if
        if ((l_endIndex != (-1)) != 0) then
          l_nextCharString = jm_substring_2__hII(l_text, ji((l_index + 2)), l_endIndex)
          if (jexc != 0) then exit end if
          jv = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_a18df59c06a0c1bf)), l_nextCharString), this, jr_str(jls_08d70b2ede22b7c5))
          if (jexc != 0) then exit end if
          jv = jm_add_1__hU(l_vector, Integer__s_valueOfString_1(jm_substring_2__hII(l_nextCharString, l_index, jm_length_0(l_nextCharString))))
          if (jexc != 0) then exit end if
          l_index = ji((ji((l_index + jm_length_0(l_nextCharString))) + 3))
          if (jexc != 0) then exit end if
          continue
        end if
      end if
    end if
    jv = jm_add_1__hU(l_vector, jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(l_aChar)))
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  l_integerArray = jm_toArrayType_1__hA(l_vector, jr_newArray(jm_size_0(l_vector)))
  if (jexc != 0) then return 0 end if
  return l_integerArray
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_toHashMap_0(atom this)
  atom l_hashMap = 0, l_index = 0, jfirst_N75165 = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N75165 = 1
  while 1 do
    if (not jfirst_N75165) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75165 = 0
    if (not ((l_index < jr_alen(jm_getKeyArray_0(this))) != 0)) then exit end if
    jv = jm_put_2__hSS(l_hashMap, jr_concat(KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(l_index)), jr_strOfLong(jr_aget(jm_getKeyArray_0(this), l_index)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO(this, l_document)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(this)))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_process_1__pO(atom this, atom p_frame)
  atom l_frame = 0
  l_frame = p_frame
  jv = KeyboardInputAutomationProcessor__s_process_1__hO(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_log_0(atom this)
  jv = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jm_toString_0(this), this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInput__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2c82fa10cd22dc7b))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getText_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_eac1db9c1b65b475))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isPress_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_38d352870da13a54))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isRelease_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4bc9046316e19c89))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getDelayBetweenKeys_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_08d70b2ede22b7c5 105,110,116,101,103,101,114,65,114,114,97,121,86,97,108,117,101
-- jstr jls_2c82fa10cd22dc7b 32,84,101,120,116,58,32
-- jstr jls_38d352870da13a54 32,105,115,82,101,108,101,97,115,101,58,32
-- jstr jls_4bc9046316e19c89 32,66,101,116,119,101,101,110,32,75,101,121,32,68,101,108,97,121,58,32
-- jstr jls_6ce4d85a628a88bb 75,101,121,98,111,97,114,100
-- jstr jls_7c65aed59cbd4d22 72,97,115,104,77,97,112,58,32
-- jstr jls_8920d0c4fffb7b4c 115,101,116,75,101,121,65,114,114,97,121
-- jstr jls_8d2263421a460a6f 65,99,116,105,111,110,32,83,99,114,105,112,116,32,73,110,112,117,116,32,78,111,100,101,32,78,117,108,108
-- jstr jls_9eecb7db59d16c80 59
-- jstr jls_a18df59c06a0c1bf 32,67,104,97,114,32,83,116,114,105,110,103,58,32
-- jstr jls_a5cbc36202858823 115,101,116,84,101,120,116
-- jstr jls_ba48d1ecc0d959a1 65,99,116,105,111,110,32,83,99,114,105,112,116,32,73,110,112,117,116,32,85,110,107,110,111,119,110,32,78,111,100,101
-- jstr jls_dbbcf098f17cc70c 116,111,72,97,115,104,77,97,112,40,41
-- jstr jls_dc1d71bbb5c4d2a5 108,111,103
-- jstr jls_eac1db9c1b65b475 32,105,115,80,114,101,115,115,58,32
-- jstr jls_ef80ea0861353dee 38,35

