-- jpackage org.allbinary.input.gyro
-- jclass AccelerometerSensorUpdateProcessor extends Processor
-- jglobal AccelerometerSensorUpdateProcessor__sinit 0
function AccelerometerSensorUpdateProcessor__clinit()
  if (AccelerometerSensorUpdateProcessor__sinit != 0) then return 0 end if
  AccelerometerSensorUpdateProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function AccelerometerSensorUpdateProcessor__initFields(atom this)
  return 0
  return 0
end function
function AccelerometerSensorUpdateProcessor__init_0(atom this)
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  return AccelerometerSensorUpdateProcessor__initFields(this)
  return 0
end function
function AccelerometerSensorUpdateProcessor__new_0()
  atom this = 0
  jv = AccelerometerSensorUpdateProcessor__clinit()
  this = jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor)
  jv = AccelerometerSensorUpdateProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AccelerometerSensorUpdateProcessor__m_process_0(atom this)
  atom l_sensorFeatureFactory = 0
  l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)) != 0) then
    jv = jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
    if (jexc != 0) then return 0 end if
  else
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)) != 0) then
      jv = jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
      if (jexc != 0) then return 0 end if
    else
      if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(l_sensorFeatureFactory)) != 0) then
        jv = jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
        if (jexc != 0) then return 0 end if
      else
        jv = jthrow(Exception__new_1(jr_str(jls_9be75a7549c25db7)))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_9be75a7549c25db7 83,101,110,115,111,114,32,70,101,97,116,117,114,101,32,78,111,116,32,83,101,116

