-- jpackage org.allbinary.logic.visual.dhtml.html.select
-- jclass HtmlSelect extends HtmlTag
-- jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
-- jglobal HtmlSelect__sinit 0
function HtmlSelect__clinit()
  if (HtmlSelect__sinit != 0) then return 0 end if
  HtmlSelect__sinit = 1
  jv = HtmlTag__clinit()
  return 0
  return 0
end function
function HtmlSelect__initFields(atom this)
  jv = HtmlSelect__uset_END(this, jr_str(jls_cedf8da05466bb54))
  if (jexc != 0) then return 0 end if
  jv = HtmlSelect__uset_STARTSELECT(this, jr_str(jls_90eacb0512e0d3b8))
  if (jexc != 0) then return 0 end if
  jv = HtmlSelect__uset_ENDSELECT(this, jr_str(jls_331b24ea6b72bb2b))
  if (jexc != 0) then return 0 end if
  jv = HtmlSelect__uset_SIZE(this, jr_str(jls_2de2b631f7a0e704))
  if (jexc != 0) then return 0 end if
  jv = HtmlSelect__uset_NAME(this, jr_str(jls_b82ef3bb319ee62b))
  if (jexc != 0) then return 0 end if
  jv = HtmlSelect__uset_STARTOPTION(this, jr_str(jls_2c71cff2003b0e97))
  if (jexc != 0) then return 0 end if
  jv = HtmlSelect__uset_SELETED(this, jr_str(jls_c841881b7f65d9e6))
  if (jexc != 0) then return 0 end if
  jv = HtmlSelect__uset_ENDOPTION(this, jr_str(jls_f3faf3906a86861b))
  if (jexc != 0) then return 0 end if
  jv = HtmlSelect__uset_multiple(this, jr_str(jls_ce495ab8d79db0d3))
  if (jexc != 0) then return 0 end if
  jv = HtmlSelect__uset_isMultipleSelect(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlSelect__init_4(atom this, atom p_before, atom p_size, atom p_name, atom p_after)
  atom l_before = 0, l_size = 0, l_name = 0, l_after = 0
  l_before = p_before
  l_size = p_size
  l_name = p_name
  l_after = p_after
  jv = HtmlTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlSelect__initFields(this)
  jv = HtmlSelect__uset_before(this, l_before)
  jv = HtmlSelect__uset_size(this, l_size)
  jv = HtmlSelect__uset_name(this, l_name)
  jv = HtmlSelect__uset_after(this, l_after)
  jv = HtmlSelect__uset_options(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlSelect__new_4(atom p_before, atom p_size, atom p_name, atom p_after)
  atom this = 0
  jv = HtmlSelect__clinit()
  this = jnew(jcid_HtmlSelect, jsize_HtmlSelect)
  jv = HtmlSelect__init_4(this, p_before, p_size, p_name, p_after)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlSelect__m_addOption_1__pS(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  jv = jm_add_1__hS(HtmlSelect__uget_options(this), l_key)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlSelect__m_addOptions_1__pS(atom this, atom p_fileName)
  atom l_fileName = 0, l_lineReader = 0, l_option = 0, jt_0 = 0, l_e = 0
  l_fileName = p_fileName
  while 1 do
    l_lineReader = LineReader__new_1(l_fileName)
    if (jexc != 0) then exit end if
    while (jm_hasNext_0(l_lineReader) != 0) do
      l_option = jm_next_0(l_lineReader)
      if (jexc != 0) then exit end if
      jv = jm_addOption_1__hS(this, l_option)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_addOption_1__hS(this, jr_str(jls_902b0d55fddef6f8))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlSelect__m_setSelected_1__pS(atom this, atom p_selected)
  atom l_selected = 0
  l_selected = p_selected
  jv = HtmlSelect__uset_selected(this, l_selected)
  return 0
  return 0
end function
function HtmlSelect__m_isMultiple_0(atom this)
  return HtmlSelect__uget_isMultipleSelect(this)
  return 0
  return 0
end function
function HtmlSelect__m_setMultiple_1__pZ(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = HtmlSelect__uset_isMultipleSelect(this, l_value)
  return 0
  return 0
end function
function HtmlSelect__m_getOptions_0(atom this)
  atom l_stringUtil = 0, l_result = 0, l_optionsArray = 0, l_optionsSize = 0, l_i = 0, jfirst_N70350 = 0, l_value = 0, jt_0 = 0
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_result = jgetf_EMPTY_STRING(l_stringUtil)
  l_optionsArray = jm_toArray_0(HtmlSelect__uget_options(this))
  if (jexc != 0) then return 0 end if
  l_optionsSize = jr_alen(l_optionsArray)
  l_i = 0
  jfirst_N70350 = 1
  while 1 do
    if (not jfirst_N70350) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N70350 = 0
    if (not ((l_i < l_optionsSize) != 0)) then exit end if
    l_value = jr_aget(l_optionsArray, l_i)
    if (jexc != 0) then exit end if
    jt_0 = ((l_value != 0) != 0)
    if jt_0 then
      jt_0 = ((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0) != 0)
    end if
    if (jt_0 != 0) then
      l_result = jr_concat(l_result, HtmlSelect__uget_STARTOPTION(this))
      l_result = jr_concat(l_result, HtmlSelect__uget_END(this))
      l_result = jr_concat(l_result, l_value)
      l_result = jr_concat(l_result, HtmlSelect__uget_ENDOPTION(this))
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_result
  return 0
  return 0
end function
function HtmlSelect__m_toString_0(atom this)
  atom l_stringUtil = 0, l_result = 0, l_attributeKeys = 0, l_attributeSize = 0, l_i = 0, jfirst_N71111 = 0, l_key = 0, l_value = 0, jt_0 = 0
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_result = jgetf_EMPTY_STRING(l_stringUtil)
  l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes(this)))
  if (jexc != 0) then return 0 end if
  l_attributeSize = jr_alen(l_attributeKeys)
  l_result = HtmlSelect__uget_before(this)
  l_result = jr_concat(l_result, HtmlSelect__uget_STARTSELECT(this))
  l_result = jr_concat(l_result, HtmlSelect__uget_NAME(this))
  l_result = jr_concat(l_result, HtmlSelect__uget_name(this))
  l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
  l_result = jr_concat(l_result, HtmlSelect__uget_SIZE(this))
  l_result = jr_concat(l_result, HtmlSelect__uget_size(this))
  l_result = jr_concat(l_result, jr_str(jls_8fad489673dfb34c))
  l_i = 0
  jfirst_N71111 = 1
  while 1 do
    if (not jfirst_N71111) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N71111 = 0
    if (not ((l_i < l_attributeSize) != 0)) then exit end if
    l_key = jr_aget(l_attributeKeys, l_i)
    if (jexc != 0) then exit end if
    l_value = jm_get_1__hS(HtmlSelect__uget_otherAttributes(this), l_key)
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
  if (jm_isMultiple_0(this) != 0) then
    l_result = jr_concat(l_result, jr_concat(jr_concat(jr_str(jls_7215ee9c7d9dc229), HtmlSelect__uget_multiple(this)), jr_str(jls_7215ee9c7d9dc229)))
  end if
  l_result = jr_concat(l_result, HtmlSelect__uget_END(this))
  l_result = jr_concat(l_result, jr_strOf(jm_getOptions_0(this)))
  if (jexc != 0) then return 0 end if
  l_result = jr_concat(l_result, HtmlSelect__uget_ENDSELECT(this))
  l_result = jr_concat(l_result, HtmlSelect__uget_after(this))
  return l_result
  return 0
  return 0
end function
-- jstr jls_15b400f399c6b999 61,34
-- jstr jls_2c71cff2003b0e97 60,79,80,84,73,79,78
-- jstr jls_2de2b631f7a0e704 83,73,90,69,61,34
-- jstr jls_331b24ea6b72bb2b 60,47,83,69,76,69,67,84,62
-- jstr jls_7215ee9c7d9dc229 32
-- jstr jls_8fad489673dfb34c 34,32
-- jstr jls_902b0d55fddef6f8 69,114,114,111,114
-- jstr jls_90eacb0512e0d3b8 60,83,69,76,69,67,84,32
-- jstr jls_b82ef3bb319ee62b 78,65,77,69,61,34
-- jstr jls_c841881b7f65d9e6 83,69,76,69,67,84,69,68
-- jstr jls_ce495ab8d79db0d3 109,117,108,116,105,112,108,101
-- jstr jls_cedf8da05466bb54 62
-- jstr jls_f3faf3906a86861b 60,47,79,80,84,73,79,78,62

