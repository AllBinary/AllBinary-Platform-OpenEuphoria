-- jpackage org.allbinary.time
-- jclass TimeStampUtil extends Object
-- jglobal TimeStampUtil__sinit 0
-- jglobal TimeStampUtil__sv_instance 0
function TimeStampUtil__sget_instance()
  jv = TimeStampUtil__clinit()
  return TimeStampUtil__sv_instance
  return 0
end function
function TimeStampUtil__sset_instance(atom v)
  jv = TimeStampUtil__clinit()
  TimeStampUtil__sv_instance = v
  return v
  return 0
end function
function TimeStampUtil__clinit()
  if (TimeStampUtil__sinit != 0) then return 0 end if
  TimeStampUtil__sinit = 1
  jv = Object__clinit()
  TimeStampUtil__sv_instance = TimeStampUtil__new_0()
  return 0
  return 0
end function
function TimeStampUtil__initFields(atom this)
  return 0
  return 0
end function
function TimeStampUtil__s_getInstance_0()
  jv = TimeStampUtil__clinit()
  return TimeStampUtil__sget_instance()
  return 0
  return 0
end function
function TimeStampUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TimeStampUtil__initFields(this)
  return 0
  return 0
end function
function TimeStampUtil__new_0()
  atom this = 0
  jv = TimeStampUtil__clinit()
  this = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil)
  jv = TimeStampUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeStampUtil__m_getAsString_0(atom this)
  atom l_calendar = 0, l_date = 0
  l_calendar = Calendar__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_date = jm_getTime_0(l_calendar)
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_date)
  return 0
  return 0
end function

