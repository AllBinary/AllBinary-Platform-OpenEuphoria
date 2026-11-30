-- jpackage org.allbinary.globals
-- jclass UrlGlobalsData extends Object
-- jglobal UrlGlobalsData__sinit 0
-- jglobal UrlGlobalsData__sv_NAME 0
function UrlGlobalsData__sget_NAME()
  jv = UrlGlobalsData__clinit()
  return UrlGlobalsData__sv_NAME
  return 0
end function
function UrlGlobalsData__sset_NAME(atom v)
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sv_NAME = v
  return v
  return 0
end function
-- jglobal UrlGlobalsData__sv_WEBAPPPATH 0
function UrlGlobalsData__sget_WEBAPPPATH()
  jv = UrlGlobalsData__clinit()
  return UrlGlobalsData__sv_WEBAPPPATH
  return 0
end function
function UrlGlobalsData__sset_WEBAPPPATH(atom v)
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sv_WEBAPPPATH = v
  return v
  return 0
end function
-- jglobal UrlGlobalsData__sv_TESTINGMODE 0
function UrlGlobalsData__sget_TESTINGMODE()
  jv = UrlGlobalsData__clinit()
  return UrlGlobalsData__sv_TESTINGMODE
  return 0
end function
function UrlGlobalsData__sset_TESTINGMODE(atom v)
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sv_TESTINGMODE = v
  return v
  return 0
end function
-- jglobal UrlGlobalsData__sv_TESTINGHTMLPATH 0
function UrlGlobalsData__sget_TESTINGHTMLPATH()
  jv = UrlGlobalsData__clinit()
  return UrlGlobalsData__sv_TESTINGHTMLPATH
  return 0
end function
function UrlGlobalsData__sset_TESTINGHTMLPATH(atom v)
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sv_TESTINGHTMLPATH = v
  return v
  return 0
end function
-- jglobal UrlGlobalsData__sv_MAINPATH 0
function UrlGlobalsData__sget_MAINPATH()
  jv = UrlGlobalsData__clinit()
  return UrlGlobalsData__sv_MAINPATH
  return 0
end function
function UrlGlobalsData__sset_MAINPATH(atom v)
  jv = UrlGlobalsData__clinit()
  UrlGlobalsData__sv_MAINPATH = v
  return v
  return 0
end function
function UrlGlobalsData__clinit()
  if (UrlGlobalsData__sinit != 0) then return 0 end if
  UrlGlobalsData__sinit = 1
  jv = Object__clinit()
  UrlGlobalsData__sv_NAME = jr_str(jls_2dd58304010bd861)
  UrlGlobalsData__sv_WEBAPPPATH = jr_str(jls_4c1d310f3c28e1f3)
  UrlGlobalsData__sv_TESTINGMODE = jr_str(jls_2359b847531ec829)
  UrlGlobalsData__sv_TESTINGHTMLPATH = jr_str(jls_1f0a334b63cf6c30)
  UrlGlobalsData__sv_MAINPATH = jr_str(jls_c675a569ac483350)
  return 0
  return 0
end function
function UrlGlobalsData__initFields(atom this)
  return 0
  return 0
end function
function UrlGlobalsData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UrlGlobalsData__initFields(this)
  return 0
  return 0
end function
function UrlGlobalsData__new_0()
  atom this = 0
  jv = UrlGlobalsData__clinit()
  this = jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData)
  jv = UrlGlobalsData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_1f0a334b63cf6c30 85,82,76,71,76,79,66,65,76,83,95,84,69,83,84,73,78,71,72,84,77,76,80,65,84,72
-- jstr jls_2359b847531ec829 85,82,76,71,76,79,66,65,76,83,95,84,69,83,84,73,78,71,77,79,68,69
-- jstr jls_2dd58304010bd861 85,82,76,71,76,79,66,65,76,83,95,78,65,77,69
-- jstr jls_4c1d310f3c28e1f3 85,82,76,71,76,79,66,65,76,83,95,87,69,66,65,80,80,80,65,84,72
-- jstr jls_c675a569ac483350 85,82,76,71,76,79,66,65,76,83,95,77,65,73,78,80,65,84,72

