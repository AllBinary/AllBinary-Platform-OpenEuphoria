-- jpackage org.allbinary.data.tree.dom
-- jclass BasicUriResolver extends Object implements URIResolver
-- jfield BasicUriResolver logUtil uriResolverStrings extension
-- jglobal BasicUriResolver__sinit 0
function BasicUriResolver__clinit()
  if (BasicUriResolver__sinit != 0) then return 0 end if
  BasicUriResolver__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicUriResolver__initFields(atom this)
  jv = BasicUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicUriResolver__init_1(atom this, atom p_extension)
  atom l_extension = 0
  l_extension = p_extension
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicUriResolver__initFields(this)
  jv = BasicUriResolver__uset_extension(this, l_extension)
  return 0
  return 0
end function
function BasicUriResolver__new_1(atom p_extension)
  atom this = 0
  jv = BasicUriResolver__clinit()
  this = jnew(jcid_BasicUriResolver, jsize_BasicUriResolver)
  jv = BasicUriResolver__init_1(this, p_extension)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicUriResolver__m_getExtension_0(atom this)
  return BasicUriResolver__uget_extension(this)
  return 0
  return 0
end function
function BasicUriResolver__m_resolve_2__pSS(atom this, atom p_href, atom p_base)
  atom l_href = 0, l_base = 0, l_stringBuffer = 0, l_abPath = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  l_href = p_href
  l_base = p_base
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_href)
    if (jexc != 0) then exit end if
    l_abPath = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(BasicUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_href)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_BASE(BasicUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_base)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(BasicUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abPath))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NOTE(BasicUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(BasicUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(BasicUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, BasicUriResolver__uget_extension(this))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(BasicUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(BasicUriResolver__uget_uriResolverStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_abPath))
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
function BasicUriResolver__m_toString_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_IMPORT_URL(BasicUriResolver__uget_uriResolverStrings(this)))
    if (jexc != 0) then exit end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return jr_str(jls_089aed18d3063e37)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_089aed18d3063e37 66,97,115,105,99,85,114,105,82,101,115,111,108,118,101,114,32,45,32,68,111,101,115,32,110,111,116,32,119,111,114,107,32,119,105,116,104,111,117,116,32,119,101,98,97,112,112,32,112,97,116,104,32,115,104,111,117,108,100,32,98,101,32,99,104,97,110,103,101,100

