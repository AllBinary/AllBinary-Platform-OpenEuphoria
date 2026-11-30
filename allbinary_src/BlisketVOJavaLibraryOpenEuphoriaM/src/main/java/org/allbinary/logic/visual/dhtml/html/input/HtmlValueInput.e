-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlValueInput extends HtmlInput
-- jfield HtmlValueInput value VALUE
-- jglobal HtmlValueInput__sinit 0
function HtmlValueInput__clinit()
  if (HtmlValueInput__sinit != 0) then return 0 end if
  HtmlValueInput__sinit = 1
  jv = HtmlInput__clinit()
  return 0
  return 0
end function
function HtmlValueInput__initFields(atom this)
  jv = HtmlValueInput__uset_VALUE(this, jr_str(jls_ecc2e9c313faddb0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlValueInput__init_5(atom this, atom p_before, atom p_type, atom p_name, atom p_value, atom p_after)
  atom l_before = 0, l_type = 0, l_name = 0, l_value = 0, l_after = 0, l_stringUtil = 0
  l_before = p_before
  l_type = p_type
  l_name = p_name
  l_value = p_value
  l_after = p_after
  jv = HtmlInput__init_4(this, l_before, l_type, l_name, l_after)
  if (jexc != 0) then return 0 end if
  jv = HtmlValueInput__initFields(this)
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = HtmlValueInput__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil))
  jv = HtmlValueInput__u_addAttribute_2__hSS(this, HtmlValueInput__uget_VALUE(this), l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlValueInput__new_5(atom p_before, atom p_type, atom p_name, atom p_value, atom p_after)
  atom this = 0
  jv = HtmlValueInput__clinit()
  this = jnew(jcid_HtmlValueInput, jsize_HtmlValueInput)
  jv = HtmlValueInput__init_5(this, p_before, p_type, p_name, p_value, p_after)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_ecc2e9c313faddb0 86,65,76,85,69

