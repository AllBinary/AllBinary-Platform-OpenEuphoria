-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonBlankResource extends TouchButtonResource
-- jglobal TouchButtonBlankResource__sinit 0
-- jglobal TouchButtonBlankResource__sv_instance 0
function TouchButtonBlankResource__sget_instance()
  jv = TouchButtonBlankResource__clinit()
  return TouchButtonBlankResource__sv_instance
  return 0
end function
function TouchButtonBlankResource__sset_instance(atom v)
  jv = TouchButtonBlankResource__clinit()
  TouchButtonBlankResource__sv_instance = v
  return v
  return 0
end function
function TouchButtonBlankResource__clinit()
  if (TouchButtonBlankResource__sinit != 0) then return 0 end if
  TouchButtonBlankResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonBlankResource__sv_instance = TouchButtonBlankResource__new_0()
  return 0
  return 0
end function
function TouchButtonBlankResource__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonBlankResource__s_getInstance_0()
  jv = TouchButtonBlankResource__clinit()
  return TouchButtonBlankResource__sget_instance()
  return 0
  return 0
end function
function TouchButtonBlankResource__init_0(atom this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_c272da6cef596de7), jr_str(jls_df5cb6334cc6878e))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonBlankResource__initFields(this)
  return 0
  return 0
end function
function TouchButtonBlankResource__new_0()
  atom this = 0
  jv = TouchButtonBlankResource__clinit()
  this = jnew(jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource)
  jv = TouchButtonBlankResource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_c272da6cef596de7 47,116,111,117,99,104,95,98,117,116,116,111,110,95,54,52,95,98,121,95,54,52,46,112,110,103
-- jstr jls_df5cb6334cc6878e 47,116,111,117,99,104,95,98,117,116,116,111,110,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103

