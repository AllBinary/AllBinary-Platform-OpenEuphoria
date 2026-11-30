-- jpackage views.business.context.modules.storefront.customizer.includes.meta
-- jclass MetaView extends HttpStoreComponentView implements DomNodeInterface
-- jfield MetaView logUtil metasValidation
-- jglobal MetaView__sinit 0
function MetaView__clinit()
  if (MetaView__sinit != 0) then return 0 end if
  MetaView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function MetaView__initFields(atom this)
  jv = MetaView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MetaView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = MetaView__initFields(this)
  jv = MetaView__uset_metasValidation(this, MetasValidation__new_1(jm_getStoreName_0(jm_getWeblisketSession_0(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MetaView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = MetaView__clinit()
  this = jnew(jcid_MetaView, jsize_MetaView)
  jv = MetaView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MetaView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, MetaView__uget_metasValidation(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MetaView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    return jm_toXmlNode_1__hO(MetaView__uget_metasValidation(this), l_document)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(MetaView__uget_logUtil(this), jgetf_FAILURE(MetaView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MetaView__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc != 0) then exit end if
    return HttpStoreComponentView__m_view_0(this)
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
      jv = jm_put_4__hSOSU(MetaView__uget_logUtil(this), jgetf_EXCEPTION(MetaView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

