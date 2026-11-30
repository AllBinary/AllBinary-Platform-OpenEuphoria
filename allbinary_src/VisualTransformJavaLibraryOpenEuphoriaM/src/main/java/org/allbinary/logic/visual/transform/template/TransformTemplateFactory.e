-- jpackage org.allbinary.logic.visual.transform.template
-- jclass TransformTemplateFactory extends Object
-- jfield TransformTemplateFactory logUtil
-- jglobal TransformTemplateFactory__sinit 0
-- jglobal TransformTemplateFactory__sv_instance 0
function TransformTemplateFactory__sget_instance()
  jv = TransformTemplateFactory__clinit()
  return TransformTemplateFactory__sv_instance
  return 0
end function
function TransformTemplateFactory__sset_instance(atom v)
  jv = TransformTemplateFactory__clinit()
  TransformTemplateFactory__sv_instance = v
  return v
  return 0
end function
function TransformTemplateFactory__clinit()
  if (TransformTemplateFactory__sinit != 0) then return 0 end if
  TransformTemplateFactory__sinit = 1
  jv = Object__clinit()
  TransformTemplateFactory__sv_instance = TransformTemplateFactory__new_0()
  return 0
  return 0
end function
function TransformTemplateFactory__initFields(atom this)
  jv = TransformTemplateFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformTemplateFactory__s_getInstance_0()
  jv = TransformTemplateFactory__clinit()
  return TransformTemplateFactory__sget_instance()
  return 0
  return 0
end function
function TransformTemplateFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformTemplateFactory__initFields(this)
  return 0
  return 0
end function
function TransformTemplateFactory__new_0()
  atom this = 0
  jv = TransformTemplateFactory__clinit()
  this = jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory)
  jv = TransformTemplateFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformTemplateFactory__m_getInstance_4__pOSOO(atom this, atom p_abeClientInformation, atom p_templateName, atom p_propertiesHashMap, atom p_pageContext)
  atom l_abeClientInformation = 0, l_templateName = 0, l_propertiesHashMap = 0, l_pageContext = 0, l_transformInfoEntity = 0, l_transformInfoInterface = 0, jt_0 = 0, l_e = 0, l_error = 0
  l_abeClientInformation = p_abeClientInformation
  l_templateName = p_templateName
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  while 1 do
    l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_transformInfoInterface = jm_get_3__hSOO(l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext)
    if (jexc != 0) then exit end if
    return jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_bdaf64b9db6b508a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformTemplateFactory__uget_logUtil(this), jr_concat(jr_concat(l_error, l_templateName), jr_str(jls_48f63c6ec039e425)), this, jr_str(jls_8891188d914fe358), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_48f63c6ec039e425 45,62,84,101,109,112,108,97,116,101,70,97,99,116,111,114,121
-- jstr jls_8891188d914fe358 103,101,116,73,110,115,116,97,110,99,101,40,118,105,101,119,78,97,109,101,44,32,72,97,115,104,77,97,112,44,32,80,97,103,101,67,111,110,116,101,120,116,41
-- jstr jls_bdaf64b9db6b508a 70,97,105,108,101,100,32,84,111,32,71,101,116,32,73,110,115,116,97,110,99,101

