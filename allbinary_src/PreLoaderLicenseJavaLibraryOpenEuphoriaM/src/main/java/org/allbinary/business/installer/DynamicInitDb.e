-- jpackage org.allbinary.business.installer
-- jclass DynamicInitDb extends InitDb
-- jglobal DynamicInitDb__sinit 0
function DynamicInitDb__clinit()
  if (DynamicInitDb__sinit != 0) then return 0 end if
  DynamicInitDb__sinit = 1
  jv = InitDb__clinit()
  return 0
  return 0
end function
function DynamicInitDb__initFields(atom this)
  return 0
  return 0
end function
function DynamicInitDb__init_1(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  jv = InitDb__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DynamicInitDb__initFields(this)
  jv = jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_1__hO(l_abeClientInformation))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DynamicInitDb__new_1(atom p_abeClientInformation)
  atom this = 0
  jv = DynamicInitDb__clinit()
  this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
  jv = DynamicInitDb__init_1(this, p_abeClientInformation)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DynamicInitDb__init_2(atom this, atom p_abeClientInformation, atom p_databaseConnectionInfoInterface)
  atom l_abeClientInformation = 0, l_databaseConnectionInfoInterface = 0
  l_abeClientInformation = p_abeClientInformation
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = InitDb__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DynamicInitDb__initFields(this)
  jv = jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_2__hOO(l_abeClientInformation, l_databaseConnectionInfoInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DynamicInitDb__new_2(atom p_abeClientInformation, atom p_databaseConnectionInfoInterface)
  atom this = 0
  jv = DynamicInitDb__clinit()
  this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
  jv = DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

