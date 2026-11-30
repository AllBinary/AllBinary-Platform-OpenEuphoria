-- jpackage servlet.request
-- jclass RequestHandler extends HttpServlet
-- jfield RequestHandler logUtil
-- jglobal RequestHandler__sinit 0
function RequestHandler__clinit()
  if (RequestHandler__sinit != 0) then return 0 end if
  RequestHandler__sinit = 1
  jv = HttpServlet__clinit()
  return 0
  return 0
end function
function RequestHandler__initFields(atom this)
  jv = RequestHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RequestHandler__init_0(atom this)
  jv = HttpServlet__init_0(this)
  if (jexc != 0) then return 0 end if
  return RequestHandler__initFields(this)
  return 0
end function
function RequestHandler__new_0()
  atom this = 0
  jv = RequestHandler__clinit()
  this = jnew(jcid_RequestHandler, jsize_RequestHandler)
  jv = RequestHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RequestHandler__m_init_1__pO(atom this, atom p_config)
  atom l_config = 0
  l_config = p_config
  jv = HttpServlet__m_init_1__hO(this, l_config)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RequestHandler__m_destroy_0(atom this)
  return 0
  return 0
end function
function RequestHandler__m_processRequest_2__pOO(atom this, atom p_request, atom p_response)
  atom l_request = 0, l_response = 0, l_out = 0, l_workflowInterface = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  l_request = p_request
  l_response = p_response
  while 1 do
    jv = jm_setContentType_1__hS(l_response, jr_str(jls_6ffaad09c30216c3))
    if (jexc != 0) then exit end if
    l_out = jm_getWriter_0(l_response)
    if (jexc != 0) then exit end if
    l_workflowInterface = RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request, l_response, jm_getServletConfig_0(this), jm_getServletContext_0(this))
    if (jexc != 0) then exit end if
    if ((l_workflowInterface != 0) != 0) then
      jv = jm_print_1__hU(l_out, jm_process_0(l_workflowInterface))
      if (jexc != 0) then exit end if
    end if
    jv = jm_flush_0(l_out)
    if (jexc != 0) then exit end if
    jv = jm_close_0(l_out)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str(jls_16db1aa8b635288d), this, jr_str(jls_b01a53067920eb75), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_sendRedirect_1__hU(l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))))
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str(jls_a378282d7068e4f7), this, jr_str(jls_b01a53067920eb75), l_e)
        if (jexc != 0) then return 0 end if
      end if
      jv = jm_sendRedirect_1__hU(l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))))
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RequestHandler__m_doGet_2__pOO(atom this, atom p_request, atom p_response)
  atom l_request = 0, l_response = 0
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RequestHandler__m_doPost_2__pOO(atom this, atom p_request, atom p_response)
  atom l_request = 0, l_response = 0
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RequestHandler__m_getServletInfo_0(atom this)
  return jr_str(jls_21f903e80a439ec1)
  return 0
  return 0
end function
-- jstr jls_16db1aa8b635288d 83,101,114,118,108,101,116,32,76,105,99,101,110,115,105,110,103,69,120,99,101,112,116,105,111,110
-- jstr jls_21f903e80a439ec1 87,111,114,107,70,108,111,119,32,82,101,113,117,101,115,116,32,72,97,110,100,108,101,114
-- jstr jls_6ffaad09c30216c3 116,101,120,116,47,104,116,109,108
-- jstr jls_a378282d7068e4f7 83,101,114,118,108,101,116,32,69,120,99,101,112,116,105,111,110
-- jstr jls_b01a53067920eb75 112,114,111,99,101,115,115,82,101,113,117,101,115,116,40,41

