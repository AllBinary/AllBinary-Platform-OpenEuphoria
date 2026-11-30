-- jpackage views.generic.user
-- jclass UpdateValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
-- jfield UpdateValidationUserView logUtil user
-- jglobal UpdateValidationUserView__sinit 0
function UpdateValidationUserView__clinit()
  if (UpdateValidationUserView__sinit != 0) then return 0 end if
  UpdateValidationUserView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function UpdateValidationUserView__initFields(atom this)
  jv = UpdateValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpdateValidationUserView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = UpdateValidationUserView__initFields(this)
  jv = UpdateValidationUserView__uset_user(this, NewUserFactory__s_getInstance_1__hO(l_transformInfoInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpdateValidationUserView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = UpdateValidationUserView__clinit()
  this = jnew(jcid_UpdateValidationUserView, jsize_UpdateValidationUserView)
  jv = UpdateValidationUserView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpdateValidationUserView__m_isValid_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if ((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(this))) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(this), jr_str(jls_ee668afb3022f7a0), this, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    if ((jm_isValid_0(UpdateValidationUserView__uget_user(this)) = 0) != 0) then return 0 end if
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
      jv = jm_put_4__hSOSU(UpdateValidationUserView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpdateValidationUserView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    if ((jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(this))) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(this), jr_str(jls_ee668afb3022f7a0), this, jr_str(jls_214e90bdefb51a26))
        if (jexc != 0) then exit end if
      end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c6a03cb6a0560f4d))
      if (jexc != 0) then exit end if
    end if
    if ((jm_isValid_0(UpdateValidationUserView__uget_user(this)) = 0) != 0) then
      jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationUserView__uget_user(this)))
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
      jv = jm_put_4__hSOSU(UpdateValidationUserView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_159b8b9cf207cd12)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpdateValidationUserView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function UpdateValidationUserView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function UpdateValidationUserView__m_view_0(atom this)
  return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
  return 0
  return 0
end function
function UpdateValidationUserView__m_getTransformInfoInterface_0(atom this)
  return HttpStoreComponentView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_159b8b9cf207cd12 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_c6a03cb6a0560f4d 85,110,97,98,108,101,32,116,111,32,117,112,100,97,116,101,32,117,115,101,114,32,116,104,97,116,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46,60,98,114,32,47,62
-- jstr jls_ee668afb3022f7a0 85,115,101,114,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116
-- jstr jls_fa7c2c1185ef4b84 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101

