-- jpackage org.allbinary.game.input
-- jclass J2MEGameInputMapping extends PersistentInputMapping
-- jglobal J2MEGameInputMapping__sinit 0
function J2MEGameInputMapping__clinit()
  if (J2MEGameInputMapping__sinit != 0) then return 0 end if
  J2MEGameInputMapping__sinit = 1
  jv = PersistentInputMapping__clinit()
  return 0
  return 0
end function
function J2MEGameInputMapping__initFields(atom this)
  return 0
  return 0
end function
function J2MEGameInputMapping__init_0(atom this)
  jv = PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = J2MEGameInputMapping__initFields(this)
  return 0
  return 0
end function
function J2MEGameInputMapping__new_0()
  atom this = 0
  jv = J2MEGameInputMapping__clinit()
  this = jnew(jcid_J2MEGameInputMapping, jsize_J2MEGameInputMapping)
  jv = J2MEGameInputMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function J2MEGameInputMapping__m_init_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0, jt_0 = 0
  l_abeClientInformation = p_abeClientInformation
  jv = jm_putF_3__hSOS(J2MEGameInputMapping__uget_logUtil(this), jgetf_START(J2MEGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(J2MEGameInputMapping__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(J2MEKeyFactory__s_getInstance_0())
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
function J2MEGameInputMapping__m_isDelete_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  if ((l_input = jgetf_GAME_D(GameKeyFactory__s_getInstance_0())) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function J2MEGameInputMapping__m_isSystemInput_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  return 0
  return 0
  return 0
end function

