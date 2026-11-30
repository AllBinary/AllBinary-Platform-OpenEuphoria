-- jpackage org.allbinary.time
-- jclass GameTickTimeDelayHelper extends Object
-- jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
-- jglobal GameTickTimeDelayHelper__sinit 0
function GameTickTimeDelayHelper__clinit()
  if (GameTickTimeDelayHelper__sinit != 0) then return 0 end if
  GameTickTimeDelayHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameTickTimeDelayHelper__initFields(atom this)
  return 0
  return 0
end function
function GameTickTimeDelayHelper__init_1(atom this, atom p_startTime)
  atom l_startTime = 0
  l_startTime = p_startTime
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameTickTimeDelayHelper__initFields(this)
  jv = GameTickTimeDelayHelper__uset_startTime(this, l_startTime)
  jv = GameTickTimeDelayHelper__uset_lastStartTime(this, 0)
  return 0
  return 0
end function
function GameTickTimeDelayHelper__new_1(atom p_startTime)
  atom this = 0
  jv = GameTickTimeDelayHelper__clinit()
  this = jnew(jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper)
  jv = GameTickTimeDelayHelper__init_1(this, p_startTime)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameTickTimeDelayHelper__m_setStartTime_0(atom this)
  jv = GameTickTimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0())
  if (jexc != 0) then return 0 end if
  return GameTickTimeDelayHelper__uget_startTime(this)
  return 0
  return 0
end function
function GameTickTimeDelayHelper__m_loop_0(atom this)
  if ((GameTickTimeDelayHelper__uget_lastStartTime(this) = Long__sget_MIN_VALUE()) != 0) then
    jv = GameTickTimeDelayHelper__uset_timeDelta(this, 0)
  else
    jv = GameTickTimeDelayHelper__uset_timeDelta(this, jlsub(System__s_currentTimeMillis_0(), GameTickTimeDelayHelper__uget_lastStartTime(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameTickTimeDelayHelper__m_getTimeFromStart_0(atom this)
  return jlsub(GameTickTimeDelayHelper__uget_startTime(this), GameTickTimeDelayHelper__uget_lastStartTime(this))
  return 0
  return 0
end function

