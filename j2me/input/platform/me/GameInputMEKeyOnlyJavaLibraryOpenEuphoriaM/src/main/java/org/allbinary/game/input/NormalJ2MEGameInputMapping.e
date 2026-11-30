-- jpackage org.allbinary.game.input
-- jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
-- jglobal NormalJ2MEGameInputMapping__sinit 0
function NormalJ2MEGameInputMapping__clinit()
  if (NormalJ2MEGameInputMapping__sinit != 0) then return 0 end if
  NormalJ2MEGameInputMapping__sinit = 1
  jv = J2MEGameInputMapping__clinit()
  return 0
  return 0
end function
function NormalJ2MEGameInputMapping__initFields(atom this)
  return 0
  return 0
end function
function NormalJ2MEGameInputMapping__init_0(atom this)
  jv = J2MEGameInputMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  return NormalJ2MEGameInputMapping__initFields(this)
  return 0
end function
function NormalJ2MEGameInputMapping__new_0()
  atom this = 0
  jv = NormalJ2MEGameInputMapping__clinit()
  this = jnew(jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping)
  jv = NormalJ2MEGameInputMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NormalJ2MEGameInputMapping__m_getDefault_0(atom this)
  return jm_getInputMapping_0(NormalJ2MEDefaultGameInputMapping__new_0())
  return 0
  return 0
end function

