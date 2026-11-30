-- jpackage org.allbinary.media
-- jclass AllBinaryVibration extends AllBinaryVibrationME
-- jfield AllBinaryVibration vibrator
-- jglobal AllBinaryVibration__sinit 0
-- jglobal AllBinaryVibration__sv_VIBRATION 0
function AllBinaryVibration__sget_VIBRATION()
  jv = AllBinaryVibration__clinit()
  return AllBinaryVibration__sv_VIBRATION
  return 0
end function
function AllBinaryVibration__sset_VIBRATION(atom v)
  jv = AllBinaryVibration__clinit()
  AllBinaryVibration__sv_VIBRATION = v
  return v
  return 0
end function
function AllBinaryVibration__clinit()
  if (AllBinaryVibration__sinit != 0) then return 0 end if
  AllBinaryVibration__sinit = 1
  jv = AllBinaryVibrationME__clinit()
  AllBinaryVibration__sv_VIBRATION = AllBinaryNoVibration__sget_NO_VIBRATION()
  return 0
  return 0
end function
function AllBinaryVibration__initFields(atom this)
  jv = AllBinaryVibration__uset_vibrator(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_VIBRATOR_SERVICE()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryVibration__init_0(atom this)
  jv = AllBinaryVibrationME__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryVibration__initFields(this)
  return 0
  return 0
end function
function AllBinaryVibration__new_0()
  atom this = 0
  jv = AllBinaryVibration__clinit()
  this = jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration)
  jv = AllBinaryVibration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryVibration__s_getInstance_0()
  jv = AllBinaryVibration__clinit()
  return AllBinaryVibration__sget_VIBRATION()
  return 0
  return 0
end function
function AllBinaryVibration__s_init_0()
  jv = AllBinaryVibration__clinit()
  if ((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) = 0) != 0) then
    jv = AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION())
  else
    jv = AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryVibration__m_vibrate_3__pIII(atom this, atom p_duration, atom p_type, atom p_volume)
  atom l_duration = 0, l_type = 0, l_volume = 0
  l_duration = p_duration
  l_type = p_type
  l_volume = p_volume
  jv = jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator(this), l_duration)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

