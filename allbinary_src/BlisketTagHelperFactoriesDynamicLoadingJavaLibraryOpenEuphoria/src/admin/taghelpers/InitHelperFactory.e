-- jpackage admin.taghelpers
-- jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal InitHelperFactory__sinit 0
-- jglobal InitHelperFactory__sv_CLASSNAME 0
function InitHelperFactory__sget_CLASSNAME()
  jv = InitHelperFactory__clinit()
  return InitHelperFactory__sv_CLASSNAME
  return 0
end function
function InitHelperFactory__sset_CLASSNAME(atom v)
  jv = InitHelperFactory__clinit()
  InitHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal InitHelperFactory__sv_FACTORYNAME 0
function InitHelperFactory__sget_FACTORYNAME()
  jv = InitHelperFactory__clinit()
  return InitHelperFactory__sv_FACTORYNAME
  return 0
end function
function InitHelperFactory__sset_FACTORYNAME(atom v)
  jv = InitHelperFactory__clinit()
  InitHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function InitHelperFactory__clinit()
  if (InitHelperFactory__sinit != 0) then return 0 end if
  InitHelperFactory__sinit = 1
  jv = Object__clinit()
  InitHelperFactory__sv_CLASSNAME = jr_str(jls_d0a9ac0db88dbc6d)
  InitHelperFactory__sv_FACTORYNAME = jr_str(jls_f127c09e9f3607df)
  return 0
  return 0
end function
function InitHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function InitHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InitHelperFactory__initFields(this)
  return 0
  return 0
end function
function InitHelperFactory__new_0()
  atom this = 0
  jv = InitHelperFactory__clinit()
  this = jnew(jcid_InitHelperFactory, jsize_InitHelperFactory)
  jv = InitHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InitHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(InitHelperFactory__uget_FACTORYNAME(this), InitHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_d0a9ac0db88dbc6d 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,73,110,105,116,72,101,108,112,101,114
-- jstr jls_f127c09e9f3607df 73,110,105,116,72,101,108,112,101,114,70,97,99,116,111,114,121

