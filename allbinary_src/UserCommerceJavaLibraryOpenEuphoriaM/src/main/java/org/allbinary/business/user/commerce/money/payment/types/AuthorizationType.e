-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass AuthorizationType extends Object
-- jfield AuthorizationType name
-- jglobal AuthorizationType__sinit 0
function AuthorizationType__clinit()
  if (AuthorizationType__sinit != 0) then return 0 end if
  AuthorizationType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AuthorizationType__initFields(atom this)
  return 0
  return 0
end function
function AuthorizationType__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AuthorizationType__initFields(this)
  jv = AuthorizationType__uset_name(this, l_name)
  return 0
  return 0
end function
function AuthorizationType__new_1(atom p_name)
  atom this = 0
  jv = AuthorizationType__clinit()
  this = jnew(jcid_AuthorizationType, jsize_AuthorizationType)
  jv = AuthorizationType__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AuthorizationType__m_toString_0(atom this)
  return AuthorizationType__uget_name(this)
  return 0
  return 0
end function

