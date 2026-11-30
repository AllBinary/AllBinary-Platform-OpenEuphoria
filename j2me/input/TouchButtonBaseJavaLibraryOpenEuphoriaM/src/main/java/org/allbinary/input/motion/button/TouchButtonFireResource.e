-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonFireResource extends TouchButtonResource
-- jglobal TouchButtonFireResource__sinit 0
-- jglobal TouchButtonFireResource__sv_instance 0
function TouchButtonFireResource__sget_instance()
  jv = TouchButtonFireResource__clinit()
  return TouchButtonFireResource__sv_instance
  return 0
end function
function TouchButtonFireResource__sset_instance(atom v)
  jv = TouchButtonFireResource__clinit()
  TouchButtonFireResource__sv_instance = v
  return v
  return 0
end function
function TouchButtonFireResource__clinit()
  if (TouchButtonFireResource__sinit != 0) then return 0 end if
  TouchButtonFireResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonFireResource__sv_instance = TouchButtonFireResource__new_0()
  return 0
  return 0
end function
function TouchButtonFireResource__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonFireResource__s_getInstance_0()
  jv = TouchButtonFireResource__clinit()
  return TouchButtonFireResource__sget_instance()
  return 0
  return 0
end function
function TouchButtonFireResource__init_0(atom this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_8c64bfd128cf3811), jr_str(jls_cc07c7ebc21750db))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonFireResource__initFields(this)
  return 0
  return 0
end function
function TouchButtonFireResource__new_0()
  atom this = 0
  jv = TouchButtonFireResource__clinit()
  this = jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource)
  jv = TouchButtonFireResource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_8c64bfd128cf3811 47,116,111,117,99,104,95,98,117,116,116,111,110,95,102,105,114,101,95,54,52,95,98,121,95,54,52,46,112,110,103
-- jstr jls_cc07c7ebc21750db 47,116,111,117,99,104,95,98,117,116,116,111,110,95,102,105,114,101,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103

