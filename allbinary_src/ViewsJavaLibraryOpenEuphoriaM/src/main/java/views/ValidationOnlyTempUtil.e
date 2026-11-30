-- jpackage views
-- jclass ValidationOnlyTempUtil extends Object
-- jfield ValidationOnlyTempUtil logUtil
-- jglobal ValidationOnlyTempUtil__sinit 0
-- jglobal ValidationOnlyTempUtil__sv_instance 0
function ValidationOnlyTempUtil__sget_instance()
  jv = ValidationOnlyTempUtil__clinit()
  return ValidationOnlyTempUtil__sv_instance
  return 0
end function
function ValidationOnlyTempUtil__sset_instance(atom v)
  jv = ValidationOnlyTempUtil__clinit()
  ValidationOnlyTempUtil__sv_instance = v
  return v
  return 0
end function
function ValidationOnlyTempUtil__clinit()
  if (ValidationOnlyTempUtil__sinit != 0) then return 0 end if
  ValidationOnlyTempUtil__sinit = 1
  jv = Object__clinit()
  ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0()
  return 0
  return 0
end function
function ValidationOnlyTempUtil__initFields(atom this)
  jv = ValidationOnlyTempUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ValidationOnlyTempUtil__s_getInstance_0()
  jv = ValidationOnlyTempUtil__clinit()
  return ValidationOnlyTempUtil__sget_instance()
  return 0
  return 0
end function
function ValidationOnlyTempUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ValidationOnlyTempUtil__initFields(this)
  return 0
  return 0
end function
function ValidationOnlyTempUtil__new_0()
  atom this = 0
  jv = ValidationOnlyTempUtil__clinit()
  this = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil)
  jv = ValidationOnlyTempUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ValidationOnlyTempUtil__m_view_1__pO(atom this, atom p_validationComponentInterface)
  atom l_validationComponentInterface = 0, l_commonStrings = 0, jt_0 = 0, l_e = 0
  l_validationComponentInterface = p_validationComponentInterface
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this, jr_str(jls_e7d89f033c027be4))
      if (jexc != 0) then exit end if
    end if
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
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
      jv = jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_a3719120b49eb653 86,105,101,119,32,78,97,109,101,58,32
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

