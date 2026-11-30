-- jpackage org.allbinary.servlet
-- jclass MagicalImageServlet extends HttpServlet
-- jfield MagicalImageServlet logUtil commonStrings
-- jglobal MagicalImageServlet__sinit 0
function MagicalImageServlet__clinit()
  if (MagicalImageServlet__sinit != 0) then return 0 end if
  MagicalImageServlet__sinit = 1
  jv = HttpServlet__clinit()
  return 0
  return 0
end function
function MagicalImageServlet__initFields(atom this)
  jv = MagicalImageServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MagicalImageServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MagicalImageServlet__init_0(atom this)
  jv = HttpServlet__init_0(this)
  if (jexc != 0) then return 0 end if
  return MagicalImageServlet__initFields(this)
  return 0
end function
function MagicalImageServlet__new_0()
  atom this = 0
  jv = MagicalImageServlet__clinit()
  this = jnew(jcid_MagicalImageServlet, jsize_MagicalImageServlet)
  jv = MagicalImageServlet__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MagicalImageServlet__m_processRequest_2__pOO(atom this, atom p_request, atom p_response)
  atom l_request = 0, l_response = 0, l_inputStream = 0, l_requestURI = 0, l_file = 0, l_outputStream = 0, l_byteArray = 0, jt_0 = 0, l_e = 0, jsave_N71279 = 0
  l_request = p_request
  l_response = p_response
  l_inputStream = 0
  while 1 do
    jv = jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request)
    if (jexc != 0) then exit end if
    l_requestURI = jm_getRequestURI_0(l_request)
    if (jexc != 0) then exit end if
    l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_requestURI))
    if (jexc != 0) then exit end if
    l_inputStream = jm_getFileAnyWhere_1__hO(CloudStreamUtil__s_getInstance_0(), l_file)
    if (jexc != 0) then exit end if
    l_outputStream = ByteArrayOutputStream__new_1(8000)
    if (jexc != 0) then exit end if
    l_byteArray = jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384))
    if (jexc != 0) then exit end if
    jv = jm_setContentType_1__hS(l_response, jr_str(jls_47e34d33c46312e2))
    if (jexc != 0) then exit end if
    jv = jm_write_1__hA(jm_getOutputStream_0(l_response), l_byteArray)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(MagicalImageServlet__uget_logUtil(this), jgetf_EXCEPTION(MagicalImageServlet__uget_commonStrings(this)), this, jr_str(jls_b01a53067920eb75), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  jsave_N71279 = jexc
  jexc = 0
  jv = jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
  if (jexc != 0) then return 0 end if
  if (((jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream) != 0) = 0) != 0) then
    jv = jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
    if (jexc != 0) then return 0 end if
  end if
  if (jexc = 0) then
    jexc = jsave_N71279
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MagicalImageServlet__m_doGet_2__pOO(atom this, atom p_request, atom p_response)
  atom l_request = 0, l_response = 0
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MagicalImageServlet__m_doPost_2__pOO(atom this, atom p_request, atom p_response)
  atom l_request = 0, l_response = 0
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MagicalImageServlet__m_getServletInfo_0(atom this)
  return jr_str(jls_2a4067bd92ffa331)
  return 0
  return 0
end function
-- jstr jls_2a4067bd92ffa331 83,101,114,118,101,115,32,85,112,32,73,109,97,103,101,32,70,114,111,109,32,76,111,99,97,108,32,111,114,32,67,108,111,117,100
-- jstr jls_47e34d33c46312e2 105,109,97,103,101,47,106,112,101,103,59,99,104,97,114,115,101,116,61,117,116,102,45,56
-- jstr jls_b01a53067920eb75 112,114,111,99,101,115,115,82,101,113,117,101,115,116,40,41

