-- jpackage org.allbinary.logic.io
-- jclass AbDataInputStream extends DataInputStream
-- jglobal AbDataInputStream__sinit 0
function AbDataInputStream__clinit()
  if (AbDataInputStream__sinit != 0) then return 0 end if
  AbDataInputStream__sinit = 1
  jv = DataInputStream__clinit()
  return 0
  return 0
end function
function AbDataInputStream__initFields(atom this)
  return 0
  return 0
end function
function AbDataInputStream__init_1(atom this, atom p_out)
  atom l_out = 0
  l_out = p_out
  jv = DataInputStream__init_1(this, l_out)
  if (jexc != 0) then return 0 end if
  jv = AbDataInputStream__initFields(this)
  return 0
  return 0
end function
function AbDataInputStream__new_1(atom p_out)
  atom this = 0
  jv = AbDataInputStream__clinit()
  this = jnew(jcid_AbDataInputStream, jsize_AbDataInputStream)
  jv = AbDataInputStream__init_1(this, p_out)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

