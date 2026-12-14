-- jpackage org.allbinary.graphics.form.item
-- jclass CommandTextItemArrayFactory extends Object
-- jfield CommandTextItemArrayFactory list visitorInterface
-- jglobal CommandTextItemArrayFactory__sinit 0
function CommandTextItemArrayFactory__clinit()
  if (CommandTextItemArrayFactory__sinit != 0) then return 0 end if
  CommandTextItemArrayFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CommandTextItemArrayFactory__initFields(atom this)
  jv = CommandTextItemArrayFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandTextItemArrayFactory__init_1(atom this, atom p_visitorInterface)
  atom l_visitorInterface = 0
  l_visitorInterface = p_visitorInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CommandTextItemArrayFactory__initFields(this)
  jv = CommandTextItemArrayFactory__uset_visitorInterface(this, l_visitorInterface)
  return 0
  return 0
end function
function CommandTextItemArrayFactory__new_1(atom p_visitorInterface)
  atom this = 0
  jv = CommandTextItemArrayFactory__clinit()
  this = jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory)
  jv = CommandTextItemArrayFactory__init_1(this, p_visitorInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CommandTextItemArrayFactory__m_getInstance_3__pOOO(atom this, atom p_vector, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_vector = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0, l_vectorUtil = 0, l_size = 0, l_textItem = 0, l_priorityLimit = 0, l_displayInfo = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, l_isLargeEnoughDisplayForBigMenu = 0, l_command = 0, l_index = 0, jfirst_N73899 = 0, l_aBoolean = 0
  atom l_textItemArray = 0, l_size2 = 0, jfirst_N74434 = 0
  l_vector = p_vector
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  l_vectorUtil = VectorUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_getSize_1__hO__xAny(l_vectorUtil, l_vector)
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(CommandTextItemArrayFactory__uget_list(this))
  if (jexc != 0) then return 0 end if
  l_textItem = 0
  l_priorityLimit = 7
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isPortrait_0(l_displayInfo) != 0)
  if jt_0 then
    jt_0 = ((jm_getLastHeight_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())) != 0)
  end if
  jt_2 = (jt_0 != 0)
  if not jt_2 then
    jt_1 = (((jm_isPortrait_0(l_displayInfo) != 0) = 0) != 0)
    if jt_1 then
      jt_1 = ((jm_getLastWidth_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())) != 0)
    end if
    jt_2 = (jt_1 != 0)
  end if
  l_isLargeEnoughDisplayForBigMenu = jt_2
  if (jexc != 0) then return 0 end if
  if (((((l_isLargeEnoughDisplayForBigMenu != 0) = 0) != 0) and ((l_size > 3) != 0)) != 0) then
    l_priorityLimit = 3
  end if
  l_command = 0
  l_index = 0
  jfirst_N73899 = 1
  while 1 do
    if (not jfirst_N73899) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73899 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_command = jm_elementAt_2__hOI__xAny_int(l_vectorUtil, l_vector, l_index)
    if (jexc != 0) then exit end if
    if ((jm_getPriority_0(l_command) < l_priorityLimit) != 0) then
      l_aBoolean = jm_visit_1__hO__xCommand(CommandTextItemArrayFactory__uget_visitorInterface(this), l_command)
      if (jexc != 0) then exit end if
      if (jm_booleanValue_0(l_aBoolean) != 0) then
        l_textItem = CommandTextItem__new_5(l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_backgroundBasicColor, l_foregroundBasicColor)
        if (jexc != 0) then exit end if
        jv = jm_add_1__hO__xCommandTextItem(CommandTextItemArrayFactory__uget_list(this), l_textItem)
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  l_textItemArray = jr_newArray(jm_size_0(CommandTextItemArrayFactory__uget_list(this)))
  if (jexc != 0) then return 0 end if
  l_size2 = jr_alen(l_textItemArray)
  l_index = 0
  jfirst_N74434 = 1
  while 1 do
    if (not jfirst_N74434) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74434 = 0
    if (not ((l_index < l_size2) != 0)) then exit end if
    jv = jr_aset(l_textItemArray, l_index, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(this)), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_textItemArray
  return 0
  return 0
end function

