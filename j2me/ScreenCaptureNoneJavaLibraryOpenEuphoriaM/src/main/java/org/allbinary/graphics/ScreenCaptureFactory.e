-- jpackage org.allbinary.graphics
-- jclass ScreenCaptureFactory extends Object
-- jglobal ScreenCaptureFactory__sinit 0
-- jglobal ScreenCaptureFactory__sv_instance 0
function ScreenCaptureFactory__sget_instance()
  jv = ScreenCaptureFactory__clinit()
  return ScreenCaptureFactory__sv_instance
  return 0
end function
function ScreenCaptureFactory__sset_instance(atom v)
  jv = ScreenCaptureFactory__clinit()
  ScreenCaptureFactory__sv_instance = v
  return v
  return 0
end function
function ScreenCaptureFactory__clinit()
  if (ScreenCaptureFactory__sinit != 0) then return 0 end if
  ScreenCaptureFactory__sinit = 1
  jv = Object__clinit()
  ScreenCaptureFactory__sv_instance = ScreenCaptureNoneFactory__s_getInstance_0()
  return 0
  return 0
end function
function ScreenCaptureFactory__initFields(atom this)
  return 0
  return 0
end function
function ScreenCaptureFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ScreenCaptureFactory__initFields(this)
  return 0
end function
function ScreenCaptureFactory__new_0()
  atom this = 0
  jv = ScreenCaptureFactory__clinit()
  this = jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory)
  jv = ScreenCaptureFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScreenCaptureFactory__s_getInstance_0()
  jv = ScreenCaptureFactory__clinit()
  return ScreenCaptureFactory__sget_instance()
  return 0
  return 0
end function

