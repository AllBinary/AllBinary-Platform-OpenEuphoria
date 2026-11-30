-- jpackage admin.taghelpers
-- jclass AuthenticationHelperFactory extends TagHelperFactory
-- jfield AuthenticationHelperFactory logUtil
-- jglobal AuthenticationHelperFactory__sinit 0
function AuthenticationHelperFactory__clinit()
  if (AuthenticationHelperFactory__sinit != 0) then return 0 end if
  AuthenticationHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  return 0
  return 0
end function
function AuthenticationHelperFactory__initFields(atom this)
  jv = AuthenticationHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationHelperFactory__init_0(atom this)
  jv = TagHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AuthenticationHelperFactory__initFields(this)
  return 0
  return 0
end function
function AuthenticationHelperFactory__new_0()
  atom this = 0
  jv = AuthenticationHelperFactory__clinit()
  this = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory)
  jv = AuthenticationHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AuthenticationHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0, jt_0 = 0, l_e = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1 do
    return AuthenticationHelper__new_2(l_hashMap, l_pageContext)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_httpServletRequest)
  atom l_hashMap = 0, l_httpServletRequest = 0, jt_0 = 0, l_e = 0
  l_hashMap = p_hashMap
  l_httpServletRequest = p_httpServletRequest
  while 1 do
    return AuthenticationHelper__new_2(l_hashMap, l_httpServletRequest)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AuthenticationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

