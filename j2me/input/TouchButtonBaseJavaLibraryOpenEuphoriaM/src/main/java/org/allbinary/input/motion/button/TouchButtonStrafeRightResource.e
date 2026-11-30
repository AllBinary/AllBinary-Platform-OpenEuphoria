-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonStrafeRightResource extends TouchButtonResource
-- jglobal TouchButtonStrafeRightResource__sinit 0
-- jglobal TouchButtonStrafeRightResource__sv_instance 0
function TouchButtonStrafeRightResource__sget_instance()
  jv = TouchButtonStrafeRightResource__clinit()
  return TouchButtonStrafeRightResource__sv_instance
  return 0
end function
function TouchButtonStrafeRightResource__sset_instance(atom v)
  jv = TouchButtonStrafeRightResource__clinit()
  TouchButtonStrafeRightResource__sv_instance = v
  return v
  return 0
end function
function TouchButtonStrafeRightResource__clinit()
  if (TouchButtonStrafeRightResource__sinit != 0) then return 0 end if
  TouchButtonStrafeRightResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonStrafeRightResource__sv_instance = TouchButtonStrafeRightResource__new_0()
  return 0
  return 0
end function
function TouchButtonStrafeRightResource__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonStrafeRightResource__s_getInstance_0()
  jv = TouchButtonStrafeRightResource__clinit()
  return TouchButtonStrafeRightResource__sget_instance()
  return 0
  return 0
end function
function TouchButtonStrafeRightResource__init_0(atom this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_fe3a426e3a551f54), jr_str(jls_7c4cfd6dcb566223))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonStrafeRightResource__initFields(this)
  return 0
  return 0
end function
function TouchButtonStrafeRightResource__new_0()
  atom this = 0
  jv = TouchButtonStrafeRightResource__clinit()
  this = jnew(jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource)
  jv = TouchButtonStrafeRightResource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_7c4cfd6dcb566223 47,116,111,117,99,104,95,98,117,116,116,111,110,95,115,116,114,97,102,101,95,114,105,103,104,116,95,97,114,114,111,119,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103
-- jstr jls_fe3a426e3a551f54 47,116,111,117,99,104,95,98,117,116,116,111,110,95,115,116,114,97,102,101,95,114,105,103,104,116,95,97,114,114,111,119,95,54,52,95,98,121,95,54,52,46,112,110,103

