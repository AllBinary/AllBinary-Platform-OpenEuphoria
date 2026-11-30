-- jpackage org.allbinary.logic.visual.transform
-- jclass TransformFactory extends Object
-- jfield TransformFactory logUtil commonStrings
-- jglobal TransformFactory__sinit 0
-- jglobal TransformFactory__sv_instance 0
function TransformFactory__sget_instance()
  jv = TransformFactory__clinit()
  return TransformFactory__sv_instance
  return 0
end function
function TransformFactory__sset_instance(atom v)
  jv = TransformFactory__clinit()
  TransformFactory__sv_instance = v
  return v
  return 0
end function
function TransformFactory__clinit()
  if (TransformFactory__sinit != 0) then return 0 end if
  TransformFactory__sinit = 1
  jv = Object__clinit()
  TransformFactory__sv_instance = TransformFactory__new_0()
  return 0
  return 0
end function
function TransformFactory__initFields(atom this)
  jv = TransformFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TransformFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformFactory__s_getInstance_0()
  jv = TransformFactory__clinit()
  return TransformFactory__sget_instance()
  return 0
  return 0
end function
function TransformFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformFactory__initFields(this)
  return 0
  return 0
end function
function TransformFactory__new_0()
  atom this = 0
  jv = TransformFactory__clinit()
  this = jnew(jcid_TransformFactory, jsize_TransformFactory)
  jv = TransformFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformFactory__m_getInstance_3__pOSO(atom this, atom p_abeClientInformation, atom p_viewName, atom p_ownerTransformInfoInterface)
  atom l_abeClientInformation = 0, l_viewName = 0, l_ownerTransformInfoInterface = 0, l_ownerTransformInfoHttpInterface = 0, l_transformInfoEntity = 0, l_transformInfoInterface = 0, l_anyType = 0, jt_0 = 0, l_e = 0
  l_abeClientInformation = p_abeClientInformation
  l_viewName = p_viewName
  l_ownerTransformInfoInterface = p_ownerTransformInfoInterface
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_7b37ad1e6d7340f8), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    l_ownerTransformInfoHttpInterface = l_ownerTransformInfoInterface
    l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_transformInfoInterface = jm_get_3__hSUU(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface))
    if (jexc != 0) then exit end if
    if ((l_transformInfoInterface = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_6971eaebbc589d04), l_viewName)))
      if (jexc != 0) then exit end if
    end if
    jv = jm_setChild_0(l_transformInfoInterface)
    if (jexc != 0) then exit end if
    l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_12545e5819d9247a), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return l_anyType
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformFactory__m_getInstance_3__pOOO(atom this, atom p_abeClientInformation, atom p_propertiesHashMap, atom p_pageContext)
  atom l_abeClientInformation = 0, l_propertiesHashMap = 0, l_pageContext = 0, l_transformInfoData = 0, l_transformInfoEntity = 0, l_transformInfoInterface = 0, l_anyType = 0, jt_0 = 0, l_e = 0, l_stringBuffer = 0
  l_abeClientInformation = p_abeClientInformation
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  while 1 do
    l_transformInfoData = TransformInfoData__s_getInstance_0()
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_7b37ad1e6d7340f8), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_transformInfoInterface = jm_get_3__hOOO(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext)
    if (jexc != 0) then exit end if
    if ((l_transformInfoInterface != 0) != 0) then
      jv = jm_override_1__hO(l_transformInfoInterface, l_propertiesHashMap)
      if (jexc != 0) then exit end if
    else
      l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext)
      if (jexc != 0) then exit end if
    end if
    l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_12545e5819d9247a), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return l_anyType
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c515dbf005e41a57))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_012751e5ed849425))
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformFactory__m_getInstance_2__pOO(atom this, atom p_abeClientInformation, atom p_transformInfoInterface)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_anyType = 0, jt_0 = 0, l_e = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_7b37ad1e6d7340f8), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_aef4cae736601f1f))
      if (jexc != 0) then exit end if
    end if
    l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_12545e5819d9247a), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_aef4cae736601f1f))
      if (jexc != 0) then exit end if
    end if
    return l_anyType
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jr_str(jls_aef4cae736601f1f), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_012751e5ed849425 45,62,84,114,97,110,115,102,111,114,109,70,97,99,116,111,114,121
-- jstr jls_12545e5819d9247a 67,114,101,97,116,101,100,32,84,114,97,110,115,102,111,114,109,58,32
-- jstr jls_6971eaebbc589d04 78,111,32,83,117,99,104,32,86,105,101,119,32,73,110,32,68,66,58,32
-- jstr jls_7b37ad1e6d7340f8 67,114,101,97,116,105,110,103,32,84,114,97,110,115,102,111,114,109,58,32
-- jstr jls_aef4cae736601f1f 103,101,116,73,110,115,116,97,110,99,101,40,84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,41
-- jstr jls_c515dbf005e41a57 70,97,105,108,101,100,32,84,111,32,71,101,116,32,73,110,115,116,97,110,99,101,58,32

