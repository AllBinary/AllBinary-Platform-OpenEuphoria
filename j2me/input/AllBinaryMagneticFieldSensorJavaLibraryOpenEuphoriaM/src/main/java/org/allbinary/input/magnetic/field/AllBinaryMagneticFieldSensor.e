-- jpackage org.allbinary.input.magnetic.field
-- jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
-- jglobal AllBinaryMagneticFieldSensor__sinit 0
function AllBinaryMagneticFieldSensor__clinit()
  if (AllBinaryMagneticFieldSensor__sinit != 0) then return 0 end if
  AllBinaryMagneticFieldSensor__sinit = 1
  jv = AllBinarySensor__clinit()
  return 0
  return 0
end function
function AllBinaryMagneticFieldSensor__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryMagneticFieldSensor__init_0(atom this)
  jv = AllBinarySensor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryMagneticFieldSensor__initFields(this)
  return 0
  return 0
end function
function AllBinaryMagneticFieldSensor__new_0()
  atom this = 0
  jv = AllBinaryMagneticFieldSensor__clinit()
  this = jnew(jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor)
  jv = AllBinaryMagneticFieldSensor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

