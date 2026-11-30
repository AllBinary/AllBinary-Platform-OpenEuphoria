-- jpackage org.allbinary.logic.visual.transform
-- jclass AbTransformer extends Object implements BasicTransformerInterface
-- jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
-- jglobal AbTransformer__sinit 0
function AbTransformer__clinit()
  if (AbTransformer__sinit != 0) then return 0 end if
  AbTransformer__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AbTransformer__initFields(atom this)
  jv = AbTransformer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbTransformer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbTransformer__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbTransformer__initFields(this)
  jv = AbTransformer__uset_transformInfoInterface(this, l_transformInfoInterface)
  return 0
  return 0
end function
function AbTransformer__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = AbTransformer__clinit()
  this = jnew(jcid_AbTransformer, jsize_AbTransformer)
  jv = AbTransformer__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbTransformer__m_getTransformInfoInterface_0(atom this)
  return AbTransformer__uget_transformInfoInterface(this)
  return 0
  return 0
end function
function AbTransformer__m_setInputStream_1__pO(atom this, atom p_inputStream)
  atom l_inputStream = 0
  l_inputStream = p_inputStream
  jv = AbTransformer__uset_inputStream(this, l_inputStream)
  return 0
  return 0
end function
function AbTransformer__m_setURIResolver_1__pO(atom this, atom p_uriResolver)
  atom l_uriResolver = 0
  l_uriResolver = p_uriResolver
  jv = AbTransformer__uset_uriResolver(this, l_uriResolver)
  return 0
  return 0
end function
function AbTransformer__m_getInputStream_0(atom this)
  return AbTransformer__uget_inputStream(this)
  return 0
  return 0
end function
function AbTransformer__m_getURIResolver_0(atom this)
  return AbTransformer__uget_uriResolver(this)
  return 0
  return 0
end function
function AbTransformer__m_getStreamSource_0(atom this)
  return StreamSource__new_1(jm_getInputStream_0(this))
  return 0
  return 0
end function
function AbTransformer__m_translate_1__pS(atom this, atom p_xmlDocumentStr)
  atom l_xmlDocumentStr = 0, l_result = 0, l_transformInfoObjectConfigGeneratorInterface = 0, jt_0 = 0, l_e = 0
  l_xmlDocumentStr = p_xmlDocumentStr
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str(jls_2baf5ebeb6925c17), l_xmlDocumentStr), this, jr_str(jls_439cc19c533630ec))
      if (jexc != 0) then exit end if
    end if
    if ((jm_getURIResolver_0(this) = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_306ae7cfa3f06cdc)))
      if (jexc != 0) then exit end if
    end if
    l_result = jm_translate_3__hOOO(XslHelper__s_getInstance_0(), jm_getURIResolver_0(this), StreamSource__new_1(jm_getInputStream_0(this)), StreamSource__new_1(StringBufferInputStream__new_1(l_xmlDocumentStr)))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str(jls_9151c4f68b55299f), l_result), this, jr_str(jls_439cc19c533630ec))
      if (jexc != 0) then exit end if
    end if
    l_transformInfoObjectConfigGeneratorInterface = jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
    if (jexc != 0) then exit end if
    return jm_process_1__hS(l_transformInfoObjectConfigGeneratorInterface, l_result)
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
      jv = jm_put_4__hSOSU(AbTransformer__uget_logUtil(this), jm_log_0(AbTransformer__uget_transformInfoInterface(this)), this, jr_str(jls_5ae9827a6017148c), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_2baf5ebeb6925c17 120,109,108,58,32,10
-- jstr jls_306ae7cfa3f06cdc 78,111,32,85,82,73,82,101,115,111,108,118,101,114
-- jstr jls_439cc19c533630ec 116,114,97,110,115,108,97,116,101,40,83,116,114,105,110,103,32,120,109,108,68,111,99,117,109,101,110,116,83,116,114,41
-- jstr jls_5ae9827a6017148c 116,114,97,110,115,108,97,116,101,40,100,111,99,117,109,101,110,116,41
-- jstr jls_9151c4f68b55299f 116,114,97,110,115,108,97,116,101,100,32,120,109,108,58,32

