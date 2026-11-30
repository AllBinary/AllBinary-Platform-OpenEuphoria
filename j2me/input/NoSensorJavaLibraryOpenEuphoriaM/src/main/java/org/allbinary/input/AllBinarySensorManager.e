-- jpackage org.allbinary.input
-- jclass AllBinarySensorManager extends Object
-- jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
-- jglobal AllBinarySensorManager__sinit 0
-- jglobal AllBinarySensorManager__sv_instance 0
function AllBinarySensorManager__sget_instance()
  jv = AllBinarySensorManager__clinit()
  return AllBinarySensorManager__sv_instance
  return 0
end function
function AllBinarySensorManager__sset_instance(atom v)
  jv = AllBinarySensorManager__clinit()
  AllBinarySensorManager__sv_instance = v
  return v
  return 0
end function
function AllBinarySensorManager__clinit()
  if (AllBinarySensorManager__sinit != 0) then return 0 end if
  AllBinarySensorManager__sinit = 1
  jv = Object__clinit()
  AllBinarySensorManager__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function AllBinarySensorManager__initFields(atom this)
  jv = AllBinarySensorManager__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinarySensorManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(this, jr_str(jls_65ef0be14383b047))
  if (jexc != 0) then return 0 end if
  jv = AllBinarySensorManager__uset_ORIENTATION_TYPE(this, jr_str(jls_171591150385b8a9))
  if (jexc != 0) then return 0 end if
  jv = AllBinarySensorManager__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinarySensorManager__s_getInstance_0()
  jv = AllBinarySensorManager__clinit()
  if ((AllBinarySensorManager__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return AllBinarySensorManager__sget_instance()
  return 0
  return 0
end function
function AllBinarySensorManager__init_0(atom this)
  atom jt_0 = 0, l_e = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinarySensorManager__initFields(this)
  while 1 do
    jv = GyroSensorFactory__s_init_0()
    if (jexc != 0) then exit end if
    jv = AccelerometerSensorFactory__s_init_0()
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AllBinarySensorManager__uget_logUtil(this), jgetf_EXCEPTION(AllBinarySensorManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AllBinarySensorManager__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinarySensorManager__new_0()
  atom this = 0
  jv = AllBinarySensorManager__clinit()
  this = jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager)
  jv = AllBinarySensorManager__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinarySensorManager__m_init_0(atom this)
  return 0
  return 0
end function
function AllBinarySensorManager__m_getSensorNamesList_0(atom this)
  return AllBinarySensorManager__uget_list(this)
  return 0
  return 0
end function
function AllBinarySensorManager__m_shutdown_0(atom this)
  return 0
  return 0
end function
-- jstr jls_171591150385b8a9 79,114,105,101,110,116,97,116,105,111,110,32,84,121,112,101
-- jstr jls_65ef0be14383b047 79,114,105,101,110,116,97,116,105,111,110,32,83,101,110,115,111,114,32,73,110,112,117,116

