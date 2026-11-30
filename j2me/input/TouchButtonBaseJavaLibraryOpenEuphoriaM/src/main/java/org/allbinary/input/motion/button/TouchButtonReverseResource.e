-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonReverseResource extends TouchButtonResource
-- jglobal TouchButtonReverseResource__sinit 0
-- jglobal TouchButtonReverseResource__sv_instance 0
function TouchButtonReverseResource__sget_instance()
  jv = TouchButtonReverseResource__clinit()
  return TouchButtonReverseResource__sv_instance
  return 0
end function
function TouchButtonReverseResource__sset_instance(atom v)
  jv = TouchButtonReverseResource__clinit()
  TouchButtonReverseResource__sv_instance = v
  return v
  return 0
end function
function TouchButtonReverseResource__clinit()
  if (TouchButtonReverseResource__sinit != 0) then return 0 end if
  TouchButtonReverseResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonReverseResource__sv_instance = TouchButtonReverseResource__new_0()
  return 0
  return 0
end function
function TouchButtonReverseResource__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonReverseResource__s_getInstance_0()
  jv = TouchButtonReverseResource__clinit()
  return TouchButtonReverseResource__sget_instance()
  return 0
  return 0
end function
function TouchButtonReverseResource__init_0(atom this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_0dc7f5376f56e679), jr_str(jls_ba826c093d2d9123))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonReverseResource__initFields(this)
  return 0
  return 0
end function
function TouchButtonReverseResource__new_0()
  atom this = 0
  jv = TouchButtonReverseResource__clinit()
  this = jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource)
  jv = TouchButtonReverseResource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0dc7f5376f56e679 47,116,111,117,99,104,95,98,117,116,116,111,110,95,114,101,118,101,114,115,101,95,54,52,95,98,121,95,54,52,46,112,110,103
-- jstr jls_ba826c093d2d9123 47,116,111,117,99,104,95,98,117,116,116,111,110,95,114,101,118,101,114,115,101,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103

