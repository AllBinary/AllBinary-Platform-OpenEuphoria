-- jpackage org.allbinary.util
-- jclass ABPriorityQueue extends PriorityQueue
-- jglobal ABPriorityQueue__sinit 0
function ABPriorityQueue__clinit()
  if (ABPriorityQueue__sinit != 0) then return 0 end if
  ABPriorityQueue__sinit = 1
  jv = PriorityQueue__clinit()
  return 0
  return 0
end function
function ABPriorityQueue__initFields(atom this)
  return 0
  return 0
end function
function ABPriorityQueue__init_0(atom this)
  jv = PriorityQueue__init_0(this)
  if (jexc != 0) then return 0 end if
  return ABPriorityQueue__initFields(this)
  return 0
end function
function ABPriorityQueue__new_0()
  atom this = 0
  jv = ABPriorityQueue__clinit()
  this = jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue)
  jv = ABPriorityQueue__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

