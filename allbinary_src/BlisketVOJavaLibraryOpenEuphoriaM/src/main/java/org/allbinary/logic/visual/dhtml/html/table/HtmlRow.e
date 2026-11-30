-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlRow extends HtmlTag
-- jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
-- jglobal HtmlRow__sinit 0
function HtmlRow__clinit()
  if (HtmlRow__sinit != 0) then return 0 end if
  HtmlRow__sinit = 1
  jv = HtmlTag__clinit()
  return 0
  return 0
end function
function HtmlRow__initFields(atom this)
  jv = HtmlRow__uset_END(this, jr_str(jls_cedf8da05466bb54))
  if (jexc != 0) then return 0 end if
  jv = HtmlRow__uset_START(this, jr_str(jls_6e60d04ee1bae053))
  if (jexc != 0) then return 0 end if
  jv = HtmlRow__uset_ENDTAG(this, jr_str(jls_07f30096ac198088))
  if (jexc != 0) then return 0 end if
  jv = HtmlRow__uset_numberOfColumns(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlRow__init_2(atom this, atom p_before, atom p_after)
  atom l_before = 0, l_after = 0
  l_before = p_before
  l_after = p_after
  jv = HtmlTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlRow__initFields(this)
  jv = HtmlRow__uset_before(this, jr_newString1(l_before))
  if (jexc != 0) then return 0 end if
  jv = HtmlRow__uset_after(this, jr_newString1(l_after))
  if (jexc != 0) then return 0 end if
  jv = HtmlRow__uset_htmlCellsVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlRow__new_2(atom p_before, atom p_after)
  atom this = 0
  jv = HtmlRow__clinit()
  this = jnew(jcid_HtmlRow, jsize_HtmlRow)
  jv = HtmlRow__init_2(this, p_before, p_after)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlRow__m_addCell_1__pO(atom this, atom p_htmlCell)
  atom l_htmlCell = 0
  l_htmlCell = p_htmlCell
  jv = jm_add_1__hO(HtmlRow__uget_htmlCellsVector(this), l_htmlCell)
  if (jexc != 0) then return 0 end if
  jv = HtmlRow__uset_numberOfColumns(this, ji((HtmlRow__uget_numberOfColumns(this) + 1)))
  return 0
  return 0
end function
function HtmlRow__m_getNumberOfColumns_0(atom this)
  return HtmlRow__uget_numberOfColumns(this)
  return 0
  return 0
end function
function HtmlRow__m_toString_0(atom this)
  atom l_stringUtil = 0, l_result = 0, l_attributeKeys = 0, l_attributeSize = 0, l_cellSize = 0, l_i = 0, jfirst_N68501 = 0, l_key = 0, l_value = 0, jt_0 = 0, jfirst_N68896 = 0
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_result = jgetf_EMPTY_STRING(l_stringUtil)
  l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(this)))
  if (jexc != 0) then return 0 end if
  l_attributeSize = jr_alen(l_attributeKeys)
  l_cellSize = jm_size_0(HtmlRow__uget_htmlCellsVector(this))
  if (jexc != 0) then return 0 end if
  l_result = HtmlRow__uget_before(this)
  l_result = jr_concat(l_result, HtmlRow__uget_START(this))
  l_result = jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229))
  l_i = 0
  jfirst_N68501 = 1
  while 1 do
    if (not jfirst_N68501) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N68501 = 0
    if (not ((l_i < l_attributeSize) != 0)) then exit end if
    l_key = jr_aget(l_attributeKeys, l_i)
    if (jexc != 0) then exit end if
    l_value = jm_get_1__hS(HtmlRow__uget_otherAttributes(this), l_key)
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
  l_result = jr_concat(l_result, HtmlRow__uget_END(this))
  l_i = 0
  jfirst_N68896 = 1
  while 1 do
    if (not jfirst_N68896) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N68896 = 0
    if (not ((l_i < l_cellSize) != 0)) then exit end if
    l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(this), l_i)))
    if (jexc != 0) then exit end if
    l_result = jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229))
  end while
  if (jexc != 0) then return 0 end if
  l_result = jr_concat(l_result, HtmlRow__uget_ENDTAG(this))
  l_result = jr_concat(l_result, HtmlRow__uget_after(this))
  return l_result
  return 0
  return 0
end function
-- jstr jls_07f30096ac198088 60,47,116,114,62
-- jstr jls_15b400f399c6b999 61,34
-- jstr jls_6e60d04ee1bae053 60,116,114,32
-- jstr jls_7215ee9c7d9dc229 32
-- jstr jls_8fad489673dfb34c 34,32
-- jstr jls_cedf8da05466bb54 62

