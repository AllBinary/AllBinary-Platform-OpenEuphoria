-- jpackage org.allbinary.servlet.file
-- jclass DownloadFileServlet extends HttpServlet
-- jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
-- jglobal DownloadFileServlet__sinit 0
function DownloadFileServlet__clinit()
  if (DownloadFileServlet__sinit != 0) then return 0 end if
  DownloadFileServlet__sinit = 1
  jv = HttpServlet__clinit()
  return 0
  return 0
end function
function DownloadFileServlet__initFields(atom this)
  jv = DownloadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DownloadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DownloadFileServlet__uset_DOWNLOAD(this, jr_str(jls_fd456406745d816a))
  if (jexc != 0) then return 0 end if
  jv = DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(this, 16384)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadFileServlet__init_0(atom this)
  jv = HttpServlet__init_0(this)
  if (jexc != 0) then return 0 end if
  return DownloadFileServlet__initFields(this)
  return 0
end function
function DownloadFileServlet__new_0()
  atom this = 0
  jv = DownloadFileServlet__clinit()
  this = jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet)
  jv = DownloadFileServlet__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DownloadFileServlet__m_processRequest_2__pOO(atom this, atom p_request, atom p_response)
  atom l_request = 0, l_response = 0, l_inputStream = 0, l_requestPath = 0, l_beginIndex = 0, l_filePath = 0, l_file = 0, l_hashMap = 0, l_authenticationHelper = 0, l_contentType = 0, l_stringBuffer = 0, jt_0 = 0, l_e = 0, jsave_N72801 = 0
  l_request = p_request
  l_response = p_response
  l_inputStream = 0
  while 1 do
    jv = jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request)
    if (jexc != 0) then exit end if
    l_requestPath = jm_getRequestURI_0(l_request)
    if (jexc != 0) then exit end if
    if ((l_requestPath = 0) != 0) then
      jv = jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
      if (jexc != 0) then exit end if
      return 0
    end if
    l_beginIndex = jm_indexOf_1__hS(l_requestPath, DownloadFileServlet__uget_DOWNLOAD(this))
    if (jexc != 0) then exit end if
    l_filePath = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    if ((l_beginIndex >= 0) != 0) then
      l_filePath = jm_substring_1__hI(l_requestPath, ji((l_beginIndex + jm_length_0(DownloadFileServlet__uget_DOWNLOAD(this)))))
      if (jexc != 0) then exit end if
    else
      jv = jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
      if (jexc != 0) then exit end if
    end if
    l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath))
    if (jexc != 0) then exit end if
    if (((jm_exists_0(l_file) != 0) = 0) != 0) then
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
        l_inputStream = jm_getFile_1__hO(CloudStreamUtil__s_getInstance_0(), l_file)
        if (jexc != 0) then exit end if
        l_contentType = jm_getMimeType_1__hS(DownloadFileServlet__u_getServletContext_0(this), jm_getName_0(l_file))
        if (jexc != 0) then exit end if
        if ((l_contentType = 0) != 0) then
          l_contentType = jr_str(jls_fe7a824e702dbb28)
        end if
        jv = jm_reset_0(l_response)
        if (jexc != 0) then exit end if
        jv = jm_setBufferSize_1__hI(l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(this))
        if (jexc != 0) then exit end if
        jv = jm_setContentType_1__hS(l_response, l_contentType)
        if (jexc != 0) then exit end if
        jv = jm_setHeader_2__hSS(l_response, jr_str(jls_850985cd851d0fe4), jr_strOfLong(jm_length_0(l_file)))
        if (jexc != 0) then exit end if
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_98ccfc0bfc793128))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
        if (jexc != 0) then exit end if
        jv = jm_setHeader_2__hSS(l_response, jr_str(jls_c76fb3291cd7ba54), jm_toString_0(l_stringBuffer))
        if (jexc != 0) then exit end if
        jv = jm_get_3__hOUA(StreamUtil__s_getInstance_0(), l_inputStream, jm_getOutputStream_0(l_response), jr_newArray(16348))
        if (jexc != 0) then exit end if
      else
        jv = jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jls_e3b637b196b1b129))
        if (jexc != 0) then exit end if
      end if
    else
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
      jv = jm_put_4__hSOSU(DownloadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(DownloadFileServlet__uget_commonStrings(this)), this, jr_str(jls_b01a53067920eb75), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
    if (jexc != 0) then return 0 end if
  end if
  jsave_N72801 = jexc
  jexc = 0
  jv = jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
  if (jexc != 0) then return 0 end if
  if (((jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream) != 0) = 0) != 0) then
  end if
  if (jexc = 0) then
    jexc = jsave_N72801
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadFileServlet__m_doGet_2__pOO(atom this, atom p_request, atom p_response)
  atom l_request = 0, l_response = 0
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadFileServlet__m_doPost_2__pOO(atom this, atom p_request, atom p_response)
  atom l_request = 0, l_response = 0
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadFileServlet__m_getServletInfo_0(atom this)
  return jr_str(jls_ea16e2ce1d49df61)
  return 0
  return 0
end function
-- jstr jls_850985cd851d0fe4 67,111,110,116,101,110,116,45,76,101,110,103,116,104
-- jstr jls_98ccfc0bfc793128 97,116,116,97,99,104,109,101,110,116,59,32,102,105,108,101,110,97,109,101,61,34
-- jstr jls_a48df38ec86b366b 80,108,101,97,115,101,32,76,111,103,105,110
-- jstr jls_b01a53067920eb75 112,114,111,99,101,115,115,82,101,113,117,101,115,116,40,41
-- jstr jls_c76fb3291cd7ba54 67,111,110,116,101,110,116,45,68,105,115,112,111,115,105,116,105,111,110
-- jstr jls_e3b637b196b1b129 89,111,117,32,97,114,101,32,110,111,116,32,65,117,116,104,111,114,105,122,101,100
-- jstr jls_ea16e2ce1d49df61 83,101,114,118,101,115,32,85,112,32,67,108,111,117,100,32,70,105,108,101,115
-- jstr jls_fd456406745d816a 100,111,119,110,108,111,97,100
-- jstr jls_fe7a824e702dbb28 97,112,112,108,105,99,97,116,105,111,110,47,111,99,116,101,116,45,115,116,114,101,97,109

