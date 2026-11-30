-- jpackage org.allbinary.input
-- jclass AllBinarySensor extends Object implements AllBinarySensorListener
-- jfield AllBinarySensor logUtil commonStrings
-- jglobal AllBinarySensor__sinit 0
-- jglobal AllBinarySensor__sv_NULL_ALLBINARY_SENSOR 0
function AllBinarySensor__sget_NULL_ALLBINARY_SENSOR()
  jv = AllBinarySensor__clinit()
  return AllBinarySensor__sv_NULL_ALLBINARY_SENSOR
  return 0
end function
function AllBinarySensor__sset_NULL_ALLBINARY_SENSOR(atom v)
  jv = AllBinarySensor__clinit()
  AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = v
  return v
  return 0
end function
-- jglobal AllBinarySensor__sv_max 0
function AllBinarySensor__sget_max()
  jv = AllBinarySensor__clinit()
  return AllBinarySensor__sv_max
  return 0
end function
function AllBinarySensor__sset_max(atom v)
  jv = AllBinarySensor__clinit()
  AllBinarySensor__sv_max = v
  return v
  return 0
end function
function AllBinarySensor__clinit()
  if (AllBinarySensor__sinit != 0) then return 0 end if
  AllBinarySensor__sinit = 1
  jv = Object__clinit()
  AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = AllBinarySensor__new_0()
  AllBinarySensor__sv_max = 100
  return 0
  return 0
end function
function AllBinarySensor__initFields(atom this)
  jv = AllBinarySensor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinarySensor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinarySensor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinarySensor__initFields(this)
  return 0
  return 0
end function
function AllBinarySensor__new_0()
  atom this = 0
  jv = AllBinarySensor__clinit()
  this = jnew(jcid_AllBinarySensor, jsize_AllBinarySensor)
  jv = AllBinarySensor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinarySensor__m_init_0(atom this)
  return 0
  return 0
end function
function AllBinarySensor__m_update_0(atom this)
  return 0
  return 0
end function
function AllBinarySensor__s_setMax_1__pI(atom p_max)
  atom l_max = 0
  jv = AllBinarySensor__clinit()
  l_max = p_max
  jv = AllBinarySensor__sset_max(l_max)
  return 0
  return 0
end function
function AllBinarySensor__s_getMax_0()
  jv = AllBinarySensor__clinit()
  return AllBinarySensor__sget_max()
  return 0
  return 0
end function
function AllBinarySensor__m_getId_0(atom this)
  return AllBinarySensor__s_getMax_0()
  return 0
  return 0
end function
function AllBinarySensor__m_shutdown_0(atom this)
  jv = jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(this), jgetf_START(AllBinarySensor__uget_commonStrings(this)), this, jr_str(jls_5924f03a95ee6f72))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinarySensor__m_onSensorChange_0(atom this)
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(this)), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5924f03a95ee6f72 115,104,117,116,100,111,119,110

