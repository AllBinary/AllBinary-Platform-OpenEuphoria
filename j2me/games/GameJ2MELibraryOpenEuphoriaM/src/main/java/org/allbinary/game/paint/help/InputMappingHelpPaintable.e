-- jpackage org.allbinary.game.paint.help
-- jclass InputMappingHelpPaintable extends HelpPaintable
-- jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
-- jglobal InputMappingHelpPaintable__sinit 0
-- jglobal InputMappingHelpPaintable__sv_AND 0
function InputMappingHelpPaintable__sget_AND()
  jv = InputMappingHelpPaintable__clinit()
  return InputMappingHelpPaintable__sv_AND
  return 0
end function
function InputMappingHelpPaintable__sset_AND(atom v)
  jv = InputMappingHelpPaintable__clinit()
  InputMappingHelpPaintable__sv_AND = v
  return v
  return 0
end function
-- jglobal InputMappingHelpPaintable__sv_SEP 0
function InputMappingHelpPaintable__sget_SEP()
  jv = InputMappingHelpPaintable__clinit()
  return InputMappingHelpPaintable__sv_SEP
  return 0
end function
function InputMappingHelpPaintable__sset_SEP(atom v)
  jv = InputMappingHelpPaintable__clinit()
  InputMappingHelpPaintable__sv_SEP = v
  return v
  return 0
end function
-- jglobal InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND 0
function InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND()
  jv = InputMappingHelpPaintable__clinit()
  return InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND
  return 0
end function
function InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND(atom v)
  jv = InputMappingHelpPaintable__clinit()
  InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = v
  return v
  return 0
end function
function InputMappingHelpPaintable__clinit()
  if (InputMappingHelpPaintable__sinit != 0) then return 0 end if
  InputMappingHelpPaintable__sinit = 1
  jv = HelpPaintable__clinit()
  InputMappingHelpPaintable__sv_AND = jr_str(jls_0060636b449d1da5)
  InputMappingHelpPaintable__sv_SEP = jr_str(jls_fc763cb31e9938f3)
  InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = jr_str(jls_407e1a0269014efe)
  return 0
  return 0
end function
function InputMappingHelpPaintable__initFields(atom this)
  jv = InputMappingHelpPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputMappingHelpPaintable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputMappingHelpPaintable__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputMappingHelpPaintable__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputMappingHelpPaintable__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = InputMappingHelpPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = InputMappingHelpPaintable__uset_keyMappingArray(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  jv = InputMappingHelpPaintable__uset_actionBasicColor(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = InputMappingHelpPaintable__uset_inputBasicColorArray(this, jr_newArray2(0, 0))
  if (jexc != 0) then return 0 end if
  jv = InputMappingHelpPaintable__uset_updateMyFontProperties(this, UpdateMyFontProperties__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputMappingHelpPaintable__init_3(atom this, atom p_gameInputMappingArray, atom p_backgroundBasicColor, atom p_basicColor)
  atom l_gameInputMappingArray = 0, l_backgroundBasicColor = 0, l_basicColor = 0, jt_0 = 0
  l_gameInputMappingArray = p_gameInputMappingArray
  l_backgroundBasicColor = p_backgroundBasicColor
  l_basicColor = p_basicColor
  jv = HelpPaintable__init_3(this, jr_str(jls_0c69274eb9b8d181), l_backgroundBasicColor, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = InputMappingHelpPaintable__initFields(this)
  jv = InputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray)
  jv = jm_update_2__hOO(this, InputMappingHelpPaintable__uget_NONE(this), InputMappingHelpPaintable__uget_NONE(this))
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_backgroundBasicColor = jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this))) != 0)
  if not jt_0 then
    jt_0 = ((l_basicColor = jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this))) != 0)
  end if
  if (jt_0 != 0) then
    jv = InputMappingHelpPaintable__uset_selectedBasicColor(this, jgetf_RED(InputMappingHelpPaintable__uget_basicColorFactory(this)))
  else
    jv = InputMappingHelpPaintable__uset_selectedBasicColor(this, jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this)))
  end if
  return 0
  return 0
end function
function InputMappingHelpPaintable__new_3(atom p_gameInputMappingArray, atom p_backgroundBasicColor, atom p_basicColor)
  atom this = 0
  jv = InputMappingHelpPaintable__clinit()
  this = jnew(jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable)
  jv = InputMappingHelpPaintable__init_3(this, p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputMappingHelpPaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0, l_updateMyFontProperties = 0, l_stringMaker = 0, l_inputInfo = 0, l_size = 0, l_list = 0, l_keyMappings = 0, l_actionString = 0, l_input = 0, l_size2 = 0, l_index = 0, jfirst_N73813 = 0, l_index2 = 0, jfirst_N74608 = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  l_updateMyFontProperties = UpdateMyFontProperties__new_0()
  if (jexc != 0) then return 0 end if
  jv = jsetf_charHeight(l_updateMyFontProperties, jm_getHeight_0(l_font))
  if (jexc != 0) then return 0 end if
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_inputInfo = InputMappingHelpPaintable__uget_inputInfo(this)
  l_size = jr_alen(l_inputInfo)
  jv = jsetf_actionStringArray(l_updateMyFontProperties, jr_newArray(l_size))
  if (jexc != 0) then return 0 end if
  jv = jsetf_keymappingBeginWidthArray(l_updateMyFontProperties, jr_newArray(l_size))
  if (jexc != 0) then return 0 end if
  jv = jsetf_actionStringDeltaXArray(l_updateMyFontProperties, jr_newArray(l_size))
  if (jexc != 0) then return 0 end if
  jv = jsetf_inputDeltaXArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
  if (jexc != 0) then return 0 end if
  jv = jsetf_sepArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
  if (jexc != 0) then return 0 end if
  jv = jsetf_sepWidthArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
  if (jexc != 0) then return 0 end if
  l_list = 0
  l_keyMappings = 0
  l_actionString = 0
  l_input = 0
  l_size2 = 0
  l_index = 0
  jfirst_N73813 = 1
  while 1 do
    if (not jfirst_N73813) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73813 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this), l_index)
    if (jexc != 0) then exit end if
    l_keyMappings = jm_get_1__hO__xBasicArrayList(this, l_list)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc != 0) then exit end if
    l_actionString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_aget(l_inputInfo, l_index)), jgetf_COLON(InputMappingHelpPaintable__uget_commonSeps(this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this))))
    if (jexc != 0) then exit end if
    jv = jr_aset(jgetf_actionStringArray(l_updateMyFontProperties), l_index, l_actionString)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc != 0) then exit end if
    jv = jr_aset(jgetf_keymappingBeginWidthArray(l_updateMyFontProperties), l_index, jishr(jm_stringWidth_1__hS(l_font, jm_toString_0(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jr_aget(jgetf_actionStringArray(l_updateMyFontProperties), l_index)), l_keyMappings))), 1))
    if (jexc != 0) then exit end if
    jv = jr_aset(jgetf_actionStringDeltaXArray(l_updateMyFontProperties), l_index, jm_stringWidth_1__hS(l_font, l_actionString))
    if (jexc != 0) then exit end if
    l_size2 = jm_size_0(l_list)
    if (jexc != 0) then exit end if
    jv = jr_aset(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
    if (jexc != 0) then exit end if
    jv = jr_aset(jgetf_sepArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
    if (jexc != 0) then exit end if
    jv = jr_aset(jgetf_sepWidthArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
    if (jexc != 0) then exit end if
    l_index2 = 0
    jfirst_N74608 = 1
    while 1 do
      if (not jfirst_N74608) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N74608 = 0
      if (not ((l_index2 < l_size2) != 0)) then exit end if
      l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
      if (jexc != 0) then exit end if
      jv = jr_aset(jr_aget(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hS(l_font, jm_getName_0(l_input)))
      if (jexc != 0) then exit end if
      jv = jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__uget_EMPTY_STRING(this))
      if (jexc != 0) then exit end if
      if ((ji((l_index2 + 1)) < jm_size_0(l_list)) != 0) then
        if ((jm_size_0(l_list) = 2) != 0) then
          jv = jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_AND())
          if (jexc != 0) then exit end if
        else
          if ((ji((l_index2 + 2)) = jm_size_0(l_list)) != 0) then
            jv = jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND())
            if (jexc != 0) then exit end if
          else
            jv = jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_SEP())
            if (jexc != 0) then exit end if
          end if
        end if
      end if
      if ((jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2) != InputMappingHelpPaintable__uget_EMPTY_STRING(this)) != 0) then
        jv = jr_aset(jr_aget(jgetf_sepWidthArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hU(l_font, jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2)))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = InputMappingHelpPaintable__uset_updateMyFontProperties(this, l_updateMyFontProperties)
  jv = HelpPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputMappingHelpPaintable__m_update_2__pOO(atom this, atom p_selectedGameKey, atom p_selectedInput)
  atom l_selectedGameKey = 0, l_selectedInput = 0, l_stringMaker = 0, l_gameKeyMapping = 0, l_size = 0, l_keyInfo = 0, l_keyMappingArray = 0, l_actionBasicColor = 0, l_inputBasicColorArray = 0, l_gameInputMapping = 0, l_gameKey = 0, l_list = 0, l_index = 0, jfirst_N76295 = 0, l_size2 = 0, l_index2 = 0
  atom jfirst_N76523 = 0, l_indexOfSelectedInput = 0
  l_selectedGameKey = p_selectedGameKey
  l_selectedInput = p_selectedInput
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jls_6be4450bc8bc4cd2)), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedGameKey)), jr_str(jls_41e4a282d4feb48d)), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedInput))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_gameKeyMapping = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(InputMappingHelpPaintable__uget_gameInputMappingArray(this))
  l_keyInfo = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_keyMappingArray = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_actionBasicColor = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_inputBasicColorArray = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_gameInputMapping = 0
  l_gameKey = 0
  l_list = 0
  l_index = 0
  jfirst_N76295 = 1
  while 1 do
    if (not jfirst_N76295) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N76295 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_gameInputMapping = jr_aget(InputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index)
    if (jexc != 0) then exit end if
    l_gameKey = jm_getGameKey_0(l_gameInputMapping)
    if (jexc != 0) then exit end if
    l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey)
    if (jexc != 0) then exit end if
    l_size2 = jm_size_0(l_list)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_inputBasicColorArray, l_index, jr_newArray(l_size2))
    if (jexc != 0) then exit end if
    l_index2 = 0
    jfirst_N76523 = 1
    while 1 do
      if (not jfirst_N76523) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N76523 = 0
      if (not ((l_index2 < l_size2) != 0)) then exit end if
      jv = jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_index2, InputMappingHelpPaintable__uget_basicColor(this))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    if ((l_gameKey = l_selectedGameKey) != 0) then
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_adafb5f6996dcc0b)), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedGameKey))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      jv = jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_selectedBasicColor(this))
      if (jexc != 0) then exit end if
      l_indexOfSelectedInput = jm_indexOf_1__hO__xInput(l_list, l_selectedInput)
      if (jexc != 0) then exit end if
      if ((l_indexOfSelectedInput >= 0) != 0) then
        jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_06bb675cdd7e8c8f)), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedInput))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
        jv = jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_indexOfSelectedInput, InputMappingHelpPaintable__uget_selectedBasicColor(this))
        if (jexc != 0) then exit end if
      end if
    else
      jv = jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_basicColor(this))
      if (jexc != 0) then exit end if
    end if
    jv = jr_aset(l_keyInfo, l_index, jm_getName_0(l_gameInputMapping))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_keyMappingArray, l_index, l_list)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = InputMappingHelpPaintable__uset_keyMappingArray(this, l_keyMappingArray)
  jv = InputMappingHelpPaintable__uset_actionBasicColor(this, l_actionBasicColor)
  jv = InputMappingHelpPaintable__uset_inputBasicColorArray(this, l_inputBasicColorArray)
  jv = HelpPaintable__m_setInputInfoP_1__hA(this, l_keyInfo)
  if (jexc != 0) then return 0 end if
  jv = InputMappingHelpPaintable__uset_myFontProcessor(this, InputMappingHelpPaintable__uget_updateMyFontProcessor(this))
  return 0
  return 0
end function
function InputMappingHelpPaintable__m_get_1__pO(atom this, atom p_keyList)
  atom l_keyList = 0, l_stringBuffer = 0, l_key = 0, l_size = 0, l_index = 0, jfirst_N77712 = 0
  l_keyList = p_keyList
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_key = 0
  l_size = jm_size_0(l_keyList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N77712 = 1
  while 1 do
    if (not jfirst_N77712) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N77712 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_key = jr_aget(jgetf_objectArray(l_keyList), l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key))
    if (jexc != 0) then exit end if
    if ((ji((l_index + 1)) < jm_size_0(l_keyList)) != 0) then
      if ((jm_size_0(l_keyList) = 2) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_AND())
        if (jexc != 0) then exit end if
      else
        if ((ji((l_index + 2)) = jm_size_0(l_keyList)) != 0) then
          jv = jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND())
          if (jexc != 0) then exit end if
        else
          jv = jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_SEP())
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
function InputMappingHelpPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_halfWidth = 0, l_inputInfo = 0, l_size = 0, l_y = 0, l_deltaX = 0, l_size2 = 0, l_actionString = 0, l_input = 0, l_list = 0, l_sep = 0, l_beginWidth = 0, l_index = 0, jfirst_N78746 = 0, l_index2 = 0, jfirst_N79208 = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(InputMappingHelpPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  l_halfWidth = jm_getLastHalfWidth_0(InputMappingHelpPaintable__uget_displayInfo(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_drawString_4__hUUIU(l_graphics, InputMappingHelpPaintable__uget_title(this), ji((l_halfWidth - InputMappingHelpPaintable__uget_titleBeginWidth(this))), jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), InputMappingHelpPaintable__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  l_inputInfo = InputMappingHelpPaintable__uget_inputInfo(this)
  l_size = jr_alen(l_inputInfo)
  l_y = 0
  l_deltaX = 0
  l_size2 = 0
  l_actionString = 0
  l_input = 0
  l_list = 0
  l_sep = 0
  l_beginWidth = 0
  l_index = 0
  jfirst_N78746 = 1
  while 1 do
    if (not jfirst_N78746) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N78746 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_y = ji((ji((l_index + 3)) * jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this))))
    l_deltaX = 0
    l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this), l_index)
    if (jexc != 0) then exit end if
    l_size2 = jm_size_0(l_list)
    if (jexc != 0) then exit end if
    l_beginWidth = jr_aget(jgetf_keymappingBeginWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index)
    if (jexc != 0) then exit end if
    jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(InputMappingHelpPaintable__uget_actionBasicColor(this), l_index)))
    if (jexc != 0) then exit end if
    l_actionString = jr_aget(jgetf_actionStringArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index)
    if (jexc != 0) then exit end if
    jv = jm_drawString_4__hSIIU(l_graphics, l_actionString, ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this))
    if (jexc != 0) then exit end if
    l_deltaX = ji((l_deltaX + jr_aget(jgetf_actionStringDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index)))
    if (jexc != 0) then exit end if
    l_index2 = 0
    jfirst_N79208 = 1
    while 1 do
      if (not jfirst_N79208) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N79208 = 0
      if (not ((l_index2 < l_size2) != 0)) then exit end if
      l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
      if (jexc != 0) then exit end if
      jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(jr_aget(InputMappingHelpPaintable__uget_inputBasicColorArray(this), l_index), l_index2)))
      if (jexc != 0) then exit end if
      jv = jm_drawString_4__hSIIU(l_graphics, jm_getName_0(l_input), ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this))
      if (jexc != 0) then exit end if
      l_deltaX = ji((l_deltaX + jr_aget(jr_aget(jgetf_inputDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2)))
      if (jexc != 0) then exit end if
      l_sep = jr_aget(jr_aget(jgetf_sepArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2)
      if (jexc != 0) then exit end if
      jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this)))
      if (jexc != 0) then exit end if
      jv = jm_drawString_4__hSIIU(l_graphics, l_sep, ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this))
      if (jexc != 0) then exit end if
      l_deltaX = ji((l_deltaX + jr_aget(jr_aget(jgetf_sepWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0060636b449d1da5 32,97,110,100,32
-- jstr jls_06bb675cdd7e8c8f 70,111,117,110,100,58,32,115,101,108,101,99,116,101,100,32,73,110,112,117,116,58,32
-- jstr jls_0c69274eb9b8d181 73,110,112,117,116,32,77,97,112,112,105,110,103
-- jstr jls_407e1a0269014efe 44,32,97,110,100,32
-- jstr jls_41e4a282d4feb48d 32,73,110,112,117,116,58,32
-- jstr jls_6be4450bc8bc4cd2 115,101,108,101,99,116,101,100,32,71,97,109,101,75,101,121,58,32
-- jstr jls_adafb5f6996dcc0b 70,111,117,110,100,58,32,115,101,108,101,99,116,101,100,32,71,97,109,101,75,101,121,58,32
-- jstr jls_fc763cb31e9938f3 44,32

