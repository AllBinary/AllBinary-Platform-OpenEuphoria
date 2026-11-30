-- jpackage org.allbinary.graphics.form.item.validation
-- jclass NumberTextFieldItemValidator extends ValidatorBase
-- jfield NumberTextFieldItemValidator textFieldItem min max maxChars
-- jglobal NumberTextFieldItemValidator__sinit 0
function NumberTextFieldItemValidator__clinit()
  if (NumberTextFieldItemValidator__sinit != 0) then return 0 end if
  NumberTextFieldItemValidator__sinit = 1
  jv = ValidatorBase__clinit()
  return 0
  return 0
end function
function NumberTextFieldItemValidator__initFields(atom this)
  return 0
  return 0
end function
function NumberTextFieldItemValidator__init_4(atom this, atom p_textFieldItem, atom p_maxChars, atom p_min, atom p_max)
  atom l_textFieldItem = 0, l_maxChars = 0, l_min = 0, l_max = 0
  l_textFieldItem = p_textFieldItem
  l_maxChars = p_maxChars
  l_min = p_min
  l_max = p_max
  jv = ValidatorBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NumberTextFieldItemValidator__initFields(this)
  jv = NumberTextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem)
  jv = NumberTextFieldItemValidator__uset_min(this, l_min)
  jv = NumberTextFieldItemValidator__uset_max(this, l_max)
  jv = NumberTextFieldItemValidator__uset_maxChars(this, l_maxChars)
  return 0
  return 0
end function
function NumberTextFieldItemValidator__new_4(atom p_textFieldItem, atom p_maxChars, atom p_min, atom p_max)
  atom this = 0
  jv = NumberTextFieldItemValidator__clinit()
  this = jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator)
  jv = NumberTextFieldItemValidator__init_4(this, p_textFieldItem, p_maxChars, p_min, p_max)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NumberTextFieldItemValidator__m_isNumberValid_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return jgetf_TRUE(BooleanFactory__s_getInstance_0())
  return 0
  return 0
end function
function NumberTextFieldItemValidator__m_toNumberVector_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return BasicArrayListD__new_0()
  return 0
  return 0
end function
function NumberTextFieldItemValidator__m_isValid_0(atom this)
  atom l_result = 0, l_string = 0, l_textLength = 0, jt_0 = 0, jt_1 = 0, l_e = 0
  l_result = jgetf_TRUE(BooleanFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
  if (jexc != 0) then return 0 end if
  l_textLength = jm_length_0(l_string)
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_textLength > 0) != 0)
  if jt_0 then
    jt_0 = ((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this)) != 0)
  end if
  if (jt_0 != 0) then
    while 1 do
      jv = Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this)))
      if (jexc != 0) then exit end if
      exit
    end while
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_NumberFormatException)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
      if (jexc != 0) then return 0 end if
    end if
    if (jexc != 0) then return 0 end if
  else
    if ((l_textLength < 1) != 0) then
      l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
      if (jexc != 0) then return 0 end if
    else
      if ((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)) != 0) then
        l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return l_result
  return 0
  return 0
end function
function NumberTextFieldItemValidator__m_toList_0(atom this)
  atom l_list = 0, l_string = 0, l_textLength = 0, l_label = 0, l_name = 0, l_smallIntegerSingletonFactory = 0, l_stringMaker = 0, jt_0 = 0, l_number = 0, jt_1 = 0, l_e = 0
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
  if (jexc != 0) then return 0 end if
  l_textLength = jm_length_0(l_string)
  if (jexc != 0) then return 0 end if
  l_label = jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
  if (jexc != 0) then return 0 end if
  l_name = jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2)))
  if (jexc != 0) then return 0 end if
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_textLength > 0) != 0)
  if jt_0 then
    jt_0 = ((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this)) != 0)
  end if
  if (jt_0 != 0) then
    while 1 do
      l_number = jm_createInstance_1__hI(l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))))
      if (jexc != 0) then exit end if
      if ((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_min(this)) != 0) then
        jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc != 0) then exit end if
        jv = jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_93185ccdc1094a62))))
        if (jexc != 0) then exit end if
      else
        if ((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_max(this)) != 0) then
          jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
          if (jexc != 0) then exit end if
          jv = jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_96b9720e77546059))))
          if (jexc != 0) then exit end if
        end if
      end if
      exit
    end while
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_NumberFormatException)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc != 0) then return 0 end if
      jv = jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_da923ffa08ac9646))))
      if (jexc != 0) then return 0 end if
    end if
    if (jexc != 0) then return 0 end if
  else
    if ((l_textLength < 1) != 0) then
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc != 0) then return 0 end if
      jv = jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_9d2dc68bed5b0753))))
      if (jexc != 0) then return 0 end if
    else
      if ((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)) != 0) then
        jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc != 0) then return 0 end if
        jv = jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jls_2d1d9edb2f4958cb))))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return l_list
  return 0
  return 0
end function
-- jstr jls_2d1d9edb2f4958cb 32,105,115,32,116,111,32,108,111,110,103
-- jstr jls_93185ccdc1094a62 32,105,115,32,116,111,32,115,109,97,108,108
-- jstr jls_96b9720e77546059 32,105,115,32,116,111,32,108,97,114,103,101
-- jstr jls_9d2dc68bed5b0753 32,105,115,32,116,111,32,115,104,111,114,116
-- jstr jls_da923ffa08ac9646 32,105,115,32,110,111,116,32,97,32,110,117,109,98,101,114

