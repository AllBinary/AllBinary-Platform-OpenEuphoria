-- jpackage views.business.context.modules.storefront.customizer
-- jclass StoreCustomizerComponentUtil extends Object
-- jfield StoreCustomizerComponentUtil logUtil
-- jglobal StoreCustomizerComponentUtil__sinit 0
-- jglobal StoreCustomizerComponentUtil__sv_instance 0
function StoreCustomizerComponentUtil__sget_instance()
  jv = StoreCustomizerComponentUtil__clinit()
  return StoreCustomizerComponentUtil__sv_instance
  return 0
end function
function StoreCustomizerComponentUtil__sset_instance(atom v)
  jv = StoreCustomizerComponentUtil__clinit()
  StoreCustomizerComponentUtil__sv_instance = v
  return v
  return 0
end function
function StoreCustomizerComponentUtil__clinit()
  if (StoreCustomizerComponentUtil__sinit != 0) then return 0 end if
  StoreCustomizerComponentUtil__sinit = 1
  jv = Object__clinit()
  StoreCustomizerComponentUtil__sv_instance = StoreCustomizerComponentUtil__new_0()
  return 0
  return 0
end function
function StoreCustomizerComponentUtil__initFields(atom this)
  jv = StoreCustomizerComponentUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreCustomizerComponentUtil__s_getInstance_0()
  jv = StoreCustomizerComponentUtil__clinit()
  return StoreCustomizerComponentUtil__sget_instance()
  return 0
  return 0
end function
function StoreCustomizerComponentUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreCustomizerComponentUtil__initFields(this)
  return 0
  return 0
end function
function StoreCustomizerComponentUtil__new_0()
  atom this = 0
  jv = StoreCustomizerComponentUtil__clinit()
  this = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil)
  jv = StoreCustomizerComponentUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreCustomizerComponentUtil__m_generate_2__pOO(atom this, atom p_abeClientInformation, atom p_transformInfoInterface)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_customizerUtil = 0, l_allCustomizedViews = 0, l_size = 0, l_index = 0, jfirst_N70557 = 0, l_nextTransformInfoInterface = 0, l_allViewsToBeModified = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str(jls_fb39535a2843c5f4), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_8ec7379675758c1c))
    if (jexc != 0) then return 0 end if
  end if
  l_customizerUtil = CustomizerUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_allCustomizedViews = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(l_customizerUtil, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_allCustomizedViews)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70557 = 1
  while 1 do
    if (not jfirst_N70557) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70557 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextTransformInfoInterface = jm_get_1__hI(l_allCustomizedViews, l_index)
    if (jexc != 0) then exit end if
    l_allViewsToBeModified = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str(jls_ded06b81930b8960), jm_getName_0(l_nextTransformInfoInterface)), this, jr_str(jls_8ec7379675758c1c))
      if (jexc != 0) then exit end if
    end if
    jv = jm_generate_3__hOOO(this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function StoreCustomizerComponentUtil__m_generate_3__pOOO(atom this, atom p_abeClientInformation, atom p_transformInfoInterface, atom p_allViewsToBeModifiedVector)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_allViewsToBeModifiedVector = 0, l_customizerUtil = 0, l_size = 0, l_index = 0, jfirst_N71134 = 0, l_nextTransformInfoInterface = 0, l_specifiedTransformInfoInterface = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_allViewsToBeModifiedVector = p_allViewsToBeModifiedVector
  l_customizerUtil = CustomizerUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_allViewsToBeModifiedVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71134 = 1
  while 1 do
    if (not jfirst_N71134) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71134 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextTransformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
    if (jexc != 0) then exit end if
    l_specifiedTransformInfoInterface = jm_getTransformInfoInterfaceToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str(jls_345a722036776059), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str(jls_8ec7379675758c1c))
      if (jexc != 0) then exit end if
    end if
    jv = jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_345a722036776059 82,101,116,114,105,101,118,101,100,58,32
-- jstr jls_8ec7379675758c1c 103,101,110,101,114,97,116,101,77,111,100,105,102,105,101,100,86,105,101,119,115,40,41
-- jstr jls_ded06b81930b8960 86,105,101,119,32,111,114,32,99,111,109,112,111,110,101,110,116,32,116,104,97,116,32,119,97,115,32,109,111,100,105,102,105,101,100,32,98,121,32,97,32,67,117,115,116,111,109,105,122,101,114,58,32
-- jstr jls_fb39535a2843c5f4 71,101,110,101,114,97,116,105,110,103,32,77,111,100,105,102,105,101,100,32,86,105,101,119,115,32,70,111,114,58,32

