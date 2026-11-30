-- jpackage org.allbinary.globals
-- jclass UrlGlobalsInterface extends Object
-- jglobal UrlGlobalsInterface__sinit 0
function UrlGlobalsInterface__clinit()
  if (UrlGlobalsInterface__sinit != 0) then return 0 end if
  UrlGlobalsInterface__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UrlGlobalsInterface__initFields(atom this)
  return 0
  return 0
end function
function UrlGlobalsInterface__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return UrlGlobalsInterface__initFields(this)
  return 0
end function
function UrlGlobalsInterface__new_0()
  atom this = 0
  jv = UrlGlobalsInterface__clinit()
  this = jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface)
  jv = UrlGlobalsInterface__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UrlGlobalsInterface__m_getMainPath_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function UrlGlobalsInterface__m_getTestHtmlPath_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function UrlGlobalsInterface__m_getWebappPath_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function UrlGlobalsInterface__m_isTestingMode_0(atom this)
  return 0
  return 0
  return 0
end function

