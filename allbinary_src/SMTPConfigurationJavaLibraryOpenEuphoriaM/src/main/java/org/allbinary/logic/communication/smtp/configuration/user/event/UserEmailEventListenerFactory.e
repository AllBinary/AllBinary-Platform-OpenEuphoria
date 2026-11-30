-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventListenerFactory extends Object
-- jglobal UserEmailEventListenerFactory__sinit 0
function UserEmailEventListenerFactory__clinit()
  if (UserEmailEventListenerFactory__sinit != 0) then return 0 end if
  UserEmailEventListenerFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserEmailEventListenerFactory__initFields(atom this)
  return 0
  return 0
end function
function UserEmailEventListenerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEmailEventListenerFactory__initFields(this)
  return 0
  return 0
end function
function UserEmailEventListenerFactory__new_0()
  atom this = 0
  jv = UserEmailEventListenerFactory__clinit()
  this = jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory)
  jv = UserEmailEventListenerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEmailEventListenerFactory__s_getInstance_3__pOOO(atom p_abeClientInformation, atom p_userEmailEventConfigurationInterface, atom p_userInterface)
  atom l_abeClientInformation = 0, l_userEmailEventConfigurationInterface = 0, l_userInterface = 0, l_params = 0, l_classes = 0
  jv = UserEmailEventListenerFactory__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
  l_userInterface = p_userInterface
  l_params = jr_newArray(1)
  if (jexc != 0) then return 0 end if
  l_classes = jr_newArray(1)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_classes, 0, jr_str(jls_da57625b9f374c1b))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_params, 0, l_userInterface)
  if (jexc != 0) then return 0 end if
  return jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface), l_classes, l_params)
  return 0
  return 0
end function
-- jstr jls_da57625b9f374c1b 85,115,101,114,73,110,116,101,114,102,97,99,101

