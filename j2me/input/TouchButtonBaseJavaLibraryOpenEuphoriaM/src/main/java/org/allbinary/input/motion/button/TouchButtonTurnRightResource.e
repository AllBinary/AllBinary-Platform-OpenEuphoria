-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonTurnRightResource extends TouchButtonResource
-- jglobal TouchButtonTurnRightResource__sinit 0
-- jglobal TouchButtonTurnRightResource__sv_instance 0
function TouchButtonTurnRightResource__sget_instance()
  jv = TouchButtonTurnRightResource__clinit()
  return TouchButtonTurnRightResource__sv_instance
  return 0
end function
function TouchButtonTurnRightResource__sset_instance(atom v)
  jv = TouchButtonTurnRightResource__clinit()
  TouchButtonTurnRightResource__sv_instance = v
  return v
  return 0
end function
function TouchButtonTurnRightResource__clinit()
  if (TouchButtonTurnRightResource__sinit != 0) then return 0 end if
  TouchButtonTurnRightResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonTurnRightResource__sv_instance = TouchButtonTurnRightResource__new_0()
  return 0
  return 0
end function
function TouchButtonTurnRightResource__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonTurnRightResource__s_getInstance_0()
  jv = TouchButtonTurnRightResource__clinit()
  return TouchButtonTurnRightResource__sget_instance()
  return 0
  return 0
end function
function TouchButtonTurnRightResource__init_0(atom this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_d648a420952b0373), jr_str(jls_cddb291082eb3c06))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonTurnRightResource__initFields(this)
  return 0
  return 0
end function
function TouchButtonTurnRightResource__new_0()
  atom this = 0
  jv = TouchButtonTurnRightResource__clinit()
  this = jnew(jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource)
  jv = TouchButtonTurnRightResource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_cddb291082eb3c06 47,116,111,117,99,104,95,98,117,116,116,111,110,95,116,117,114,110,95,114,105,103,104,116,95,97,114,114,111,119,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103
-- jstr jls_d648a420952b0373 47,116,111,117,99,104,95,98,117,116,116,111,110,95,116,117,114,110,95,114,105,103,104,116,95,97,114,114,111,119,95,54,52,95,98,121,95,54,52,46,112,110,103

