-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlSubmitInput extends HtmlValueInput
-- jglobal HtmlSubmitInput__sinit 0
function HtmlSubmitInput__clinit()
  if (HtmlSubmitInput__sinit != 0) then return 0 end if
  HtmlSubmitInput__sinit = 1
  jv = HtmlValueInput__clinit()
  return 0
  return 0
end function
function HtmlSubmitInput__initFields(atom this)
  return 0
  return 0
end function
function HtmlSubmitInput__init_4(atom this, atom p_before, atom p_name, atom p_value, atom p_after)
  atom l_before = 0, l_name = 0, l_value = 0, l_after = 0
  l_before = p_before
  l_name = p_name
  l_value = p_value
  l_after = p_after
  jv = HtmlValueInput__init_5(this, l_before, jgetf_SUBMIT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
  if (jexc != 0) then return 0 end if
  jv = HtmlSubmitInput__initFields(this)
  return 0
  return 0
end function
function HtmlSubmitInput__new_4(atom p_before, atom p_name, atom p_value, atom p_after)
  atom this = 0
  jv = HtmlSubmitInput__clinit()
  this = jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput)
  jv = HtmlSubmitInput__init_4(this, p_before, p_name, p_value, p_after)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

