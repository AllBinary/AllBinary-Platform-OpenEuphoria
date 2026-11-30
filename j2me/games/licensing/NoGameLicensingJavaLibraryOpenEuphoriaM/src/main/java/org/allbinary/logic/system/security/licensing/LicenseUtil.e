-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseUtil extends Object
-- jglobal LicenseUtil__sinit 0
-- jglobal LicenseUtil__sv_instance 0
function LicenseUtil__sget_instance()
  jv = LicenseUtil__clinit()
  return LicenseUtil__sv_instance
  return 0
end function
function LicenseUtil__sset_instance(atom v)
  jv = LicenseUtil__clinit()
  LicenseUtil__sv_instance = v
  return v
  return 0
end function
function LicenseUtil__clinit()
  if (LicenseUtil__sinit != 0) then return 0 end if
  LicenseUtil__sinit = 1
  jv = Object__clinit()
  LicenseUtil__sv_instance = LicenseUtil__new_0()
  return 0
  return 0
end function
function LicenseUtil__initFields(atom this)
  return 0
  return 0
end function
function LicenseUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LicenseUtil__initFields(this)
  return 0
end function
function LicenseUtil__new_0()
  atom this = 0
  jv = LicenseUtil__clinit()
  this = jnew(jcid_LicenseUtil, jsize_LicenseUtil)
  jv = LicenseUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseUtil__s_getInstance_0()
  jv = LicenseUtil__clinit()
  return LicenseUtil__sget_instance()
  return 0
  return 0
end function
function LicenseUtil__m_init_0(atom this)
  return 0
  return 0
end function
function LicenseUtil__m_isRunning_0(atom this)
  return 0
  return 0
  return 0
end function
function LicenseUtil__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  return 0
  return 0
end function
function LicenseUtil__m_shouldWait_1__pO(atom this, atom p_commandListener)
  atom l_commandListener = 0
  l_commandListener = p_commandListener
  return jm_isRunning_0(this)
  return 0
  return 0
end function

