-- jpackage org.allbinary.business.init.db
-- jclass InitDbHelperFactory extends Object
-- jglobal InitDbHelperFactory__sinit 0
-- jglobal InitDbHelperFactory__sv_CLASSNAME 0
function InitDbHelperFactory__sget_CLASSNAME()
  jv = InitDbHelperFactory__clinit()
  return InitDbHelperFactory__sv_CLASSNAME
  return 0
end function
function InitDbHelperFactory__sset_CLASSNAME(atom v)
  jv = InitDbHelperFactory__clinit()
  InitDbHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
function InitDbHelperFactory__clinit()
  if (InitDbHelperFactory__sinit != 0) then return 0 end if
  InitDbHelperFactory__sinit = 1
  jv = Object__clinit()
  InitDbHelperFactory__sv_CLASSNAME = jr_str(jls_81e8f9d63cffffbc)
  return 0
  return 0
end function
function InitDbHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function InitDbHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InitDbHelperFactory__initFields(this)
  return 0
  return 0
end function
function InitDbHelperFactory__new_0()
  atom this = 0
  jv = InitDbHelperFactory__clinit()
  this = jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory)
  jv = InitDbHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InitDbHelperFactory__s_getInstance_2__pOO(atom p_abeClientInformation, atom p_databaseConnectionInfoInterface)
  atom l_abeClientInformation = 0, l_databaseConnectionInfoInterface = 0, l_params = 0, l_classes = 0, l_anyType = 0
  jv = InitDbHelperFactory__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  l_params = jr_newArray(1)
  if (jexc != 0) then return 0 end if
  l_classes = jr_newArray(1)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_classes, 0, jr_str(jls_165845d33ca3df23))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_params, 0, l_databaseConnectionInfoInterface)
  if (jexc != 0) then return 0 end if
  l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), l_classes, l_params)
  if (jexc != 0) then return 0 end if
  return l_anyType
  return 0
  return 0
end function
function InitDbHelperFactory__s_getInstance_1__pO(atom p_abeClientInformation)
  atom l_abeClientInformation = 0, l_anyType = 0
  jv = InitDbHelperFactory__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_anyType = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), 0, 0)
  if (jexc != 0) then return 0 end if
  return l_anyType
  return 0
  return 0
end function
-- jstr jls_165845d33ca3df23 68,97,116,97,98,97,115,101,67,111,110,110,101,99,116,105,111,110,73,110,102,111,73,110,116,101,114,102,97,99,101
-- jstr jls_81e8f9d63cffffbc 111,114,103,46,97,108,108,98,105,110,97,114,121,46,98,117,115,105,110,101,115,115,46,105,110,115,116,97,108,108,101,114,46,73,110,105,116,68,98,67,114,121,112,116,101,100

