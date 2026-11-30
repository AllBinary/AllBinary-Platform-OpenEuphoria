-- jpackage org.allbinary.thirdparty.store
-- jclass ThirdPartyStore extends Object
-- jfield ThirdPartyStore authorized name
-- jglobal ThirdPartyStore__sinit 0
function ThirdPartyStore__clinit()
  if (ThirdPartyStore__sinit != 0) then return 0 end if
  ThirdPartyStore__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ThirdPartyStore__initFields(atom this)
  return 0
  return 0
end function
function ThirdPartyStore__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ThirdPartyStore__initFields(this)
  jv = ThirdPartyStore__uset_name(this, l_name)
  return 0
  return 0
end function
function ThirdPartyStore__new_1(atom p_name)
  atom this = 0
  jv = ThirdPartyStore__clinit()
  this = jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore)
  jv = ThirdPartyStore__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThirdPartyStore__m_authorize_1__pO(atom this, atom p_clientInformationInterface)
  atom l_clientInformationInterface = 0
  l_clientInformationInterface = p_clientInformationInterface
  return 0
  return 0
end function
function ThirdPartyStore__m_isAuthorized_0(atom this)
  return ThirdPartyStore__uget_authorized(this)
  return 0
  return 0
end function
function ThirdPartyStore__m_setAuthorized_1__pZ(atom this, atom p_authorized)
  atom l_authorized = 0
  l_authorized = p_authorized
  jv = ThirdPartyStore__uset_authorized(this, l_authorized)
  return 0
  return 0
end function
function ThirdPartyStore__m_getName_0(atom this)
  return ThirdPartyStore__uget_name(this)
  return 0
  return 0
end function

