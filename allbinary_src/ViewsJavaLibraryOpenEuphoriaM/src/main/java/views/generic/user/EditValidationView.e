-- jpackage views.generic.user
-- jclass EditValidationView extends UserView implements ValidationComponentInterface
-- jfield EditValidationView logUtil
-- jglobal EditValidationView__sinit 0
function EditValidationView__clinit()
  if (EditValidationView__sinit != 0) then return 0 end if
  EditValidationView__sinit = 1
  jv = UserView__clinit()
  return 0
  return 0
end function
function EditValidationView__initFields(atom this)
  jv = EditValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EditValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = UserView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = EditValidationView__initFields(this)
  return 0
  return 0
end function
function EditValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = EditValidationView__clinit()
  this = jnew(jcid_EditValidationView, jsize_EditValidationView)
  jv = EditValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EditValidationView__m_isValid_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if ((jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_d0ab46048d553ce4), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    jv = EditValidationView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))))
    if (jexc != 0) then exit end if
    if ((EditValidationView__uget_user(this) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_ee668afb3022f7a0), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    if ((jm_isValid_0(EditValidationView__uget_user(this)) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_12a318c29b760c74), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    return 1
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EditValidationView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    if ((jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_d0ab46048d553ce4), this, jr_str(jls_214e90bdefb51a26))
        if (jexc != 0) then exit end if
      end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5b849cf95452e79e))
      if (jexc != 0) then exit end if
    end if
    if ((EditValidationView__uget_user(this) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_ee668afb3022f7a0), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bd6e261534cdc5aa))
      if (jexc != 0) then exit end if
    end if
    if ((jm_isValid_0(EditValidationView__uget_user(this)) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_12a318c29b760c74), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditValidationView__uget_user(this)))
      if (jexc != 0) then exit end if
    end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_159b8b9cf207cd12)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EditValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function EditValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function EditValidationView__m_getTransformInfoInterface_0(atom this)
  return UserView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_12a318c29b760c74 85,115,101,114,32,101,120,105,115,116,115,32,98,117,116,32,105,115,32,105,110,118,97,108,105,100,32,45,32,80,114,111,98,97,98,108,121,32,109,97,110,117,97,108,108,121,32,109,111,100,105,102,105,101,100
-- jstr jls_159b8b9cf207cd12 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_5b849cf95452e79e 83,101,115,115,105,111,110,32,85,115,101,114,32,78,97,109,101,32,105,115,32,110,111,116,32,118,97,108,105,100,32,45,32,89,111,117,114,32,115,101,115,115,105,111,110,32,100,97,116,97,32,104,97,115,32,98,101,101,110,32,108,111,103,103,101,100,33
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_bd6e261534cdc5aa 85,115,101,114,32,112,114,111,102,105,108,101,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,32,45,32,89,111,117,114,32,115,101,115,115,105,111,110,32,100,97,116,97,32,104,97,115,32,98,101,101,110,32,108,111,103,103,101,100,33
-- jstr jls_d0ab46048d553ce4 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,117,115,101,114,110,97,109,101
-- jstr jls_ee668afb3022f7a0 85,115,101,114,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116
-- jstr jls_fa7c2c1185ef4b84 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101

