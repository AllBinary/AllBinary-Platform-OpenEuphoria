-- jpackage org.allbinary.logic.system.security.licensing
-- jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
-- jfield StoreAppClientInformation longArrayIdentifier
-- jglobal StoreAppClientInformation__sinit 0
function StoreAppClientInformation__clinit()
  if (StoreAppClientInformation__sinit != 0) then return 0 end if
  StoreAppClientInformation__sinit = 1
  jv = AbeClientInformation__clinit()
  return 0
  return 0
end function
function StoreAppClientInformation__initFields(atom this)
  return 0
  return 0
end function
function StoreAppClientInformation__init_5(atom this, atom p_name, atom p_version, atom p_specialName, atom p_shortName, atom p_longArrayIdentifier)
  atom l_name = 0, l_version = 0, l_specialName = 0, l_shortName = 0, l_longArrayIdentifier = 0
  l_name = p_name
  l_version = p_version
  l_specialName = p_specialName
  l_shortName = p_shortName
  l_longArrayIdentifier = p_longArrayIdentifier
  jv = AbeClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName)
  if (jexc != 0) then return 0 end if
  jv = StoreAppClientInformation__initFields(this)
  jv = StoreAppClientInformation__uset_longArrayIdentifier(this, l_longArrayIdentifier)
  return 0
  return 0
end function
function StoreAppClientInformation__new_5(atom p_name, atom p_version, atom p_specialName, atom p_shortName, atom p_longArrayIdentifier)
  atom this = 0
  jv = StoreAppClientInformation__clinit()
  this = jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation)
  jv = StoreAppClientInformation__init_5(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreAppClientInformation__m_getLongArrayIdentifier_0(atom this)
  return StoreAppClientInformation__uget_longArrayIdentifier(this)
  return 0
  return 0
end function

