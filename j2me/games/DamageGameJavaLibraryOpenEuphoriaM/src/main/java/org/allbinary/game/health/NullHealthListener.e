-- jpackage org.allbinary.game.health
-- jclass NullHealthListener extends Object implements HealthListenerInterface
-- jglobal NullHealthListener__sinit 0
-- jglobal NullHealthListener__sv_NULL_HEALTH_LISTENER 0
function NullHealthListener__sget_NULL_HEALTH_LISTENER()
  jv = NullHealthListener__clinit()
  return NullHealthListener__sv_NULL_HEALTH_LISTENER
  return 0
end function
function NullHealthListener__sset_NULL_HEALTH_LISTENER(atom v)
  jv = NullHealthListener__clinit()
  NullHealthListener__sv_NULL_HEALTH_LISTENER = v
  return v
  return 0
end function
function NullHealthListener__clinit()
  if (NullHealthListener__sinit != 0) then return 0 end if
  NullHealthListener__sinit = 1
  jv = Object__clinit()
  NullHealthListener__sv_NULL_HEALTH_LISTENER = NullHealthListener__new_0()
  return 0
  return 0
end function
function NullHealthListener__initFields(atom this)
  return 0
  return 0
end function
function NullHealthListener__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullHealthListener__initFields(this)
  return 0
end function
function NullHealthListener__new_0()
  atom this = 0
  jv = NullHealthListener__clinit()
  this = jnew(jcid_NullHealthListener, jsize_NullHealthListener)
  jv = NullHealthListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullHealthListener__m_onHealthChange_0(atom this)
  return 0
  return 0
end function

