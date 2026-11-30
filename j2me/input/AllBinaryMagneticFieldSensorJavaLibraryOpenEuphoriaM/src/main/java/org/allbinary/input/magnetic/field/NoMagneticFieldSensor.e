-- jpackage org.allbinary.input.magnetic.field
-- jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
-- jglobal NoMagneticFieldSensor__sinit 0
function NoMagneticFieldSensor__clinit()
  if (NoMagneticFieldSensor__sinit != 0) then return 0 end if
  NoMagneticFieldSensor__sinit = 1
  jv = AllBinaryMagneticFieldSensor__clinit()
  return 0
  return 0
end function
function NoMagneticFieldSensor__initFields(atom this)
  return 0
  return 0
end function
function NoMagneticFieldSensor__init_0(atom this)
  jv = AllBinaryMagneticFieldSensor__init_0(this)
  if (jexc != 0) then return 0 end if
  return NoMagneticFieldSensor__initFields(this)
  return 0
end function
function NoMagneticFieldSensor__new_0()
  atom this = 0
  jv = NoMagneticFieldSensor__clinit()
  this = jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor)
  jv = NoMagneticFieldSensor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoMagneticFieldSensor__m_getOrientation_0(atom this)
  return Orientation__sget_NONE()
  return 0
  return 0
end function
function NoMagneticFieldSensor__m_onSensorChange_0(atom this)
  return 0
  return 0
end function

