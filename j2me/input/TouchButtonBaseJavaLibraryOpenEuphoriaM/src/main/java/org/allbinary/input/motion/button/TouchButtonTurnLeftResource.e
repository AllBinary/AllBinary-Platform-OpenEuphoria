-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonTurnLeftResource extends TouchButtonResource
-- jglobal TouchButtonTurnLeftResource__sinit 0
-- jglobal TouchButtonTurnLeftResource__sv_instance 0
function TouchButtonTurnLeftResource__sget_instance()
  jv = TouchButtonTurnLeftResource__clinit()
  return TouchButtonTurnLeftResource__sv_instance
  return 0
end function
function TouchButtonTurnLeftResource__sset_instance(atom v)
  jv = TouchButtonTurnLeftResource__clinit()
  TouchButtonTurnLeftResource__sv_instance = v
  return v
  return 0
end function
function TouchButtonTurnLeftResource__clinit()
  if (TouchButtonTurnLeftResource__sinit != 0) then return 0 end if
  TouchButtonTurnLeftResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonTurnLeftResource__sv_instance = TouchButtonTurnLeftResource__new_0()
  return 0
  return 0
end function
function TouchButtonTurnLeftResource__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonTurnLeftResource__s_getInstance_0()
  jv = TouchButtonTurnLeftResource__clinit()
  return TouchButtonTurnLeftResource__sget_instance()
  return 0
  return 0
end function
function TouchButtonTurnLeftResource__init_0(atom this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_99c57abdabef1ad6), jr_str(jls_8f7addfb25891881))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonTurnLeftResource__initFields(this)
  return 0
  return 0
end function
function TouchButtonTurnLeftResource__new_0()
  atom this = 0
  jv = TouchButtonTurnLeftResource__clinit()
  this = jnew(jcid_TouchButtonTurnLeftResource, jsize_TouchButtonTurnLeftResource)
  jv = TouchButtonTurnLeftResource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_8f7addfb25891881 47,116,111,117,99,104,95,98,117,116,116,111,110,95,116,117,114,110,95,108,101,102,116,95,97,114,114,111,119,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103
-- jstr jls_99c57abdabef1ad6 47,116,111,117,99,104,95,98,117,116,116,111,110,95,116,117,114,110,95,108,101,102,116,95,97,114,114,111,119,95,54,52,95,98,121,95,54,52,46,112,110,103

