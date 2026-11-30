-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlCell extends HtmlTag
-- jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
-- jglobal HtmlCell__sinit 0
function HtmlCell__clinit()
  if (HtmlCell__sinit != 0) then return 0 end if
  HtmlCell__sinit = 1
  jv = HtmlTag__clinit()
  return 0
  return 0
end function
function HtmlCell__initFields(atom this)
  jv = HtmlCell__uset_END(this, jr_str(jls_cedf8da05466bb54))
  if (jexc != 0) then return 0 end if
  jv = HtmlCell__uset_START(this, jr_str(jls_9aca3c19bda99f30))
  if (jexc != 0) then return 0 end if
  jv = HtmlCell__uset_ENDTAG(this, jr_str(jls_9d8391103d027148))
  if (jexc != 0) then return 0 end if
  jv = HtmlCell__uset_HEIGHT(this, jr_str(jls_b435e227d5dd201e))
  if (jexc != 0) then return 0 end if
  jv = HtmlCell__uset_WIDTH(this, jr_str(jls_eaae26a6fb20ed3e))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlCell__init_4(atom this, atom p_before, atom p_width, atom p_height, atom p_after)
  atom l_before = 0, l_width = 0, l_height = 0, l_after = 0
  l_before = p_before
  l_width = p_width
  l_height = p_height
  l_after = p_after
  jv = HtmlTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlCell__initFields(this)
  jv = HtmlCell__uset_before(this, jr_newString1(l_before))
  if (jexc != 0) then return 0 end if
  jv = HtmlCell__uset_after(this, jr_newString1(l_after))
  if (jexc != 0) then return 0 end if
  jv = HtmlCell__uset_height(this, jr_newString1(l_height))
  if (jexc != 0) then return 0 end if
  jv = HtmlCell__uset_width(this, jr_newString1(l_width))
  if (jexc != 0) then return 0 end if
  jv = HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_HEIGHT(this), HtmlCell__uget_height(this))
  if (jexc != 0) then return 0 end if
  jv = HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_WIDTH(this), HtmlCell__uget_width(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlCell__new_4(atom p_before, atom p_width, atom p_height, atom p_after)
  atom this = 0
  jv = HtmlCell__clinit()
  this = jnew(jcid_HtmlCell, jsize_HtmlCell)
  jv = HtmlCell__init_4(this, p_before, p_width, p_height, p_after)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlCell__m_addText_1__pS(atom this, atom p_body)
  atom l_body = 0
  l_body = p_body
  jv = HtmlCell__uset_body(this, l_body)
  return 0
  return 0
end function
function HtmlCell__m_toString_0(atom this)
  atom l_stringUtil = 0, l_result = 0, l_attributeKeys = 0, l_attributeSize = 0, l_i = 0, jfirst_N67293 = 0, l_key = 0, l_value = 0, jt_0 = 0
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_result = jgetf_EMPTY_STRING(l_stringUtil)
  l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes(this)))
  if (jexc != 0) then return 0 end if
  l_attributeSize = jr_alen(l_attributeKeys)
  l_result = HtmlCell__uget_before(this)
  l_result = jr_concat(l_result, HtmlCell__uget_START(this))
  l_result = jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229))
  l_i = 0
  jfirst_N67293 = 1
  while 1 do
    if (not jfirst_N67293) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N67293 = 0
    if (not ((l_i < l_attributeSize) != 0)) then exit end if
    l_key = jr_aget(l_attributeKeys, l_i)
    if (jexc != 0) then exit end if
    l_value = jm_get_1__hS(HtmlCell__uget_otherAttributes(this), l_key)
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
  l_result = jr_concat(l_result, HtmlCell__uget_END(this))
  l_result = jr_concat(l_result, HtmlCell__uget_body(this))
  l_result = jr_concat(l_result, HtmlCell__uget_ENDTAG(this))
  l_result = jr_concat(l_result, HtmlCell__uget_after(this))
  return l_result
  return 0
  return 0
end function
-- jstr jls_15b400f399c6b999 61,34
-- jstr jls_7215ee9c7d9dc229 32
-- jstr jls_8fad489673dfb34c 34,32
-- jstr jls_9aca3c19bda99f30 60,116,100,32
-- jstr jls_9d8391103d027148 60,47,116,100,62
-- jstr jls_b435e227d5dd201e 104,101,105,103,104,116
-- jstr jls_cedf8da05466bb54 62
-- jstr jls_eaae26a6fb20ed3e 119,105,100,116,104

