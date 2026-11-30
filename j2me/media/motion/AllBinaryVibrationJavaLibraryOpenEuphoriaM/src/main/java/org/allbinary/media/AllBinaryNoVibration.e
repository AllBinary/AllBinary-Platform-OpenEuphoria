-- jpackage org.allbinary.media
-- jclass AllBinaryNoVibration extends AllBinaryVibrationME
-- jglobal AllBinaryNoVibration__sinit 0
-- jglobal AllBinaryNoVibration__sv_NO_VIBRATION 0
function AllBinaryNoVibration__sget_NO_VIBRATION()
  jv = AllBinaryNoVibration__clinit()
  return AllBinaryNoVibration__sv_NO_VIBRATION
  return 0
end function
function AllBinaryNoVibration__sset_NO_VIBRATION(atom v)
  jv = AllBinaryNoVibration__clinit()
  AllBinaryNoVibration__sv_NO_VIBRATION = v
  return v
  return 0
end function
function AllBinaryNoVibration__clinit()
  if (AllBinaryNoVibration__sinit != 0) then return 0 end if
  AllBinaryNoVibration__sinit = 1
  jv = AllBinaryVibrationME__clinit()
  AllBinaryNoVibration__sv_NO_VIBRATION = AllBinaryNoVibration__new_0()
  return 0
  return 0
end function
function AllBinaryNoVibration__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryNoVibration__init_0(atom this)
  jv = AllBinaryVibrationME__init_0(this)
  if (jexc != 0) then return 0 end if
  return AllBinaryNoVibration__initFields(this)
  return 0
end function
function AllBinaryNoVibration__new_0()
  atom this = 0
  jv = AllBinaryNoVibration__clinit()
  this = jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration)
  jv = AllBinaryNoVibration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryNoVibration__m_vibrate_3__pIII(atom this, atom p_duration, atom p_type, atom p_volume)
  atom l_duration = 0, l_type = 0, l_volume = 0
  l_duration = p_duration
  l_type = p_type
  l_volume = p_volume
  return 0
  return 0
end function

