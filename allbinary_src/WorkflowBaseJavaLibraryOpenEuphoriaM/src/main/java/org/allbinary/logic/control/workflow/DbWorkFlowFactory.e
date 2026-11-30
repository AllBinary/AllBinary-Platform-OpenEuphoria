-- jpackage org.allbinary.logic.control.workflow
-- jclass DbWorkFlowFactory extends Object
-- jfield DbWorkFlowFactory logUtil
-- jglobal DbWorkFlowFactory__sinit 0
-- jglobal DbWorkFlowFactory__sv_instance 0
function DbWorkFlowFactory__sget_instance()
  jv = DbWorkFlowFactory__clinit()
  return DbWorkFlowFactory__sv_instance
  return 0
end function
function DbWorkFlowFactory__sset_instance(atom v)
  jv = DbWorkFlowFactory__clinit()
  DbWorkFlowFactory__sv_instance = v
  return v
  return 0
end function
function DbWorkFlowFactory__clinit()
  if (DbWorkFlowFactory__sinit != 0) then return 0 end if
  DbWorkFlowFactory__sinit = 1
  jv = Object__clinit()
  DbWorkFlowFactory__sv_instance = DbWorkFlowFactory__new_0()
  return 0
  return 0
end function
function DbWorkFlowFactory__initFields(atom this)
  jv = DbWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DbWorkFlowFactory__s_getInstance_0()
  jv = DbWorkFlowFactory__clinit()
  return DbWorkFlowFactory__sget_instance()
  return 0
  return 0
end function
function DbWorkFlowFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DbWorkFlowFactory__initFields(this)
  return 0
  return 0
end function
function DbWorkFlowFactory__new_0()
  atom this = 0
  jv = DbWorkFlowFactory__clinit()
  this = jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory)
  jv = DbWorkFlowFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DbWorkFlowFactory__m_getInstance_2__pOO(atom this, atom p_abeClientInformation, atom p_hashMap)
  atom l_abeClientInformation = 0, l_hashMap = 0, l_className = 0, l_params = 0, l_classes = 0, l_anyType = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0, jt_1 = 0
  l_abeClientInformation = p_abeClientInformation
  l_hashMap = p_hashMap
  while 1 do
    l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
    if (jexc != 0) then exit end if
    l_params = jr_newArray(1)
    if (jexc != 0) then exit end if
    l_classes = jr_newArray(1)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_params, 0, l_hashMap)
    if (jexc != 0) then exit end if
    l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
    if (jexc != 0) then exit end if
    return WorkFlowWrapper__new_1(l_anyType)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdccd4e675907333), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        jv = jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdccd4e675907333), l_e)
        if (jexc != 0) then return 0 end if
      end if
      jv = jthrow(l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_cdccd4e675907333 103,101,116,73,110,115,116,97,110,99,101,40,72,97,115,104,77,97,112,41

