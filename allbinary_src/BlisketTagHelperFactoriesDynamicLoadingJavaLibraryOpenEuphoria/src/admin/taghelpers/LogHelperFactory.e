-- jpackage admin.taghelpers
-- jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal LogHelperFactory__sinit 0
-- jglobal LogHelperFactory__sv_CLASSNAME 0
function LogHelperFactory__sget_CLASSNAME()
  jv = LogHelperFactory__clinit()
  return LogHelperFactory__sv_CLASSNAME
  return 0
end function
function LogHelperFactory__sset_CLASSNAME(atom v)
  jv = LogHelperFactory__clinit()
  LogHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal LogHelperFactory__sv_FACTORYNAME 0
function LogHelperFactory__sget_FACTORYNAME()
  jv = LogHelperFactory__clinit()
  return LogHelperFactory__sv_FACTORYNAME
  return 0
end function
function LogHelperFactory__sset_FACTORYNAME(atom v)
  jv = LogHelperFactory__clinit()
  LogHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function LogHelperFactory__clinit()
  if (LogHelperFactory__sinit != 0) then return 0 end if
  LogHelperFactory__sinit = 1
  jv = Object__clinit()
  LogHelperFactory__sv_CLASSNAME = jr_str(jls_0b0a6661d03e21b5)
  LogHelperFactory__sv_FACTORYNAME = jr_str(jls_791a7e2715c4dc2d)
  return 0
  return 0
end function
function LogHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function LogHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogHelperFactory__initFields(this)
  return 0
  return 0
end function
function LogHelperFactory__new_0()
  atom this = 0
  jv = LogHelperFactory__clinit()
  this = jnew(jcid_LogHelperFactory, jsize_LogHelperFactory)
  jv = LogHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(LogHelperFactory__uget_FACTORYNAME(this), LogHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_0b0a6661d03e21b5 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,76,111,103,72,101,108,112,101,114
-- jstr jls_791a7e2715c4dc2d 76,111,103,101,108,112,101,114,70,97,99,116,111,114,121

