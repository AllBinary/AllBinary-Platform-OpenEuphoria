-- jpackage org.allbinary.input.gyro
-- jclass GyroSensorFactory extends Object
-- jglobal GyroSensorFactory__sinit 0
-- jglobal GyroSensorFactory__sv_allBinaryGyroSensor 0
function GyroSensorFactory__sget_allBinaryGyroSensor()
  jv = GyroSensorFactory__clinit()
  return GyroSensorFactory__sv_allBinaryGyroSensor
  return 0
end function
function GyroSensorFactory__sset_allBinaryGyroSensor(atom v)
  jv = GyroSensorFactory__clinit()
  GyroSensorFactory__sv_allBinaryGyroSensor = v
  return v
  return 0
end function
function GyroSensorFactory__clinit()
  if (GyroSensorFactory__sinit != 0) then return 0 end if
  GyroSensorFactory__sinit = 1
  jv = Object__clinit()
  GyroSensorFactory__sv_allBinaryGyroSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
  return 0
  return 0
end function
function GyroSensorFactory__initFields(atom this)
  return 0
  return 0
end function
function GyroSensorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GyroSensorFactory__initFields(this)
  return 0
end function
function GyroSensorFactory__new_0()
  atom this = 0
  jv = GyroSensorFactory__clinit()
  this = jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory)
  jv = GyroSensorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GyroSensorFactory__s_init_0()
  jv = GyroSensorFactory__clinit()
  jv = GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GyroSensorFactory__s_getInstance_0()
  jv = GyroSensorFactory__clinit()
  return GyroSensorFactory__sget_allBinaryGyroSensor()
  return 0
  return 0
end function

