-- jpackage org.allbinary.game.input
-- jclass MotionLaptopGameInputMapping extends PCGameInputMapping
-- jglobal MotionLaptopGameInputMapping__sinit 0
function MotionLaptopGameInputMapping__clinit()
  if (MotionLaptopGameInputMapping__sinit != 0) then return 0 end if
  MotionLaptopGameInputMapping__sinit = 1
  jv = PCGameInputMapping__clinit()
  return 0
  return 0
end function
function MotionLaptopGameInputMapping__initFields(atom this)
  return 0
  return 0
end function
function MotionLaptopGameInputMapping__init_0(atom this)
  jv = PCGameInputMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  return MotionLaptopGameInputMapping__initFields(this)
  return 0
end function
function MotionLaptopGameInputMapping__new_0()
  atom this = 0
  jv = MotionLaptopGameInputMapping__clinit()
  this = jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping)
  jv = MotionLaptopGameInputMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionLaptopGameInputMapping__m_getDefault_0(atom this)
  return jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0())
  return 0
  return 0
end function

