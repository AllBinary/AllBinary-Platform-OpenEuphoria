-- jpackage views.admin.user
-- jclass EditValidationUserView extends UserView implements ValidationComponentInterface
-- jfield EditValidationUserView logUtil userName
-- jglobal EditValidationUserView__sinit 0
function EditValidationUserView__clinit()
  if (EditValidationUserView__sinit != 0) then return 0 end if
  EditValidationUserView__sinit = 1
  jv = UserView__clinit()
  return 0
  return 0
end function
function EditValidationUserView__initFields(atom this)
  jv = EditValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EditValidationUserView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_httpServletRequest = 0, l_hashMap = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = UserView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = EditValidationUserView__initFields(this)
  l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(this))
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
  if (jexc != 0) then return 0 end if
  jv = EditValidationUserView__uset_userName(this, jm_get_0(UserName__new_1(l_hashMap)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EditValidationUserView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = EditValidationUserView__clinit()
  this = jnew(jcid_EditValidationUserView, jsize_EditValidationUserView)
  jv = EditValidationUserView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EditValidationUserView__m_isValid_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if ((jm_isValid_1__hS(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(this)) = 1) != 0) then
      jv = EditValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(this)))
      if (jexc != 0) then exit end if
      if ((EditValidationUserView__uget_user(this) = 0) != 0) then return 0 end if
    else
      return 0
    end if
    return jm_isValid_0(EditValidationUserView__uget_user(this))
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
      jv = jm_put_4__hSOSU(EditValidationUserView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(EditValidationUserView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EditValidationUserView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    if ((jm_isValid_1__hS(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(this)) = 1) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(EditValidationUserView__uget_logUtil(this), jr_str(jls_daac08c821a69970), this, jr_str(jls_214e90bdefb51a26))
        if (jexc != 0) then exit end if
      end if
      jv = EditValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(this)))
      if (jexc != 0) then exit end if
      if ((EditValidationUserView__uget_user(this) = 0) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e29c639fa13c982d))
        if (jexc != 0) then exit end if
        return jm_toString_0(l_stringBuffer)
      end if
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_94d23273ef773295))
      if (jexc != 0) then exit end if
      return jm_toString_0(l_stringBuffer)
    end if
    if ((jm_isValid_0(EditValidationUserView__uget_user(this)) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(EditValidationUserView__uget_logUtil(this), jr_str(jls_12a318c29b760c74), this, jr_str(jls_214e90bdefb51a26))
        if (jexc != 0) then exit end if
      end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6be94d3c73e9c02e))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditValidationUserView__uget_user(this)))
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
      jv = jm_put_4__hSOSU(EditValidationUserView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EditValidationUserView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function EditValidationUserView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function EditValidationUserView__m_getTransformInfoInterface_0(atom this)
  return UserView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_12a318c29b760c74 85,115,101,114,32,101,120,105,115,116,115,32,98,117,116,32,105,115,32,105,110,118,97,108,105,100,32,45,32,80,114,111,98,97,98,108,121,32,109,97,110,117,97,108,108,121,32,109,111,100,105,102,105,101,100
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_6be94d3c73e9c02e 85,115,101,114,32,100,97,116,97,32,105,115,32,110,111,116,32,118,97,108,105,100,32,45,32,80,108,101,97,115,101,32,99,97,108,108,32,97,100,109,105,110,105,115,116,114,97,116,111,114,46,60,98,114,32,47,62
-- jstr jls_94d23273ef773295 85,115,101,114,32,78,97,109,101,32,105,115,32,110,111,116,32,118,97,108,105,100,46,60,98,114,32,47,62
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_daac08c821a69970 85,115,101,114,32,78,97,109,101,32,105,115,32,118,97,108,105,100
-- jstr jls_e29c639fa13c982d 85,115,101,114,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46,60,98,114,32,47,62
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

