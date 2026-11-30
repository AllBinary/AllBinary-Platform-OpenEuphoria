-- jpackage views.admin.user
-- jclass UsersValidationView extends UsersView implements ValidationComponentInterface
-- jfield UsersValidationView logUtil
-- jglobal UsersValidationView__sinit 0
function UsersValidationView__clinit()
  if (UsersValidationView__sinit != 0) then return 0 end if
  UsersValidationView__sinit = 1
  jv = UsersView__clinit()
  return 0
  return 0
end function
function UsersValidationView__initFields(atom this)
  jv = UsersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UsersValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_httpTransformInfoInterface = 0, l_role = 0, l_userRole = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = UsersView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = UsersValidationView__initFields(this)
  l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_role = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()))
  if (jexc != 0) then return 0 end if
  l_userRole = UserRoleB__s_getRole_1__hS(l_role)
  if (jexc != 0) then return 0 end if
  jv = UsersValidationView__uset_userVector(this, jm_getUsersWithRole_1__hO(UserEntityFactory__s_getInstance_0(), l_userRole))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UsersValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = UsersValidationView__clinit()
  this = jnew(jcid_UsersValidationView, jsize_UsersValidationView)
  jv = UsersValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UsersValidationView__m_isValid_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if ((jm_size_0(UsersValidationView__uget_userVector(this)) > 0) != 0) then
      return 1
    else
      return 0
    end if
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
      jv = jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(UsersValidationView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UsersValidationView__m_validationInfo_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return jr_str(jls_6fe17b14a818a73e)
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
      jv = jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_159b8b9cf207cd12)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UsersValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function UsersValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function UsersValidationView__m_getTransformInfoInterface_0(atom this)
  return UsersView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_159b8b9cf207cd12 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_6fe17b14a818a73e 78,111,32,85,115,101,114,115
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_fa7c2c1185ef4b84 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101

