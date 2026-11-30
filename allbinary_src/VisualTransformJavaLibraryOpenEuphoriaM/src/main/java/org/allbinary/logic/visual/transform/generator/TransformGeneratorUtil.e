-- jpackage org.allbinary.logic.visual.transform.generator
-- jclass TransformGeneratorUtil extends Object
-- jfield TransformGeneratorUtil logUtil
-- jglobal TransformGeneratorUtil__sinit 0
-- jglobal TransformGeneratorUtil__sv_instance 0
function TransformGeneratorUtil__sget_instance()
  jv = TransformGeneratorUtil__clinit()
  return TransformGeneratorUtil__sv_instance
  return 0
end function
function TransformGeneratorUtil__sset_instance(atom v)
  jv = TransformGeneratorUtil__clinit()
  TransformGeneratorUtil__sv_instance = v
  return v
  return 0
end function
function TransformGeneratorUtil__clinit()
  if (TransformGeneratorUtil__sinit != 0) then return 0 end if
  TransformGeneratorUtil__sinit = 1
  jv = Object__clinit()
  TransformGeneratorUtil__sv_instance = TransformGeneratorUtil__new_0()
  return 0
  return 0
end function
function TransformGeneratorUtil__initFields(atom this)
  jv = TransformGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformGeneratorUtil__s_getInstance_0()
  jv = TransformGeneratorUtil__clinit()
  return TransformGeneratorUtil__sget_instance()
  return 0
  return 0
end function
function TransformGeneratorUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformGeneratorUtil__initFields(this)
  return 0
  return 0
end function
function TransformGeneratorUtil__new_0()
  atom this = 0
  jv = TransformGeneratorUtil__clinit()
  this = jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil)
  jv = TransformGeneratorUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformGeneratorUtil__m_generate_3__pOOO(atom this, atom p_abeClientInformation, atom p_transformInfoInterface, atom p_ownerTransformInfoInterface)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_ownerTransformInfoInterface = 0, l_componentInterface = 0, l_result = 0, l_httpTransformInfoInterface = 0, l_inputOutputTypeData = 0, jt_0 = 0, l_e = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_ownerTransformInfoInterface = p_ownerTransformInfoInterface
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_ad15d40d11e6469a), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_5af88faf08a9099a))
      if (jexc != 0) then exit end if
    end if
    l_componentInterface = jm_getInstance_3__hOSO(TransformFactory__s_getInstance_0(), l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface)
    if (jexc != 0) then exit end if
    l_result = jm_view_0(l_componentInterface)
    if (jexc != 0) then exit end if
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(l_componentInterface)
    if (jexc != 0) then exit end if
    l_inputOutputTypeData = InputOutputTypeData__s_getInstance_0()
    if (jexc != 0) then exit end if
    if ((jm_indexOf_1__hS(l_result, jr_str(jls_be90728c11bf708f)) >= 0) != 0) then
      jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData))
      if (jexc != 0) then exit end if
    else
      jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData))
      if (jexc != 0) then exit end if
    end if
    jv = jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface)), l_result)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformGeneratorUtil__uget_logUtil(this), jr_str(jls_673d91b4c28e4894), this, jr_str(jls_5af88faf08a9099a), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformGeneratorUtil__m_generate_3__pOOO(atom this, atom p_abeClientInformation, atom p_transformInfoDomNode, atom p_ownerTransformInfoInterface)
  atom l_abeClientInformation = 0, l_transformInfoDomNode = 0, l_ownerTransformInfoInterface = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoDomNode = p_transformInfoDomNode
  l_ownerTransformInfoInterface = p_ownerTransformInfoInterface
  jv = jm_generate_3__hOUO(this, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5af88faf08a9099a 103,101,110,101,114,97,116,101,40,41
-- jstr jls_673d91b4c28e4894 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,97,32,118,105,101,119
-- jstr jls_ad15d40d11e6469a 71,101,110,101,114,97,116,105,110,103,32,86,105,101,119,58,32
-- jstr jls_be90728c11bf708f 60,72,84,77,76,62

