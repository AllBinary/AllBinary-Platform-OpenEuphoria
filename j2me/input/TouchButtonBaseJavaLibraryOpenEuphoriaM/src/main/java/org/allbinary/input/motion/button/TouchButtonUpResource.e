-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonUpResource extends TouchButtonResource
-- jglobal TouchButtonUpResource__sinit 0
-- jglobal TouchButtonUpResource__sv_instance 0
function TouchButtonUpResource__sget_instance()
  jv = TouchButtonUpResource__clinit()
  return TouchButtonUpResource__sv_instance
  return 0
end function
function TouchButtonUpResource__sset_instance(atom v)
  jv = TouchButtonUpResource__clinit()
  TouchButtonUpResource__sv_instance = v
  return v
  return 0
end function
function TouchButtonUpResource__clinit()
  if (TouchButtonUpResource__sinit != 0) then return 0 end if
  TouchButtonUpResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonUpResource__sv_instance = TouchButtonUpResource__new_0()
  return 0
  return 0
end function
function TouchButtonUpResource__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonUpResource__s_getInstance_0()
  jv = TouchButtonUpResource__clinit()
  return TouchButtonUpResource__sget_instance()
  return 0
  return 0
end function
function TouchButtonUpResource__init_0(atom this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_80d31bd9b4a39b43), jr_str(jls_cf0bc661385b4a5c))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonUpResource__initFields(this)
  return 0
  return 0
end function
function TouchButtonUpResource__new_0()
  atom this = 0
  jv = TouchButtonUpResource__clinit()
  this = jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource)
  jv = TouchButtonUpResource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_80d31bd9b4a39b43 47,116,111,117,99,104,95,98,117,116,116,111,110,95,117,112,95,97,114,114,111,119,95,54,52,95,98,121,95,54,52,46,112,110,103
-- jstr jls_cf0bc661385b4a5c 47,116,111,117,99,104,95,98,117,116,116,111,110,95,117,112,95,97,114,114,111,119,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103

