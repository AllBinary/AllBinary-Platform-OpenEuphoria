-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlLengthInput extends HtmlValueInput
-- jfield HtmlLengthInput MAXLENGTH SIZE length size
-- jglobal HtmlLengthInput__sinit 0
function HtmlLengthInput__clinit()
  if (HtmlLengthInput__sinit != 0) then return 0 end if
  HtmlLengthInput__sinit = 1
  jv = HtmlValueInput__clinit()
  return 0
  return 0
end function
function HtmlLengthInput__initFields(atom this)
  jv = HtmlLengthInput__uset_MAXLENGTH(this, jr_str(jls_1ee1fe71d351f943))
  if (jexc != 0) then return 0 end if
  jv = HtmlLengthInput__uset_SIZE(this, jr_str(jls_62e5cef85d46f1a5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlLengthInput__init_5(atom this, atom p_before, atom p_type, atom p_name, atom p_value, atom p_after)
  atom l_before = 0, l_type = 0, l_name = 0, l_value = 0, l_after = 0
  l_before = p_before
  l_type = p_type
  l_name = p_name
  l_value = p_value
  l_after = p_after
  jv = HtmlValueInput__init_5(this, l_before, l_type, l_name, l_value, l_after)
  if (jexc != 0) then return 0 end if
  jv = HtmlLengthInput__initFields(this)
  return 0
  return 0
end function
function HtmlLengthInput__new_5(atom p_before, atom p_type, atom p_name, atom p_value, atom p_after)
  atom this = 0
  jv = HtmlLengthInput__clinit()
  this = jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput)
  jv = HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlLengthInput__m_setMaxLength_1__pO(atom this, atom p_length)
  atom l_length = 0
  l_length = p_length
  jv = HtmlLengthInput__uset_length(this, jr_newString1(jm_toString_0(l_length)))
  if (jexc != 0) then return 0 end if
  jv = HtmlLengthInput__u_addAttribute_2__hSI(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_length(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlLengthInput__m_setSize_1__pO(atom this, atom p_size)
  atom l_size = 0
  l_size = p_size
  jv = HtmlLengthInput__uset_size(this, jr_newString1(jm_toString_0(l_size)))
  if (jexc != 0) then return 0 end if
  jv = HtmlLengthInput__u_addAttribute_2__hSO(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_size(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1ee1fe71d351f943 77,65,88,76,69,78,71,84,72
-- jstr jls_62e5cef85d46f1a5 83,73,90,69

