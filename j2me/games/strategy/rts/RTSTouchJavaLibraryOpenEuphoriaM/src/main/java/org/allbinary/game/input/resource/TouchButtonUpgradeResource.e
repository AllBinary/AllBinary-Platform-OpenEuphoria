-- jpackage org.allbinary.game.input.resource
-- jclass TouchButtonUpgradeResource extends TouchButtonResource
-- jglobal TouchButtonUpgradeResource__sinit 0
-- jglobal TouchButtonUpgradeResource__sv_instance 0
function TouchButtonUpgradeResource__sget_instance()
  jv = TouchButtonUpgradeResource__clinit()
  return TouchButtonUpgradeResource__sv_instance
  return 0
end function
function TouchButtonUpgradeResource__sset_instance(atom v)
  jv = TouchButtonUpgradeResource__clinit()
  TouchButtonUpgradeResource__sv_instance = v
  return v
  return 0
end function
function TouchButtonUpgradeResource__clinit()
  if (TouchButtonUpgradeResource__sinit != 0) then return 0 end if
  TouchButtonUpgradeResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonUpgradeResource__sv_instance = TouchButtonUpgradeResource__new_0()
  return 0
  return 0
end function
function TouchButtonUpgradeResource__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonUpgradeResource__s_getInstance_0()
  jv = TouchButtonUpgradeResource__clinit()
  return TouchButtonUpgradeResource__sget_instance()
  return 0
  return 0
end function
function TouchButtonUpgradeResource__init_0(atom this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_8a8a262148cc29fb), jr_str(jls_82e56b6339bed158))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonUpgradeResource__initFields(this)
  return 0
  return 0
end function
function TouchButtonUpgradeResource__new_0()
  atom this = 0
  jv = TouchButtonUpgradeResource__clinit()
  this = jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource)
  jv = TouchButtonUpgradeResource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_82e56b6339bed158 47,116,111,117,99,104,95,98,117,116,116,111,110,95,117,112,103,114,97,100,101,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103
-- jstr jls_8a8a262148cc29fb 47,116,111,117,99,104,95,98,117,116,116,111,110,95,117,112,103,114,97,100,101,95,54,52,95,98,121,95,54,52,46,112,110,103

