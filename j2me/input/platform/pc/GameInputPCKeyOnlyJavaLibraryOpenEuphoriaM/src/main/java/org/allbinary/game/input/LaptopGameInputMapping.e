-- jpackage org.allbinary.game.input
-- jclass LaptopGameInputMapping extends PCGameInputMapping
-- jglobal LaptopGameInputMapping__sinit 0
function LaptopGameInputMapping__clinit()
  if (LaptopGameInputMapping__sinit != 0) then return 0 end if
  LaptopGameInputMapping__sinit = 1
  jv = PCGameInputMapping__clinit()
  return 0
  return 0
end function
function LaptopGameInputMapping__initFields(atom this)
  return 0
  return 0
end function
function LaptopGameInputMapping__init_0(atom this)
  jv = PCGameInputMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  return LaptopGameInputMapping__initFields(this)
  return 0
end function
function LaptopGameInputMapping__new_0()
  atom this = 0
  jv = LaptopGameInputMapping__clinit()
  this = jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping)
  jv = LaptopGameInputMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LaptopGameInputMapping__m_getDefault_0(atom this)
  return jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0())
  return 0
  return 0
end function

