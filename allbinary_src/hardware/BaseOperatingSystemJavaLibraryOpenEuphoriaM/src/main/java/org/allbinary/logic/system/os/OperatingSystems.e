-- jpackage org.allbinary.logic.system.os
-- jclass OperatingSystems extends Object
-- jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
-- jglobal OperatingSystems__sinit 0
-- jglobal OperatingSystems__sv_instance 0
function OperatingSystems__sget_instance()
  jv = OperatingSystems__clinit()
  return OperatingSystems__sv_instance
  return 0
end function
function OperatingSystems__sset_instance(atom v)
  jv = OperatingSystems__clinit()
  OperatingSystems__sv_instance = v
  return v
  return 0
end function
function OperatingSystems__clinit()
  if (OperatingSystems__sinit != 0) then return 0 end if
  OperatingSystems__sinit = 1
  jv = Object__clinit()
  OperatingSystems__sv_instance = OperatingSystems__new_0()
  return 0
  return 0
end function
function OperatingSystems__initFields(atom this)
  jv = OperatingSystems__uset_LINUX(this, jr_str(jls_edc9f0a5a5d57797))
  if (jexc != 0) then return 0 end if
  jv = OperatingSystems__uset_WINDOWS(this, jr_str(jls_aea23489ce3aa9b6))
  if (jexc != 0) then return 0 end if
  jv = OperatingSystems__uset_SOLARIS(this, jr_str(jls_eaf36c98b91893b7))
  if (jexc != 0) then return 0 end if
  jv = OperatingSystems__uset_WINDOWS2000(this, jr_str(jls_f108568e7df69daf))
  if (jexc != 0) then return 0 end if
  jv = OperatingSystems__uset_WINDOWS_NT(this, jr_str(jls_634046ec7c9eb783))
  if (jexc != 0) then return 0 end if
  jv = OperatingSystems__uset_WINDOWS_10(this, jr_str(jls_2d457b859f61df5c))
  if (jexc != 0) then return 0 end if
  jv = OperatingSystems__uset_WINDOWS_11(this, jr_str(jls_8c4731f1a5288444))
  if (jexc != 0) then return 0 end if
  jv = OperatingSystems__uset_WINDOWS_VISTA(this, jr_str(jls_a5d26c82ab61eba4))
  if (jexc != 0) then return 0 end if
  jv = OperatingSystems__uset_WINDOWS_XP(this, jr_str(jls_19c05cd224544f52))
  if (jexc != 0) then return 0 end if
  jv = OperatingSystems__uset_ANDROID(this, OperatingSystems__uget_LINUX(this))
  if (jexc != 0) then return 0 end if
  jv = OperatingSystems__uset_HARMONY(this, jr_str(jls_65f507a12236055c))
  if (jexc != 0) then return 0 end if
  jv = OperatingSystems__uset_unknownSpecificOSAllowed(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OperatingSystems__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OperatingSystems__initFields(this)
  return 0
  return 0
end function
function OperatingSystems__new_0()
  atom this = 0
  jv = OperatingSystems__clinit()
  this = jnew(jcid_OperatingSystems, jsize_OperatingSystems)
  jv = OperatingSystems__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OperatingSystems__m_isUnknownSpecificOSAllowed_0(atom this)
  return OperatingSystems__uget_unknownSpecificOSAllowed(this)
  return 0
  return 0
end function
function OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ(atom this, atom p_aUnknownSpecificOSAllowed)
  atom l_aUnknownSpecificOSAllowed = 0
  l_aUnknownSpecificOSAllowed = p_aUnknownSpecificOSAllowed
  jv = OperatingSystems__uset_unknownSpecificOSAllowed(this, l_aUnknownSpecificOSAllowed)
  return 0
  return 0
end function
function OperatingSystems__s_getInstance_0()
  jv = OperatingSystems__clinit()
  return OperatingSystems__sget_instance()
  return 0
  return 0
end function
-- jstr jls_19c05cd224544f52 87,105,110,100,111,119,115,32,88,80
-- jstr jls_2d457b859f61df5c 87,105,110,100,111,119,115,32,49,48
-- jstr jls_634046ec7c9eb783 87,105,110,100,111,119,115,32,78,84
-- jstr jls_65f507a12236055c 72,97,114,109,111,110,121,79,83
-- jstr jls_8c4731f1a5288444 87,105,110,100,111,119,115,32,49,49
-- jstr jls_a5d26c82ab61eba4 87,105,110,100,111,119,115,32,86,105,115,116,97
-- jstr jls_aea23489ce3aa9b6 87,105,110,100,111,119,115
-- jstr jls_eaf36c98b91893b7 83,111,108,97,114,105,115
-- jstr jls_edc9f0a5a5d57797 76,105,110,117,120
-- jstr jls_f108568e7df69daf 87,105,110,100,111,119,115,32,50,48,48,48

