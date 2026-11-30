-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlPasswordInput extends HtmlLengthInput
-- jglobal HtmlPasswordInput__sinit 0
function HtmlPasswordInput__clinit()
  if (HtmlPasswordInput__sinit != 0) then return 0 end if
  HtmlPasswordInput__sinit = 1
  jv = HtmlLengthInput__clinit()
  return 0
  return 0
end function
function HtmlPasswordInput__initFields(atom this)
  return 0
  return 0
end function
function HtmlPasswordInput__init_4(atom this, atom p_before, atom p_name, atom p_value, atom p_after)
  atom l_before = 0, l_name = 0, l_value = 0, l_after = 0
  l_before = p_before
  l_name = p_name
  l_value = p_value
  l_after = p_after
  jv = HtmlLengthInput__init_5(this, l_before, jgetf_PASSWORD(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
  if (jexc != 0) then return 0 end if
  jv = HtmlPasswordInput__initFields(this)
  jv = HtmlPasswordInput__u_setSize_1__hO(this, Integer__new_1(32))
  if (jexc != 0) then return 0 end if
  jv = HtmlPasswordInput__u_setMaxLength_1__hO(this, Integer__new_1(128))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlPasswordInput__new_4(atom p_before, atom p_name, atom p_value, atom p_after)
  atom this = 0
  jv = HtmlPasswordInput__clinit()
  this = jnew(jcid_HtmlPasswordInput, jsize_HtmlPasswordInput)
  jv = HtmlPasswordInput__init_4(this, p_before, p_name, p_value, p_after)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

