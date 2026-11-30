-- jpackage org.allbinary.globals
-- jclass WebAppUrlGlobals extends UrlGlobalsInterface
-- jfield WebAppUrlGlobals path isWebappPathSet
-- jglobal WebAppUrlGlobals__sinit 0
function WebAppUrlGlobals__clinit()
  if (WebAppUrlGlobals__sinit != 0) then return 0 end if
  WebAppUrlGlobals__sinit = 1
  jv = UrlGlobalsInterface__clinit()
  return 0
  return 0
end function
function WebAppUrlGlobals__initFields(atom this)
  jv = WebAppUrlGlobals__uset_isWebappPathSet(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WebAppUrlGlobals__init_0(atom this)
  jv = UrlGlobalsInterface__init_0(this)
  if (jexc != 0) then return 0 end if
  return WebAppUrlGlobals__initFields(this)
  return 0
end function
function WebAppUrlGlobals__new_0()
  atom this = 0
  jv = WebAppUrlGlobals__clinit()
  this = jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals)
  jv = WebAppUrlGlobals__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WebAppUrlGlobals__m_isTestingMode_0(atom this)
  return jm_isTesting_0(InitInfo__s_getInstance_0())
  return 0
  return 0
end function
function WebAppUrlGlobals__m_getWebappPath_0(atom this)
  return WebAppUrlGlobals__uget_path(this)
  return 0
  return 0
end function
function WebAppUrlGlobals__m_setWebappPath_1__pS(atom this, atom p_path)
  atom l_path = 0
  l_path = p_path
  l_path = l_path
  jv = WebAppUrlGlobals__uset_isWebappPathSet(this, 1)
  return 0
  return 0
end function
function WebAppUrlGlobals__m_getTestHtmlPath_0(atom this)
  return jm_getTestHtmlPath_0(InitInfo__s_getInstance_0())
  return 0
  return 0
end function
function WebAppUrlGlobals__m_getMainPath_0(atom this)
  atom l_mainPath = 0
  l_mainPath = jm_getMainPath_0(InitInfo__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mainPath) != 0) = 0) != 0) then
    return l_mainPath
  else
    if (WebAppUrlGlobals__uget_isWebappPathSet(this) != 0) then
      return jm_getWebappPath_0(this)
    else
      jv = jthrow(Exception__new_1(jr_str(jls_61a3e797ff493e41)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_61a3e797ff493e41 87,101,98,97,112,112,32,80,97,116,104,32,105,115,32,110,111,116,32,115,101,116

