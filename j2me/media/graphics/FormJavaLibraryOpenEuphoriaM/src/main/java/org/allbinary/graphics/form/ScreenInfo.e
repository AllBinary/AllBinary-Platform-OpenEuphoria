-- jpackage org.allbinary.graphics.form
-- jclass ScreenInfo extends Object
-- jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
-- jglobal ScreenInfo__sinit 0
-- jglobal ScreenInfo__sv_instance 0
function ScreenInfo__sget_instance()
  jv = ScreenInfo__clinit()
  return ScreenInfo__sv_instance
  return 0
end function
function ScreenInfo__sset_instance(atom v)
  jv = ScreenInfo__clinit()
  ScreenInfo__sv_instance = v
  return v
  return 0
end function
function ScreenInfo__clinit()
  if (ScreenInfo__sinit != 0) then return 0 end if
  ScreenInfo__sinit = 1
  jv = Object__clinit()
  ScreenInfo__sv_instance = ScreenInfo__new_0()
  return 0
  return 0
end function
function ScreenInfo__initFields(atom this)
  jv = ScreenInfo__uset_SMALL_WIDTH(this, 320)
  if (jexc != 0) then return 0 end if
  jv = ScreenInfo__uset_SMALL_HEIGHT(this, 240)
  if (jexc != 0) then return 0 end if
  jv = ScreenInfo__uset_MEDIUM_WIDTH(this, 800)
  if (jexc != 0) then return 0 end if
  jv = ScreenInfo__uset_MEDIUM_HEIGHT(this, 600)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScreenInfo__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ScreenInfo__initFields(this)
  return 0
end function
function ScreenInfo__new_0()
  atom this = 0
  jv = ScreenInfo__clinit()
  this = jnew(jcid_ScreenInfo, jsize_ScreenInfo)
  jv = ScreenInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScreenInfo__s_getInstance_0()
  jv = ScreenInfo__clinit()
  return ScreenInfo__sget_instance()
  return 0
  return 0
end function

