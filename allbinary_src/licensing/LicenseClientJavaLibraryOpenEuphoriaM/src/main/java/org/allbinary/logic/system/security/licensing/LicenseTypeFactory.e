-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseTypeFactory extends Object
-- jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
-- jglobal LicenseTypeFactory__sinit 0
-- jglobal LicenseTypeFactory__sv_instance 0
function LicenseTypeFactory__sget_instance()
  jv = LicenseTypeFactory__clinit()
  return LicenseTypeFactory__sv_instance
  return 0
end function
function LicenseTypeFactory__sset_instance(atom v)
  jv = LicenseTypeFactory__clinit()
  LicenseTypeFactory__sv_instance = v
  return v
  return 0
end function
function LicenseTypeFactory__clinit()
  if (LicenseTypeFactory__sinit != 0) then return 0 end if
  LicenseTypeFactory__sinit = 1
  jv = Object__clinit()
  LicenseTypeFactory__sv_instance = LicenseTypeFactory__new_0()
  return 0
  return 0
end function
function LicenseTypeFactory__initFields(atom this)
  jv = LicenseTypeFactory__uset_UNKNOWN(this, LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = LicenseTypeFactory__uset_DEMO(this, LicenseType__new_1(jr_str(jls_f0258b6685684c11)))
  if (jexc != 0) then return 0 end if
  jv = LicenseTypeFactory__uset_NORMAL(this, LicenseType__new_1(jr_str(jls_960b44c579bc2f68)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LicenseTypeFactory__initFields(this)
  return 0
end function
function LicenseTypeFactory__new_0()
  atom this = 0
  jv = LicenseTypeFactory__clinit()
  this = jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory)
  jv = LicenseTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseTypeFactory__s_getInstance_0()
  jv = LicenseTypeFactory__clinit()
  return LicenseTypeFactory__sget_instance()
  return 0
  return 0
end function
function LicenseTypeFactory__m_getInstance_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  if ((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_DEMO(this)), l_name) = 0) != 0) then
    return LicenseTypeFactory__uget_DEMO(this)
  else
    if ((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_NORMAL(this)), l_name) = 0) != 0) then return LicenseTypeFactory__uget_NORMAL(this) end if
  end if
  return LicenseTypeFactory__uget_UNKNOWN(this)
  return 0
  return 0
end function
-- jstr jls_960b44c579bc2f68 78,111,114,109,97,108
-- jstr jls_f0258b6685684c11 68,101,109,111

