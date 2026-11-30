-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlForm extends Object
-- jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
-- jglobal HtmlForm__sinit 0
function HtmlForm__clinit()
  if (HtmlForm__sinit != 0) then return 0 end if
  HtmlForm__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HtmlForm__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = HtmlForm__uset_FORMBEGIN(this, jr_str(jls_7e00e53631840817))
  if (jexc != 0) then return 0 end if
  jv = HtmlForm__uset_END(this, jr_str(jls_cedf8da05466bb54))
  if (jexc != 0) then return 0 end if
  jv = HtmlForm__uset_FORMEND(this, jr_str(jls_6267e0dce4f44c4e))
  if (jexc != 0) then return 0 end if
  jv = HtmlForm__uset_ACTION(this, jr_str(jls_e1e56fa36cbf1abe))
  if (jexc != 0) then return 0 end if
  jv = HtmlForm__uset_GET(this, jr_str(jls_4e04de18e1002a7a))
  if (jexc != 0) then return 0 end if
  jv = HtmlForm__uset_POST(this, jr_str(jls_8f83ea3174a26b3c))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, HtmlForm__uget_GET(this))
  jv = jr_aput(jt_0, 1, HtmlForm__uget_POST(this))
  jv = HtmlForm__uset_METHODS(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = HtmlForm__uset_METHOD(this, jr_str(jls_74fc3f5817370698))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlForm__init_1(atom this, atom p_action)
  atom l_action = 0
  l_action = p_action
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlForm__initFields(this)
  jv = HtmlForm__uset_action(this, l_action)
  jv = HtmlForm__uset_inputs(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlForm__new_1(atom p_action)
  atom this = 0
  jv = HtmlForm__clinit()
  this = jnew(jcid_HtmlForm, jsize_HtmlForm)
  jv = HtmlForm__init_1(this, p_action)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlForm__m_setPost_0(atom this)
  jv = HtmlForm__uset_method(this, HtmlForm__uget_POST(this))
  return 0
  return 0
end function
function HtmlForm__m_setGet_0(atom this)
  jv = HtmlForm__uset_method(this, HtmlForm__uget_GET(this))
  return 0
  return 0
end function
function HtmlForm__m_addInput_1__pO(atom this, atom p_htmlInput)
  atom l_htmlInput = 0
  l_htmlInput = p_htmlInput
  jv = jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlInput)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlForm__m_addTable_1__pO(atom this, atom p_htmlTable)
  atom l_htmlTable = 0
  l_htmlTable = p_htmlTable
  jv = jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlTable)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlForm__m_toString_0(atom this)
  atom l_stringUtil = 0, l_result = 0, l_inputArray = 0, l_inputSize = 0, l_i = 0, jfirst_N69034 = 0
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_result = jgetf_EMPTY_STRING(l_stringUtil)
  l_inputArray = jm_toArray_0(HtmlForm__uget_inputs(this))
  if (jexc != 0) then return 0 end if
  l_inputSize = jr_alen(l_inputArray)
  l_result = HtmlForm__uget_FORMBEGIN(this)
  l_result = jr_concat(l_result, HtmlForm__uget_METHOD(this))
  l_result = jr_concat(l_result, HtmlForm__uget_method(this))
  l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
  l_result = jr_concat(l_result, HtmlForm__uget_ACTION(this))
  l_result = jr_concat(l_result, HtmlForm__uget_action(this))
  l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
  l_result = jr_concat(l_result, HtmlForm__uget_END(this))
  l_i = 0
  jfirst_N69034 = 1
  while 1 do
    if (not jfirst_N69034) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N69034 = 0
    if (not ((l_i < l_inputSize) != 0)) then exit end if
    l_result = jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i)))
    if (jexc != 0) then exit end if
    l_result = jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229))
  end while
  if (jexc != 0) then return 0 end if
  l_result = jr_concat(l_result, HtmlForm__uget_FORMEND(this))
  return l_result
  return 0
  return 0
end function
-- jstr jls_4e04de18e1002a7a 71,69,84,34
-- jstr jls_6267e0dce4f44c4e 60,47,102,111,114,109,62
-- jstr jls_7215ee9c7d9dc229 32
-- jstr jls_74fc3f5817370698 77,69,84,72,79,68,61,34
-- jstr jls_7e00e53631840817 60,102,111,114,109,32
-- jstr jls_8f83ea3174a26b3c 80,79,83,84,34
-- jstr jls_8fad489673dfb34c 34,32
-- jstr jls_cedf8da05466bb54 62
-- jstr jls_e1e56fa36cbf1abe 65,67,84,73,79,78,61,34

