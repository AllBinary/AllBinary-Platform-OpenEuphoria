-- jpackage org.allbinary.input.accelerometer
-- jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
-- jglobal NoAccelerometerSensor__sinit 0
function NoAccelerometerSensor__clinit()
  if (NoAccelerometerSensor__sinit != 0) then return 0 end if
  NoAccelerometerSensor__sinit = 1
  jv = AllBinaryOrientationSensor__clinit()
  return 0
  return 0
end function
function NoAccelerometerSensor__initFields(atom this)
  return 0
  return 0
end function
function NoAccelerometerSensor__init_0(atom this)
  jv = AllBinaryOrientationSensor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NoAccelerometerSensor__initFields(this)
  return 0
  return 0
end function
function NoAccelerometerSensor__new_0()
  atom this = 0
  jv = NoAccelerometerSensor__clinit()
  this = jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor)
  jv = NoAccelerometerSensor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoAccelerometerSensor__m_getOrientation_0(atom this)
  return Orientation__sget_NONE()
  return 0
  return 0
end function
function NoAccelerometerSensor__m_onSensorChange_0(atom this)
  return 0
  return 0
end function

