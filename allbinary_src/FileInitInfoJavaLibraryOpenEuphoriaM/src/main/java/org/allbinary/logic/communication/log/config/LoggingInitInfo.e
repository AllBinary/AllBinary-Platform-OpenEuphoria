-- jpackage org.allbinary.logic.communication.log.config
-- jclass LoggingInitInfo extends Object
-- jglobal LoggingInitInfo__sinit 0
-- jglobal LoggingInitInfo__sv_INITFILENAME 0
function LoggingInitInfo__sget_INITFILENAME()
  jv = LoggingInitInfo__clinit()
  return LoggingInitInfo__sv_INITFILENAME
  return 0
end function
function LoggingInitInfo__sset_INITFILENAME(atom v)
  jv = LoggingInitInfo__clinit()
  LoggingInitInfo__sv_INITFILENAME = v
  return v
  return 0
end function
-- jglobal LoggingInitInfo__sv_PACKAGE 0
function LoggingInitInfo__sget_PACKAGE()
  jv = LoggingInitInfo__clinit()
  return LoggingInitInfo__sv_PACKAGE
  return 0
end function
function LoggingInitInfo__sset_PACKAGE(atom v)
  jv = LoggingInitInfo__clinit()
  LoggingInitInfo__sv_PACKAGE = v
  return v
  return 0
end function
-- jglobal LoggingInitInfo__sv_logConfigInfoList 0
function LoggingInitInfo__sget_logConfigInfoList()
  jv = LoggingInitInfo__clinit()
  return LoggingInitInfo__sv_logConfigInfoList
  return 0
end function
function LoggingInitInfo__sset_logConfigInfoList(atom v)
  jv = LoggingInitInfo__clinit()
  LoggingInitInfo__sv_logConfigInfoList = v
  return v
  return 0
end function
-- jglobal LoggingInitInfo__sv_hasRead 0
function LoggingInitInfo__sget_hasRead()
  jv = LoggingInitInfo__clinit()
  return LoggingInitInfo__sv_hasRead
  return 0
end function
function LoggingInitInfo__sset_hasRead(atom v)
  jv = LoggingInitInfo__clinit()
  LoggingInitInfo__sv_hasRead = v
  return v
  return 0
end function
function LoggingInitInfo__clinit()
  if (LoggingInitInfo__sinit != 0) then return 0 end if
  LoggingInitInfo__sinit = 1
  jv = Object__clinit()
  LoggingInitInfo__sv_INITFILENAME = jr_str(jls_20bb7edb0043ab35)
  LoggingInitInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
  LoggingInitInfo__sv_logConfigInfoList = 0
  LoggingInitInfo__sv_hasRead = 0
  return 0
  return 0
end function
function LoggingInitInfo__initFields(atom this)
  return 0
  return 0
end function
function LoggingInitInfo__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LoggingInitInfo__initFields(this)
  return 0
  return 0
end function
function LoggingInitInfo__new_0()
  atom this = 0
  jv = LoggingInitInfo__clinit()
  this = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
  jv = LoggingInitInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LoggingInitInfo__s_getDoc_0()
  atom l_path = 0, l_FILEABPATH = 0, l_file = 0, l_document = 0
  jv = LoggingInitInfo__clinit()
  l_path = jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE())
  if (jexc != 0) then return 0 end if
  l_FILEABPATH = AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0))
  if (jexc != 0) then return 0 end if
  l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
  if (jexc != 0) then return 0 end if
  l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(l_file))
  if (jexc != 0) then return 0 end if
  return l_document
  return 0
  return 0
end function
function LoggingInitInfo__s_write_0()
  atom jt_0 = 0, l_e = 0
  jv = LoggingInitInfo__clinit()
  while 1 do
    jv = LoggingInitInfo__sset_hasRead(0)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LoggingInitInfo__s_read_0()
  atom l_document = 0, l_logConfigsNodeList = 0, l_logConfigsNode = 0, l_logConfigNodeVector = 0, l_size = 0, l_i = 0, jfirst_N71818 = 0, l_node = 0, l_logConfigInfo = 0, jt_0 = 0, l_e = 0
  jv = LoggingInitInfo__clinit()
  while 1 do
    l_document = LoggingInitInfo__s_getDoc_0()
    if (jexc != 0) then exit end if
    l_logConfigsNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_logConfigsNode = jm_item_1__hI(l_logConfigsNodeList, 0)
    if (jexc != 0) then exit end if
    l_logConfigNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode))
    if (jexc != 0) then exit end if
    jv = LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_logConfigNodeVector)
    if (jexc != 0) then exit end if
    l_i = 0
    jfirst_N71818 = 1
    while 1 do
      if (not jfirst_N71818) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N71818 = 0
      if (not ((l_i < l_size) != 0)) then exit end if
      l_node = jm_get_1__hI(l_logConfigNodeVector, l_i)
      if (jexc != 0) then exit end if
      l_logConfigInfo = LogConfig__new_1(l_node)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo)
      if (jexc != 0) then exit end if
    end while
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
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LoggingInitInfo__s_setHasRead_1__pZ(atom p_value)
  atom l_value = 0
  jv = LoggingInitInfo__clinit()
  l_value = p_value
  jv = LoggingInitInfo__sset_hasRead(l_value)
  return 0
  return 0
end function
function LoggingInitInfo__s_updateIfNeeded_0()
  jv = LoggingInitInfo__clinit()
  if (((LoggingInitInfo__sget_hasRead() != 0) = 0) != 0) then
    jv = LoggingInitInfo__s_read_0()
    if (jexc != 0) then return 0 end if
    jv = LoggingInitInfo__sset_hasRead(1)
    if ((LoggingInitInfo__sget_logConfigInfoList() = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_225d26d36236fc24)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function LoggingInitInfo__m_isValid_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return 1
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return 0
  end if
  return 0
  return 0
end function
function LoggingInitInfo__s_set_1__pO(atom p_logConfigInfoVector)
  atom l_logConfigInfoVector = 0
  jv = LoggingInitInfo__clinit()
  l_logConfigInfoVector = p_logConfigInfoVector
  jv = LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector)
  return 0
  return 0
end function
function LoggingInitInfo__s_get_0()
  jv = LoggingInitInfo__clinit()
  jv = LoggingInitInfo__s_updateIfNeeded_0()
  if (jexc != 0) then return 0 end if
  return LoggingInitInfo__sget_logConfigInfoList()
  return 0
  return 0
end function
function LoggingInitInfo__s_getTypeNameList_0()
  atom l_allLogTypeVector = 0, l_size = 0, l_index = 0, jfirst_N72777 = 0, l_logConfigInfo = 0, l_logTypeVector = 0
  jv = LoggingInitInfo__clinit()
  jv = LoggingInitInfo__s_updateIfNeeded_0()
  if (jexc != 0) then return 0 end if
  l_allLogTypeVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N72777 = 1
  while 1 do
    if (not jfirst_N72777) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72777 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
    if (jexc != 0) then exit end if
    l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo)
    if (jexc != 0) then exit end if
    if (jm_isEnabled_0(l_logConfigInfo) != 0) then
      jv = jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_allLogTypeVector
  return 0
  return 0
end function
function LoggingInitInfo__s_getTypeList_0()
  atom l_allLogTypeVector = 0, l_size = 0, l_index = 0, jfirst_N73211 = 0, l_logConfigInfo = 0, l_logTypeVector = 0
  jv = LoggingInitInfo__clinit()
  jv = LoggingInitInfo__s_updateIfNeeded_0()
  if (jexc != 0) then return 0 end if
  l_allLogTypeVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N73211 = 1
  while 1 do
    if (not jfirst_N73211) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73211 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
    if (jexc != 0) then exit end if
    l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo)
    if (jexc != 0) then exit end if
    if (jm_isEnabled_0(l_logConfigInfo) != 0) then
      jv = jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_allLogTypeVector
  return 0
  return 0
end function
function LoggingInitInfo__m_getNumberOfLogConfigs_0(atom this)
  return jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
  return 0
  return 0
end function
function LoggingInitInfo__m_toString_0(atom this)
  atom l_document = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_document = LoggingInitInfo__s_getDoc_0()
    if (jexc != 0) then exit end if
    return XmlDocumentHelper__s_toString_1__hO(l_document)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return jr_str(jls_902b0d55fddef6f8)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_20bb7edb0043ab35 108,111,103,67,111,110,102,105,103,46,120,109,108
-- jstr jls_225d26d36236fc24 82,101,97,100,32,70,97,105,108,101,100
-- jstr jls_902b0d55fddef6f8 69,114,114,111,114

