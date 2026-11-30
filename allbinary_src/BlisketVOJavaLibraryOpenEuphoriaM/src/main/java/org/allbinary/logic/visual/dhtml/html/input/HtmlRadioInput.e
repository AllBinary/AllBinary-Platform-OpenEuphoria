-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlRadioInput extends HtmlValueInput
-- jfield HtmlRadioInput CHECKED
-- jglobal HtmlRadioInput__sinit 0
function HtmlRadioInput__clinit()
  if (HtmlRadioInput__sinit != 0) then return 0 end if
  HtmlRadioInput__sinit = 1
  jv = HtmlValueInput__clinit()
  return 0
  return 0
end function
function HtmlRadioInput__initFields(atom this)
  jv = HtmlRadioInput__uset_CHECKED(this, jr_str(jls_3793ea52a7be2d7d))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlRadioInput__init_4(atom this, atom p_before, atom p_name, atom p_value, atom p_after)
  atom l_before = 0, l_name = 0, l_value = 0, l_after = 0
  l_before = p_before
  l_name = p_name
  l_value = p_value
  l_after = p_after
  jv = HtmlValueInput__init_5(this, l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
  if (jexc != 0) then return 0 end if
  jv = HtmlRadioInput__initFields(this)
  return 0
  return 0
end function
function HtmlRadioInput__new_4(atom p_before, atom p_name, atom p_value, atom p_after)
  atom this = 0
  jv = HtmlRadioInput__clinit()
  this = jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput)
  jv = HtmlRadioInput__init_4(this, p_before, p_name, p_value, p_after)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlRadioInput__m_setSelected_0(atom this)
  jv = HtmlValueInput__m_addAttribute_2__hSS(this, HtmlRadioInput__uget_CHECKED(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_3793ea52a7be2d7d 99,104,101,99,107,101,100

