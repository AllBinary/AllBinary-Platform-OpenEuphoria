-- jpackage org.allbinary.game
-- jclass Intermission extends Object implements IntermissionInterface
-- jfield Intermission enabled timeElapsedHelper intermissionEnableListener
-- jglobal Intermission__sinit 0
function Intermission__clinit()
  if (Intermission__sinit != 0) then return 0 end if
  Intermission__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Intermission__initFields(atom this)
  jv = Intermission__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = Intermission__uset_intermissionEnableListener(this, NullIntermissionEnableListener__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Intermission__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Intermission__initFields(this)
  return 0
  return 0
end function
function Intermission__new_0()
  atom this = 0
  jv = Intermission__clinit()
  this = jnew(jcid_Intermission, jsize_Intermission)
  jv = Intermission__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Intermission__m_setListener_1__pO(atom this, atom p_enableListener)
  atom l_enableListener = 0
  l_enableListener = p_enableListener
  jv = Intermission__uset_intermissionEnableListener(this, l_enableListener)
  return 0
  return 0
end function
function Intermission__m_getTimeDelayHelper_0(atom this)
  return Intermission__uget_timeElapsedHelper(this)
  return 0
  return 0
end function
function Intermission__m_setEnabled_1__pZ(atom this, atom p_enabled)
  atom l_enabled = 0
  l_enabled = p_enabled
  jv = Intermission__uset_enabled(this, l_enabled)
  if (jm_isEnabled_0(this) != 0) then
    jv = jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(this))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_notifyIntermission_1__hZ(Intermission__uget_intermissionEnableListener(this), l_enabled)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Intermission__m_isEnabled_0(atom this)
  return Intermission__uget_enabled(this)
  return 0
  return 0
end function

