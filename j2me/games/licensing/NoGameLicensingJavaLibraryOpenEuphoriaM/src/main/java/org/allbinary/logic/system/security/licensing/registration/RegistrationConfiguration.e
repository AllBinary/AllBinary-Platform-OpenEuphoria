-- jpackage org.allbinary.logic.system.security.licensing.registration
-- jclass RegistrationConfiguration extends Object
-- jfield RegistrationConfiguration registrationCode NAME
-- jglobal RegistrationConfiguration__sinit 0
-- jglobal RegistrationConfiguration__sv_SINGLETON 0
function RegistrationConfiguration__sget_SINGLETON()
  jv = RegistrationConfiguration__clinit()
  return RegistrationConfiguration__sv_SINGLETON
  return 0
end function
function RegistrationConfiguration__sset_SINGLETON(atom v)
  jv = RegistrationConfiguration__clinit()
  RegistrationConfiguration__sv_SINGLETON = v
  return v
  return 0
end function
function RegistrationConfiguration__clinit()
  if (RegistrationConfiguration__sinit != 0) then return 0 end if
  RegistrationConfiguration__sinit = 1
  jv = Object__clinit()
  RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0()
  return 0
  return 0
end function
function RegistrationConfiguration__initFields(atom this)
  jv = RegistrationConfiguration__uset_registrationCode(this, jr_str(jls_7228ce4a04007fde))
  if (jexc != 0) then return 0 end if
  jv = RegistrationConfiguration__uset_NAME(this, jr_str(jls_230ea2fdb64e06d8))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RegistrationConfiguration__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RegistrationConfiguration__initFields(this)
  return 0
  return 0
end function
function RegistrationConfiguration__new_0()
  atom this = 0
  jv = RegistrationConfiguration__clinit()
  this = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
  jv = RegistrationConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RegistrationConfiguration__s_getInstance_0()
  jv = RegistrationConfiguration__clinit()
  return RegistrationConfiguration__sget_SINGLETON()
  return 0
  return 0
end function
function RegistrationConfiguration__m_read_0(atom this)
  return 0
  return 0
end function
function RegistrationConfiguration__m_write_0(atom this)
  return 0
  return 0
end function
function RegistrationConfiguration__m_toString_0(atom this)
  return jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5dcec1eb46ab1f2e)), jr_strOf(jm_getRegistrationCode_0(this))))
  return 0
  return 0
end function
function RegistrationConfiguration__m_setRegistrationCode_1__pS(atom this, atom p_registrationCode)
  atom l_registrationCode = 0
  l_registrationCode = p_registrationCode
  jv = RegistrationConfiguration__uset_registrationCode(this, l_registrationCode)
  return 0
  return 0
end function
function RegistrationConfiguration__m_getRegistrationCode_0(atom this)
  return RegistrationConfiguration__uget_registrationCode(this)
  return 0
  return 0
end function
-- jstr jls_230ea2fdb64e06d8 114,101,103,105,115,116,114,97,116,105,111,110,105,100
-- jstr jls_5dcec1eb46ab1f2e 82,101,103,105,115,116,114,97,116,105,111,110,32,67,111,100,101,58,32
-- jstr jls_7228ce4a04007fde 78,111,32,82,101,103,105,115,116,114,97,116,105,111,110,32,67,111,100,101

