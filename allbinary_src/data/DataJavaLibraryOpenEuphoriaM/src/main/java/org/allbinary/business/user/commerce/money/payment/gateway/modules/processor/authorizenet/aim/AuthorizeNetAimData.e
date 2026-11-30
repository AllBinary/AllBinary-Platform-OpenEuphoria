-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
-- jclass AuthorizeNetAimData extends Object
-- jglobal AuthorizeNetAimData__sinit 0
-- jglobal AuthorizeNetAimData__sv_X_DELIM_DATA 0
function AuthorizeNetAimData__sget_X_DELIM_DATA()
  jv = AuthorizeNetAimData__clinit()
  return AuthorizeNetAimData__sv_X_DELIM_DATA
  return 0
end function
function AuthorizeNetAimData__sset_X_DELIM_DATA(atom v)
  jv = AuthorizeNetAimData__clinit()
  AuthorizeNetAimData__sv_X_DELIM_DATA = v
  return v
  return 0
end function
-- jglobal AuthorizeNetAimData__sv_X_DELIM_CHAR 0
function AuthorizeNetAimData__sget_X_DELIM_CHAR()
  jv = AuthorizeNetAimData__clinit()
  return AuthorizeNetAimData__sv_X_DELIM_CHAR
  return 0
end function
function AuthorizeNetAimData__sset_X_DELIM_CHAR(atom v)
  jv = AuthorizeNetAimData__clinit()
  AuthorizeNetAimData__sv_X_DELIM_CHAR = v
  return v
  return 0
end function
-- jglobal AuthorizeNetAimData__sv_X_ENCAP_CHAR 0
function AuthorizeNetAimData__sget_X_ENCAP_CHAR()
  jv = AuthorizeNetAimData__clinit()
  return AuthorizeNetAimData__sv_X_ENCAP_CHAR
  return 0
end function
function AuthorizeNetAimData__sset_X_ENCAP_CHAR(atom v)
  jv = AuthorizeNetAimData__clinit()
  AuthorizeNetAimData__sv_X_ENCAP_CHAR = v
  return v
  return 0
end function
-- jglobal AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR 0
function AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR()
  jv = AuthorizeNetAimData__clinit()
  return AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR
  return 0
end function
function AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR(atom v)
  jv = AuthorizeNetAimData__clinit()
  AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = v
  return v
  return 0
end function
-- jglobal AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE 0
function AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE()
  jv = AuthorizeNetAimData__clinit()
  return AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE
  return 0
end function
function AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE(atom v)
  jv = AuthorizeNetAimData__clinit()
  AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = v
  return v
  return 0
end function
-- jglobal AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM 0
function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM()
  jv = AuthorizeNetAimData__clinit()
  return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM
  return 0
end function
function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM(atom v)
  jv = AuthorizeNetAimData__clinit()
  AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = v
  return v
  return 0
end function
-- jglobal AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE 0
function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE()
  jv = AuthorizeNetAimData__clinit()
  return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE
  return 0
end function
function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE(atom v)
  jv = AuthorizeNetAimData__clinit()
  AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = v
  return v
  return 0
end function
-- jglobal AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB 0
function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB()
  jv = AuthorizeNetAimData__clinit()
  return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB
  return 0
end function
function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB(atom v)
  jv = AuthorizeNetAimData__clinit()
  AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = v
  return v
  return 0
end function
function AuthorizeNetAimData__clinit()
  if (AuthorizeNetAimData__sinit != 0) then return 0 end if
  AuthorizeNetAimData__sinit = 1
  jv = Object__clinit()
  AuthorizeNetAimData__sv_X_DELIM_DATA = jr_str(jls_3fae058e9c1bfa2c)
  AuthorizeNetAimData__sv_X_DELIM_CHAR = jr_str(jls_d93b7f6ac9cbe33e)
  AuthorizeNetAimData__sv_X_ENCAP_CHAR = jr_str(jls_4be0703c32990efe)
  AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = jr_str(jls_feb6a248b75acfac)
  AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = jr_str(jls_62c1c88c73f33a11)
  AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = jr_str(jls_63b71b111e17df08)
  AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = jr_str(jls_d604d507883c471a)
  AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = jr_str(jls_f1017fb10b353876)
  return 0
  return 0
end function
function AuthorizeNetAimData__initFields(atom this)
  return 0
  return 0
end function
function AuthorizeNetAimData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AuthorizeNetAimData__initFields(this)
  return 0
  return 0
end function
function AuthorizeNetAimData__new_0()
  atom this = 0
  jv = AuthorizeNetAimData__clinit()
  this = jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData)
  jv = AuthorizeNetAimData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_3fae058e9c1bfa2c 120,95,100,101,108,105,109,95,100,97,116,97
-- jstr jls_4be0703c32990efe 120,95,101,110,99,97,112,95,99,104,97,114
-- jstr jls_62c1c88c73f33a11 120,95,99,97,114,100,104,111,108,100,101,114,95,97,117,116,104,101,110,116,105,99,97,116,105,111,110,95,118,97,108,117,101
-- jstr jls_63b71b111e17df08 120,95,100,114,105,118,101,114,115,95,108,105,99,101,110,115,101,95,110,117,109
-- jstr jls_d604d507883c471a 120,95,100,114,105,118,101,114,115,95,108,105,99,101,110,115,101,95,115,116,97,116,101
-- jstr jls_d93b7f6ac9cbe33e 120,95,100,101,108,105,109,95,99,104,97,114
-- jstr jls_f1017fb10b353876 120,95,100,114,105,118,101,114,115,95,108,105,99,101,110,115,101,95,100,111,98
-- jstr jls_feb6a248b75acfac 120,95,97,117,116,104,101,110,116,105,99,97,116,105,111,110,95,105,110,100,105,99,97,116,111,114

