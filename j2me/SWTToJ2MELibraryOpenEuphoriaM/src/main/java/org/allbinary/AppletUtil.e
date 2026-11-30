-- jpackage org.allbinary
-- jclass AppletUtil extends Object
-- jglobal AppletUtil__sinit 0
-- jglobal AppletUtil__sv_applet 0
function AppletUtil__sget_applet()
  jv = AppletUtil__clinit()
  return AppletUtil__sv_applet
  return 0
end function
function AppletUtil__sset_applet(atom v)
  jv = AppletUtil__clinit()
  AppletUtil__sv_applet = v
  return v
  return 0
end function
function AppletUtil__clinit()
  if (AppletUtil__sinit != 0) then return 0 end if
  AppletUtil__sinit = 1
  jv = Object__clinit()
  AppletUtil__sv_applet = 0
  return 0
  return 0
end function
function AppletUtil__initFields(atom this)
  return 0
  return 0
end function
function AppletUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AppletUtil__initFields(this)
  return 0
  return 0
end function
function AppletUtil__new_0()
  atom this = 0
  jv = AppletUtil__clinit()
  this = jnew(jcid_AppletUtil, jsize_AppletUtil)
  jv = AppletUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AppletUtil__s_setApplet_0()
  jv = AppletUtil__clinit()
  jv = AppletUtil__sset_applet(1)
  return 0
  return 0
end function
function AppletUtil__s_isAppletLoader_1__pO(atom p_anyType)
  atom l_anyType = 0
  jv = AppletUtil__clinit()
  l_anyType = p_anyType
  return AppletUtil__sget_applet()
  return 0
  return 0
end function

