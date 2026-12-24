-- jpackage org.allbinary.graphics.form
-- jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
-- jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
-- jglobal CommandCurrentSelectionForm__sinit 0
-- jglobal CommandCurrentSelectionForm__sv_BUTTON_GAP 0
function CommandCurrentSelectionForm__sget_BUTTON_GAP()
  jv = CommandCurrentSelectionForm__clinit()
  return CommandCurrentSelectionForm__sv_BUTTON_GAP
  return 0
end function
function CommandCurrentSelectionForm__sset_BUTTON_GAP(atom v)
  jv = CommandCurrentSelectionForm__clinit()
  CommandCurrentSelectionForm__sv_BUTTON_GAP = v
  return v
  return 0
end function
function CommandCurrentSelectionForm__clinit()
  if (CommandCurrentSelectionForm__sinit != 0) then return 0 end if
  CommandCurrentSelectionForm__sinit = 1
  jv = ScrollCurrentSelectionForm__clinit()
  CommandCurrentSelectionForm__sv_BUTTON_GAP = 3
  return 0
  return 0
end function
function CommandCurrentSelectionForm__initFields(atom this)
  jv = CommandCurrentSelectionForm__uset_selectedAnimationArray(this, jr_newArray(16))
  if (jexc != 0) then return 0 end if
  jv = CommandCurrentSelectionForm__uset_unSelectedAnimationArray(this, jr_newArray(16))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_centeredLeft_1__pI(atom this, atom p_width)
  atom l_width = 0
  l_width = p_width
  return jidiv(ji((jm_getMaxX_0(CommandCurrentSelectionForm__uget_rectangle(this)) - l_width)), 2)
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int(atom this, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_index = 0, l_item = 0, l_dx = 0, l_dy = 0, l_buttonWidth = 0
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  l_buttonWidth = ji((ji((jm_getMinimumWidth_0(l_item) + CommandCurrentSelectionForm__uget_border(this))) - CommandCurrentSelectionForm__sget_BUTTON_GAP()))
  if (jexc != 0) then return 0 end if
  return ji((ji((ji((jm_centeredLeft_1__hI(this, l_buttonWidth) - l_dx)) + CommandCurrentSelectionForm__uget_halfBorder(this))) + CommandCurrentSelectionForm__sget_BUTTON_GAP()))
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int(atom this, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return jm_centeredLeft_1__hU(this, ji((jm_getMinimumWidth_0(l_item) + CommandCurrentSelectionForm__uget_border(this))))
  return 0
  return 0
end function
function CommandCurrentSelectionForm__init_6(atom this, atom p_title, atom p_items, atom p_border, atom p_moveForSmallScreen, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_title = 0, l_items = 0, l_border = 0, l_moveForSmallScreen = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_title = p_title
  l_items = p_items
  l_border = p_border
  l_moveForSmallScreen = p_moveForSmallScreen
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ScrollCurrentSelectionForm__init_8(this, l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, (-3), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = CommandCurrentSelectionForm__initFields(this)
  jv = jm_initAnimations_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addAll_1__hA__xABCustomItemA(this, l_items)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandCurrentSelectionForm__new_6(atom p_title, atom p_items, atom p_border, atom p_moveForSmallScreen, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = CommandCurrentSelectionForm__clinit()
  this = jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm)
  jv = CommandCurrentSelectionForm__init_6(this, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_updateAll_2__hOU(this, l_graphics, jm_getAllitems_0(this))
  if (jexc != 0) then return 0 end if
  jv = ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_initAnimations_0(atom this)
  atom l_nullAnimation = 0, l_index = 0, jfirst_N78812 = 0, jfirst_N78926 = 0
  l_nullAnimation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
  if (jexc != 0) then return 0 end if
  l_index = jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray(this))
  jfirst_N78812 = 1
  while 1 do
    jfirst_N78812 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, l_nullAnimation)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_index = jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this))
  jfirst_N78926 = 1
  while 1 do
    jfirst_N78926 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, l_nullAnimation)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA(atom this, atom p_items)
  atom l_items = 0, l_index = 0, jfirst_N79065 = 0
  l_items = p_items
  l_index = jr_alen(l_items)
  jfirst_N79065 = 1
  while 1 do
    jfirst_N79065 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_addAt_2__hIO(this, l_index, jr_aget(l_items, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem(atom this, atom p_index, atom p_item)
  atom l_index = 0, l_item = 0, l_basicColorFactory = 0, l_buttonColor = 0, l_selectedButtonColor = 0, l_width = 0, l_height = 0, l_adjustedBorder = 0, l_offset = 0, l_rectWidth = 0, l_rectHeight = 0, jt_0 = 0, jt_1 = 0
  l_index = p_index
  l_item = p_item
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_buttonColor = jgetf_TRANSPARENT_GREY(l_basicColorFactory)
  l_selectedButtonColor = jgetf_TRANSPARENT_RED(l_basicColorFactory)
  l_width = jm_getMinimumWidth_0(l_item)
  if (jexc != 0) then return 0 end if
  l_height = jm_getMinimumHeight_0(l_item)
  if (jexc != 0) then return 0 end if
  l_adjustedBorder = CommandCurrentSelectionForm__sget_BUTTON_GAP()
  l_offset = ji((0 - ji((CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder))))
  l_rectWidth = ji((ji((l_width + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder))
  l_rectHeight = ji((ji((l_height + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder))
  jt_0 = (J2MEUtil__s_isJ2ME_0() != 0)
  if not jt_0 then
    jt_0 = (J2MEUtil__s_isHTML_0() != 0)
  end if
  if (jt_0 != 0) then
    jv = jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
    if (jexc != 0) then return 0 end if
  else
    jv = jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
    if (jexc != 0) then return 0 end if
  end if
  l_adjustedBorder = 4
  jt_1 = (J2MEUtil__s_isJ2ME_0() != 0)
  if not jt_1 then
    jt_1 = (J2MEUtil__s_isHTML_0() != 0)
  end if
  if (jt_1 != 0) then
    jv = jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
    if (jexc != 0) then return 0 end if
  else
    jv = jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA(atom this, atom p_graphics, atom p_items)
  atom l_graphics = 0, l_items = 0, l_index = 0, jfirst_N80262 = 0
  l_graphics = p_graphics
  l_items = p_items
  l_index = jr_alen(l_items)
  jfirst_N80262 = 1
  while 1 do
    jfirst_N80262 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_preMeasurement_1__hO__xGraphics(jr_aget(l_items, l_index), l_graphics)
    if (jexc != 0) then exit end if
    jv = jm_updateAt_2__hIO(this, l_index, jr_aget(l_items, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem(atom this, atom p_index, atom p_item)
  atom l_index = 0, l_item = 0, l_basicColorFactory = 0, l_buttonColor = 0, l_selectedButtonColor = 0, l_width = 0, l_height = 0, l_adjustedBorder = 0, l_offset = 0, l_rectWidth = 0, l_rectHeight = 0, jt_0 = 0, l_rectangleAdjustedAnimation = 0, jt_1 = 0
  l_index = p_index
  l_item = p_item
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_buttonColor = jgetf_TRANSPARENT_GREY(l_basicColorFactory)
  l_selectedButtonColor = jgetf_TRANSPARENT_RED(l_basicColorFactory)
  l_width = jm_getMinimumWidth_0(l_item)
  if (jexc != 0) then return 0 end if
  l_height = jm_getMinimumHeight_0(l_item)
  if (jexc != 0) then return 0 end if
  l_adjustedBorder = CommandCurrentSelectionForm__sget_BUTTON_GAP()
  l_offset = ji((0 - ji((CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder))))
  l_rectWidth = ji((ji((l_width + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder))
  l_rectHeight = ji((ji((l_height + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder))
  jt_0 = (J2MEUtil__s_isJ2ME_0() != 0)
  if not jt_0 then
    jt_0 = (J2MEUtil__s_isHTML_0() != 0)
  end if
  if (jt_0 != 0) then
    l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index)
    if (jexc != 0) then return 0 end if
    jv = jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
    if (jexc != 0) then return 0 end if
    jv = jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
    if (jexc != 0) then return 0 end if
    jv = jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc != 0) then return 0 end if
    jv = jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc != 0) then return 0 end if
    jv = jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor)
    if (jexc != 0) then return 0 end if
  else
    l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index)
    if (jexc != 0) then return 0 end if
    jv = jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
    if (jexc != 0) then return 0 end if
    jv = jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
    if (jexc != 0) then return 0 end if
    jv = jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc != 0) then return 0 end if
    jv = jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc != 0) then return 0 end if
    jv = jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor)
    if (jexc != 0) then return 0 end if
  end if
  l_adjustedBorder = 4
  jt_1 = (J2MEUtil__s_isJ2ME_0() != 0)
  if not jt_1 then
    jt_1 = (J2MEUtil__s_isHTML_0() != 0)
  end if
  if (jt_1 != 0) then
    l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index)
    if (jexc != 0) then return 0 end if
    jv = jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
    if (jexc != 0) then return 0 end if
    jv = jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
    if (jexc != 0) then return 0 end if
    jv = jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc != 0) then return 0 end if
    jv = jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc != 0) then return 0 end if
    jv = jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor)
    if (jexc != 0) then return 0 end if
  else
    l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index)
    if (jexc != 0) then return 0 end if
    jv = jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
    if (jexc != 0) then return 0 end if
    jv = jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
    if (jexc != 0) then return 0 end if
    jv = jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc != 0) then return 0 end if
    jv = jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc != 0) then return 0 end if
    jv = jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_getSelectedCommand_0(atom this)
  atom l_index = 0, l_commandTextItem = 0
  l_index = ScrollCurrentSelectionForm__m_getSelectedIndex_0(this)
  if (jexc != 0) then return 0 end if
  l_commandTextItem = jm_get_1__hI(this, l_index)
  if (jexc != 0) then return 0 end if
  return jm_getCommand_0(l_commandTextItem)
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem(atom this, atom p_item)
  atom l_item = 0, l_result = 0
  l_item = p_item
  l_result = ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(this, l_item)
  if (jexc != 0) then return 0 end if
  jv = jm_addAt_2__hIO__xint_ABCustomItem(this, l_result, l_item)
  if (jexc != 0) then return 0 end if
  return l_result
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_delete_1__pI(atom this, atom p_itemNum)
  atom l_itemNum = 0
  l_itemNum = p_itemNum
  jv = ScrollCurrentSelectionForm__m_delete_1__hI(this, l_itemNum)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_deleteAll_0(atom this)
  jv = jm_initAnimations_0(this)
  if (jexc != 0) then return 0 end if
  jv = ScrollCurrentSelectionForm__m_deleteAll_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem(atom this, atom p_itemNum, atom p_item)
  atom l_itemNum = 0, l_item = 0
  l_itemNum = p_itemNum
  l_item = p_item
  jv = ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(this, l_itemNum, l_item)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem(atom this, atom p_itemNum, atom p_item)
  atom l_itemNum = 0, l_item = 0
  l_itemNum = p_itemNum
  l_item = p_item
  jv = ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(this, l_itemNum, l_item)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_paint_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(CommandCurrentSelectionForm__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(atom this, atom p_graphics, atom p_index, atom p_item, atom p_x, atom p_y)
  atom l_graphics = 0, l_index = 0, l_item = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index), l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_x, l_y)
  return 0
  return 0
end function
function CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(atom this, atom p_graphics, atom p_index, atom p_item, atom p_x, atom p_y)
  atom l_graphics = 0, l_index = 0, l_item = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index), l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_x, l_y)
  return 0
  return 0
end function

