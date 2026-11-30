-- jpackage org.allbinary.input.gyro
-- jclass OrientationToGameKeyEvent extends Object
-- jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
-- jglobal OrientationToGameKeyEvent__sinit 0
function OrientationToGameKeyEvent__clinit()
  if (OrientationToGameKeyEvent__sinit != 0) then return 0 end if
  OrientationToGameKeyEvent__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OrientationToGameKeyEvent__initFields(atom this)
  jv = OrientationToGameKeyEvent__uset_MIN(this, 15)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrientationToGameKeyEvent__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrientationToGameKeyEvent__initFields(this)
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0())) != 0) then
    jv = OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, NoGyroSensor__new_0())
    if (jexc != 0) then return 0 end if
  else
    jv = jthrow(Exception__new_1(jr_str(jls_3275868b37b42910)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function OrientationToGameKeyEvent__new_0()
  atom this = 0
  jv = OrientationToGameKeyEvent__clinit()
  this = jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent)
  jv = OrientationToGameKeyEvent__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO(atom this, atom p_allBinaryGyroSensor)
  atom l_allBinaryGyroSensor = 0
  l_allBinaryGyroSensor = p_allBinaryGyroSensor
  jv = OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, l_allBinaryGyroSensor)
  return 0
  return 0
end function
function OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0(atom this)
  return OrientationToGameKeyEvent__uget_allBinaryGyroSensor(this)
  return 0
  return 0
end function
function OrientationToGameKeyEvent__m_process_0(atom this)
  return 0
  return 0
end function
function OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII(atom this, atom p_orientation, atom p_yaw, atom p_pitch, atom p_roll)
  atom l_orientation = 0, l_yaw = 0, l_pitch = 0, l_roll = 0
  l_orientation = p_orientation
  l_yaw = p_yaw
  l_pitch = p_pitch
  l_roll = p_roll
  return 0
  return 0
end function
-- jstr jls_3275868b37b42910 78,111,116,32,83,117,99,104,32,70,101,97,116,117,114,101

