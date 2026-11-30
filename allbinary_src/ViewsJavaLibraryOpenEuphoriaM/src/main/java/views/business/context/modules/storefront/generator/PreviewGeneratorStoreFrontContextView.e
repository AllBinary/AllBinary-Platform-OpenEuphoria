-- jpackage views.business.context.modules.storefront.generator
-- jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
-- jfield PreviewGeneratorStoreFrontContextView logUtil
-- jglobal PreviewGeneratorStoreFrontContextView__sinit 0
function PreviewGeneratorStoreFrontContextView__clinit()
  if (PreviewGeneratorStoreFrontContextView__sinit != 0) then return 0 end if
  PreviewGeneratorStoreFrontContextView__sinit = 1
  jv = GeneratorStoreFrontContextView__clinit()
  return 0
  return 0
end function
function PreviewGeneratorStoreFrontContextView__initFields(atom this)
  jv = PreviewGeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PreviewGeneratorStoreFrontContextView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = GeneratorStoreFrontContextView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = PreviewGeneratorStoreFrontContextView__initFields(this)
  return 0
  return 0
end function
function PreviewGeneratorStoreFrontContextView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = PreviewGeneratorStoreFrontContextView__clinit()
  this = jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView)
  jv = PreviewGeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PreviewGeneratorStoreFrontContextView__m_view_0(atom this)
  atom l_httpTransformInfoInterface = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_PREVIEW(TransformInfosData__s_getInstance_0())))
    if (jexc != 0) then exit end if
    return jm_view_1__hS(this, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()))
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
      jv = jm_put_4__hSOSU(PreviewGeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

