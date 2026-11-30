-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlInput extends HtmlTag
-- jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
-- jglobal HtmlInput__sinit 0
function HtmlInput__clinit()
  if (HtmlInput__sinit != 0) then return 0 end if
  HtmlInput__sinit = 1
  jv = HtmlTag__clinit()
  return 0
  return 0
end function
function HtmlInput__initFields(atom this)
  jv = HtmlInput__uset_END(this, jr_str(jls_cedf8da05466bb54))
  if (jexc != 0) then return 0 end if
  jv = HtmlInput__uset_STARTINPUT(this, jr_str(jls_0a9db5a2fc7f0079))
  if (jexc != 0) then return 0 end if
  jv = HtmlInput__uset_ENDINPUT(this, jr_str(jls_aa0801fc70c14280))
  if (jexc != 0) then return 0 end if
  jv = HtmlInput__uset_TYPE(this, jr_str(jls_9c05082df2761883))
  if (jexc != 0) then return 0 end if
  jv = HtmlInput__uset_NAME(this, jr_str(jls_b82ef3bb319ee62b))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlInput__init_4(atom this, atom p_before, atom p_type, atom p_name, atom p_after)
  atom l_before = 0, l_type = 0, l_name = 0, l_after = 0
  l_before = p_before
  l_type = p_type
  l_name = p_name
  l_after = p_after
  jv = HtmlTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlInput__initFields(this)
  jv = HtmlInput__uset_before(this, l_before)
  jv = HtmlInput__uset_type(this, l_type)
  jv = HtmlInput__uset_name(this, l_name)
  jv = HtmlInput__uset_after(this, l_after)
  return 0
  return 0
end function
function HtmlInput__new_4(atom p_before, atom p_type, atom p_name, atom p_after)
  atom this = 0
  jv = HtmlInput__clinit()
  this = jnew(jcid_HtmlInput, jsize_HtmlInput)
  jv = HtmlInput__init_4(this, p_before, p_type, p_name, p_after)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlInput__m_toString_0(atom this)
  atom l_stringUtil = 0, l_result = 0, l_attributeKeys = 0, l_attributeSize = 0, l_i = 0, jfirst_N67178 = 0, l_key = 0, l_value = 0, jt_0 = 0
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_result = jgetf_EMPTY_STRING(l_stringUtil)
  l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(this)))
  if (jexc != 0) then return 0 end if
  l_attributeSize = jr_alen(l_attributeKeys)
  l_result = HtmlInput__uget_before(this)
  l_result = jr_concat(l_result, HtmlInput__uget_STARTINPUT(this))
  l_result = jr_concat(l_result, HtmlInput__uget_TYPE(this))
  l_result = jr_concat(l_result, HtmlInput__uget_type(this))
  l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
  l_result = jr_concat(l_result, HtmlInput__uget_NAME(this))
  l_result = jr_concat(l_result, HtmlInput__uget_name(this))
  l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
  l_i = 0
  jfirst_N67178 = 1
  while 1 do
    if (not jfirst_N67178) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N67178 = 0
    if (not ((l_i < l_attributeSize) != 0)) then exit end if
    l_key = jr_aget(l_attributeKeys, l_i)
    if (jexc != 0) then exit end if
    l_value = jm_get_1__hS(HtmlInput__uget_otherAttributes(this), l_key)
    if (jexc != 0) then exit end if
    jt_0 = ((l_value != 0) != 0)
    if jt_0 then
      jt_0 = ((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0) != 0)
    end if
    if (jt_0 != 0) then
      l_result = jr_concat(l_result, l_key)
      l_result = jr_concat(l_result, jr_str(jls_15b400f399c6b999))
      l_result = jr_concat(l_result, l_value)
      l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
    end if
  end while
  if (jexc != 0) then return 0 end if
  l_result = jr_concat(l_result, HtmlInput__uget_END(this))
  l_result = jr_concat(l_result, HtmlInput__uget_ENDINPUT(this))
  l_result = jr_concat(l_result, HtmlInput__uget_after(this))
  return l_result
  return 0
  return 0
end function
-- jstr jls_0a9db5a2fc7f0079 60,73,78,80,85,84,32
-- jstr jls_15b400f399c6b999 61,34
-- jstr jls_8fad489673dfb34c 34,32
-- jstr jls_9c05082df2761883 84,89,80,69,61,34
-- jstr jls_aa0801fc70c14280 60,47,73,78,80,85,84,62
-- jstr jls_b82ef3bb319ee62b 78,65,77,69,61,34
-- jstr jls_cedf8da05466bb54 62

