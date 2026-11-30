-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass AuthorizationTypeFactory extends Object
-- jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
-- jglobal AuthorizationTypeFactory__sinit 0
-- jglobal AuthorizationTypeFactory__sv_instance 0
function AuthorizationTypeFactory__sget_instance()
  jv = AuthorizationTypeFactory__clinit()
  return AuthorizationTypeFactory__sv_instance
  return 0
end function
function AuthorizationTypeFactory__sset_instance(atom v)
  jv = AuthorizationTypeFactory__clinit()
  AuthorizationTypeFactory__sv_instance = v
  return v
  return 0
end function
function AuthorizationTypeFactory__clinit()
  if (AuthorizationTypeFactory__sinit != 0) then return 0 end if
  AuthorizationTypeFactory__sinit = 1
  jv = Object__clinit()
  AuthorizationTypeFactory__sv_instance = AuthorizationTypeFactory__new_0()
  return 0
  return 0
end function
function AuthorizationTypeFactory__initFields(atom this)
  jv = AuthorizationTypeFactory__uset_NONE(this, AuthorizationType__new_1(jr_str(jls_6adf97f83acf6453)))
  if (jexc != 0) then return 0 end if
  jv = AuthorizationTypeFactory__uset_VOICE(this, AuthorizationType__new_1(jr_str(jls_d7a3fdf1351b7224)))
  if (jexc != 0) then return 0 end if
  jv = AuthorizationTypeFactory__uset_RETINAL(this, AuthorizationType__new_1(jr_str(jls_a1e5ca8c930bdb03)))
  if (jexc != 0) then return 0 end if
  jv = AuthorizationTypeFactory__uset_IMAGE(this, AuthorizationType__new_1(jr_str(jls_be53a0541a6d36f6)))
  if (jexc != 0) then return 0 end if
  jv = AuthorizationTypeFactory__uset_DNA(this, AuthorizationType__new_1(jr_str(jls_396c983d4290901e)))
  if (jexc != 0) then return 0 end if
  jv = AuthorizationTypeFactory__uset_PRINT(this, AuthorizationType__new_1(jr_str(jls_13dba24862cf9128)))
  if (jexc != 0) then return 0 end if
  jv = AuthorizationTypeFactory__uset_CHIP(this, AuthorizationType__new_1(jr_str(jls_e61e34b450f37e26)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthorizationTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AuthorizationTypeFactory__initFields(this)
  return 0
end function
function AuthorizationTypeFactory__new_0()
  atom this = 0
  jv = AuthorizationTypeFactory__clinit()
  this = jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory)
  jv = AuthorizationTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AuthorizationTypeFactory__s_getInstance_0()
  jv = AuthorizationTypeFactory__clinit()
  return AuthorizationTypeFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_13dba24862cf9128 80,114,105,110,116
-- jstr jls_396c983d4290901e 68,78,65
-- jstr jls_6adf97f83acf6453 78,111,110,101
-- jstr jls_a1e5ca8c930bdb03 82,101,116,105,110,97,108
-- jstr jls_be53a0541a6d36f6 73,109,97,103,101
-- jstr jls_d7a3fdf1351b7224 86,111,105,99,101
-- jstr jls_e61e34b450f37e26 67,104,105,112

