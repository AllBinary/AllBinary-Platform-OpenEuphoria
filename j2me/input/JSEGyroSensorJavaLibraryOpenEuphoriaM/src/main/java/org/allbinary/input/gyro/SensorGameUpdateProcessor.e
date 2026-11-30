-- jpackage org.allbinary.input.gyro
-- jclass SensorGameUpdateProcessor extends Object
-- jfield SensorGameUpdateProcessor inputSensor
-- jglobal SensorGameUpdateProcessor__sinit 0
function SensorGameUpdateProcessor__clinit()
  if (SensorGameUpdateProcessor__sinit != 0) then return 0 end if
  SensorGameUpdateProcessor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SensorGameUpdateProcessor__initFields(atom this)
  return 0
  return 0
end function
function SensorGameUpdateProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SensorGameUpdateProcessor__initFields(this)
  return 0
end function
function SensorGameUpdateProcessor__new_0()
  atom this = 0
  jv = SensorGameUpdateProcessor__clinit()
  this = jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor)
  jv = SensorGameUpdateProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SensorGameUpdateProcessor__m_setInputSensor_1__pO(atom this, atom p_inputSensor)
  atom l_inputSensor = 0
  l_inputSensor = p_inputSensor
  jv = SensorGameUpdateProcessor__uset_inputSensor(this, l_inputSensor)
  return 0
  return 0
end function
function SensorGameUpdateProcessor__m_getInputSensor_0(atom this)
  return SensorGameUpdateProcessor__uget_inputSensor(this)
  return 0
  return 0
end function
function SensorGameUpdateProcessor__m_process_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  return 0
  return 0
end function
function SensorGameUpdateProcessor__m_sendNotifications_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  return 0
  return 0
end function
function SensorGameUpdateProcessor__m_isAnySensor_0(atom this)
  if ((SensorGameUpdateProcessor__uget_inputSensor(this) = NoAllBinarySensor__s_getInstance_0()) != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function
function SensorGameUpdateProcessor__m_setNoSensors_0(atom this)
  jv = jm_setCompleteMotionGestureInputEventListener_1__hU(GyroSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setInputSensor_1__hU(this, NoAllBinarySensor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

