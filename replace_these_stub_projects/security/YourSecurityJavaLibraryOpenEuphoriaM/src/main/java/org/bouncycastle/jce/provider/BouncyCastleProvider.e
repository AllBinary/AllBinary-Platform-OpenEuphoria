-- jpackage org.bouncycastle.jce.provider
-- jclass BouncyCastleProvider extends Provider
-- jglobal BouncyCastleProvider__sinit 0
-- jglobal BouncyCastleProvider__sv_info 0
function BouncyCastleProvider__sget_info()
  jv = BouncyCastleProvider__clinit()
  return BouncyCastleProvider__sv_info
  return 0
end function
function BouncyCastleProvider__sset_info(atom v)
  jv = BouncyCastleProvider__clinit()
  BouncyCastleProvider__sv_info = v
  return v
  return 0
end function
-- jglobal BouncyCastleProvider__sv_PROVIDER_NAME 0
function BouncyCastleProvider__sget_PROVIDER_NAME()
  jv = BouncyCastleProvider__clinit()
  return BouncyCastleProvider__sv_PROVIDER_NAME
  return 0
end function
function BouncyCastleProvider__sset_PROVIDER_NAME(atom v)
  jv = BouncyCastleProvider__clinit()
  BouncyCastleProvider__sv_PROVIDER_NAME = v
  return v
  return 0
end function
function BouncyCastleProvider__clinit()
  if (BouncyCastleProvider__sinit != 0) then return 0 end if
  BouncyCastleProvider__sinit = 1
  jv = Provider__clinit()
  BouncyCastleProvider__sv_info = jr_str(jls_a9ed582ec41f544a)
  BouncyCastleProvider__sv_PROVIDER_NAME = jr_str(jls_f85b7b377112c272)
  return 0
  return 0
end function
function BouncyCastleProvider__initFields(atom this)
  return 0
  return 0
end function
function BouncyCastleProvider__init_0(atom this)
  jv = Provider__init_3(this, BouncyCastleProvider__sget_PROVIDER_NAME(), 4609028894647239311, BouncyCastleProvider__sget_info())
  if (jexc != 0) then return 0 end if
  jv = BouncyCastleProvider__initFields(this)
  return 0
  return 0
end function
function BouncyCastleProvider__new_0()
  atom this = 0
  jv = BouncyCastleProvider__clinit()
  this = jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider)
  jv = BouncyCastleProvider__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BouncyCastleProvider__m_setParameter_2__pSO(atom this, atom p_parameterName, atom p_parameter)
  atom l_parameterName = 0, l_parameter = 0
  l_parameterName = p_parameterName
  l_parameter = p_parameter
  return 0
  return 0
end function
-- jstr jls_a9ed582ec41f544a 66,111,117,110,99,121,67,97,115,116,108,101,32,83,101,99,117,114,105,116,121,32,80,114,111,118,105,100,101,114,32,118,49,46,52,49
-- jstr jls_f85b7b377112c272 66,67

