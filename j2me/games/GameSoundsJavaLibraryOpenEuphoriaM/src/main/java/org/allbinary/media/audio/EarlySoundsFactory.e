-- jpackage org.allbinary.media.audio
-- jclass EarlySoundsFactory extends BaseSoundsFactory
-- jglobal EarlySoundsFactory__sinit 0
-- jglobal EarlySoundsFactory__sv_instance 0
function EarlySoundsFactory__sget_instance()
  jv = EarlySoundsFactory__clinit()
  return EarlySoundsFactory__sv_instance
  return 0
end function
function EarlySoundsFactory__sset_instance(atom v)
  jv = EarlySoundsFactory__clinit()
  EarlySoundsFactory__sv_instance = v
  return v
  return 0
end function
function EarlySoundsFactory__clinit()
  if (EarlySoundsFactory__sinit != 0) then return 0 end if
  EarlySoundsFactory__sinit = 1
  jv = BaseSoundsFactory__clinit()
  EarlySoundsFactory__sv_instance = EarlySoundsFactory__new_0()
  return 0
  return 0
end function
function EarlySoundsFactory__initFields(atom this)
  return 0
  return 0
end function
function EarlySoundsFactory__init_0(atom this)
  jv = BaseSoundsFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return EarlySoundsFactory__initFields(this)
  return 0
end function
function EarlySoundsFactory__new_0()
  atom this = 0
  jv = EarlySoundsFactory__clinit()
  this = jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory)
  jv = EarlySoundsFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EarlySoundsFactory__m_getSoundInterfaceArray_0(atom this)
  atom l_soundInterfaceArray = 0, l_index = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0
  l_soundInterfaceArray = jr_newArray(2)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jt_1 = l_soundInterfaceArray
  jt_0 = l_index
  l_index = ji(l_index + 1)
  jv = jr_aset(jt_1, jt_0, SelectSound__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jt_3 = l_soundInterfaceArray
  jt_2 = l_index
  l_index = ji(l_index + 1)
  jv = jr_aset(jt_3, jt_2, ErrorSound__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return l_soundInterfaceArray
  return 0
  return 0
end function
function EarlySoundsFactory__s_getInstance_0()
  jv = EarlySoundsFactory__clinit()
  return EarlySoundsFactory__sget_instance()
  return 0
  return 0
end function

