-- jpackage org.allbinary.game.input.resource
-- jclass TouchButtonDowngradeResource extends TouchButtonResource
-- jglobal TouchButtonDowngradeResource__sinit 0
-- jglobal TouchButtonDowngradeResource__sv_instance 0
function TouchButtonDowngradeResource__sget_instance()
  jv = TouchButtonDowngradeResource__clinit()
  return TouchButtonDowngradeResource__sv_instance
  return 0
end function
function TouchButtonDowngradeResource__sset_instance(atom v)
  jv = TouchButtonDowngradeResource__clinit()
  TouchButtonDowngradeResource__sv_instance = v
  return v
  return 0
end function
function TouchButtonDowngradeResource__clinit()
  if (TouchButtonDowngradeResource__sinit != 0) then return 0 end if
  TouchButtonDowngradeResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonDowngradeResource__sv_instance = TouchButtonDowngradeResource__new_0()
  return 0
  return 0
end function
function TouchButtonDowngradeResource__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonDowngradeResource__s_getInstance_0()
  jv = TouchButtonDowngradeResource__clinit()
  return TouchButtonDowngradeResource__sget_instance()
  return 0
  return 0
end function
function TouchButtonDowngradeResource__init_0(atom this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_eb3da19591d2580e), jr_str(jls_f66f3a9f78fe8b0b))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonDowngradeResource__initFields(this)
  return 0
  return 0
end function
function TouchButtonDowngradeResource__new_0()
  atom this = 0
  jv = TouchButtonDowngradeResource__clinit()
  this = jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource)
  jv = TouchButtonDowngradeResource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_eb3da19591d2580e 47,116,111,117,99,104,95,98,117,116,116,111,110,95,100,111,119,110,103,114,97,100,101,95,54,52,95,98,121,95,54,52,46,112,110,103
-- jstr jls_f66f3a9f78fe8b0b 47,116,111,117,99,104,95,98,117,116,116,111,110,95,100,111,119,110,103,114,97,100,101,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103

