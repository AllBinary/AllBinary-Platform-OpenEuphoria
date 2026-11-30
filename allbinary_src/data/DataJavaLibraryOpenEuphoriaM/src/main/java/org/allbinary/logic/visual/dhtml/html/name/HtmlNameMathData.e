-- jpackage org.allbinary.logic.visual.dhtml.html.name
-- jclass HtmlNameMathData extends Object
-- jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
-- jglobal HtmlNameMathData__sinit 0
-- jglobal HtmlNameMathData__sv_instance 0
function HtmlNameMathData__sget_instance()
  jv = HtmlNameMathData__clinit()
  return HtmlNameMathData__sv_instance
  return 0
end function
function HtmlNameMathData__sset_instance(atom v)
  jv = HtmlNameMathData__clinit()
  HtmlNameMathData__sv_instance = v
  return v
  return 0
end function
function HtmlNameMathData__clinit()
  if (HtmlNameMathData__sinit != 0) then return 0 end if
  HtmlNameMathData__sinit = 1
  jv = Object__clinit()
  HtmlNameMathData__sv_instance = HtmlNameMathData__new_0()
  return 0
  return 0
end function
function HtmlNameMathData__initFields(atom this)
  jv = HtmlNameMathData__uset_EQUALS(this, jr_str(jls_c77aba0f39ec23e0))
  if (jexc != 0) then return 0 end if
  jv = HtmlNameMathData__uset_PLUS(this, jr_str(jls_a164cc59c18b4736))
  if (jexc != 0) then return 0 end if
  jv = HtmlNameMathData__uset_MINUS(this, jr_str(jls_06ed1b4add8b460d))
  if (jexc != 0) then return 0 end if
  jv = HtmlNameMathData__uset_DIVIDE(this, jr_str(jls_6a13df1d3e60ec0b))
  if (jexc != 0) then return 0 end if
  jv = HtmlNameMathData__uset_MULTIPLY(this, jr_str(jls_ff92bba588293beb))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlNameMathData__s_getInstance_0()
  jv = HtmlNameMathData__clinit()
  return HtmlNameMathData__sget_instance()
  return 0
  return 0
end function
function HtmlNameMathData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlNameMathData__initFields(this)
  return 0
  return 0
end function
function HtmlNameMathData__new_0()
  atom this = 0
  jv = HtmlNameMathData__clinit()
  this = jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData)
  jv = HtmlNameMathData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_06ed1b4add8b460d 95,77,73,78,85,83,95
-- jstr jls_6a13df1d3e60ec0b 95,68,73,86,73,68,69,95
-- jstr jls_a164cc59c18b4736 95,80,76,85,83,95
-- jstr jls_c77aba0f39ec23e0 95,69,81,85,65,76,83,95
-- jstr jls_ff92bba588293beb 95,77,85,76,84,73,80,76,89,95

