-- jpackage admin.taghelpers
-- jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal AuthenticationRequestHelperFactory__sinit 0
-- jglobal AuthenticationRequestHelperFactory__sv_CLASSNAME 0
function AuthenticationRequestHelperFactory__sget_CLASSNAME()
  jv = AuthenticationRequestHelperFactory__clinit()
  return AuthenticationRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function AuthenticationRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = AuthenticationRequestHelperFactory__clinit()
  AuthenticationRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal AuthenticationRequestHelperFactory__sv_FACTORYNAME 0
function AuthenticationRequestHelperFactory__sget_FACTORYNAME()
  jv = AuthenticationRequestHelperFactory__clinit()
  return AuthenticationRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function AuthenticationRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = AuthenticationRequestHelperFactory__clinit()
  AuthenticationRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function AuthenticationRequestHelperFactory__clinit()
  if (AuthenticationRequestHelperFactory__sinit != 0) then return 0 end if
  AuthenticationRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_str(jls_6bf00c5c8d3b40c1)
  AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_946203e66f6f44a9)
  return 0
  return 0
end function
function AuthenticationRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function AuthenticationRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AuthenticationRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function AuthenticationRequestHelperFactory__new_0()
  atom this = 0
  jv = AuthenticationRequestHelperFactory__clinit()
  this = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory)
  jv = AuthenticationRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AuthenticationRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_pageContext)
  return 0
  return 0
end function
function AuthenticationRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_httpServletRequest)
  atom l_hashMap = 0, l_httpServletRequest = 0
  l_hashMap = p_hashMap
  l_httpServletRequest = p_httpServletRequest
  return HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_httpServletRequest)
  return 0
  return 0
end function
-- jstr jls_6bf00c5c8d3b40c1 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,65,117,116,104,101,110,116,105,99,97,116,105,111,110,82,101,113,117,101,115,116,72,101,108,112,101,114
-- jstr jls_946203e66f6f44a9 65,117,116,104,101,110,116,105,99,97,116,105,111,110,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

