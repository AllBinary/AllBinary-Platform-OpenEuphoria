-- jpackage org.allbinary.graphics.form
-- jclass PaintableForm extends ABCustomForm
-- jfield PaintableForm canvasStrings rectangle x y formType
-- jglobal PaintableForm__sinit 0
-- jglobal PaintableForm__sv_NULL_PAINTABLE_FORM 0
function PaintableForm__sget_NULL_PAINTABLE_FORM()
  jv = PaintableForm__clinit()
  return PaintableForm__sv_NULL_PAINTABLE_FORM
  return 0
end function
function PaintableForm__sset_NULL_PAINTABLE_FORM(atom v)
  jv = PaintableForm__clinit()
  PaintableForm__sv_NULL_PAINTABLE_FORM = v
  return v
  return 0
end function
function PaintableForm__clinit()
  if (PaintableForm__sinit != 0) then return 0 end if
  PaintableForm__sinit = 1
  jv = ABCustomForm__clinit()
  PaintableForm__sv_NULL_PAINTABLE_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function PaintableForm__initFields(atom this)
  jv = PaintableForm__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PaintableForm__uset_rectangle(this, RectangleFactory__sget_SINGLETON())
  if (jexc != 0) then return 0 end if
  jv = PaintableForm__uset_formType(this, jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaintableForm__s_getNullPaintableForm_0()
  jv = PaintableForm__clinit()
  if ((PaintableForm__sget_NULL_PAINTABLE_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0) then return 0 end if
  end if
  return PaintableForm__sget_NULL_PAINTABLE_FORM()
  return 0
  return 0
end function
function PaintableForm__init_4(atom this, atom p_title, atom p_items, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_title = 0, l_items = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_title = p_title
  l_items = p_items
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ABCustomForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = PaintableForm__initFields(this)
  jv = jm_setSelectedIndex_1__hI(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaintableForm__new_4(atom p_title, atom p_items, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = PaintableForm__clinit()
  this = jnew(jcid_PaintableForm, jsize_PaintableForm)
  jv = PaintableForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaintableForm__m_init_2__pOO(atom this, atom p_rectangle, atom p_formType)
  atom l_rectangle = 0, l_formType = 0, l_point = 0
  l_rectangle = p_rectangle
  l_formType = p_formType
  jv = PaintableForm__uset_rectangle(this, l_rectangle)
  l_point = jm_getPoint_0(PaintableForm__uget_rectangle(this))
  if (jexc != 0) then return 0 end if
  jv = PaintableForm__uset_x(this, jm_getX_0(l_point))
  if (jexc != 0) then return 0 end if
  jv = PaintableForm__uset_y(this, jm_getY_0(l_point))
  if (jexc != 0) then return 0 end if
  jv = PaintableForm__uset_formType(this, l_formType)
  return 0
  return 0
end function
function PaintableForm__m_getWidth_0(atom this)
  return jm_getWidth_0(PaintableForm__uget_rectangle(this))
  return 0
  return 0
end function

