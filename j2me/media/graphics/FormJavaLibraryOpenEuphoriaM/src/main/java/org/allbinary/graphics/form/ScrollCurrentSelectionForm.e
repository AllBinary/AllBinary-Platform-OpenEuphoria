-- jpackage org.allbinary.graphics.form
-- jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
-- jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
-- jglobal ScrollCurrentSelectionForm__sinit 0
function ScrollCurrentSelectionForm__clinit()
  if (ScrollCurrentSelectionForm__sinit != 0) then return 0 end if
  ScrollCurrentSelectionForm__sinit = 1
  jv = ScrollSelectionForm__clinit()
  return 0
  return 0
end function
function ScrollCurrentSelectionForm__initFields(atom this)
  jv = ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = ScrollCurrentSelectionForm__uset_processor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ScrollCurrentSelectionForm__uset_preItemIndexDx(this, ItemIndexDx__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ScrollCurrentSelectionForm__uset_maxWidth(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScrollCurrentSelectionForm__init_8(atom this, atom p_title, atom p_items, atom p_formPaintableFactory, atom p_border, atom p_adjustedExtraBorder, atom p_moveForSmallScreen, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_title = 0, l_items = 0, l_formPaintableFactory = 0, l_border = 0, l_adjustedExtraBorder = 0, l_moveForSmallScreen = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_title = p_title
  l_items = p_items
  l_formPaintableFactory = p_formPaintableFactory
  l_border = p_border
  l_adjustedExtraBorder = p_adjustedExtraBorder
  l_moveForSmallScreen = p_moveForSmallScreen
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = ScrollCurrentSelectionForm__initFields(this)
  jv = ScrollCurrentSelectionForm__uset_moveForSmallScreen(this, l_moveForSmallScreen)
  return 0
  return 0
end function
function ScrollCurrentSelectionForm__new_8(atom p_title, atom p_items, atom p_formPaintableFactory, atom p_border, atom p_adjustedExtraBorder, atom p_moveForSmallScreen, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = ScrollCurrentSelectionForm__clinit()
  this = jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm)
  jv = ScrollCurrentSelectionForm__init_8(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScrollCurrentSelectionForm__m_init_2__pOO(atom this, atom p_rectangle, atom p_formType)
  atom l_rectangle = 0, l_formType = 0, l_formTypeFactory = 0
  l_rectangle = p_rectangle
  l_formType = p_formType
  jv = ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType)
  if (jexc != 0) then return 0 end if
  l_formTypeFactory = FormTypeFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_formType = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) != 0) then
    jv = ScrollCurrentSelectionForm__uset_processor(this, TempHorizontalFormProcessor__new_1(this))
    if (jexc != 0) then return 0 end if
    jv = ScrollCurrentSelectionForm__uset_preItemIndexDx(this, TempHorizontalItemIndexDx__new_1(this))
    if (jexc != 0) then return 0 end if
  else
    if ((l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) != 0) then
      jv = ScrollCurrentSelectionForm__uset_processor(this, HorizontalFormProcessor__new_1(this))
      if (jexc != 0) then return 0 end if
      jv = ScrollCurrentSelectionForm__uset_preItemIndexDx(this, HorizontalItemIndexDx__new_1(this))
      if (jexc != 0) then return 0 end if
    else
      if ((l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) != 0) then
        jv = ScrollCurrentSelectionForm__uset_processor(this, VerticalFormProcessor__new_1(this))
        if (jexc != 0) then return 0 end if
        jv = ScrollCurrentSelectionForm__uset_preItemIndexDx(this, VerticalItemIndexDx__new_1(this))
        if (jexc != 0) then return 0 end if
      else
        if ((l_formType = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) != 0) then
        else
          jv = jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_UNK(l_formTypeFactory), this, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(this)))
          if (jexc != 0) then return 0 end if
        end if
      end if
    end if
  end if
  jv = ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this))
  return 0
  return 0
end function
function ScrollCurrentSelectionForm__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = ScrollCurrentSelectionForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScrollCurrentSelectionForm__m_processTempHorizontalForm_0(atom this)
  jv = ScrollCurrentSelectionForm__uset_dx(this, ji((ji((ScrollCurrentSelectionForm__uget_x(this) - 30)) + jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))))
  if (jexc != 0) then return 0 end if
  jv = ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this))
  return 0
  return 0
end function
function ScrollCurrentSelectionForm__m_processHorizontalForm_0(atom this)
  atom l_size = 0, l_totalWidth = 0, l_item = 0, l_index = 0, jfirst_N75104 = 0, l_maxTitleHeight = 0
  l_size = jm_size_0(this)
  if (jexc != 0) then return 0 end if
  l_totalWidth = 0
  l_item = 0
  l_index = 0
  jfirst_N75104 = 1
  while 1 do
    if (not jfirst_N75104) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75104 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item = jm_get_1__hI(this, l_index)
    if (jexc != 0) then exit end if
    l_totalWidth = ji((l_totalWidth + ji((jm_getMinimumWidth_0(l_item) + ScrollCurrentSelectionForm__uget_border(this)))))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = ScrollCurrentSelectionForm__uset_dx(this, ji((ji((ScrollCurrentSelectionForm__uget_x(this) + jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))) - jishr(l_totalWidth, 1))))
  if (jexc != 0) then return 0 end if
  jv = ScrollCurrentSelectionForm__uset_dy(this, ji((ScrollCurrentSelectionForm__uget_y(this) + jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))))
  if (jexc != 0) then return 0 end if
  if (ScrollCurrentSelectionForm__uget_moveForSmallScreen(this) != 0) then
    l_maxTitleHeight = 175
    if ((ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight) != 0) then
      jv = ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight)
    end if
  end if
  return 0
  return 0
end function
function ScrollCurrentSelectionForm__m_processVerticalForm_0(atom this)
  atom l_totalHeight = 0, l_size = 0, l_item2 = 0, l_index = 0, jfirst_N75661 = 0, l_maxTitleHeight = 0
  l_totalHeight = 0
  l_size = jm_size_0(this)
  if (jexc != 0) then return 0 end if
  l_item2 = 0
  l_index = 0
  jfirst_N75661 = 1
  while 1 do
    if (not jfirst_N75661) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75661 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item2 = jm_get_1__hI(this, l_index)
    if (jexc != 0) then exit end if
    if ((ScrollCurrentSelectionForm__uget_maxWidth(this) < jm_getMinimumWidth_0(l_item2)) != 0) then
      jv = ScrollCurrentSelectionForm__uset_maxWidth(this, jm_getMinimumWidth_0(l_item2))
      if (jexc != 0) then exit end if
    end if
    l_totalHeight = ji((l_totalHeight + ji((jm_getMinimumHeight_0(l_item2) + ScrollCurrentSelectionForm__uget_border(this)))))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = ScrollCurrentSelectionForm__uset_dx(this, jidiv(ji((jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - ScrollCurrentSelectionForm__uget_maxWidth(this))), 2))
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(this) > 0) != 0) then
    jv = ScrollCurrentSelectionForm__uset_dy(this, ji((ScrollCurrentSelectionForm__uget_y(this) + jidiv(ji((jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - l_totalHeight)), 2))))
    if (jexc != 0) then return 0 end if
    if (ScrollCurrentSelectionForm__uget_moveForSmallScreen(this) != 0) then
      l_maxTitleHeight = 175
      if ((ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight) != 0) then
        jv = ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight)
      end if
    end if
  else
    jv = ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this))
  end if
  return 0
  return 0
end function
function ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII(atom this, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return jm_getDiffX_1__hO__xABCustomItem(this, l_item)
  return 0
  return 0
end function
function ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII(atom this, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return 0
  return 0
  return 0
end function
function ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII(atom this, atom p_index, atom p_item, atom p_dx, atom p_dy)
  atom l_index = 0, l_item = 0, l_dx = 0, l_dy = 0
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  return ji((jm_getDiffX_1__hO__xABCustomItem(this, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(this)))
  return 0
  return 0
end function
function ScrollCurrentSelectionForm__m_getDiffX_1__pO(atom this, atom p_item)
  atom l_item = 0
  l_item = p_item
  return jishr(ji((ScrollCurrentSelectionForm__uget_maxWidth(this) - jm_getMinimumWidth_0(l_item))), 1)
  return 0
  return 0
end function
function ScrollCurrentSelectionForm__m_getDx_0(atom this)
  return ScrollCurrentSelectionForm__uget_dx(this)
  return 0
  return 0
end function
function ScrollCurrentSelectionForm__m_getDy_0(atom this)
  return ScrollCurrentSelectionForm__uget_dy(this)
  return 0
  return 0
end function
function ScrollCurrentSelectionForm__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_delta = 0, l_deltaX = 0, l_deltaY = 0, l_size = 0, l_formTypeFactory = 0, l_item = 0, l_index = 0, jfirst_N77117 = 0, l_diffX = 0, jt_0 = 0, l_e = 0
  l_graphics = p_graphics
  while 1 do
    jv = jm_process_0(ScrollCurrentSelectionForm__uget_processor(this))
    if (jexc != 0) then exit end if
    l_delta = 0
    l_deltaX = jm_getDx_0(this)
    if (jexc != 0) then exit end if
    l_deltaY = jm_getDy_0(this)
    if (jexc != 0) then exit end if
    l_size = jm_size_0(this)
    if (jexc != 0) then exit end if
    l_formTypeFactory = FormTypeFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_item = 0
    l_index = 0
    jfirst_N77117 = 1
    while 1 do
      if (not jfirst_N77117) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N77117 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_item = jm_get_1__hI(this, l_index)
      if (jexc != 0) then exit end if
      l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx(this), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(this), ScrollCurrentSelectionForm__uget_dy(this))
      if (jexc != 0) then exit end if
      if ((l_index = jm_getSelectedIndex_0(this)) != 0) then
        l_delta = jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY)
        if (jexc != 0) then exit end if
        jv = jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY)
        if (jexc != 0) then exit end if
      else
        l_delta = jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY)
        if (jexc != 0) then exit end if
        jv = jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY)
        if (jexc != 0) then exit end if
      end if
      if ((ScrollCurrentSelectionForm__uget_formType(this) = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) != 0) then
      else
        if ((ScrollCurrentSelectionForm__uget_formType(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) != 0) then
          l_deltaX = l_delta
        else
          if ((ScrollCurrentSelectionForm__uget_formType(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) != 0) then
            l_deltaY = l_delta
          else
            jv = jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
            if (jexc != 0) then exit end if
          end if
        end if
      end if
    end while
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(this)), this, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

