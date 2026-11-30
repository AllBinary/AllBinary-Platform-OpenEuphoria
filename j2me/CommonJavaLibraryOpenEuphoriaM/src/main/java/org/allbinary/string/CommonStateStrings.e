-- jpackage org.allbinary.string
-- jclass CommonStateStrings extends Object
-- jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
-- jglobal CommonStateStrings__sinit 0
-- jglobal CommonStateStrings__sv_instance 0
function CommonStateStrings__sget_instance()
  jv = CommonStateStrings__clinit()
  return CommonStateStrings__sv_instance
  return 0
end function
function CommonStateStrings__sset_instance(atom v)
  jv = CommonStateStrings__clinit()
  CommonStateStrings__sv_instance = v
  return v
  return 0
end function
function CommonStateStrings__clinit()
  if (CommonStateStrings__sinit != 0) then return 0 end if
  CommonStateStrings__sinit = 1
  jv = Object__clinit()
  CommonStateStrings__sv_instance = CommonStateStrings__new_0()
  return 0
  return 0
end function
function CommonStateStrings__initFields(atom this)
  jv = CommonStateStrings__uset_CONTEXT(this, jr_str(jls_aff4b95a6d3ef0ea))
  if (jexc != 0) then return 0 end if
  jv = CommonStateStrings__uset_FINISH(this, jr_str(jls_3248bc7547ce97b2))
  if (jexc != 0) then return 0 end if
  jv = CommonStateStrings__uset_CREATE(this, jr_str(jls_482302d6ece95c8f))
  if (jexc != 0) then return 0 end if
  jv = CommonStateStrings__uset_START(this, jr_str(jls_5f371ea73e408fec))
  if (jexc != 0) then return 0 end if
  jv = CommonStateStrings__uset_RESTART(this, jr_str(jls_32dbbf058fc01105))
  if (jexc != 0) then return 0 end if
  jv = CommonStateStrings__uset_RESUME(this, jr_str(jls_e0087a2e5a3411b1))
  if (jexc != 0) then return 0 end if
  jv = CommonStateStrings__uset_PAUSE(this, jr_str(jls_c29547226e199941))
  if (jexc != 0) then return 0 end if
  jv = CommonStateStrings__uset_STOP(this, jr_str(jls_38d707a22b9c4811))
  if (jexc != 0) then return 0 end if
  jv = CommonStateStrings__uset_DESTROY(this, jr_str(jls_2e3543c959da9582))
  if (jexc != 0) then return 0 end if
  jv = CommonStateStrings__uset_BIND(this, jr_str(jls_1b47f8e70786fdaf))
  if (jexc != 0) then return 0 end if
  jv = CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(this, jr_str(jls_ac848e2ef4b7879f))
  if (jexc != 0) then return 0 end if
  jv = CommonStateStrings__uset_ON_START_COMMAND(this, jr_str(jls_e1d2b5d398297f98))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommonStateStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CommonStateStrings__initFields(this)
  return 0
end function
function CommonStateStrings__new_0()
  atom this = 0
  jv = CommonStateStrings__clinit()
  this = jnew(jcid_CommonStateStrings, jsize_CommonStateStrings)
  jv = CommonStateStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CommonStateStrings__s_getInstance_0()
  jv = CommonStateStrings__clinit()
  return CommonStateStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_1b47f8e70786fdaf 111,110,66,105,110,100
-- jstr jls_2e3543c959da9582 111,110,68,101,115,116,114,111,121
-- jstr jls_3248bc7547ce97b2 102,105,110,105,115,104
-- jstr jls_32dbbf058fc01105 111,110,82,101,115,116,97,114,116
-- jstr jls_38d707a22b9c4811 111,110,83,116,111,112
-- jstr jls_482302d6ece95c8f 111,110,67,114,101,97,116,101
-- jstr jls_5f371ea73e408fec 111,110,83,116,97,114,116
-- jstr jls_ac848e2ef4b7879f 111,110,83,97,118,101,73,110,115,116,97,110,99,101,83,116,97,116,101
-- jstr jls_aff4b95a6d3ef0ea 67,111,110,116,101,120,116,58,32
-- jstr jls_c29547226e199941 111,110,80,97,117,115,101
-- jstr jls_e0087a2e5a3411b1 111,110,82,101,115,117,109,101
-- jstr jls_e1d2b5d398297f98 111,110,83,116,97,114,116,67,111,109,109,97,110,100

