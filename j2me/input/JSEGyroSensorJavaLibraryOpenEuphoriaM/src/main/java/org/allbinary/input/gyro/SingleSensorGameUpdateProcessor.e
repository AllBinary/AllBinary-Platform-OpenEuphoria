-- jpackage org.allbinary.input.gyro
-- jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
-- jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
-- jglobal SingleSensorGameUpdateProcessor__sinit 0
function SingleSensorGameUpdateProcessor__clinit()
  if (SingleSensorGameUpdateProcessor__sinit != 0) then return 0 end if
  SingleSensorGameUpdateProcessor__sinit = 1
  jv = SensorGameUpdateProcessor__clinit()
  return 0
  return 0
end function
function SingleSensorGameUpdateProcessor__initFields(atom this)
  jv = SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this, AccelerometerSensorUpdateProcessor__new_0())
  if (jexc != 0) then return 0 end if
  jv = SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this, GyroSensorUpdateProcessor__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SingleSensorGameUpdateProcessor__init_0(atom this)
  jv = SensorGameUpdateProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return SingleSensorGameUpdateProcessor__initFields(this)
  return 0
end function
function SingleSensorGameUpdateProcessor__new_0()
  atom this = 0
  jv = SingleSensorGameUpdateProcessor__clinit()
  this = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)
  jv = SingleSensorGameUpdateProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SingleSensorGameUpdateProcessor__m_process_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = jm_setNoSensors_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  return 0
  return 0
end function

