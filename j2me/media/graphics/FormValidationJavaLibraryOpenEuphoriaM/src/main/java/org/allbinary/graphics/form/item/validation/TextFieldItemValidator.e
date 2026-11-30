-- jpackage org.allbinary.graphics.form.item.validation
-- jclass TextFieldItemValidator extends ValidatorBase
-- jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
-- jglobal TextFieldItemValidator__sinit 0
function TextFieldItemValidator__clinit()
  if (TextFieldItemValidator__sinit != 0) then return 0 end if
  TextFieldItemValidator__sinit = 1
  jv = ValidatorBase__clinit()
  return 0
  return 0
end function
function TextFieldItemValidator__initFields(atom this)
  return 0
  return 0
end function
function TextFieldItemValidator__init_4(atom this, atom p_textFieldItem, atom p_min, atom p_max, atom p_allowOnEmpty)
  atom l_textFieldItem = 0, l_min = 0, l_max = 0, l_allowOnEmpty = 0
  l_textFieldItem = p_textFieldItem
  l_min = p_min
  l_max = p_max
  l_allowOnEmpty = p_allowOnEmpty
  jv = ValidatorBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TextFieldItemValidator__initFields(this)
  jv = TextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem)
  jv = TextFieldItemValidator__uset_min(this, l_min)
  jv = TextFieldItemValidator__uset_max(this, l_max)
  jv = TextFieldItemValidator__uset_allowOnEmpty(this, l_allowOnEmpty)
  return 0
  return 0
end function
function TextFieldItemValidator__new_4(atom p_textFieldItem, atom p_min, atom p_max, atom p_allowOnEmpty)
  atom this = 0
  jv = TextFieldItemValidator__clinit()
  this = jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator)
  jv = TextFieldItemValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TextFieldItemValidator__m_isValid_0(atom this)
  atom l_booleanFactory = 0, l_result = 0, l_string = 0, l_textLength = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
  l_booleanFactory = BooleanFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_result = jgetf_TRUE(l_booleanFactory)
  l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this))
  if (jexc != 0) then return 0 end if
  l_textLength = jm_length_0(l_string)
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_textLength = 0) != 0)
  if jt_0 then
    jt_0 = (TextFieldItemValidator__uget_allowOnEmpty(this) != 0)
  end if
  jt_2 = (jt_0 != 0)
  if not jt_2 then
    jt_1 = ((l_textLength > TextFieldItemValidator__uget_min(this)) != 0)
    if jt_1 then
      jt_1 = ((l_textLength < TextFieldItemValidator__uget_max(this)) != 0)
    end if
    jt_2 = (jt_1 != 0)
  end if
  if (jt_2 != 0) then
  else
    if ((l_textLength < TextFieldItemValidator__uget_min(this)) != 0) then
      l_result = jgetf_FALSE(l_booleanFactory)
    else
      if ((l_textLength > TextFieldItemValidator__uget_max(this)) != 0) then
        l_result = jgetf_FALSE(l_booleanFactory)
      end if
    end if
  end if
  return l_result
  return 0
  return 0
end function
function TextFieldItemValidator__m_toList_0(atom this)
  atom l_list = 0, l_string = 0, l_textLength = 0, jt_0 = 0, l_label = 0, l_name = 0
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this))
  if (jexc != 0) then return 0 end if
  l_textLength = jm_length_0(l_string)
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_textLength > TextFieldItemValidator__uget_min(this)) != 0)
  if jt_0 then
    jt_0 = ((l_textLength < TextFieldItemValidator__uget_max(this)) != 0)
  end if
  if (jt_0 != 0) then
  else
    l_label = jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem(this))
    if (jexc != 0) then return 0 end if
    l_name = jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2)))
    if (jexc != 0) then return 0 end if
    if ((l_textLength < TextFieldItemValidator__uget_min(this)) != 0) then
      jv = jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(jls_9d2dc68bed5b0753))))
      if (jexc != 0) then return 0 end if
    else
      if ((l_textLength > TextFieldItemValidator__uget_max(this)) != 0) then
        jv = jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(jls_2d1d9edb2f4958cb))))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return l_list
  return 0
  return 0
end function
-- jstr jls_2d1d9edb2f4958cb 32,105,115,32,116,111,32,108,111,110,103
-- jstr jls_9d2dc68bed5b0753 32,105,115,32,116,111,32,115,104,111,114,116

