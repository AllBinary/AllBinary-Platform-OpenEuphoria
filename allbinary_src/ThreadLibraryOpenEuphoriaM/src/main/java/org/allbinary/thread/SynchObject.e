-- jpackage org.allbinary.thread
-- jclass SynchObject extends Object
-- jglobal SynchObject__sinit 0
function SynchObject__clinit()
  if (SynchObject__sinit != 0) then return 0 end if
  SynchObject__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SynchObject__initFields(atom this)
  return 0
  return 0
end function
function SynchObject__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SynchObject__initFields(this)
  return 0
end function
function SynchObject__new_0()
  atom this = 0
  jv = SynchObject__clinit()
  this = jnew(jcid_SynchObject, jsize_SynchObject)
  jv = SynchObject__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

