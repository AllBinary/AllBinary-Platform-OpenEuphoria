-- jpackage org.allbinary.business.time.created
-- jclass TimeCreated extends Time
-- jglobal TimeCreated__sinit 0
function TimeCreated__clinit()
  if (TimeCreated__sinit != 0) then return 0 end if
  TimeCreated__sinit = 1
  jv = Time__clinit()
  return 0
  return 0
end function
function TimeCreated__initFields(atom this)
  return 0
  return 0
end function
function TimeCreated__init_1(atom this, atom p_time)
  atom l_time = 0
  l_time = p_time
  jv = Time__init_1(this, Long__s_parseLong_1__hS(l_time))
  if (jexc != 0) then return 0 end if
  jv = TimeCreated__initFields(this)
  return 0
  return 0
end function
function TimeCreated__new_1(atom p_time)
  atom this = 0
  jv = TimeCreated__clinit()
  this = jnew(jcid_TimeCreated, jsize_TimeCreated)
  jv = TimeCreated__init_1(this, p_time)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeCreated__init_b_1(atom this, atom p_time)
  atom l_time = 0
  l_time = p_time
  jv = Time__init_1(this, l_time)
  if (jexc != 0) then return 0 end if
  jv = TimeCreated__initFields(this)
  return 0
  return 0
end function
function TimeCreated__new_b_1(atom p_time)
  atom this = 0
  jv = TimeCreated__clinit()
  this = jnew(jcid_TimeCreated, jsize_TimeCreated)
  jv = TimeCreated__init_b_1(this, p_time)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

