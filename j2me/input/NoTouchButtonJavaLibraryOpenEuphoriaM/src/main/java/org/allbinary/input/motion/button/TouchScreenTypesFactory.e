-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenTypesFactory extends Object
-- jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
-- jglobal TouchScreenTypesFactory__sinit 0
-- jglobal TouchScreenTypesFactory__sv_instance 0
function TouchScreenTypesFactory__sget_instance()
  jv = TouchScreenTypesFactory__clinit()
  return TouchScreenTypesFactory__sv_instance
  return 0
end function
function TouchScreenTypesFactory__sset_instance(atom v)
  jv = TouchScreenTypesFactory__clinit()
  TouchScreenTypesFactory__sv_instance = v
  return v
  return 0
end function
function TouchScreenTypesFactory__clinit()
  if (TouchScreenTypesFactory__sinit != 0) then return 0 end if
  TouchScreenTypesFactory__sinit = 1
  jv = Object__clinit()
  TouchScreenTypesFactory__sv_instance = TouchScreenTypesFactory__new_0()
  return 0
  return 0
end function
function TouchScreenTypesFactory__initFields(atom this)
  jv = TouchScreenTypesFactory__uset_FINGER(this, TouchScreenType__new_1(jr_str(jls_05d7a63454d2014f)))
  if (jexc != 0) then return 0 end if
  jv = TouchScreenTypesFactory__uset_NOTOUCH(this, TouchScreenType__new_1(jr_str(jls_0ad569f03688ca0b)))
  if (jexc != 0) then return 0 end if
  jv = TouchScreenTypesFactory__uset_STYLUS(this, TouchScreenType__new_1(jr_str(jls_f9eccd07c9abd3e6)))
  if (jexc != 0) then return 0 end if
  jv = TouchScreenTypesFactory__uset_UNDEFINED(this, TouchScreenType__new_1(jr_str(jls_ec0fc0100c4fc1ce)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchScreenTypesFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TouchScreenTypesFactory__initFields(this)
  return 0
end function
function TouchScreenTypesFactory__new_0()
  atom this = 0
  jv = TouchScreenTypesFactory__clinit()
  this = jnew(jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory)
  jv = TouchScreenTypesFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchScreenTypesFactory__s_getInstance_0()
  jv = TouchScreenTypesFactory__clinit()
  return TouchScreenTypesFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_05d7a63454d2014f 70,105,110,103,101,114
-- jstr jls_0ad569f03688ca0b 78,111,32,84,111,117,99,104
-- jstr jls_ec0fc0100c4fc1ce 85,110,100,101,102,105,110,101,100
-- jstr jls_f9eccd07c9abd3e6 83,116,121,108,117,115

