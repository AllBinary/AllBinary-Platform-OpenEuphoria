-- jpackage org.allbinary.servlet.file
-- jclass UploadFileServlet extends HttpServlet
-- jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
-- jglobal UploadFileServlet__sinit 0
function UploadFileServlet__clinit()
  if (UploadFileServlet__sinit != 0) then return 0 end if
  UploadFileServlet__sinit = 1
  jv = HttpServlet__clinit()
  return 0
  return 0
end function
function UploadFileServlet__initFields(atom this)
  jv = UploadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UploadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UploadFileServlet__init_0(atom this)
  jv = HttpServlet__init_0(this)
  if (jexc != 0) then return 0 end if
  return UploadFileServlet__initFields(this)
  return 0
end function
function UploadFileServlet__new_0()
  atom this = 0
  jv = UploadFileServlet__clinit()
  this = jnew(jcid_UploadFileServlet, jsize_UploadFileServlet)
  jv = UploadFileServlet__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UploadFileServlet__m_processRequest_2__pOO(atom this, atom p_request, atom p_response)
  atom l_request = 0, l_response = 0, l_isError = 0, l_inputStream = 0, l_filePath = 0, l_hashMap = 0, l_authenticationHelper = 0, jt_0 = 0, l_e = 0, jsave_N73397 = 0
  l_request = p_request
  l_response = p_response
  l_isError = 0
  l_inputStream = 0
  while 1 do
    jv = jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request)
    if (jexc != 0) then exit end if
    jv = UploadFileServlet__uset_requestHashMap(this, jm_toHashMap_0(MultipartRequestParams__new_1(l_request)))
    if (jexc != 0) then exit end if
    l_filePath = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if ((l_filePath = 0) != 0) then
      l_isError = 1
      jv = jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
      if (jexc != 0) then exit end if
      return 0
    end if
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_authenticationHelper = jm_getInstance_2__hOO(AuthenticationHelperFactory__new_0(), l_hashMap, l_request)
    if (jexc != 0) then exit end if
    if (jm_isAuthenticated_0(l_authenticationHelper) != 0) then
      if (jm_isAuthorized_2__hOS(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath) != 0) then
        jv = jm_saveFile_1__hS(this, l_filePath)
        if (jexc != 0) then exit end if
        jv = jm_setContentType_1__hS(l_response, jr_str(jls_46849f4a4904cf0d))
        if (jexc != 0) then exit end if
        jv = jm_write_1__hU(jm_getOutputStream_0(l_response), jm_getBytes_0(jr_str(jls_36f919521848d86b)))
        if (jexc != 0) then exit end if
      else
        l_isError = 1
        jv = jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jls_e3b637b196b1b129))
        if (jexc != 0) then exit end if
      end if
    else
      l_isError = 1
      jv = jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jls_a48df38ec86b366b))
      if (jexc != 0) then exit end if
    end if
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
      jv = jm_put_4__hSOSU(UploadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings(this)), this, jr_str(jls_b01a53067920eb75), l_e)
      if (jexc != 0) then return 0 end if
    end if
    l_isError = 1
    jv = jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
    if (jexc != 0) then return 0 end if
  end if
  jsave_N73397 = jexc
  jexc = 0
  if (((l_isError != 0) = 0) != 0) then
    jv = jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
    if (jexc != 0) then return 0 end if
  end if
  if (((jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream) != 0) = 0) != 0) then
  end if
  if (jexc = 0) then
    jexc = jsave_N73397
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UploadFileServlet__m_saveFile_1__pS(atom this, atom p_filePath)
  atom l_filePath = 0, l_fileOutputStream = 0, l_fileItem = 0, jt_0 = 0, jt_1 = 0, l_file = 0, l_stringBuffer = 0, l_byteArray = 0, jsave_N74590 = 0
  l_filePath = p_filePath
  l_fileOutputStream = 0
  while 1 do
    l_fileItem = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_FILE_DATA(FileUploadData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jt_0 = ((l_fileItem != 0) != 0)
    if jt_0 then
      jt_0 = ((jm_getSize_0(l_fileItem) > 1) != 0)
    end if
    if (jt_0 != 0) then
      jv = UploadFileServlet__uset_fileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)))
      if (jexc != 0) then exit end if
      jt_1 = (jm_endsWith_1__hS(l_filePath, jr_str(jls_6666cd76f9695646)) != 0)
      if not jt_1 then
        jt_1 = (jm_endsWith_1__hS(l_filePath, jr_str(jls_28d397e87306b863)) != 0)
      end if
      if (jt_1 != 0) then
        l_filePath = jr_concat(l_filePath, UploadFileServlet__uget_fileName(this))
      end if
      l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath))
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c07d0e1ef596cbb0))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, UploadFileServlet__uget_fileName(this))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_940bc0d11372b5d0))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(UploadFileServlet__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3a60e14cd06d3196))
        if (jexc != 0) then exit end if
      end if
      jv = HttpFileUploadUtil__s_log_1__hO(l_fileItem)
      if (jexc != 0) then exit end if
      l_byteArray = jm_get_0(l_fileItem)
      if (jexc != 0) then exit end if
      if (jm_isFile_0(l_file) != 0) then
        jv = jm_delete_0(l_file)
        if (jexc != 0) then exit end if
        jv = jm_createNewFile_0(l_file)
        if (jexc != 0) then exit end if
      end if
      l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO(l_file)
      if (jexc != 0) then exit end if
      jv = jm_write_1__hA(l_fileOutputStream, l_byteArray)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jsave_N74590 = jexc
  jexc = 0
  if ((l_fileOutputStream != 0) != 0) then
    jv = jm_close_0(l_fileOutputStream)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc = 0) then
    jexc = jsave_N74590
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UploadFileServlet__m_doGet_2__pOO(atom this, atom p_request, atom p_response)
  atom l_request = 0, l_response = 0
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UploadFileServlet__m_doPost_2__pOO(atom this, atom p_request, atom p_response)
  atom l_request = 0, l_response = 0
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UploadFileServlet__m_getServletInfo_0(atom this)
  return jr_str(jls_4965af55c2023322)
  return 0
  return 0
end function
-- jstr jls_28d397e87306b863 92
-- jstr jls_36f919521848d86b 79,75,33
-- jstr jls_3a60e14cd06d3196 115,97,118,101,70,105,108,101,40,41
-- jstr jls_46849f4a4904cf0d 116,101,120,116,47,112,108,97,105,110
-- jstr jls_4965af55c2023322 85,112,108,111,97,100,32,67,108,111,117,100,32,70,105,108,101,115
-- jstr jls_6666cd76f9695646 47
-- jstr jls_940bc0d11372b5d0 32,78,101,119,32,70,105,108,101,58,32
-- jstr jls_a48df38ec86b366b 80,108,101,97,115,101,32,76,111,103,105,110
-- jstr jls_b01a53067920eb75 112,114,111,99,101,115,115,82,101,113,117,101,115,116,40,41
-- jstr jls_c07d0e1ef596cbb0 85,112,108,111,97,100,101,100,32,70,105,108,101,58,32
-- jstr jls_e3b637b196b1b129 89,111,117,32,97,114,101,32,110,111,116,32,65,117,116,104,111,114,105,122,101,100

