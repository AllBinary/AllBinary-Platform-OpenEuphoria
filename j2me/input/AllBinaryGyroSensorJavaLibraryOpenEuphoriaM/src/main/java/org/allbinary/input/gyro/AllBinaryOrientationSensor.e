-- jpackage org.allbinary.input.gyro
-- jclass AllBinaryOrientationSensor extends AllBinarySensor
-- jfield AllBinaryOrientationSensor sensorDataFloatArray listener
-- jglobal AllBinaryOrientationSensor__sinit 0
-- jglobal AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR 0
function AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
  jv = AllBinaryOrientationSensor__clinit()
  return AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR
  return 0
end function
function AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR(atom v)
  jv = AllBinaryOrientationSensor__clinit()
  AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = v
  return v
  return 0
end function
function AllBinaryOrientationSensor__clinit()
  if (AllBinaryOrientationSensor__sinit != 0) then return 0 end if
  AllBinaryOrientationSensor__sinit = 1
  jv = AllBinarySensor__clinit()
  AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = AllBinaryOrientationSensor__new_0()
  return 0
  return 0
end function
function AllBinaryOrientationSensor__initFields(atom this)
  jv = AllBinaryOrientationSensor__uset_sensorDataFloatArray(this, PrimitiveFloatUtil__s_getArrayInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryOrientationSensor__uset_listener(this, NoCompleteMotionGestureInputEventListener__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO(atom this, atom p_completeMotionGestureInputEventListenerInterface)
  atom l_completeMotionGestureInputEventListenerInterface = 0
  l_completeMotionGestureInputEventListenerInterface = p_completeMotionGestureInputEventListenerInterface
  jv = AllBinaryOrientationSensor__uset_listener(this, l_completeMotionGestureInputEventListenerInterface)
  return 0
  return 0
end function
function AllBinaryOrientationSensor__init_0(atom this)
  jv = AllBinarySensor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryOrientationSensor__initFields(this)
  return 0
  return 0
end function
function AllBinaryOrientationSensor__new_0()
  atom this = 0
  jv = AllBinaryOrientationSensor__clinit()
  this = jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor)
  jv = AllBinaryOrientationSensor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryOrientationSensor__m_getOrientation_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryOrientationSensor__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

