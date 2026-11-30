-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlInputData extends Object
-- jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
-- jglobal HtmlInputData__sinit 0
-- jglobal HtmlInputData__sv_instance 0
function HtmlInputData__sget_instance()
  jv = HtmlInputData__clinit()
  return HtmlInputData__sv_instance
  return 0
end function
function HtmlInputData__sset_instance(atom v)
  jv = HtmlInputData__clinit()
  HtmlInputData__sv_instance = v
  return v
  return 0
end function
function HtmlInputData__clinit()
  if (HtmlInputData__sinit != 0) then return 0 end if
  HtmlInputData__sinit = 1
  jv = Object__clinit()
  HtmlInputData__sv_instance = HtmlInputData__new_0()
  return 0
  return 0
end function
function HtmlInputData__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = HtmlInputData__uset_TEXT(this, jr_str(jls_1cb251ec0d568de6))
  if (jexc != 0) then return 0 end if
  jv = HtmlInputData__uset_RADIO(this, jr_str(jls_a398fb77df76e615))
  if (jexc != 0) then return 0 end if
  jv = HtmlInputData__uset_CHECKBOX(this, jr_str(jls_9fced129522f128b))
  if (jexc != 0) then return 0 end if
  jv = HtmlInputData__uset_HIDDEN(this, jr_str(jls_662f707d5491e9bc))
  if (jexc != 0) then return 0 end if
  jv = HtmlInputData__uset_IMAGE(this, jr_str(jls_78805a221a988e79))
  if (jexc != 0) then return 0 end if
  jv = HtmlInputData__uset_PASSWORD(this, jr_str(jls_5f4dcc3b5aa765d6))
  if (jexc != 0) then return 0 end if
  jv = HtmlInputData__uset_RESET(this, jr_str(jls_86266ee937d97f81))
  if (jexc != 0) then return 0 end if
  jv = HtmlInputData__uset_SUBMIT(this, jr_str(jls_c79bdf421714f508))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(9)
  jv = jr_aput(jt_0, 0, HtmlInputData__uget_TEXT(this))
  jv = jr_aput(jt_0, 1, HtmlInputData__uget_RADIO(this))
  jv = jr_aput(jt_0, 2, HtmlInputData__uget_CHECKBOX(this))
  jv = jr_aput(jt_0, 3, HtmlInputData__uget_HIDDEN(this))
  jv = jr_aput(jt_0, 4, HtmlInputData__uget_IMAGE(this))
  jv = jr_aput(jt_0, 5, HtmlInputData__uget_PASSWORD(this))
  jv = jr_aput(jt_0, 6, HtmlInputData__uget_RADIO(this))
  jv = jr_aput(jt_0, 7, HtmlInputData__uget_RESET(this))
  jv = jr_aput(jt_0, 8, HtmlInputData__uget_SUBMIT(this))
  jv = HtmlInputData__uset_TYPES(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlInputData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HtmlInputData__initFields(this)
  return 0
end function
function HtmlInputData__new_0()
  atom this = 0
  jv = HtmlInputData__clinit()
  this = jnew(jcid_HtmlInputData, jsize_HtmlInputData)
  jv = HtmlInputData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlInputData__s_getInstance_0()
  jv = HtmlInputData__clinit()
  return HtmlInputData__sget_instance()
  return 0
  return 0
end function
-- jstr jls_1cb251ec0d568de6 116,101,120,116
-- jstr jls_5f4dcc3b5aa765d6 112,97,115,115,119,111,114,100
-- jstr jls_662f707d5491e9bc 104,105,100,100,101,110
-- jstr jls_78805a221a988e79 105,109,97,103,101
-- jstr jls_86266ee937d97f81 114,101,115,101,116
-- jstr jls_9fced129522f128b 99,104,101,99,107,98,111,120
-- jstr jls_a398fb77df76e615 114,97,100,105,111
-- jstr jls_c79bdf421714f508 115,117,98,109,105,116

