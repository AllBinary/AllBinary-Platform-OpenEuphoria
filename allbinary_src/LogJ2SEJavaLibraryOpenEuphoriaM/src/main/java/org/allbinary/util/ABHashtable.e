-- jpackage org.allbinary.util
-- jclass ABHashtable extends Hashtable
-- jglobal ABHashtable__sinit 0
function ABHashtable__clinit()
  if (ABHashtable__sinit != 0) then return 0 end if
  ABHashtable__sinit = 1
  jv = Hashtable__clinit()
  return 0
  return 0
end function
function ABHashtable__initFields(atom this)
  return 0
  return 0
end function
function ABHashtable__init_1(atom this, atom p_initialCapacity)
  atom l_initialCapacity = 0
  l_initialCapacity = p_initialCapacity
  jv = Hashtable__init_1(this, l_initialCapacity)
  if (jexc != 0) then return 0 end if
  jv = ABHashtable__initFields(this)
  return 0
  return 0
end function
function ABHashtable__new_1(atom p_initialCapacity)
  atom this = 0
  jv = ABHashtable__clinit()
  this = jnew(jcid_ABHashtable, jsize_ABHashtable)
  jv = ABHashtable__init_1(this, p_initialCapacity)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ABHashtable__init_0(atom this)
  jv = Hashtable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ABHashtable__initFields(this)
  return 0
  return 0
end function
function ABHashtable__new_0()
  atom this = 0
  jv = ABHashtable__clinit()
  this = jnew(jcid_ABHashtable, jsize_ABHashtable)
  jv = ABHashtable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

