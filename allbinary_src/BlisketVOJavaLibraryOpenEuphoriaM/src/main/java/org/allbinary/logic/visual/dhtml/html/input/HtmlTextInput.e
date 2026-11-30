-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlTextInput extends HtmlLengthInput
-- jglobal HtmlTextInput__sinit 0
function HtmlTextInput__clinit()
  if (HtmlTextInput__sinit != 0) then return 0 end if
  HtmlTextInput__sinit = 1
  jv = HtmlLengthInput__clinit()
  return 0
  return 0
end function
function HtmlTextInput__initFields(atom this)
  return 0
  return 0
end function
function HtmlTextInput__init_4(atom this, atom p_before, atom p_name, atom p_value, atom p_after)
  atom l_before = 0, l_name = 0, l_value = 0, l_after = 0
  l_before = p_before
  l_name = p_name
  l_value = p_value
  l_after = p_after
  jv = HtmlLengthInput__init_5(this, l_before, jgetf_TEXT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
  if (jexc != 0) then return 0 end if
  jv = HtmlTextInput__initFields(this)
  jv = HtmlTextInput__u_setSize_1__hO(this, Integer__new_1(19))
  if (jexc != 0) then return 0 end if
  jv = HtmlTextInput__u_setMaxLength_1__hO(this, Integer__new_1(60))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlTextInput__new_4(atom p_before, atom p_name, atom p_value, atom p_after)
  atom this = 0
  jv = HtmlTextInput__clinit()
  this = jnew(jcid_HtmlTextInput, jsize_HtmlTextInput)
  jv = HtmlTextInput__init_4(this, p_before, p_name, p_value, p_after)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

