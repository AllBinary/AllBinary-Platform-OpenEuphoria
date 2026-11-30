-- jpackage views.admin.customizers
-- jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface
-- jfield CustomizersValidationView logUtil
-- jglobal CustomizersValidationView__sinit 0
function CustomizersValidationView__clinit()
  if (CustomizersValidationView__sinit != 0) then return 0 end if
  CustomizersValidationView__sinit = 1
  jv = CustomizersView__clinit()
  return 0
  return 0
end function
function CustomizersValidationView__initFields(atom this)
  jv = CustomizersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomizersValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = CustomizersView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = CustomizersValidationView__initFields(this)
  return 0
  return 0
end function
function CustomizersValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = CustomizersValidationView__clinit()
  this = jnew(jcid_CustomizersValidationView, jsize_CustomizersValidationView)
  jv = CustomizersValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomizersValidationView__m_isValid_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if ((jm_size_0(CustomizersValidationView__uget_customizersVector(this)) > 0) != 0) then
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
      jv = jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(CustomizersValidationView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomizersValidationView__m_validationInfo_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return jr_str(jls_eeb5bb8d3210e05b)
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
      jv = jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_159b8b9cf207cd12)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomizersValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function CustomizersValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function CustomizersValidationView__m_getTransformInfoInterface_0(atom this)
  return CustomizersView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_159b8b9cf207cd12 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_eeb5bb8d3210e05b 78,111,32,67,117,115,116,111,109,105,122,101,114,115
-- jstr jls_fa7c2c1185ef4b84 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101

