-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonStrafeLeftResource extends TouchButtonResource
-- jglobal TouchButtonStrafeLeftResource__sinit 0
-- jglobal TouchButtonStrafeLeftResource__sv_instance 0
function TouchButtonStrafeLeftResource__sget_instance()
  jv = TouchButtonStrafeLeftResource__clinit()
  return TouchButtonStrafeLeftResource__sv_instance
  return 0
end function
function TouchButtonStrafeLeftResource__sset_instance(atom v)
  jv = TouchButtonStrafeLeftResource__clinit()
  TouchButtonStrafeLeftResource__sv_instance = v
  return v
  return 0
end function
function TouchButtonStrafeLeftResource__clinit()
  if (TouchButtonStrafeLeftResource__sinit != 0) then return 0 end if
  TouchButtonStrafeLeftResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonStrafeLeftResource__sv_instance = TouchButtonStrafeLeftResource__new_0()
  return 0
  return 0
end function
function TouchButtonStrafeLeftResource__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonStrafeLeftResource__s_getInstance_0()
  jv = TouchButtonStrafeLeftResource__clinit()
  return TouchButtonStrafeLeftResource__sget_instance()
  return 0
  return 0
end function
function TouchButtonStrafeLeftResource__init_0(atom this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_f6a61e04128e8dcb), jr_str(jls_0488dc4599377121))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonStrafeLeftResource__initFields(this)
  return 0
  return 0
end function
function TouchButtonStrafeLeftResource__new_0()
  atom this = 0
  jv = TouchButtonStrafeLeftResource__clinit()
  this = jnew(jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource)
  jv = TouchButtonStrafeLeftResource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0488dc4599377121 47,116,111,117,99,104,95,98,117,116,116,111,110,95,115,116,114,97,102,101,95,108,101,102,116,95,97,114,114,111,119,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103
-- jstr jls_f6a61e04128e8dcb 47,116,111,117,99,104,95,98,117,116,116,111,110,95,115,116,114,97,102,101,95,108,101,102,116,95,97,114,114,111,119,95,54,52,95,98,121,95,54,52,46,112,110,103

