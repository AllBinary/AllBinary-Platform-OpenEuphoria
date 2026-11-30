-- jpackage admin.taghelpers
-- jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal AuthenticationHelperFactory__sinit 0
-- jglobal AuthenticationHelperFactory__sv_CLASSNAME 0
function AuthenticationHelperFactory__sget_CLASSNAME()
  jv = AuthenticationHelperFactory__clinit()
  return AuthenticationHelperFactory__sv_CLASSNAME
  return 0
end function
function AuthenticationHelperFactory__sset_CLASSNAME(atom v)
  jv = AuthenticationHelperFactory__clinit()
  AuthenticationHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal AuthenticationHelperFactory__sv_FACTORYNAME 0
function AuthenticationHelperFactory__sget_FACTORYNAME()
  jv = AuthenticationHelperFactory__clinit()
  return AuthenticationHelperFactory__sv_FACTORYNAME
  return 0
end function
function AuthenticationHelperFactory__sset_FACTORYNAME(atom v)
  jv = AuthenticationHelperFactory__clinit()
  AuthenticationHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function AuthenticationHelperFactory__clinit()
  if (AuthenticationHelperFactory__sinit != 0) then return 0 end if
  AuthenticationHelperFactory__sinit = 1
  jv = Object__clinit()
  AuthenticationHelperFactory__sv_CLASSNAME = jr_str(jls_3eead1a560cf99f4)
  AuthenticationHelperFactory__sv_FACTORYNAME = jr_str(jls_faed8f3132416d02)
  return 0
  return 0
end function
function AuthenticationHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function AuthenticationHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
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
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
function AuthenticationHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_httpServletRequest)
  atom l_hashMap = 0, l_httpServletRequest = 0
  l_hashMap = p_hashMap
  l_httpServletRequest = p_httpServletRequest
  return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_httpServletRequest)
  return 0
  return 0
end function
-- jstr jls_3eead1a560cf99f4 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,65,117,116,104,101,110,116,105,99,97,116,105,111,110,72,101,108,112,101,114
-- jstr jls_faed8f3132416d02 65,117,116,104,101,110,116,105,99,97,116,105,111,110,72,101,108,112,101,114,70,97,99,116,111,114,121

