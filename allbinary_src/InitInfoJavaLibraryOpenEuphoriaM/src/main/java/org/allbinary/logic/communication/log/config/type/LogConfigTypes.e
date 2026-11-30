-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypes extends Object
-- jglobal LogConfigTypes__sinit 0
-- jglobal LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION 0
function LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION()
  jv = LogConfigTypes__clinit()
  return LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION
  return 0
end function
function LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION(atom v)
  jv = LogConfigTypes__clinit()
  LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = v
  return v
  return 0
end function
-- jglobal LogConfigTypes__sv_LOGGING 0
function LogConfigTypes__sget_LOGGING()
  jv = LogConfigTypes__clinit()
  return LogConfigTypes__sv_LOGGING
  return 0
end function
function LogConfigTypes__sset_LOGGING(atom v)
  jv = LogConfigTypes__clinit()
  LogConfigTypes__sv_LOGGING = v
  return v
  return 0
end function
function LogConfigTypes__clinit()
  if (LogConfigTypes__sinit != 0) then return 0 end if
  LogConfigTypes__sinit = 1
  jv = Object__clinit()
  LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = jr_str(jls_81686c719f8642a1)
  LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
  jv = LogConfigTypes__s_init_0()
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogConfigTypes__initFields(atom this)
  return 0
  return 0
end function
function LogConfigTypes__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogConfigTypes__initFields(this)
  return 0
  return 0
end function
function LogConfigTypes__new_0()
  atom this = 0
  jv = LogConfigTypes__clinit()
  this = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
  jv = LogConfigTypes__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogConfigTypes__s_init_0()
  atom l_loggingInitInfo = 0, l_logConfigTypeVector = 0, jt_0 = 0, l_e = 0
  jv = LogConfigTypes__clinit()
  while 1 do
    jv = PreLogUtil__s_put_3__hSSS(jr_str(jls_ea4b91eb55512651), jr_str(jls_44fda743553bed8f), jr_str(jls_e67906ab4373125a))
    if (jexc != 0) then exit end if
    jv = LogConfigTypeFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_loggingInitInfo = LoggingInitInfo__new_0()
    if (jexc != 0) then exit end if
    l_logConfigTypeVector = jm_getTypeList_0(l_loggingInitInfo)
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jls_620e8525dee5122e), jr_strOfLong(jm_getNumberOfLogConfigs_0(l_loggingInitInfo))), jr_str(jls_44fda743553bed8f), jr_str(jls_e67906ab4373125a))
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jls_c18f66932283f2e3), jr_strOfLong(jm_size_0(l_logConfigTypeVector))), jr_str(jls_44fda743553bed8f), jr_str(jls_e67906ab4373125a))
    if (jexc != 0) then exit end if
    jv = jm_addAllList_1__hO(LogConfigTypes__sget_LOGGING(), l_logConfigTypeVector)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_NETBEANS_MODULE(LogConfigTypeFactory__s_getInstance_0()))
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
    jv = PreLogUtil__s_putSE_4__hSSSU(jr_str(jls_93fd9cce58da24c5), jr_str(jls_44fda743553bed8f), jr_str(jls_e67906ab4373125a), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogConfigTypes__s_getInstance_1__pO(atom p_node)
  atom l_node = 0, l_nameValueNode = 0, l_name = 0, l_descriptionValueNode = 0, l_description = 0, l_availableLogConfigTypes = 0, l_size = 0, l_logConfigType = 0, l_index = 0, jfirst_N69269 = 0
  jv = LogConfigTypes__clinit()
  l_node = p_node
  l_nameValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  l_name = DomNodeHelper__s_getTextNodeValue_1__hO(l_nameValueNode)
  if (jexc != 0) then return 0 end if
  l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_DESCRIPTION(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  if ((l_descriptionValueNode != 0) != 0) then
    l_description = DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode)
    if (jexc != 0) then return 0 end if
  end if
  l_availableLogConfigTypes = LogConfigType__sget_availableLogConfigTypes()
  l_size = jm_size_0(l_availableLogConfigTypes)
  if (jexc != 0) then return 0 end if
  l_logConfigType = 0
  l_index = 0
  jfirst_N69269 = 1
  while 1 do
    if (not jfirst_N69269) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69269 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_logConfigType = jm_get_1__hI(l_availableLogConfigTypes, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getName_0(l_logConfigType), l_name) = 0) != 0) then return l_logConfigType end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_132390c206f6e1fe), l_name)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_132390c206f6e1fe 78,111,32,83,117,99,104,32,76,111,103,67,111,110,102,105,103,84,121,112,101,58,32
-- jstr jls_44fda743553bed8f 76,111,103,67,111,110,102,105,103,84,121,112,101,115
-- jstr jls_620e8525dee5122e 78,117,109,98,101,114,32,79,102,32,76,111,103,32,67,111,110,102,105,103,115,58,32
-- jstr jls_81686c719f8642a1 105,110,32,74,83,80,32,78,111,116,32,73,110,32,70,117,110,99,116,105,111,110
-- jstr jls_93fd9cce58da24c5 85,110,97,98,108,101,32,116,111,32,105,110,105,116,105,97,108,105,122,101,32,76,111,103,67,111,110,102,105,103,84,121,112,101,115
-- jstr jls_c18f66932283f2e3 78,117,109,98,101,114,32,79,102,32,76,111,103,32,67,111,110,102,105,103,32,84,121,112,101,32,78,97,109,101,115,58,32
-- jstr jls_e67906ab4373125a 105,110,105,116,40,41
-- jstr jls_ea4b91eb55512651 73,110,105,116,105,97,108,105,122,101,32,76,111,103,99,111,110,102,105,103,84,121,112,101,115

