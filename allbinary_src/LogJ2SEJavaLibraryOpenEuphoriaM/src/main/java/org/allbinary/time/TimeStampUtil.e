-- jpackage org.allbinary.time
-- jclass TimeStampUtil extends Object
-- jfield TimeStampUtil simpleDataFormat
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
  jv = TimeStampUtil__uset_simpleDataFormat(this, SimpleDateFormat__new_1(jr_str(jls_6af0dab1a4fac60d)))
  if (jexc != 0) then return 0 end if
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
  return jm_format_1__hO__xDate(TimeStampUtil__uget_simpleDataFormat(this), l_date)
  return 0
  return 0
end function
-- jstr jls_6af0dab1a4fac60d 121,121,121,121,45,77,77,45,100,100,32,72,72,58,109,109,58,115,115,46,83,83,83

