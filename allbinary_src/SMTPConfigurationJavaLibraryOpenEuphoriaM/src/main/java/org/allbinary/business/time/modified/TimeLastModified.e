-- jpackage org.allbinary.business.time.modified
-- jclass TimeLastModified extends Time
-- jglobal TimeLastModified__sinit 0
function TimeLastModified__clinit()
  if (TimeLastModified__sinit != 0) then return 0 end if
  TimeLastModified__sinit = 1
  jv = Time__clinit()
  return 0
  return 0
end function
function TimeLastModified__initFields(atom this)
  return 0
  return 0
end function
function TimeLastModified__init_1(atom this, atom p_time)
  atom l_time = 0
  l_time = p_time
  jv = Time__init_1(this, Long__s_parseLong_1__hS(l_time))
  if (jexc != 0) then return 0 end if
  jv = TimeLastModified__initFields(this)
  return 0
  return 0
end function
function TimeLastModified__new_1(atom p_time)
  atom this = 0
  jv = TimeLastModified__clinit()
  this = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
  jv = TimeLastModified__init_1(this, p_time)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeLastModified__init_b_1(atom this, atom p_time)
  atom l_time = 0
  l_time = p_time
  jv = Time__init_1(this, l_time)
  if (jexc != 0) then return 0 end if
  jv = TimeLastModified__initFields(this)
  return 0
  return 0
end function
function TimeLastModified__new_b_1(atom p_time)
  atom this = 0
  jv = TimeLastModified__clinit()
  this = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
  jv = TimeLastModified__init_b_1(this, p_time)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

