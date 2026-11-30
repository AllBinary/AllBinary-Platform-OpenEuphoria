-- jpackage org.allbinary.input.gyro
-- jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
-- jglobal NoGyroSensor__sinit 0
function NoGyroSensor__clinit()
  if (NoGyroSensor__sinit != 0) then return 0 end if
  NoGyroSensor__sinit = 1
  jv = AllBinaryOrientationSensor__clinit()
  return 0
  return 0
end function
function NoGyroSensor__initFields(atom this)
  return 0
  return 0
end function
function NoGyroSensor__init_0(atom this)
  jv = AllBinaryOrientationSensor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NoGyroSensor__initFields(this)
  jv = jm_putF_3__hSOS(NoGyroSensor__uget_logUtil(this), jgetf_START(NoGyroSensor__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoGyroSensor__new_0()
  atom this = 0
  jv = NoGyroSensor__clinit()
  this = jnew(jcid_NoGyroSensor, jsize_NoGyroSensor)
  jv = NoGyroSensor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoGyroSensor__m_getOrientation_0(atom this)
  return Orientation__sget_NONE()
  return 0
  return 0
end function
function NoGyroSensor__m_onSensorChange_0(atom this)
  return 0
  return 0
end function

