-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonStartResource extends TouchButtonResource
-- jglobal TouchButtonStartResource__sinit 0
-- jglobal TouchButtonStartResource__sv_instance 0
function TouchButtonStartResource__sget_instance()
  jv = TouchButtonStartResource__clinit()
  return TouchButtonStartResource__sv_instance
  return 0
end function
function TouchButtonStartResource__sset_instance(atom v)
  jv = TouchButtonStartResource__clinit()
  TouchButtonStartResource__sv_instance = v
  return v
  return 0
end function
function TouchButtonStartResource__clinit()
  if (TouchButtonStartResource__sinit != 0) then return 0 end if
  TouchButtonStartResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonStartResource__sv_instance = TouchButtonStartResource__new_0()
  return 0
  return 0
end function
function TouchButtonStartResource__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonStartResource__s_getInstance_0()
  jv = TouchButtonStartResource__clinit()
  return TouchButtonStartResource__sget_instance()
  return 0
  return 0
end function
function TouchButtonStartResource__init_0(atom this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_8110e0563b2c8be6), jr_str(jls_5f4df39dc9b0f4b5))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonStartResource__initFields(this)
  return 0
  return 0
end function
function TouchButtonStartResource__new_0()
  atom this = 0
  jv = TouchButtonStartResource__clinit()
  this = jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource)
  jv = TouchButtonStartResource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_5f4df39dc9b0f4b5 47,116,111,117,99,104,95,98,117,116,116,111,110,95,115,116,97,114,116,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103
-- jstr jls_8110e0563b2c8be6 47,116,111,117,99,104,95,98,117,116,116,111,110,95,115,116,97,114,116,95,54,52,95,98,121,95,54,52,46,112,110,103

