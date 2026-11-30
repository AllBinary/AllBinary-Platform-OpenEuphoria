-- jpackage org.allbinary.logic.io
-- jclass AbDataOutputStream extends DataOutputStream
-- jglobal AbDataOutputStream__sinit 0
function AbDataOutputStream__clinit()
  if (AbDataOutputStream__sinit != 0) then return 0 end if
  AbDataOutputStream__sinit = 1
  jv = DataOutputStream__clinit()
  return 0
  return 0
end function
function AbDataOutputStream__initFields(atom this)
  return 0
  return 0
end function
function AbDataOutputStream__init_1(atom this, atom p_out)
  atom l_out = 0
  l_out = p_out
  jv = DataOutputStream__init_1(this, l_out)
  if (jexc != 0) then return 0 end if
  jv = AbDataOutputStream__initFields(this)
  return 0
  return 0
end function
function AbDataOutputStream__new_1(atom p_out)
  atom this = 0
  jv = AbDataOutputStream__clinit()
  this = jnew(jcid_AbDataOutputStream, jsize_AbDataOutputStream)
  jv = AbDataOutputStream__init_1(this, p_out)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

