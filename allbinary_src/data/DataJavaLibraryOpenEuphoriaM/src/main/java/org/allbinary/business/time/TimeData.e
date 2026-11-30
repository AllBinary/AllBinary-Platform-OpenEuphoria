-- jpackage org.allbinary.business.time
-- jclass TimeData extends Object
-- jfield TimeData NAME START END
-- jglobal TimeData__sinit 0
-- jglobal TimeData__sv_instance 0
function TimeData__sget_instance()
  jv = TimeData__clinit()
  return TimeData__sv_instance
  return 0
end function
function TimeData__sset_instance(atom v)
  jv = TimeData__clinit()
  TimeData__sv_instance = v
  return v
  return 0
end function
function TimeData__clinit()
  if (TimeData__sinit != 0) then return 0 end if
  TimeData__sinit = 1
  jv = Object__clinit()
  TimeData__sv_instance = TimeData__new_0()
  return 0
  return 0
end function
function TimeData__initFields(atom this)
  jv = TimeData__uset_NAME(this, jr_str(jls_c5edd879a056b00f))
  if (jexc != 0) then return 0 end if
  jv = TimeData__uset_START(this, jr_str(jls_2be21bfb7b241d7b))
  if (jexc != 0) then return 0 end if
  jv = TimeData__uset_END(this, jr_str(jls_57adcb2bc8750cfe))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeData__s_getInstance_0()
  jv = TimeData__clinit()
  return TimeData__sget_instance()
  return 0
  return 0
end function
function TimeData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TimeData__initFields(this)
  return 0
  return 0
end function
function TimeData__new_0()
  atom this = 0
  jv = TimeData__clinit()
  this = jnew(jcid_TimeData, jsize_TimeData)
  jv = TimeData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_2be21bfb7b241d7b 84,73,77,69,95,83,84,65,82,84
-- jstr jls_57adcb2bc8750cfe 84,73,77,69,95,69,78,68
-- jstr jls_c5edd879a056b00f 84,73,77,69,95,78,65,77,69

