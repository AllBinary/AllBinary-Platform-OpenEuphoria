-- jpackage views.generic.user
-- jclass AddValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
-- jfield AddValidationUserView logUtil user
-- jglobal AddValidationUserView__sinit 0
function AddValidationUserView__clinit()
  if (AddValidationUserView__sinit != 0) then return 0 end if
  AddValidationUserView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function AddValidationUserView__initFields(atom this)
  jv = AddValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AddValidationUserView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = AddValidationUserView__initFields(this)
  jv = AddValidationUserView__uset_user(this, NewUserFactory__s_getInstance_1__hO(l_transformInfoInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AddValidationUserView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = AddValidationUserView__clinit()
  this = jnew(jcid_AddValidationUserView, jsize_AddValidationUserView)
  jv = AddValidationUserView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AddValidationUserView__m_isValid_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if ((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(AddValidationUserView__uget_user(this))) != 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AddValidationUserView__uget_logUtil(this), jr_str(jls_40bb76157d538f37), this, jgetf_IS_VALID(AddValidationUserView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    if ((jm_isValid_0(AddValidationUserView__uget_user(this)) = 0) != 0) then return 0 end if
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
      jv = jm_put_4__hSOSU(AddValidationUserView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(AddValidationUserView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AddValidationUserView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    if ((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(AddValidationUserView__uget_user(this))) != 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AddValidationUserView__uget_logUtil(this), jr_str(jls_bd454fc3d32f4425), this, jr_str(jls_214e90bdefb51a26))
        if (jexc != 0) then exit end if
      end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8b65c398fa7aca85))
      if (jexc != 0) then exit end if
    end if
    if ((jm_isValid_0(AddValidationUserView__uget_user(this)) = 0) != 0) then
      jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationUserView__uget_user(this)))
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
      jv = jm_put_4__hSOSU(AddValidationUserView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_159b8b9cf207cd12)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AddValidationUserView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function AddValidationUserView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function AddValidationUserView__m_view_0(atom this)
  return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
  return 0
  return 0
end function
function AddValidationUserView__m_getTransformInfoInterface_0(atom this)
  return HttpStoreComponentView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_159b8b9cf207cd12 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_40bb76157d538f37 85,115,101,114,32,97,108,114,101,97,100,121,32,105,110,32,101,120,105,115,116,97,110,99,101,46
-- jstr jls_8b65c398fa7aca85 84,104,101,32,85,115,101,114,32,78,97,109,101,32,121,111,117,32,115,101,108,101,99,116,101,100,32,105,115,32,97,108,114,101,97,100,121,32,105,110,32,117,115,101,46,60,98,114,47,62,32,32,80,108,101,97,115,101,32,115,101,108,101,99,116,32,97,110,111,116,104,101,114,32,85,115,101,114,32,78,97,109,101,46,60,98,114,32,47,62
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_bd454fc3d32f4425 85,115,101,114,32,97,108,114,101,97,100,121,32,101,120,105,115,116,115
-- jstr jls_fa7c2c1185ef4b84 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101

