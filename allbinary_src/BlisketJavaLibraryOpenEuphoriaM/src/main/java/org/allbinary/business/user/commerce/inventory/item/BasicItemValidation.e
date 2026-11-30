-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass BasicItemValidation extends Validation
-- jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
-- jglobal BasicItemValidation__sinit 0
function BasicItemValidation__clinit()
  if (BasicItemValidation__sinit != 0) then return 0 end if
  BasicItemValidation__sinit = 1
  jv = Validation__clinit()
  return 0
  return 0
end function
function BasicItemValidation__initFields(atom this)
  jv = BasicItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicItemValidation__uset_MAXWEIGHT(this, 14)
  if (jexc != 0) then return 0 end if
  jv = BasicItemValidation__uset_MAXPRICE(this, 14)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicItemValidation__init_1(atom this, atom p_itemInterface)
  atom l_itemInterface = 0
  l_itemInterface = p_itemInterface
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicItemValidation__initFields(this)
  jv = BasicItemValidation__uset_itemInterface(this, l_itemInterface)
  return 0
  return 0
end function
function BasicItemValidation__new_1(atom p_itemInterface)
  atom this = 0
  jv = BasicItemValidation__clinit()
  this = jnew(jcid_BasicItemValidation, jsize_BasicItemValidation)
  jv = BasicItemValidation__init_1(this, p_itemInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicItemValidation__m_isValid_0(atom this)
  atom jt_0 = 0, jt_1 = 0, l_stringValidationUtil = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0, jt_10 = 0, jt_11 = 0, jt_12 = 0, jt_13 = 0, jt_14 = 0
  atom jt_15 = 0, jt_16 = 0, jt_17 = 0, jt_18 = 0, jt_19 = 0, jt_20 = 0, jt_21 = 0, jt_22 = 0, jt_23 = 0, jt_24 = 0, jt_25 = 0, jt_26 = 0, jt_27 = 0, jt_28 = 0, jt_29 = 0, jt_30 = 0
  atom jt_31 = 0, jt_32 = 0, jt_33 = 0, jt_34 = 0, jt_35 = 0, jt_36 = 0, jt_37 = 0, jt_38 = 0, jt_39 = 0, l_e = 0
  while 1 do
    jt_0 = ((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_0 then
      jt_0 = ((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = ((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_1 != 0) then return 0 end if
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    jt_2 = ((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) != 0) != 0)
    if jt_2 then
      jt_2 = (((jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this))) != 0) = 0) != 0)
    end if
    if (jt_2 != 0) then return 0 end if
    jt_3 = ((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_3 then
      jt_3 = ((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_4 = (jt_3 != 0)
    if not jt_4 then
      jt_4 = ((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_4 != 0) then return 0 end if
    jt_5 = ((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) != 0) != 0)
    if jt_5 then
      jt_5 = (((jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) != 0) = 0) != 0)
    end if
    if (jt_5 != 0) then return 0 end if
    jt_6 = ((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_6 then
      jt_6 = ((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_7 = (jt_6 != 0)
    if not jt_7 then
      jt_7 = ((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_7 != 0) then return 0 end if
    jt_8 = ((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) != 0) != 0)
    if jt_8 then
      jt_8 = (((jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) != 0) = 0) != 0)
    end if
    if (jt_8 != 0) then return 0 end if
    jt_9 = ((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_9 then
      jt_9 = ((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_10 = (jt_9 != 0)
    if not jt_10 then
      jt_10 = ((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this)) != 0)
    end if
    if (jt_10 != 0) then return 0 end if
    jt_11 = ((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) != 0) != 0)
    if jt_11 then
      jt_11 = (((jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) != 0) = 0) != 0)
    end if
    if (jt_11 != 0) then return 0 end if
    jt_12 = ((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_12 then
      jt_12 = ((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_13 = (jt_12 != 0)
    if not jt_13 then
      jt_13 = ((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_13 != 0) then return 0 end if
    jt_14 = ((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_14 then
      jt_14 = ((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_15 = (jt_14 != 0)
    if not jt_15 then
      jt_15 = ((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_15 != 0) then return 0 end if
    jt_16 = ((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_16 then
      jt_16 = ((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_17 = (jt_16 != 0)
    if not jt_17 then
      jt_17 = ((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_17 != 0) then return 0 end if
    jt_18 = ((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_18 then
      jt_18 = ((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_19 = (jt_18 != 0)
    if not jt_19 then
      jt_19 = ((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB()) != 0)
    end if
    if (jt_19 != 0) then return 0 end if
    jt_20 = ((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_20 then
      jt_20 = ((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_21 = (jt_20 != 0)
    if not jt_21 then
      jt_21 = ((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_21 != 0) then return 0 end if
    jt_22 = ((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_22 then
      jt_22 = ((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_23 = (jt_22 != 0)
    if not jt_23 then
      jt_23 = ((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_23 != 0) then return 0 end if
    jt_24 = ((jm_getType_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_24 then
      jt_24 = ((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_25 = (jt_24 != 0)
    if not jt_25 then
      jt_25 = ((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_25 != 0) then return 0 end if
    jt_26 = ((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_26 then
      jt_26 = (((jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this))) != 0) = 0) != 0)
    end if
    if (jt_26 != 0) then return 0 end if
    jt_27 = ((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_27 then
      jt_27 = ((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_28 = (jt_27 != 0)
    if not jt_28 then
      jt_28 = ((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_28 != 0) then return 0 end if
    jt_29 = ((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_29 then
      jt_29 = ((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_30 = (jt_29 != 0)
    if not jt_30 then
      jt_30 = ((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_30 != 0) then return 0 end if
    jt_31 = ((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_31 then
      jt_31 = ((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_32 = (jt_31 != 0)
    if not jt_32 then
      jt_32 = ((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_32 != 0) then return 0 end if
    jt_33 = ((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_33 then
      jt_33 = ((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_34 = (jt_33 != 0)
    if not jt_34 then
      jt_34 = ((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_34 != 0) then return 0 end if
    jt_35 = ((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_35 then
      jt_35 = ((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_36 = (jt_35 != 0)
    if not jt_36 then
      jt_36 = ((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_36 != 0) then return 0 end if
    jt_37 = ((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_37 then
      jt_37 = ((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_38 = (jt_37 != 0)
    if not jt_38 then
      jt_38 = ((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_38 != 0) then return 0 end if
    return 1
    exit
  end while
  jt_39 = (jexc != 0)
  if jt_39 then
    jt_39 = jr_catch(jcid_Exception)
  end if
  if jt_39 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(BasicItemValidation__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicItemValidation__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, jt_1 = 0, l_stringValidationUtil = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0, jt_10 = 0, jt_11 = 0, jt_12 = 0, jt_13 = 0
  atom jt_14 = 0, jt_15 = 0, jt_16 = 0, jt_17 = 0, jt_18 = 0, jt_19 = 0, jt_20 = 0, jt_21 = 0, jt_22 = 0, jt_23 = 0, jt_24 = 0, jt_25 = 0, jt_26 = 0, jt_27 = 0, jt_28 = 0, jt_29 = 0
  atom jt_30 = 0, jt_31 = 0, jt_32 = 0, jt_33 = 0, jt_34 = 0, jt_35 = 0, jt_36 = 0, jt_37 = 0, jt_38 = 0, jt_39 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jt_0 = ((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_0 then
      jt_0 = ((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = ((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_1 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_5267c5e7d210cbb6), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc != 0) then exit end if
    end if
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    jt_2 = ((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) != 0) != 0)
    if jt_2 then
      jt_2 = (((jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this))) != 0) = 0) != 0)
    end if
    if (jt_2 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_902d46dffacbb3ac))
      if (jexc != 0) then exit end if
    end if
    jt_3 = ((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_3 then
      jt_3 = ((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_4 = (jt_3 != 0)
    if not jt_4 then
      jt_4 = ((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_4 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_9f97bee6374d31ff), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc != 0) then exit end if
    end if
    jt_5 = ((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) != 0) != 0)
    if jt_5 then
      jt_5 = (((jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) != 0) = 0) != 0)
    end if
    if (jt_5 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5b201dcb22fcb211))
      if (jexc != 0) then exit end if
    end if
    jt_6 = ((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_6 then
      jt_6 = ((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_7 = (jt_6 != 0)
    if not jt_7 then
      jt_7 = ((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_7 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_b48d2cf5e8a86c60), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc != 0) then exit end if
    end if
    jt_8 = ((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) != 0) != 0)
    if jt_8 then
      jt_8 = (((jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) != 0) = 0) != 0)
    end if
    if (jt_8 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_21d50aac800ea649))
      if (jexc != 0) then exit end if
    end if
    jt_9 = ((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_9 then
      jt_9 = ((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_10 = (jt_9 != 0)
    if not jt_10 then
      jt_10 = ((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this)) != 0)
    end if
    if (jt_10 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_fcb67b5bbc6c6284), jr_strOfLong(BasicItemValidation__uget_MAXWEIGHT(this))), jr_str(jls_f1d72af5de66c08e)))
      if (jexc != 0) then exit end if
    end if
    jt_11 = ((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) != 0) != 0)
    if jt_11 then
      jt_11 = (((jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) != 0) = 0) != 0)
    end if
    if (jt_11 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c9853c3c6343f2a7))
      if (jexc != 0) then exit end if
    end if
    jt_12 = ((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_12 then
      jt_12 = ((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_13 = (jt_12 != 0)
    if not jt_13 then
      jt_13 = ((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_13 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_99e9a814ac880d4d), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)))
      if (jexc != 0) then exit end if
    end if
    jt_14 = ((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_14 then
      jt_14 = ((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_15 = (jt_14 != 0)
    if not jt_15 then
      jt_15 = ((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_15 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_4105b5b58911f06d), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)))
      if (jexc != 0) then exit end if
    end if
    jt_16 = ((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_16 then
      jt_16 = ((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_17 = (jt_16 != 0)
    if not jt_17 then
      jt_17 = ((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_17 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_011841b2d35407c8), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)))
      if (jexc != 0) then exit end if
    end if
    jt_18 = ((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_18 then
      jt_18 = ((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_19 = (jt_18 != 0)
    if not jt_19 then
      jt_19 = ((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB()) != 0)
    end if
    if (jt_19 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_32cf9669310b3ddd), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_31ba3e87fd90fc08)))
      if (jexc != 0) then exit end if
    end if
    jt_20 = ((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_20 then
      jt_20 = ((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_21 = (jt_20 != 0)
    if not jt_21 then
      jt_21 = ((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_21 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_1275e0463c8d870f), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)))
      if (jexc != 0) then exit end if
    end if
    jt_22 = ((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_22 then
      jt_22 = ((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_23 = (jt_22 != 0)
    if not jt_23 then
      jt_23 = ((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_23 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_090d8bd22ce077f4), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)))
      if (jexc != 0) then exit end if
    end if
    jt_24 = ((jm_getType_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_24 then
      jt_24 = ((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_25 = (jt_24 != 0)
    if not jt_25 then
      jt_25 = ((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()) != 0)
    end if
    if (jt_25 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_aca5ecb135fca683), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)))
      if (jexc != 0) then exit end if
    end if
    jt_26 = ((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_26 then
      jt_26 = (((jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this))) != 0) = 0) != 0)
    end if
    if (jt_26 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_64c133ec73790f48), jr_strOfLong(BasicItemValidation__uget_MAXPRICE(this))), jr_str(jls_76fdc3ea2534e762)))
      if (jexc != 0) then exit end if
    end if
    jt_27 = ((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_27 then
      jt_27 = ((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_28 = (jt_27 != 0)
    if not jt_28 then
      jt_28 = ((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_28 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_be466bae9b3afb20), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc != 0) then exit end if
    end if
    jt_29 = ((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_29 then
      jt_29 = ((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_30 = (jt_29 != 0)
    if not jt_30 then
      jt_30 = ((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_30 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_70721be5ff9433e9), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc != 0) then exit end if
    end if
    jt_31 = ((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_31 then
      jt_31 = ((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_32 = (jt_31 != 0)
    if not jt_32 then
      jt_32 = ((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_32 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_8d541d878f83039b), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc != 0) then exit end if
    end if
    jt_33 = ((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_33 then
      jt_33 = ((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_34 = (jt_33 != 0)
    if not jt_34 then
      jt_34 = ((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_34 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_0d6a4b0bce776163), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc != 0) then exit end if
    end if
    jt_35 = ((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_35 then
      jt_35 = ((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_36 = (jt_35 != 0)
    if not jt_36 then
      jt_36 = ((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_36 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_b405edeaeacb983d), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc != 0) then exit end if
    end if
    jt_37 = ((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this)) = 0) != 0)
    if not jt_37 then
      jt_37 = ((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1) != 0)
    end if
    jt_38 = (jt_37 != 0)
    if not jt_38 then
      jt_38 = ((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()) != 0)
    end if
    if (jt_38 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_65f274c55f1617cd), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)))
      if (jexc != 0) then exit end if
    end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_39 = (jexc != 0)
  if jt_39 then
    jt_39 = jr_catch(jcid_Exception)
  end if
  if jt_39 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicItemValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function BasicItemValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
-- jstr jls_011841b2d35407c8 83,117,109,109,97,114,121,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_090d8bd22ce077f4 67,97,116,101,103,111,114,121,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_0d6a4b0bce776163 79,112,116,105,111,110,32,105,116,101,109,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
-- jstr jls_1275e0463c8d870f 75,101,121,119,111,114,100,115,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_21d50aac800ea649 73,110,32,66,97,115,107,101,116,115,32,118,97,108,117,101,32,105,115,32,110,111,116,32,97,32,118,97,108,105,100,32,110,117,109,98,101,114,46,60,98,114,32,47,62
-- jstr jls_31ba3e87fd90fc08 32,97,110,100,32,62,32,48,32,99,104,97,114,97,99,116,101,114,115,32,108,111,110,103,46,60,98,114,32,47,62
-- jstr jls_32cf9669310b3ddd 68,101,115,99,114,105,112,116,105,111,110,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_4105b5b58911f06d 78,101,119,32,79,114,32,85,115,101,100,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_5267c5e7d210cbb6 73,100,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
-- jstr jls_5b201dcb22fcb211 78,117,109,98,101,114,32,111,102,32,105,116,101,109,115,32,118,97,108,117,101,32,105,115,32,110,111,116,32,97,32,118,97,108,105,100,32,110,117,109,98,101,114,46,60,98,114,32,47,62
-- jstr jls_64c133ec73790f48 80,114,105,99,101,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_65f274c55f1617cd 83,112,101,99,105,97,108,32,105,116,101,109,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
-- jstr jls_70721be5ff9433e9 68,111,119,110,108,111,97,100,97,98,108,101,32,105,116,101,109,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
-- jstr jls_76fdc3ea2534e762 32,97,110,100,32,62,32,48,32,105,110,32,108,101,110,103,116,104,46,60,98,114,32,47,62
-- jstr jls_8d541d878f83039b 71,114,111,117,112,32,105,116,101,109,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
-- jstr jls_902d46dffacbb3ac 73,100,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,62,32,48,46,60,98,114,32,47,62
-- jstr jls_99e9a814ac880d4d 70,111,114,32,83,97,108,101,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_9f97bee6374d31ff 78,117,109,98,101,114,32,111,102,32,105,116,101,109,115,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
-- jstr jls_aca5ecb135fca683 84,121,112,101,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_b405edeaeacb983d 80,101,114,109,105,115,115,105,111,110,32,105,116,101,109,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
-- jstr jls_b48d2cf5e8a86c60 78,117,109,98,101,114,32,105,110,32,98,97,115,107,101,116,115,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
-- jstr jls_be466bae9b3afb20 67,117,115,116,111,109,32,105,116,101,109,115,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
-- jstr jls_c9853c3c6343f2a7 87,101,105,103,104,116,32,118,97,108,117,101,32,105,115,32,110,111,116,32,97,32,118,97,108,105,100,32,110,117,109,98,101,114,46,60,98,114,32,47,62
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109
-- jstr jls_f1d72af5de66c08e 32,97,110,100,32,62,32,48,32,100,105,103,105,116,115,46,60,98,114,32,47,62
-- jstr jls_fcb67b5bbc6c6284 87,101,105,103,104,116,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32

