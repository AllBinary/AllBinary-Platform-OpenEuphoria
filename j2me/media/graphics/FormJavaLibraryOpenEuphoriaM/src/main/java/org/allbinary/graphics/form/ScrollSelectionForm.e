-- jpackage org.allbinary.graphics.form
-- jclass ScrollSelectionForm extends PaintableForm
-- jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
-- jglobal ScrollSelectionForm__sinit 0
-- jglobal ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM 0
function ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM()
  jv = ScrollSelectionForm__clinit()
  return ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM
  return 0
end function
function ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(atom v)
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = v
  return v
  return 0
end function
-- jglobal ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM 0
function ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM()
  jv = ScrollSelectionForm__clinit()
  return ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
  return 0
end function
function ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(atom v)
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = v
  return v
  return 0
end function
-- jglobal ScrollSelectionForm__sv_INSIDE_FORM 0
function ScrollSelectionForm__sget_INSIDE_FORM()
  jv = ScrollSelectionForm__clinit()
  return ScrollSelectionForm__sv_INSIDE_FORM
  return 0
end function
function ScrollSelectionForm__sset_INSIDE_FORM(atom v)
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sv_INSIDE_FORM = v
  return v
  return 0
end function
-- jglobal ScrollSelectionForm__sv_IS_IN_FORM 0
function ScrollSelectionForm__sget_IS_IN_FORM()
  jv = ScrollSelectionForm__clinit()
  return ScrollSelectionForm__sv_IS_IN_FORM
  return 0
end function
function ScrollSelectionForm__sset_IS_IN_FORM(atom v)
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sv_IS_IN_FORM = v
  return v
  return 0
end function
-- jglobal ScrollSelectionForm__sv_GET_SELECTED_INDEX 0
function ScrollSelectionForm__sget_GET_SELECTED_INDEX()
  jv = ScrollSelectionForm__clinit()
  return ScrollSelectionForm__sv_GET_SELECTED_INDEX
  return 0
end function
function ScrollSelectionForm__sset_GET_SELECTED_INDEX(atom v)
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sv_GET_SELECTED_INDEX = v
  return v
  return 0
end function
function ScrollSelectionForm__clinit()
  if (ScrollSelectionForm__sinit != 0) then return 0 end if
  ScrollSelectionForm__sinit = 1
  jv = PaintableForm__clinit()
  ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  ScrollSelectionForm__sv_INSIDE_FORM = jr_str(jls_b2cbc116bab35b7a)
  ScrollSelectionForm__sv_IS_IN_FORM = jr_str(jls_aa3e93f51c3c73f0)
  ScrollSelectionForm__sv_GET_SELECTED_INDEX = jr_str(jls_5ade054278b2ec6c)
  return 0
  return 0
end function
function ScrollSelectionForm__initFields(atom this)
  jv = ScrollSelectionForm__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ItemIndexPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ScrollSelectionForm__uset_formTypeItemIndexDx(this, ItemIndexDx__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ScrollSelectionForm__uset_paintable(this, ItemPaintableFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScrollSelectionForm__s_createForm_6__pSAOIOO(atom p_title, atom p_items, atom p_formPaintableFactory, atom p_border, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_title = 0, l_items = 0, l_formPaintableFactory = 0, l_border = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0, l_commonStrings = 0, l_logUtil = 0, jt_0 = 0, l_e = 0
  jv = ScrollSelectionForm__clinit()
  l_title = p_title
  l_items = p_items
  l_formPaintableFactory = p_formPaintableFactory
  l_border = p_border
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  while 1 do
    if ((l_formPaintableFactory = ItemPaintableFactory__s_getInstance_0()) != 0) then
      return ScrollSelectionForm__new_7(l_title, l_items, l_formPaintableFactory, l_border, (-3), l_backgroundBasicColor, l_foregroundBasicColor)
    else
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then exit end if
      l_logUtil = LogUtil__s_getInstance_0()
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings))
      if (jexc != 0) then exit end if
      return PaintableForm__s_getNullPaintableForm_0()
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    return PaintableForm__s_getNullPaintableForm_0()
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScrollSelectionForm__s_getNullScrollSelectionForm_0()
  jv = ScrollSelectionForm__clinit()
  if ((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0) then return 0 end if
  end if
  return ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM()
  return 0
  return 0
end function
function ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0()
  jv = ScrollSelectionForm__clinit()
  if ((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0) then return 0 end if
  end if
  return ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM()
  return 0
  return 0
end function
function ScrollSelectionForm__init_7(atom this, atom p_title, atom p_items, atom p_formPaintableFactory, atom p_border, atom p_adjustedExtraBorder, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_title = 0, l_items = 0, l_formPaintableFactory = 0, l_border = 0, l_adjustedExtraBorder = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_title = p_title
  l_items = p_items
  l_formPaintableFactory = p_formPaintableFactory
  l_border = p_border
  l_adjustedExtraBorder = p_adjustedExtraBorder
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = PaintableForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = ScrollSelectionForm__initFields(this)
  jv = ScrollSelectionForm__uset_adjustedExtraBorder(this, l_adjustedExtraBorder)
  jv = ScrollSelectionForm__uset_buttonBasicColor(this, l_foregroundBasicColor)
  jv = ScrollSelectionForm__uset_border(this, l_border)
  jv = ScrollSelectionForm__uset_halfBorder(this, jishr(l_border, 1))
  jv = ScrollSelectionForm__uset_paintable(this, jm_getInstanceItemPaintable_1__hO(l_formPaintableFactory, this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScrollSelectionForm__new_7(atom p_title, atom p_items, atom p_formPaintableFactory, atom p_border, atom p_adjustedExtraBorder, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = ScrollSelectionForm__clinit()
  this = jnew(jcid_ScrollSelectionForm, jsize_ScrollSelectionForm)
  jv = ScrollSelectionForm__init_7(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScrollSelectionForm__m_init_2__pOO(atom this, atom p_rectangle, atom p_formType)
  atom l_rectangle = 0, l_formType = 0, l_formTypeFactory = 0
  l_rectangle = p_rectangle
  l_formType = p_formType
  jv = PaintableForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType)
  if (jexc != 0) then return 0 end if
  l_formTypeFactory = FormTypeFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) != 0) then
    jv = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormHorizontalPaintable__new_1(this))
    if (jexc != 0) then return 0 end if
    jv = ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormHorizontalDx__new_1(this))
    if (jexc != 0) then return 0 end if
  else
    if ((l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) != 0) then
      jv = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormVerticalPaintable__new_1(this))
      if (jexc != 0) then return 0 end if
      jv = ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormVericalDx__new_1(this))
      if (jexc != 0) then return 0 end if
    else
      if ((l_formType = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) != 0) then
        jv = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormTempHorizontalPaintable__new_1(this))
        if (jexc != 0) then return 0 end if
        jv = ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormTempHorizontalDx__new_1(this))
        if (jexc != 0) then return 0 end if
      else
        if ((l_formType = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) != 0) then
        else
          jv = jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
          if (jexc != 0) then return 0 end if
        end if
      end if
    end if
  end if
  return 0
  return 0
end function
function ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII(atom this, atom p_graphics, atom p_index, atom p_item, atom p_x, atom p_y)
  atom l_graphics = 0, l_index = 0, l_item = 0, l_x = 0, l_y = 0, l_width = 0
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_x = p_x
  l_y = p_y
  l_width = jm_getMinimumWidth_0(l_item)
  if (jexc != 0) then return 0 end if
  return ji((ji((l_x + l_width)) + ScrollSelectionForm__uget_border(this)))
  return 0
  return 0
end function
function ScrollSelectionForm__m_paintItemVertical_5__pOIOII(atom this, atom p_graphics, atom p_index, atom p_item, atom p_x, atom p_y)
  atom l_graphics = 0, l_index = 0, l_item = 0, l_x = 0, l_y = 0, l_height = 0
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_x = p_x
  l_y = p_y
  l_height = jm_getMinimumHeight_0(l_item)
  if (jexc != 0) then return 0 end if
  return ji((ji((l_y + l_height)) + ScrollSelectionForm__uget_border(this)))
  return 0
  return 0
end function
function ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII(atom this, atom p_graphics, atom p_index, atom p_item, atom p_x, atom p_y)
  atom l_graphics = 0, l_index = 0, l_item = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_x = p_x
  l_y = p_y
  return 0
  return 0
  return 0
end function
function ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII(atom this, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return ji((l_dx - ScrollSelectionForm__uget_halfBorder(this)))
  return 0
  return 0
end function
function ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII(atom this, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return ji((l_dx + jm_getDiffX_1__hO__xABCustomItem(this, l_item)))
  return 0
  return 0
end function
function ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII(atom this, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return ji((l_dx + jm_getDiffX_1__hO__xABCustomItem(this, l_item)))
  return 0
  return 0
end function
function ScrollSelectionForm__m_append_1__pO(atom this, atom p_item)
  atom l_item = 0
  l_item = p_item
  return PaintableForm__m_append_1__hO__xABCustomItem(this, l_item)
  return 0
  return 0
end function
function ScrollSelectionForm__m_getSelectedItem_1__pO(atom this, atom p_point)
  atom l_point = 0, l_index = 0
  l_point = p_point
  l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint(this, l_point)
  if (jexc != 0) then return 0 end if
  if ((l_index != (-1)) != 0) then
    return jm_get_1__hI(this, l_index)
  else
    return ABCustomItem__s_getNullInstance_0()
  end if
  return 0
  return 0
end function
function ScrollSelectionForm__m_getItemIndex_1__pO(atom this, atom p_item)
  atom l_item = 0, l_nextItem = 0, l_size = 0, l_index = 0, jfirst_N84507 = 0
  l_item = p_item
  l_nextItem = 0
  l_size = jm_size_0(this)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N84507 = 1
  while 1 do
    if (not jfirst_N84507) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N84507 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextItem = jm_get_1__hI(this, l_index)
    if (jexc != 0) then exit end if
    if ((l_nextItem = l_item) != 0) then return l_index end if
  end while
  if (jexc != 0) then return 0 end if
  return (-1)
  return 0
  return 0
end function
function ScrollSelectionForm__m_getStartIndex_0(atom this)
  return 0
  return 0
  return 0
end function
function ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO(atom this, atom p_point)
  atom l_point = 0, l_start = 0, l_size = 0, l_dx = 0, l_dy = 0, l_formTypeFactory = 0, l_commonLabels = 0, l_stringBuffer = 0, l_item = 0, l_width = 0, l_height = 0, l_diffX = 0, l_index = 0, jfirst_N85469 = 0
  l_point = p_point
  l_start = jm_getStartIndex_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(this)
  if (jexc != 0) then return 0 end if
  l_dx = jm_getDx_0(this)
  if (jexc != 0) then return 0 end if
  l_dy = jm_getDy_0(this)
  if (jexc != 0) then return 0 end if
  l_formTypeFactory = FormTypeFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(l_commonLabels))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_start)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(l_commonLabels))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_size)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX())
  if (jexc != 0) then return 0 end if
  l_item = 0
  l_width = 0
  l_height = 0
  l_diffX = 0
  l_index = l_start
  jfirst_N85469 = 1
  while 1 do
    if (not jfirst_N85469) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N85469 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item = jm_get_1__hI(this, l_index)
    if (jexc != 0) then exit end if
    l_width = jm_getMinimumWidth_0(l_item)
    if (jexc != 0) then exit end if
    l_height = jm_getMinimumHeight_0(l_item)
    if (jexc != 0) then exit end if
    l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionForm__uget_formTypeItemIndexDx(this), l_index, l_item, l_dx, l_dy)
    if (jexc != 0) then exit end if
    if (jm_isInside_6__hIIIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(this), l_diffX, ji((l_dy - ScrollSelectionForm__uget_halfBorder(this))), ji((ji((l_diffX + l_width)) + ScrollSelectionForm__uget_border(this))), ji((ji((ji((l_dy + l_height)) + ScrollSelectionForm__uget_halfBorder(this))) + 1)), jm_getX_0(l_point), jm_getY_0(l_point)) != 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_ITEM_LABEL(l_commonLabels))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getLabel_0(l_item))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, l_index)
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX())
      if (jexc != 0) then exit end if
      return l_index
    end if
    if ((ScrollSelectionForm__uget_formType(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) != 0) then
      l_dx = ji((ji((l_dx + l_width)) + ScrollSelectionForm__uget_border(this)))
      if ((l_dx > jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this))) != 0) then exit end if
    else
      if ((ScrollSelectionForm__uget_formType(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) != 0) then
        l_dy = ji((ji((l_dy + l_height)) + ScrollSelectionForm__uget_border(this)))
        if ((l_dy > jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this))) != 0) then exit end if
      else
        if ((ScrollSelectionForm__uget_formType(this) = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) != 0) then
        else
          jv = jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
          if (jexc != 0) then exit end if
        end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return (-1)
  return 0
  return 0
end function
function ScrollSelectionForm__m_processInputKey_1__pI(atom this, atom p_gameKeyCode)
  atom l_gameKeyCode = 0, l_formTypeFactory = 0, l_index = 0, jt_0 = 0, l_max = 0
  l_gameKeyCode = p_gameKeyCode
  l_formTypeFactory = FormTypeFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(this) = 0) != 0) then return (-1) end if
  l_index = jm_getSelectedIndex_0(this)
  if (jexc != 0) then return 0 end if
  jt_0 = ((ScrollSelectionForm__uget_formType(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) != 0)
  if not jt_0 then
    jt_0 = ((ScrollSelectionForm__uget_formType(this) = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) != 0)
  end if
  if (jt_0 != 0) then
    if ((l_gameKeyCode = Canvas__sget_RIGHT()) != 0) then
      l_index = ji((l_index + 1))
    else
      if ((l_gameKeyCode = Canvas__sget_LEFT()) != 0) then
        l_index = ji((l_index - 1))
      end if
    end if
  else
    if ((ScrollSelectionForm__uget_formType(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) != 0) then
      if ((l_gameKeyCode = Canvas__sget_DOWN()) != 0) then
        l_index = ji((l_index + 1))
      else
        if ((l_gameKeyCode = Canvas__sget_UP()) != 0) then
          l_index = ji((l_index - 1))
        end if
      end if
    else
      if ((ScrollSelectionForm__uget_formType(this) = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) != 0) then
      else
        jv = jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  l_max = ji((jm_size_0(this) - 1))
  if (jexc != 0) then return 0 end if
  if ((l_index < 0) != 0) then
    jv = jm_setSelectedIndex_1__hI(this, 0)
    if (jexc != 0) then return 0 end if
  else
    if ((l_index > l_max) != 0) then
      jv = jm_setSelectedIndex_1__hI(this, l_max)
      if (jexc != 0) then return 0 end if
    else
      jv = jm_setSelectedIndex_1__hI(this, l_index)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return (-1)
  return 0
  return 0
end function
function ScrollSelectionForm__m_isInForm_1__pO(atom this, atom p_point)
  atom l_point = 0
  l_point = p_point
  if (jm_isInside_6__hUUIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(this), ScrollSelectionForm__uget_x(this), ji((ScrollSelectionForm__uget_y(this) - ScrollSelectionForm__uget_halfBorder(this))), ji((jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this)) + ScrollSelectionForm__uget_border(this))), ji((jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this)) + ScrollSelectionForm__uget_border(this))), jm_getX_0(l_point), jm_getY_0(l_point)) != 0) then
    jv = jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point)), ScrollSelectionForm__sget_INSIDE_FORM())), this, ScrollSelectionForm__sget_IS_IN_FORM())
    if (jexc != 0) then return 0 end if
    return 1
  end if
  return 0
  return 0
  return 0
end function
function ScrollSelectionForm__m_paintItem_5__pOIOII(atom this, atom p_graphics, atom p_index, atom p_item, atom p_x, atom p_y)
  atom l_graphics = 0, l_index = 0, l_item = 0, l_x = 0, l_y = 0, l_width = 0, l_height = 0, l_adjustedBorder = 0
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  l_width = jm_getMinimumWidth_0(l_item)
  if (jexc != 0) then return 0 end if
  l_height = jm_getMinimumHeight_0(l_item)
  if (jexc != 0) then return 0 end if
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this)))
  if (jexc != 0) then return 0 end if
  l_adjustedBorder = 3
  jv = jm_drawRect_4__hIIII(l_graphics, ji((ji((l_x - ScrollSelectionForm__uget_halfBorder(this))) - l_adjustedBorder)), ji((ji((l_y - ScrollSelectionForm__uget_halfBorder(this))) - l_adjustedBorder)), ji((ji((l_width + ScrollSelectionForm__uget_border(this))) + ScrollSelectionForm__uget_adjustedExtraBorder(this))), ji((ji((l_height + ScrollSelectionForm__uget_border(this))) + ScrollSelectionForm__uget_adjustedExtraBorder(this))))
  if (jexc != 0) then return 0 end if
  return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y)
  return 0
  return 0
end function
function ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII(atom this, atom p_graphics, atom p_index, atom p_item, atom p_x, atom p_y)
  atom l_graphics = 0, l_index = 0, l_item = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_x = p_x
  l_y = p_y
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_paintUnselected_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y)
  return 0
  return 0
end function
function ScrollSelectionForm__m_getDiffX_1__pO(atom this, atom p_item)
  atom l_item = 0
  l_item = p_item
  return 0
  return 0
  return 0
end function
function ScrollSelectionForm__m_getDx_0(atom this)
  return ScrollSelectionForm__uget_x(this)
  return 0
  return 0
end function
function ScrollSelectionForm__m_getDy_0(atom this)
  return ScrollSelectionForm__uget_y(this)
  return 0
  return 0
end function
function ScrollSelectionForm__m_setButtonBasicColor_1__pO(atom this, atom p_buttonBasicColor)
  atom l_buttonBasicColor = 0
  l_buttonBasicColor = p_buttonBasicColor
  jv = ScrollSelectionForm__uset_buttonBasicColor(this, l_buttonBasicColor)
  return 0
  return 0
end function
function ScrollSelectionForm__m_getButtonBasicColor_0(atom this)
  return ScrollSelectionForm__uget_buttonBasicColor(this)
  return 0
  return 0
end function
-- jstr jls_5ade054278b2ec6c 103,101,116,83,101,108,101,99,116,101,100,73,110,100,101,120,70,111,114,80,111,105,110,116
-- jstr jls_aa3e93f51c3c73f0 105,115,73,110,70,111,114,109
-- jstr jls_b2cbc116bab35b7a 32,105,110,115,105,100,101,32,102,111,114,109

