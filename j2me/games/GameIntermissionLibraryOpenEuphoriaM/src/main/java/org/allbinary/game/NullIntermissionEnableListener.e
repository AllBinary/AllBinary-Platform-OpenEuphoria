-- jpackage org.allbinary.game
-- jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
-- jglobal NullIntermissionEnableListener__sinit 0
-- jglobal NullIntermissionEnableListener__sv_SINGLETON 0
function NullIntermissionEnableListener__sget_SINGLETON()
  jv = NullIntermissionEnableListener__clinit()
  return NullIntermissionEnableListener__sv_SINGLETON
  return 0
end function
function NullIntermissionEnableListener__sset_SINGLETON(atom v)
  jv = NullIntermissionEnableListener__clinit()
  NullIntermissionEnableListener__sv_SINGLETON = v
  return v
  return 0
end function
function NullIntermissionEnableListener__clinit()
  if (NullIntermissionEnableListener__sinit != 0) then return 0 end if
  NullIntermissionEnableListener__sinit = 1
  jv = Object__clinit()
  NullIntermissionEnableListener__sv_SINGLETON = NullIntermissionEnableListener__new_0()
  return 0
  return 0
end function
function NullIntermissionEnableListener__initFields(atom this)
  return 0
  return 0
end function
function NullIntermissionEnableListener__s_getInstance_0()
  jv = NullIntermissionEnableListener__clinit()
  return NullIntermissionEnableListener__sget_SINGLETON()
  return 0
  return 0
end function
function NullIntermissionEnableListener__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NullIntermissionEnableListener__initFields(this)
  return 0
  return 0
end function
function NullIntermissionEnableListener__new_0()
  atom this = 0
  jv = NullIntermissionEnableListener__clinit()
  this = jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener)
  jv = NullIntermissionEnableListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullIntermissionEnableListener__m_notifyIntermission_1__pZ(atom this, atom p_enable)
  atom l_enable = 0
  l_enable = p_enable
  return 0
  return 0
end function

