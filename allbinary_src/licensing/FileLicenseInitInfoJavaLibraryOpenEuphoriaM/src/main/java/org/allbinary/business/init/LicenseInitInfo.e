-- jpackage org.allbinary.business.init
-- jclass LicenseInitInfo extends Object
-- jfield LicenseInitInfo id serverVector
-- jglobal LicenseInitInfo__sinit 0
function LicenseInitInfo__clinit()
  if (LicenseInitInfo__sinit != 0) then return 0 end if
  LicenseInitInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LicenseInitInfo__initFields(atom this)
  jv = LicenseInitInfo__uset_id(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseInitInfo__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LicenseInitInfo__initFields(this)
  return 0
  return 0
end function
function LicenseInitInfo__new_0()
  atom this = 0
  jv = LicenseInitInfo__clinit()
  this = jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo)
  jv = LicenseInitInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseInitInfo__m_getLicenseId_0(atom this)
  return LicenseInitInfo__uget_id(this)
  return 0
  return 0
end function
function LicenseInitInfo__m_getServer_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jr_aget(jgetf_objectArray(LicenseInitInfo__uget_serverVector(this)), l_index)
  return 0
  return 0
end function
function LicenseInitInfo__m_getNumberOfServers_0(atom this)
  return jm_size_0(LicenseInitInfo__uget_serverVector(this))
  return 0
  return 0
end function
function LicenseInitInfo__m_setLicenseId_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = LicenseInitInfo__uset_id(this, l_value)
  return 0
  return 0
end function
function LicenseInitInfo__m_clearServers_0(atom this)
  jv = LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseInitInfo__m_setServer_2__pSI(atom this, atom p_value, atom p_index)
  atom l_value = 0, l_index = 0
  l_value = p_value
  l_index = p_index
  jv = jm_addAt_2__hIS(LicenseInitInfo__uget_serverVector(this), l_index, l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseInitInfo__m_addServer_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jm_add_1__hS(LicenseInitInfo__uget_serverVector(this), l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseInitInfo__m_getServerList_0(atom this)
  return LicenseInitInfo__uget_serverVector(this)
  return 0
  return 0
end function
function LicenseInitInfo__m_setServerList_1__pO(atom this, atom p_servers)
  atom l_servers = 0
  l_servers = p_servers
  if ((DebugFactory__s_getInstance_0() = NoDebug__s_getInstance_0()) != 0) then
    jv = LicenseInitInfo__uset_serverVector(this, l_servers)
  end if
  return 0
  return 0
end function

