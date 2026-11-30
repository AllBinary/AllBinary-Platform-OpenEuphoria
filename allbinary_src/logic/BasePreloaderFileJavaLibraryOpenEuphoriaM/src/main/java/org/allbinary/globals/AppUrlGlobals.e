-- jpackage org.allbinary.globals
-- jclass AppUrlGlobals extends UrlGlobalsInterface
-- jfield AppUrlGlobals path
-- jglobal AppUrlGlobals__sinit 0
-- jglobal AppUrlGlobals__sv_NULL_APP_URL_GLOBALS 0
function AppUrlGlobals__sget_NULL_APP_URL_GLOBALS()
  jv = AppUrlGlobals__clinit()
  return AppUrlGlobals__sv_NULL_APP_URL_GLOBALS
  return 0
end function
function AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(atom v)
  jv = AppUrlGlobals__clinit()
  AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = v
  return v
  return 0
end function
function AppUrlGlobals__clinit()
  if (AppUrlGlobals__sinit != 0) then return 0 end if
  AppUrlGlobals__sinit = 1
  jv = UrlGlobalsInterface__clinit()
  AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = AppUrlGlobals__new_0()
  return 0
  return 0
end function
function AppUrlGlobals__initFields(atom this)
  jv = AppUrlGlobals__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AppUrlGlobals__init_0(atom this)
  jv = UrlGlobalsInterface__init_0(this)
  if (jexc != 0) then return 0 end if
  return AppUrlGlobals__initFields(this)
  return 0
end function
function AppUrlGlobals__new_0()
  atom this = 0
  jv = AppUrlGlobals__clinit()
  this = jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals)
  jv = AppUrlGlobals__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AppUrlGlobals__m_isTestingMode_0(atom this)
  return 0
  return 0
  return 0
end function
function AppUrlGlobals__m_getWebappPath_0(atom this)
  return AppUrlGlobals__uget_path(this)
  return 0
  return 0
end function
function AppUrlGlobals__m_setWebappPath_1__pS(atom this, atom p_path)
  atom l_path = 0, jt_0 = 0
  l_path = p_path
  jv = AppUrlGlobals__uset_path(this, l_path)
  jt_0 = (jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str(jls_28d397e87306b863)) != 0)
  if not jt_0 then
    jt_0 = (jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str(jls_6666cd76f9695646)) != 0)
  end if
  if (((jt_0 != 0) = 0) != 0) then
    jv = AppUrlGlobals__uset_path(this, jr_concat(AppUrlGlobals__uget_path(this), jr_str(jls_28d397e87306b863)))
  end if
  return 0
  return 0
end function
function AppUrlGlobals__m_getTestHtmlPath_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function AppUrlGlobals__m_getMainPath_0(atom this)
  return AppUrlGlobals__uget_path(this)
  return 0
  return 0
end function
-- jstr jls_28d397e87306b863 92
-- jstr jls_6666cd76f9695646 47

