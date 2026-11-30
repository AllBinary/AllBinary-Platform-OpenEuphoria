-- jpackage org.allbinary.input.accelerometer
-- jclass AccelerometerSensorFactory extends Object
-- jglobal AccelerometerSensorFactory__sinit 0
-- jglobal AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor 0
function AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor()
  jv = AccelerometerSensorFactory__clinit()
  return AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor
  return 0
end function
function AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(atom v)
  jv = AccelerometerSensorFactory__clinit()
  AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = v
  return v
  return 0
end function
function AccelerometerSensorFactory__clinit()
  if (AccelerometerSensorFactory__sinit != 0) then return 0 end if
  AccelerometerSensorFactory__sinit = 1
  jv = Object__clinit()
  AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
  return 0
  return 0
end function
function AccelerometerSensorFactory__initFields(atom this)
  return 0
  return 0
end function
function AccelerometerSensorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AccelerometerSensorFactory__initFields(this)
  return 0
end function
function AccelerometerSensorFactory__new_0()
  atom this = 0
  jv = AccelerometerSensorFactory__clinit()
  this = jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory)
  jv = AccelerometerSensorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AccelerometerSensorFactory__s_init_0()
  atom l_features = 0, l_sensorFeatureFactory = 0
  jv = AccelerometerSensorFactory__clinit()
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(l_features, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_e75f29f53aadf8f8)))
    if (jexc != 0) then return 0 end if
  else
    if (jm_isFeature_1__hU(l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_155195bb7a5be41a)))
      if (jexc != 0) then return 0 end if
    else
      if (jm_isFeature_1__hU(l_features, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)) != 0) then
        jv = AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0())
        if (jexc != 0) then return 0 end if
      else
        jv = jthrow(Exception__new_1(jr_str(jls_4d80085de6f4114f)))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function AccelerometerSensorFactory__s_getInstance_0()
  jv = AccelerometerSensorFactory__clinit()
  return AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor()
  return 0
  return 0
end function
-- jstr jls_155195bb7a5be41a 78,111,32,83,105,109,117,108,97,116,105,111,110,32,83,101,110,115,111,114,115
-- jstr jls_4d80085de6f4114f 78,111,116,32,83,117,99,104,32,83,101,110,115,111,114,70,101,97,116,117,114,101
-- jstr jls_e75f29f53aadf8f8 78,111,32,79,114,105,101,110,116,97,116,105,111,110,32,83,101,110,115,111,114,115

