-- jpackage org.allbinary.business.time
-- jclass Time extends Object
-- jfield Time timeLong
-- jglobal Time__sinit 0
function Time__clinit()
  if (Time__sinit != 0) then return 0 end if
  Time__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Time__initFields(atom this)
  return 0
  return 0
end function
function Time__init_1(atom this, atom p_time)
  atom l_time = 0
  l_time = p_time
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Time__initFields(this)
  jv = Time__uset_timeLong(this, Long__new_1(l_time))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Time__new_1(atom p_time)
  atom this = 0
  jv = Time__clinit()
  this = jnew(jcid_Time, jsize_Time)
  jv = Time__init_1(this, p_time)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Time__init_b_1(atom this, atom p_time)
  atom l_time = 0
  l_time = p_time
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Time__initFields(this)
  jv = Time__uset_timeLong(this, Long__new_1(l_time))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Time__new_b_1(atom p_time)
  atom this = 0
  jv = Time__clinit()
  this = jnew(jcid_Time, jsize_Time)
  jv = Time__init_b_1(this, p_time)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Time__m_getLong_0(atom this)
  return Time__uget_timeLong(this)
  return 0
  return 0
end function
function Time__m_getlong_0(atom this)
  return jm_longValue_0(Time__uget_timeLong(this))
  return 0
  return 0
end function
function Time__m_toString_0(atom this)
  return jm_toString_0(jm_getLong_0(this))
  return 0
  return 0
end function

