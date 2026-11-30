-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonGenericActionResource extends TouchButtonResource
-- jglobal TouchButtonGenericActionResource__sinit 0
-- jglobal TouchButtonGenericActionResource__sv_instance 0
function TouchButtonGenericActionResource__sget_instance()
  jv = TouchButtonGenericActionResource__clinit()
  return TouchButtonGenericActionResource__sv_instance
  return 0
end function
function TouchButtonGenericActionResource__sset_instance(atom v)
  jv = TouchButtonGenericActionResource__clinit()
  TouchButtonGenericActionResource__sv_instance = v
  return v
  return 0
end function
function TouchButtonGenericActionResource__clinit()
  if (TouchButtonGenericActionResource__sinit != 0) then return 0 end if
  TouchButtonGenericActionResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonGenericActionResource__sv_instance = TouchButtonGenericActionResource__new_0()
  return 0
  return 0
end function
function TouchButtonGenericActionResource__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonGenericActionResource__s_getInstance_0()
  jv = TouchButtonGenericActionResource__clinit()
  return TouchButtonGenericActionResource__sget_instance()
  return 0
  return 0
end function
function TouchButtonGenericActionResource__init_0(atom this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_02ad661290d725b9), jr_str(jls_062dcc6c84229d13))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonGenericActionResource__initFields(this)
  return 0
  return 0
end function
function TouchButtonGenericActionResource__new_0()
  atom this = 0
  jv = TouchButtonGenericActionResource__clinit()
  this = jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource)
  jv = TouchButtonGenericActionResource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_02ad661290d725b9 47,116,111,117,99,104,95,98,117,116,116,111,110,95,103,101,110,101,114,105,99,95,97,99,116,105,111,110,95,54,52,95,98,121,95,54,52,46,112,110,103
-- jstr jls_062dcc6c84229d13 47,116,111,117,99,104,95,98,117,116,116,111,110,95,103,101,110,101,114,105,99,95,97,99,116,105,111,110,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103

