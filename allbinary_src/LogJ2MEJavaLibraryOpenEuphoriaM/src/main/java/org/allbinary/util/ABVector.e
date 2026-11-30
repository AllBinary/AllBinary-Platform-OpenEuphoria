-- jpackage org.allbinary.util
-- jclass ABVector extends Vector
-- jglobal ABVector__sinit 0
function ABVector__clinit()
  if (ABVector__sinit != 0) then return 0 end if
  ABVector__sinit = 1
  jv = Vector__clinit()
  return 0
  return 0
end function
function ABVector__initFields(atom this)
  return 0
  return 0
end function
function ABVector__init_0(atom this)
  jv = Vector__init_0(this)
  if (jexc != 0) then return 0 end if
  return ABVector__initFields(this)
  return 0
end function
function ABVector__new_0()
  atom this = 0
  jv = ABVector__clinit()
  this = jnew(jcid_ABVector, jsize_ABVector)
  jv = ABVector__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

