-- jpackage org.allbinary.game.input
-- jclass PCGameInputMapping extends PersistentInputMapping
-- jglobal PCGameInputMapping__sinit 0
function PCGameInputMapping__clinit()
  if (PCGameInputMapping__sinit != 0) then return 0 end if
  PCGameInputMapping__sinit = 1
  jv = PersistentInputMapping__clinit()
  return 0
  return 0
end function
function PCGameInputMapping__initFields(atom this)
  return 0
  return 0
end function
function PCGameInputMapping__init_0(atom this)
  jv = PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = PCGameInputMapping__initFields(this)
  return 0
  return 0
end function
function PCGameInputMapping__new_0()
  atom this = 0
  jv = PCGameInputMapping__clinit()
  this = jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping)
  jv = PCGameInputMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PCGameInputMapping__m_init_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0, jt_0 = 0
  l_abeClientInformation = p_abeClientInformation
  jv = jm_putF_3__hSOS(PCGameInputMapping__uget_logUtil(this), jgetf_START(PCGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PCGameInputMapping__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = PCKeyFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = TouchMotionGestureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = TrackballMotionGestureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
  if (jexc != 0) then return 0 end if
  jt_0 = ((jm_getTotalMapped_0(this) = 0) != 0)
  if not jt_0 then
    jt_0 = (jm_isDefaultNew_0(this) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_addMapping_1__hU(jm_getInputMapping_0(this), jm_getDefault_0(this))
    if (jexc != 0) then return 0 end if
    jv = jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function PCGameInputMapping__m_isDelete_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  if ((l_input = jgetf_DEL(PCKeyFactory__s_getInstance_0())) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function PCGameInputMapping__m_isSystemInput_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  return 0
  return 0
  return 0
end function

