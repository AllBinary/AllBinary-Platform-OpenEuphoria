-- jpackage org.allbinary.thirdparty.store
-- jclass NoThirdPartyStore extends ThirdPartyStore
-- jglobal NoThirdPartyStore__sinit 0
function NoThirdPartyStore__clinit()
  if (NoThirdPartyStore__sinit != 0) then return 0 end if
  NoThirdPartyStore__sinit = 1
  jv = ThirdPartyStore__clinit()
  return 0
  return 0
end function
function NoThirdPartyStore__initFields(atom this)
  return 0
  return 0
end function
function NoThirdPartyStore__init_0(atom this)
  jv = ThirdPartyStore__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = NoThirdPartyStore__initFields(this)
  return 0
  return 0
end function
function NoThirdPartyStore__new_0()
  atom this = 0
  jv = NoThirdPartyStore__clinit()
  this = jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore)
  jv = NoThirdPartyStore__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoThirdPartyStore__m_authorize_1__pO(atom this, atom p_clientInformationInterface)
  atom l_clientInformationInterface = 0
  l_clientInformationInterface = p_clientInformationInterface
  jv = jm_setAuthorized_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

