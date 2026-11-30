-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonDownResource extends TouchButtonResource
-- jglobal TouchButtonDownResource__sinit 0
-- jglobal TouchButtonDownResource__sv_instance 0
function TouchButtonDownResource__sget_instance()
  jv = TouchButtonDownResource__clinit()
  return TouchButtonDownResource__sv_instance
  return 0
end function
function TouchButtonDownResource__sset_instance(atom v)
  jv = TouchButtonDownResource__clinit()
  TouchButtonDownResource__sv_instance = v
  return v
  return 0
end function
function TouchButtonDownResource__clinit()
  if (TouchButtonDownResource__sinit != 0) then return 0 end if
  TouchButtonDownResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonDownResource__sv_instance = TouchButtonDownResource__new_0()
  return 0
  return 0
end function
function TouchButtonDownResource__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonDownResource__s_getInstance_0()
  jv = TouchButtonDownResource__clinit()
  return TouchButtonDownResource__sget_instance()
  return 0
  return 0
end function
function TouchButtonDownResource__init_0(atom this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_875936debd36429b), jr_str(jls_5bda90cbcc08699e))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonDownResource__initFields(this)
  return 0
  return 0
end function
function TouchButtonDownResource__new_0()
  atom this = 0
  jv = TouchButtonDownResource__clinit()
  this = jnew(jcid_TouchButtonDownResource, jsize_TouchButtonDownResource)
  jv = TouchButtonDownResource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_5bda90cbcc08699e 47,116,111,117,99,104,95,98,117,116,116,111,110,95,100,111,119,110,95,97,114,114,111,119,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103
-- jstr jls_875936debd36429b 47,116,111,117,99,104,95,98,117,116,116,111,110,95,100,111,119,110,95,97,114,114,111,119,95,54,52,95,98,121,95,54,52,46,112,110,103

