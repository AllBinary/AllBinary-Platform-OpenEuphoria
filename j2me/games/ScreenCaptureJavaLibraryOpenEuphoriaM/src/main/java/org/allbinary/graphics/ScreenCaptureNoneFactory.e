-- jpackage org.allbinary.graphics
-- jclass ScreenCaptureNoneFactory extends Object
-- jglobal ScreenCaptureNoneFactory__sinit 0
-- jglobal ScreenCaptureNoneFactory__sv_instance 0
function ScreenCaptureNoneFactory__sget_instance()
  jv = ScreenCaptureNoneFactory__clinit()
  return ScreenCaptureNoneFactory__sv_instance
  return 0
end function
function ScreenCaptureNoneFactory__sset_instance(atom v)
  jv = ScreenCaptureNoneFactory__clinit()
  ScreenCaptureNoneFactory__sv_instance = v
  return v
  return 0
end function
function ScreenCaptureNoneFactory__clinit()
  if (ScreenCaptureNoneFactory__sinit != 0) then return 0 end if
  ScreenCaptureNoneFactory__sinit = 1
  jv = Object__clinit()
  ScreenCaptureNoneFactory__sv_instance = ScreenCapture__new_0()
  return 0
  return 0
end function
function ScreenCaptureNoneFactory__initFields(atom this)
  return 0
  return 0
end function
function ScreenCaptureNoneFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ScreenCaptureNoneFactory__initFields(this)
  return 0
end function
function ScreenCaptureNoneFactory__new_0()
  atom this = 0
  jv = ScreenCaptureNoneFactory__clinit()
  this = jnew(jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory)
  jv = ScreenCaptureNoneFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScreenCaptureNoneFactory__s_getInstance_0()
  jv = ScreenCaptureNoneFactory__clinit()
  return ScreenCaptureNoneFactory__sget_instance()
  return 0
  return 0
end function

