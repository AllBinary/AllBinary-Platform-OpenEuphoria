-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlTable extends HtmlTag
-- jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
-- jglobal HtmlTable__sinit 0
function HtmlTable__clinit()
  if (HtmlTable__sinit != 0) then return 0 end if
  HtmlTable__sinit = 1
  jv = HtmlTag__clinit()
  return 0
  return 0
end function
function HtmlTable__initFields(atom this)
  jv = HtmlTable__uset_END(this, jr_str(jls_cedf8da05466bb54))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_START(this, jr_str(jls_6fc4c0b097489f50))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_ENDTAG(this, jr_str(jls_fa660a8ad5055476))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_CLASS(this, jr_str(jls_a2f2ed4f8ebc2cbb))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_DIRECTION(this, jr_str(jls_736007832d2167ba))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_ID(this, jr_str(jls_b80bb7740288fda1))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_LANG(this, jr_str(jls_7572559ca86e781b))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_UNITS(this, jr_str(jls_b98b3dfbd27e710e))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_BORDER(this, jr_str(jls_2de42fbb00305f82))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_CELLPADDING(this, jr_str(jls_4da23ea1bc1fd952))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_CELLSPACING(this, jr_str(jls_f13673f52b0d9e7c))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_COLS(this, jr_str(jls_07d43db2a74336dc))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_FLOAT(this, jr_str(jls_546ade640b6edfbc))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_FRAME(this, jr_str(jls_dcf3e36ee8115282))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_RULES(this, jr_str(jls_a4f86f7bfc24194b))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_STYLE(this, jr_str(jls_a1b01e734b573fca))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_BORDERCOLLAPSE(this, jr_str(jls_0f49ce8733ec0259))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__uset_numberOfColumns(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlTable__init_4(atom this, atom p_before, atom p_cellpadding, atom p_cellspacing, atom p_after)
  atom l_before = 0, l_cellpadding = 0, l_cellspacing = 0, l_after = 0
  l_before = p_before
  l_cellpadding = p_cellpadding
  l_cellspacing = p_cellspacing
  l_after = p_after
  jv = HtmlTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__initFields(this)
  jv = HtmlTable__uset_before(this, l_before)
  jv = HtmlTable__uset_cellpadding(this, l_cellpadding)
  jv = HtmlTable__uset_cellspacing(this, l_cellspacing)
  jv = HtmlTable__uset_after(this, l_after)
  jv = HtmlTable__uset_htmlRowsVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_BORDER(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLPADDING(this), HtmlTable__uget_cellpadding(this))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLSPACING(this), HtmlTable__uget_cellspacing(this))
  if (jexc != 0) then return 0 end if
  jv = HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_STYLE(this), HtmlTable__uget_BORDERCOLLAPSE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlTable__new_4(atom p_before, atom p_cellpadding, atom p_cellspacing, atom p_after)
  atom this = 0
  jv = HtmlTable__clinit()
  this = jnew(jcid_HtmlTable, jsize_HtmlTable)
  jv = HtmlTable__init_4(this, p_before, p_cellpadding, p_cellspacing, p_after)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlTable__m_addRow_1__pO(atom this, atom p_htmlRow)
  atom l_htmlRow = 0
  l_htmlRow = p_htmlRow
  if ((HtmlTable__uget_numberOfColumns(this) < jm_getNumberOfColumns_0(l_htmlRow)) != 0) then
    jv = HtmlTable__uset_numberOfColumns(this, jm_getNumberOfColumns_0(l_htmlRow))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_add_1__hO(HtmlTable__uget_htmlRowsVector(this), l_htmlRow)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlTable__m_toString_0(atom this)
  atom l_stringUtil = 0, l_result = 0, l_attributeKeys = 0, l_i = 0, jfirst_N69551 = 0, l_key = 0, l_value = 0, jt_0 = 0, l_size = 0, jfirst_N70003 = 0
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_result = jgetf_EMPTY_STRING(l_stringUtil)
  l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes(this)))
  if (jexc != 0) then return 0 end if
  l_result = HtmlTable__uget_before(this)
  l_result = jr_concat(l_result, HtmlTable__uget_START(this))
  l_result = jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229))
  l_i = 0
  jfirst_N69551 = 1
  while 1 do
    if (not jfirst_N69551) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N69551 = 0
    if (not ((l_i < jr_alen(l_attributeKeys)) != 0)) then exit end if
    l_key = jr_aget(l_attributeKeys, l_i)
    if (jexc != 0) then exit end if
    l_value = jm_get_1__hS(HtmlTable__uget_otherAttributes(this), l_key)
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
  l_result = jr_concat(l_result, HtmlTable__uget_END(this))
  l_size = jm_size_0(HtmlTable__uget_htmlRowsVector(this))
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N70003 = 1
  while 1 do
    if (not jfirst_N70003) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N70003 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlTable__uget_htmlRowsVector(this), l_i)))
    if (jexc != 0) then exit end if
    l_result = jr_concat(l_result, jr_str(jls_7215ee9c7d9dc229))
  end while
  if (jexc != 0) then return 0 end if
  l_result = jr_concat(l_result, HtmlTable__uget_ENDTAG(this))
  l_result = jr_concat(l_result, HtmlTable__uget_after(this))
  return l_result
  return 0
  return 0
end function
-- jstr jls_07d43db2a74336dc 99,111,108,115
-- jstr jls_0f49ce8733ec0259 98,111,114,100,101,114,45,99,111,108,108,97,112,115,101,58,32,99,111,108,108,97,112,115,101
-- jstr jls_15b400f399c6b999 61,34
-- jstr jls_2de42fbb00305f82 98,111,114,100,101,114
-- jstr jls_4da23ea1bc1fd952 99,101,108,108,112,97,100,100,105,110,103
-- jstr jls_546ade640b6edfbc 102,108,111,97,116
-- jstr jls_6fc4c0b097489f50 60,116,97,98,108,101,32
-- jstr jls_7215ee9c7d9dc229 32
-- jstr jls_736007832d2167ba 100,105,114
-- jstr jls_7572559ca86e781b 108,97,110,103
-- jstr jls_8fad489673dfb34c 34,32
-- jstr jls_a1b01e734b573fca 115,116,121,108,101
-- jstr jls_a2f2ed4f8ebc2cbb 99,108,97,115,115
-- jstr jls_a4f86f7bfc24194b 114,117,108,101,115
-- jstr jls_b80bb7740288fda1 105,100
-- jstr jls_b98b3dfbd27e710e 117,110,105,116,115
-- jstr jls_cedf8da05466bb54 62
-- jstr jls_dcf3e36ee8115282 102,114,97,109,101
-- jstr jls_f13673f52b0d9e7c 99,101,108,108,115,112,97,99,105,110,103
-- jstr jls_fa660a8ad5055476 60,47,116,97,98,108,101,62

