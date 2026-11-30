-- jpackage org.allbinary.time
-- jclass TimeDelayHelper extends Object
-- jfield TimeDelayHelper startTime elapsedTimeAtPause delay
-- jglobal TimeDelayHelper__sinit 0
function TimeDelayHelper__clinit()
  if (TimeDelayHelper__sinit != 0) then return 0 end if
  TimeDelayHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TimeDelayHelper__initFields(atom this)
  jv = TimeDelayHelper__uset_startTime(this, (-1))
  if (jexc != 0) then return 0 end if
  jv = TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeDelayHelper__init_1(atom this, atom p_delay)
  atom l_delay = 0
  l_delay = p_delay
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TimeDelayHelper__initFields(this)
  jv = TimeDelayHelper__uset_delay(this, l_delay)
  jv = jm_setStartTimeTNT_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeDelayHelper__new_1(atom p_delay)
  atom this = 0
  jv = TimeDelayHelper__clinit()
  this = jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper)
  jv = TimeDelayHelper__init_1(this, p_delay)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeDelayHelper__m_isTimeTNT_0(atom this)
  atom l_currentTime = 0
  l_currentTime = System__s_currentTimeMillis_0()
  if (jexc != 0) then return 0 end if
  if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) != 0) then
    jv = TimeDelayHelper__uset_startTime(this, l_currentTime)
    return 1
  end if
  return 0
  return 0
  return 0
end function
function TimeDelayHelper__m_isTimeSinceTNT_1__pI(atom this, atom p_delay)
  atom l_delay = 0, l_currentTime = 0
  l_delay = p_delay
  l_currentTime = System__s_currentTimeMillis_0()
  if (jexc != 0) then return 0 end if
  if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > l_delay) != 0) then
    jv = TimeDelayHelper__uset_startTime(this, l_currentTime)
    return 1
  end if
  return 0
  return 0
  return 0
end function
function TimeDelayHelper__m_isTime_1__pL(atom this, atom p_currentTime)
  atom l_currentTime = 0
  l_currentTime = p_currentTime
  if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) != 0) then
    jv = TimeDelayHelper__uset_startTime(this, l_currentTime)
    return 1
  end if
  return 0
  return 0
  return 0
end function
function TimeDelayHelper__m_isTimeWithoutReset_1__pL(atom this, atom p_currentTime)
  atom l_currentTime = 0
  l_currentTime = p_currentTime
  if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function TimeDelayHelper__m_isTimeSince_2__pIL(atom this, atom p_delay, atom p_currentTime)
  atom l_delay = 0, l_currentTime = 0
  l_delay = p_delay
  l_currentTime = p_currentTime
  if ((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)) != 0) then
    jv = TimeDelayHelper__uset_startTime(this, l_currentTime)
    return 1
  end if
  return 0
  return 0
  return 0
end function
function TimeDelayHelper__m_getElapsedTNT_0(atom this)
  return jlsub(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_startTime(this))
  return 0
  return 0
end function
function TimeDelayHelper__m_getElapsed_1__pL(atom this, atom p_currentTime)
  atom l_currentTime = 0
  l_currentTime = p_currentTime
  return jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this))
  return 0
  return 0
end function
function TimeDelayHelper__m_isElapsed_2__pLL(atom this, atom p_currentTime, atom p_time)
  atom l_currentTime = 0, l_time = 0
  l_currentTime = p_currentTime
  l_time = p_time
  if ((jm_getElapsed_1__hL(this, l_currentTime) > l_time) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function TimeDelayHelper__m_isElapsedTNT_1__pL(atom this, atom p_time)
  atom l_time = 0
  l_time = p_time
  if ((jm_getElapsedTNT_0(this) > l_time) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function TimeDelayHelper__m_setStartTime_1__pL(atom this, atom p_startTime)
  atom l_startTime = 0
  l_startTime = p_startTime
  jv = TimeDelayHelper__uset_startTime(this, l_startTime)
  return 0
  return 0
end function
function TimeDelayHelper__m_getStartTime_0(atom this)
  return TimeDelayHelper__uget_startTime(this)
  return 0
  return 0
end function
function TimeDelayHelper__m_setStartTimeTNT_0(atom this)
  jv = TimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeDelayHelper__m_pause_0(atom this)
  jv = TimeDelayHelper__uset_elapsedTimeAtPause(this, jm_getElapsedTNT_0(this))
  if (jexc != 0) then return 0 end if
  jv = TimeDelayHelper__uset_startTime(this, Long__sget_MAX_VALUE())
  return 0
  return 0
end function
function TimeDelayHelper__m_resume_0(atom this)
  if ((TimeDelayHelper__uget_elapsedTimeAtPause(this) != Long__sget_MIN_VALUE()) != 0) then
    jv = TimeDelayHelper__uset_startTime(this, jladd(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_elapsedTimeAtPause(this)))
    if (jexc != 0) then return 0 end if
    jv = TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE())
    jv = jm_setStartTimeTNT_0(this)
    if (jexc != 0) then return 0 end if
    return 1
  end if
  return 0
  return 0
  return 0
end function
function TimeDelayHelper__m_toStringAt_1__pL(atom this, atom p_currentTime)
  atom l_currentTime = 0, l_elapsed = 0, l_commonLabels = 0, l_elapsedAsString = 0
  l_currentTime = p_currentTime
  l_elapsed = jm_getElapsed_1__hL(this, l_currentTime)
  if (jexc != 0) then return 0 end if
  if ((l_elapsed > 0) != 0) then
    l_commonLabels = CommonLabels__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_elapsedAsString = jr_strOfLong(l_elapsed)
    if (jexc != 0) then return 0 end if
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString))
  else
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  end if
  return 0
  return 0
end function
function TimeDelayHelper__m_toString_0(atom this)
  atom l_currentTime = 0, l_elapsed = 0, l_commonLabels = 0, l_elapsedAsString = 0
  l_currentTime = System__s_currentTimeMillis_0()
  if (jexc != 0) then return 0 end if
  l_elapsed = jm_getElapsed_1__hL(this, l_currentTime)
  if (jexc != 0) then return 0 end if
  if ((l_elapsed > 0) != 0) then
    l_commonLabels = CommonLabels__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_elapsedAsString = jr_strOfLong(l_elapsed)
    if (jexc != 0) then return 0 end if
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString))
  else
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  end if
  return 0
  return 0
end function

