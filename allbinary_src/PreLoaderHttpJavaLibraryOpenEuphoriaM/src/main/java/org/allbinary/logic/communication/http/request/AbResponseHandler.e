-- jpackage org.allbinary.logic.communication.http.request
-- jclass AbResponseHandler extends Object
-- jfield AbResponseHandler logUtil
-- jglobal AbResponseHandler__sinit 0
function AbResponseHandler__clinit()
  if (AbResponseHandler__sinit != 0) then return 0 end if
  AbResponseHandler__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AbResponseHandler__initFields(atom this)
  jv = AbResponseHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbResponseHandler__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbResponseHandler__initFields(this)
  return 0
  return 0
end function
function AbResponseHandler__new_0()
  atom this = 0
  jv = AbResponseHandler__clinit()
  this = jnew(jcid_AbResponseHandler, jsize_AbResponseHandler)
  jv = AbResponseHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbResponseHandler__s_sendJspTagRedirect_2__pOO(atom p_pageContext, atom p_e)
  atom l_pageContext = 0, l_e = 0, l_logUtil = 0, jt_0 = 0, l_e2 = 0
  jv = AbResponseHandler__clinit()
  l_pageContext = p_pageContext
  l_e = p_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_b5a43fe5556da4db), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_10e3f31f80f97bcc), l_e)
      if (jexc != 0) then exit end if
    end if
    jv = AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e2 = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_a91e5583b0849bcf), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_4ce10d549f05c93b), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(JspTagException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbResponseHandler__s_sendServletRedirect_2__pOO(atom p_pageContext, atom p_e)
  atom l_pageContext = 0, l_e = 0, l_logUtil = 0, jt_0 = 0, l_e2 = 0
  jv = AbResponseHandler__clinit()
  l_pageContext = p_pageContext
  l_e = p_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_b5a43fe5556da4db), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_10e3f31f80f97bcc), l_e)
      if (jexc != 0) then exit end if
    end if
    jv = AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e2 = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_a91e5583b0849bcf), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_4ce10d549f05c93b), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(ServletException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(atom p_pageContext, atom p_e)
  atom l_pageContext = 0, l_e = 0, l_logUtil = 0, jt_0 = 0, l_e2 = 0
  jv = AbResponseHandler__clinit()
  l_pageContext = p_pageContext
  l_e = p_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_9b82c07c93360815), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_73bdd5c9e201de55), l_e)
      if (jexc != 0) then exit end if
    end if
    jv = AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e2 = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_a91e5583b0849bcf), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_59cb2a4ce7233029), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(JspTagException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbResponseHandler__s_sendServletLicensingRedirect_2__pOO(atom p_pageContext, atom p_e)
  atom l_pageContext = 0, l_e = 0, l_logUtil = 0, jt_0 = 0, l_e2 = 0
  jv = AbResponseHandler__clinit()
  l_pageContext = p_pageContext
  l_e = p_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_9b82c07c93360815), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_8f76b4765488bdbd), l_e)
      if (jexc != 0) then exit end if
    end if
    jv = AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e2 = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_a91e5583b0849bcf), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_6b5fb215528645ee), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(ServletException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbResponseHandler__s_sendRedirect_2__pOS(atom p_pageContext, atom p_page)
  atom l_pageContext = 0, l_page = 0, l_request = 0, l_response = 0, l_requestDispatcher = 0, jt_0 = 0, l_e = 0
  jv = AbResponseHandler__clinit()
  l_pageContext = p_pageContext
  l_page = p_page
  l_request = jm_getRequest_0(l_pageContext)
  if (jexc != 0) then return 0 end if
  l_response = jm_getResponse_0(l_pageContext)
  if (jexc != 0) then return 0 end if
  l_requestDispatcher = jm_getRequestDispatcher_1__hS(l_request, l_page)
  if (jexc != 0) then return 0 end if
  if (jm_isCommitted_0(l_response) != 0) then
    jv = jm_sendRedirect_1__hS(l_response, l_page)
    if (jexc != 0) then return 0 end if
  else
    while 1 do
      jv = jm_forward_2__hOO(l_requestDispatcher, l_request, l_response)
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
      jv = jm_print_1__hS(jm_getOut_0(l_pageContext), jr_concat(jr_str(jls_f97d2eb0a6698789), l_page))
      if (jexc != 0) then return 0 end if
    end if
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_10e3f31f80f97bcc 115,101,110,100,74,115,112,82,101,100,105,114,101,99,116,40,41
-- jstr jls_4ce10d549f05c93b 115,101,110,100,74,115,112,82,101,100,105,114,101,99,116
-- jstr jls_59cb2a4ce7233029 115,101,110,100,74,115,112,84,97,103,76,105,99,101,110,115,105,110,103,82,101,100,105,114,101,99,116
-- jstr jls_6b5fb215528645ee 115,101,110,100,83,101,114,118,108,101,116,76,105,99,101,110,115,105,110,103,82,101,100,105,114,101,99,116
-- jstr jls_73bdd5c9e201de55 115,101,110,100,74,115,112,84,97,103,76,105,99,101,110,115,105,110,103,82,101,100,105,114,101,99,116,40,41
-- jstr jls_8f76b4765488bdbd 115,101,110,100,83,101,114,118,108,101,116,76,105,99,101,110,115,105,110,103,82,101,100,105,114,101,99,116,40,41
-- jstr jls_9b82c07c93360815 76,105,99,101,110,115,105,110,103,32,69,120,99,101,112,116,105,111,110
-- jstr jls_a91e5583b0849bcf 69,120,99,101,112,116,105,111,110,32,105,110,32,82,101,100,105,114,101,99,116,32,72,97,110,100,108,105,110,103
-- jstr jls_afe0fb4dff88e8ee 65,98,82,101,115,112,111,110,115,101,72,97,110,100,108,101,114
-- jstr jls_b5a43fe5556da4db 74,115,112,32,84,97,103,32,69,120,99,101,112,116,105,111,110
-- jstr jls_f97d2eb0a6698789 69,114,114,111,114,58,32

