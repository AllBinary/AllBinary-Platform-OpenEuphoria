-- jpackage org.allbinary.globals
-- jclass URLGLOBALS extends Object
-- jglobal URLGLOBALS__sinit 0
-- jglobal URLGLOBALS__sv_urlGlobalsInterface 0
function URLGLOBALS__sget_urlGlobalsInterface()
  jv = URLGLOBALS__clinit()
  return URLGLOBALS__sv_urlGlobalsInterface
  return 0
end function
function URLGLOBALS__sset_urlGlobalsInterface(atom v)
  jv = URLGLOBALS__clinit()
  URLGLOBALS__sv_urlGlobalsInterface = v
  return v
  return 0
end function
function URLGLOBALS__clinit()
  if (URLGLOBALS__sinit != 0) then return 0 end if
  URLGLOBALS__sinit = 1
  jv = Object__clinit()
  URLGLOBALS__sv_urlGlobalsInterface = AppUrlGlobals__sget_NULL_APP_URL_GLOBALS()
  return 0
  return 0
end function
function URLGLOBALS__initFields(atom this)
  return 0
  return 0
end function
function URLGLOBALS__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return URLGLOBALS__initFields(this)
  return 0
end function
function URLGLOBALS__new_0()
  atom this = 0
  jv = URLGLOBALS__clinit()
  this = jnew(jcid_URLGLOBALS, jsize_URLGLOBALS)
  jv = URLGLOBALS__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function URLGLOBALS__s_init_1__pO(atom p_urlGlobalsInterface)
  atom l_urlGlobalsInterface = 0
  jv = URLGLOBALS__clinit()
  l_urlGlobalsInterface = p_urlGlobalsInterface
  jv = URLGLOBALS__sset_urlGlobalsInterface(l_urlGlobalsInterface)
  return 0
  return 0
end function
function URLGLOBALS__s_isTestingMode_0()
  jv = URLGLOBALS__clinit()
  return jm_isTestingMode_0(URLGLOBALS__sget_urlGlobalsInterface())
  return 0
  return 0
end function
function URLGLOBALS__s_getWebappPath_0()
  jv = URLGLOBALS__clinit()
  return jm_getWebappPath_0(URLGLOBALS__sget_urlGlobalsInterface())
  return 0
  return 0
end function
function URLGLOBALS__s_getTestHtmlPath_0()
  jv = URLGLOBALS__clinit()
  return jm_getTestHtmlPath_0(URLGLOBALS__sget_urlGlobalsInterface())
  return 0
  return 0
end function
function URLGLOBALS__s_getMainPath_0()
  jv = URLGLOBALS__clinit()
  return jm_getMainPath_0(URLGLOBALS__sget_urlGlobalsInterface())
  return 0
  return 0
end function

