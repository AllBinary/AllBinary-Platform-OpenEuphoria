-- jpackage org.allbinary.midlet
-- jclass MidletStrings extends Object
-- jfield MidletStrings COMMAND_ACTION
-- jglobal MidletStrings__sinit 0
-- jglobal MidletStrings__sv_instance 0
function MidletStrings__sget_instance()
  jv = MidletStrings__clinit()
  return MidletStrings__sv_instance
  return 0
end function
function MidletStrings__sset_instance(atom v)
  jv = MidletStrings__clinit()
  MidletStrings__sv_instance = v
  return v
  return 0
end function
function MidletStrings__clinit()
  if (MidletStrings__sinit != 0) then return 0 end if
  MidletStrings__sinit = 1
  jv = Object__clinit()
  MidletStrings__sv_instance = MidletStrings__new_0()
  return 0
  return 0
end function
function MidletStrings__initFields(atom this)
  jv = MidletStrings__uset_COMMAND_ACTION(this, jr_str(jls_7339953a2d08f262))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MidletStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MidletStrings__initFields(this)
  return 0
end function
function MidletStrings__new_0()
  atom this = 0
  jv = MidletStrings__clinit()
  this = jnew(jcid_MidletStrings, jsize_MidletStrings)
  jv = MidletStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MidletStrings__s_getInstance_0()
  jv = MidletStrings__clinit()
  return MidletStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_7339953a2d08f262 99,111,109,109,97,110,100,65,99,116,105,111,110

