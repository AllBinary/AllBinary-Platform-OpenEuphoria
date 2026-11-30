-- jpackage org.allbinary.data.tree.dom
-- jclass StoreUriResolver extends Object implements URIResolver
-- jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
-- jglobal StoreUriResolver__sinit 0
function StoreUriResolver__clinit()
  if (StoreUriResolver__sinit != 0) then return 0 end if
  StoreUriResolver__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StoreUriResolver__initFields(atom this)
  jv = StoreUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StoreUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreUriResolver__init_2(atom this, atom p_parentTransformInfoInterface, atom p_basicURIResolver)
  atom l_parentTransformInfoInterface = 0, l_basicURIResolver = 0
  l_parentTransformInfoInterface = p_parentTransformInfoInterface
  l_basicURIResolver = p_basicURIResolver
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreUriResolver__initFields(this)
  jv = StoreUriResolver__uset_parentTransformInfoInterface(this, l_parentTransformInfoInterface)
  jv = StoreUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
  return 0
  return 0
end function
function StoreUriResolver__new_2(atom p_parentTransformInfoInterface, atom p_basicURIResolver)
  atom this = 0
  jv = StoreUriResolver__clinit()
  this = jnew(jcid_StoreUriResolver, jsize_StoreUriResolver)
  jv = StoreUriResolver__init_2(this, p_parentTransformInfoInterface, p_basicURIResolver)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreUriResolver__m_resolve_2__pSS(atom this, atom p_href, atom p_base)
  atom l_href = 0, l_base = 0, l_stringBuffer = 0, l_transformInfoHttpStoreInterface = 0, l_fileAbPath = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  l_href = p_href
  l_base = p_base
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    l_transformInfoHttpStoreInterface = StoreUriResolver__uget_parentTransformInfoInterface(this)
    jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_href)
    if (jexc != 0) then exit end if
    l_fileAbPath = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_href)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_BASE(StoreUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_base)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getExtension_0(StoreUriResolver__uget_basicURIResolver(this)))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(StoreUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_TransformerException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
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
      jv = jthrow(TransformerException__new_1(l_e))
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreUriResolver__m_toString_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(jls_eca9a3f387d1c6cf))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return jr_str(jls_f6b634fba1986f28)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_eca9a3f387d1c6cf 123,83,116,111,114,101,32,78,97,109,101,32,105,102,32,65,110,121,125,47,123,105,109,112,111,114,116,32,117,114,108,125
-- jstr jls_f6b634fba1986f28 83,116,111,114,101,85,114,105,82,101,115,111,108,118,101,114,32,45,32,68,111,101,115,32,110,111,116,32,119,111,114,107,32,119,105,116,104,111,117,116,32,119,101,98,97,112,112,32,112,97,116,104,32,115,104,111,117,108,100,32,98,101,32,99,104,97,110,103,101,100

