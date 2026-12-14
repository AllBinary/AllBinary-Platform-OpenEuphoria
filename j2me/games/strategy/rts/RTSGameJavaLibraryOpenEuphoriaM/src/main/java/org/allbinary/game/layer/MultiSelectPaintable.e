-- jpackage org.allbinary.game.layer
-- jclass MultiSelectPaintable extends SelectionHudPaintable
-- jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
-- jglobal MultiSelectPaintable__sinit 0
function MultiSelectPaintable__clinit()
  if (MultiSelectPaintable__sinit != 0) then return 0 end if
  MultiSelectPaintable__sinit = 1
  jv = SelectionHudPaintable__clinit()
  return 0
  return 0
end function
function MultiSelectPaintable__initFields(atom this)
  jv = MultiSelectPaintable__uset_rootNameList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = MultiSelectPaintable__uset_totalCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = MultiSelectPaintable__uset_rootNamesString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = MultiSelectPaintable__uset_TOTAL(this, jr_str(jls_f35c6c3c4f959c75))
  if (jexc != 0) then return 0 end if
  jv = MultiSelectPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultiSelectPaintable__init_0(atom this)
  jv = SelectionHudPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultiSelectPaintable__initFields(this)
  return 0
  return 0
end function
function MultiSelectPaintable__new_0()
  atom this = 0
  jv = MultiSelectPaintable__clinit()
  this = jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable)
  jv = MultiSelectPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultiSelectPaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = MultiSelectPaintable__uset_totalWidth(this, jm_stringWidth_1__hS(l_font, MultiSelectPaintable__uget_TOTAL(this)))
  if (jexc != 0) then return 0 end if
  jv = MultiSelectPaintable__uset_textLine2Y(this, ji((MultiSelectPaintable__uget_y(this) + jm_getHeight_0(l_font))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultiSelectPaintable__m_update_1__pO(atom this, atom p_list)
  atom l_list = 0, l_size = 0, l_index = 0, jfirst_N77819 = 0, l_rtsLayer = 0, l_COMMA_SEP = 0, l_stringBuffer = 0, jfirst_N78176 = 0, l_rootName = 0
  l_list = p_list
  jv = jm_clear_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  jv = MultiSelectPaintable__uset_totalCharArray(this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_size))
  if (jexc != 0) then return 0 end if
  l_index = ji((jm_size_0(l_list) - 1))
  jfirst_N77819 = 1
  while 1 do
    if (not jfirst_N77819) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N77819 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_rtsLayer = jm_get_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    if (((jm_contains_1__hS(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer)) != 0) = 0) != 0) then
      jv = jm_add_1__hS(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_index = ji((jm_size_0(MultiSelectPaintable__uget_rootNameList(this)) - 1))
  jfirst_N78176 = 1
  while 1 do
    if (not jfirst_N78176) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N78176 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_rootName = jm_get_1__hI(MultiSelectPaintable__uget_rootNameList(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_rootName)
    if (jexc != 0) then exit end if
    if ((l_index != 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = MultiSelectPaintable__uset_rootNamesString(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultiSelectPaintable__m_clear_0(atom this)
  jv = jm_clear_0(MultiSelectPaintable__uget_rootNameList(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultiSelectPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_setColor_1__hI(l_graphics, MultiSelectPaintable__uget_backgroundColor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_drawRect_4__hIUII(l_graphics, jm_getX_0(this), MultiSelectPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setColor_1__hI(l_graphics, jm_getColor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_drawString_4__hSUUI(l_graphics, MultiSelectPaintable__uget_TOTAL(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_y(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_drawChars_6__hAIIUUI(l_graphics, MultiSelectPaintable__uget_totalCharArray(this), 0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)), ji((MultiSelectPaintable__uget_textX(this) + MultiSelectPaintable__uget_totalWidth(this))), MultiSelectPaintable__uget_y(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_drawString_4__hSUII(l_graphics, MultiSelectPaintable__uget_rootNamesString(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_textLine2Y(this), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_f35c6c3c4f959c75 84,111,116,97,108,32,83,101,108,101,99,116,101,100,58,32

