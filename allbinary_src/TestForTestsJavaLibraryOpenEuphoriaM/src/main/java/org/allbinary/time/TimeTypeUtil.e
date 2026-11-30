-- jpackage org.allbinary.time
-- jclass TimeTypeUtil extends Object
-- jfield TimeTypeUtil NIGHT DAY
-- jglobal TimeTypeUtil__sinit 0
-- jglobal TimeTypeUtil__sv_instance 0
function TimeTypeUtil__sget_instance()
  jv = TimeTypeUtil__clinit()
  return TimeTypeUtil__sv_instance
  return 0
end function
function TimeTypeUtil__sset_instance(atom v)
  jv = TimeTypeUtil__clinit()
  TimeTypeUtil__sv_instance = v
  return v
  return 0
end function
function TimeTypeUtil__clinit()
  if (TimeTypeUtil__sinit != 0) then return 0 end if
  TimeTypeUtil__sinit = 1
  jv = Object__clinit()
  TimeTypeUtil__sv_instance = TimeTypeUtil__new_0()
  return 0
  return 0
end function
function TimeTypeUtil__initFields(atom this)
  jv = TimeTypeUtil__uset_NIGHT(this, jr_str(jls_0edc9b073397681d))
  if (jexc != 0) then return 0 end if
  jv = TimeTypeUtil__uset_DAY(this, jr_str(jls_03727ac48595a24d))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeTypeUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TimeTypeUtil__initFields(this)
  return 0
end function
function TimeTypeUtil__new_0()
  atom this = 0
  jv = TimeTypeUtil__clinit()
  this = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil)
  jv = TimeTypeUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeTypeUtil__s_getInstance_0()
  jv = TimeTypeUtil__clinit()
  return TimeTypeUtil__sget_instance()
  return 0
  return 0
end function
function TimeTypeUtil__m_isNight_0(atom this)
  atom l_hoursOfDay = 0
  l_hoursOfDay = jm_getHourOfDay_0(this)
  if (jexc != 0) then return 0 end if
  return (((l_hoursOfDay < 6) != 0) or ((l_hoursOfDay > 18) != 0))
  return 0
  return 0
end function
function TimeTypeUtil__m_getHourOfDay_0(atom this)
  atom l_calendar = 0
  l_calendar = Calendar__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
  return 0
  return 0
end function
function TimeTypeUtil__m_getNightOrDay_0(atom this)
  atom jt_0 = 0
  if (jm_isNight_0(this) != 0) then
    jt_0 = TimeTypeUtil__uget_NIGHT(this)
  else
    jt_0 = TimeTypeUtil__uget_DAY(this)
  end if
  return jt_0
  return 0
  return 0
end function
function TimeTypeUtil__m_getHourOfDay_1__pL(atom this, atom p_timeInMillis)
  atom l_timeInMillis = 0, l_calendar = 0
  l_timeInMillis = p_timeInMillis
  l_calendar = Calendar__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis)
  if (jexc != 0) then return 0 end if
  return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
  return 0
  return 0
end function
function TimeTypeUtil__m_isNight_1__pL(atom this, atom p_timeInMillis)
  atom l_timeInMillis = 0, l_hoursOfDay = 0
  l_timeInMillis = p_timeInMillis
  l_hoursOfDay = jm_getHourOfDay_1__hL(this, l_timeInMillis)
  if (jexc != 0) then return 0 end if
  return (((l_hoursOfDay < 6) != 0) or ((l_hoursOfDay > 18) != 0))
  return 0
  return 0
end function
function TimeTypeUtil__m_getNightOrDay_1__pL(atom this, atom p_timeInMillis)
  atom l_timeInMillis = 0, jt_0 = 0
  l_timeInMillis = p_timeInMillis
  if (jm_isNight_1__hL(this, l_timeInMillis) != 0) then
    jt_0 = TimeTypeUtil__uget_NIGHT(this)
  else
    jt_0 = TimeTypeUtil__uget_DAY(this)
  end if
  return jt_0
  return 0
  return 0
end function
-- jstr jls_03727ac48595a24d 68,97,121
-- jstr jls_0edc9b073397681d 78,105,103,104,116

