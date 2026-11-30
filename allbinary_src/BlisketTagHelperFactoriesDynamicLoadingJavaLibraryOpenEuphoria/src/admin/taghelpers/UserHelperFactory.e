-- jpackage admin.taghelpers
-- jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal UserHelperFactory__sinit 0
-- jglobal UserHelperFactory__sv_CLASSNAME 0
function UserHelperFactory__sget_CLASSNAME()
  jv = UserHelperFactory__clinit()
  return UserHelperFactory__sv_CLASSNAME
  return 0
end function
function UserHelperFactory__sset_CLASSNAME(atom v)
  jv = UserHelperFactory__clinit()
  UserHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal UserHelperFactory__sv_FACTORYNAME 0
function UserHelperFactory__sget_FACTORYNAME()
  jv = UserHelperFactory__clinit()
  return UserHelperFactory__sv_FACTORYNAME
  return 0
end function
function UserHelperFactory__sset_FACTORYNAME(atom v)
  jv = UserHelperFactory__clinit()
  UserHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function UserHelperFactory__clinit()
  if (UserHelperFactory__sinit != 0) then return 0 end if
  UserHelperFactory__sinit = 1
  jv = Object__clinit()
  UserHelperFactory__sv_CLASSNAME = jr_str(jls_3ad6151768974acd)
  UserHelperFactory__sv_FACTORYNAME = jr_str(jls_976551027fe84f37)
  return 0
  return 0
end function
function UserHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function UserHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserHelperFactory__initFields(this)
  return 0
  return 0
end function
function UserHelperFactory__new_0()
  atom this = 0
  jv = UserHelperFactory__clinit()
  this = jnew(jcid_UserHelperFactory, jsize_UserHelperFactory)
  jv = UserHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(UserHelperFactory__uget_FACTORYNAME(this), UserHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_3ad6151768974acd 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,85,115,101,114,72,101,108,112,101,114
-- jstr jls_976551027fe84f37 85,115,101,114,72,101,108,112,101,114,70,97,99,116,111,114,121

