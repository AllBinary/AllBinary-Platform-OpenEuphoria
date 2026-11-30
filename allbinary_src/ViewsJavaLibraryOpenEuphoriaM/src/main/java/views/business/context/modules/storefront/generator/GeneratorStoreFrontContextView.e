-- jpackage views.business.context.modules.storefront.generator
-- jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
-- jfield GeneratorStoreFrontContextView logUtil
-- jglobal GeneratorStoreFrontContextView__sinit 0
function GeneratorStoreFrontContextView__clinit()
  if (GeneratorStoreFrontContextView__sinit != 0) then return 0 end if
  GeneratorStoreFrontContextView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function GeneratorStoreFrontContextView__initFields(atom this)
  jv = GeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeneratorStoreFrontContextView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = GeneratorStoreFrontContextView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(GeneratorStoreFrontContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GeneratorStoreFrontContextView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = GeneratorStoreFrontContextView__clinit()
  this = jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView)
  jv = GeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeneratorStoreFrontContextView__m_view_1__pS(atom this, atom p_group)
  atom l_group = 0, l_result = 0
  l_group = p_group
  l_result = jm_generateComponentsFromObjectConfig_3__hUUS(TransformsGeneratorUtil__s_getInstance_0(), GeneratorStoreFrontContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), l_group)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    return l_result
  else
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  end if
  return 0
  return 0
end function
function GeneratorStoreFrontContextView__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return jm_view_1__hS(this, jgetf_ALL(TransformInfosData__s_getInstance_0()))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(GeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(GeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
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

