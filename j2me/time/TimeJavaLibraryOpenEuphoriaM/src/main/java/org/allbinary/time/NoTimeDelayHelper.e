-- jpackage org.allbinary.time
-- jclass NoTimeDelayHelper extends TimeDelayHelper
-- jglobal NoTimeDelayHelper__sinit 0
-- jglobal NoTimeDelayHelper__sv_SINGLETON 0
function NoTimeDelayHelper__sget_SINGLETON()
  jv = NoTimeDelayHelper__clinit()
  return NoTimeDelayHelper__sv_SINGLETON
  return 0
end function
function NoTimeDelayHelper__sset_SINGLETON(atom v)
  jv = NoTimeDelayHelper__clinit()
  NoTimeDelayHelper__sv_SINGLETON = v
  return v
  return 0
end function
function NoTimeDelayHelper__clinit()
  if (NoTimeDelayHelper__sinit != 0) then return 0 end if
  NoTimeDelayHelper__sinit = 1
  jv = TimeDelayHelper__clinit()
  NoTimeDelayHelper__sv_SINGLETON = NoTimeDelayHelper__new_0()
  return 0
  return 0
end function
function NoTimeDelayHelper__initFields(atom this)
  return 0
  return 0
end function
function NoTimeDelayHelper__init_0(atom this)
  jv = TimeDelayHelper__init_1(this, 0)
  if (jexc != 0) then return 0 end if
  jv = NoTimeDelayHelper__initFields(this)
  return 0
  return 0
end function
function NoTimeDelayHelper__new_0()
  atom this = 0
  jv = NoTimeDelayHelper__clinit()
  this = jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper)
  jv = NoTimeDelayHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoTimeDelayHelper__m_isTimeTNT_0(atom this)
  return 1
  return 0
  return 0
end function
function NoTimeDelayHelper__m_isTimeSinceTNT_1__pI(atom this, atom p_delay)
  atom l_delay = 0
  l_delay = p_delay
  return 1
  return 0
  return 0
end function
function NoTimeDelayHelper__m_isTime_1__pL(atom this, atom p_currentTime)
  atom l_currentTime = 0
  l_currentTime = p_currentTime
  return 1
  return 0
  return 0
end function
function NoTimeDelayHelper__m_isTimeSince_2__pIL(atom this, atom p_delay, atom p_currentTime)
  atom l_delay = 0, l_currentTime = 0
  l_delay = p_delay
  l_currentTime = p_currentTime
  return 1
  return 0
  return 0
end function

