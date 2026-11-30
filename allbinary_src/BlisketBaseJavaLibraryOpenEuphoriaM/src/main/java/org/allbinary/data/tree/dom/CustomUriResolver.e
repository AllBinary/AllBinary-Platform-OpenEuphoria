-- jpackage org.allbinary.data.tree.dom
-- jclass CustomUriResolver extends Object implements URIResolver
-- jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
-- jglobal CustomUriResolver__sinit 0
function CustomUriResolver__clinit()
  if (CustomUriResolver__sinit != 0) then return 0 end if
  CustomUriResolver__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CustomUriResolver__initFields(atom this)
  jv = CustomUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CustomUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomUriResolver__init_2(atom this, atom p_path, atom p_basicURIResolver)
  atom l_path = 0, l_basicURIResolver = 0
  l_path = p_path
  l_basicURIResolver = p_basicURIResolver
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomUriResolver__initFields(this)
  jv = CustomUriResolver__uset_path(this, l_path)
  jv = CustomUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
  return 0
  return 0
end function
function CustomUriResolver__new_2(atom p_path, atom p_basicURIResolver)
  atom this = 0
  jv = CustomUriResolver__clinit()
  this = jnew(jcid_CustomUriResolver, jsize_CustomUriResolver)
  jv = CustomUriResolver__init_2(this, p_path, p_basicURIResolver)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomUriResolver__m_resolve_2__pSS(atom this, atom p_href, atom p_base)
  atom l_href = 0, l_base = 0, l_stringBuffer = 0, l_fileAbPath = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  l_href = p_href
  l_base = p_base
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, CustomUriResolver__uget_path(this))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_href)
    if (jexc != 0) then exit end if
    l_fileAbPath = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_href)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_base)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(this)))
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
function CustomUriResolver__m_toString_0(atom this)
  return CustomUriResolver__uget_path(this)
  return 0
  return 0
end function

