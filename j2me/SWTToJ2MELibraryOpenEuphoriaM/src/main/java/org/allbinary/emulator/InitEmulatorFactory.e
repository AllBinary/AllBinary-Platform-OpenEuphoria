-- jpackage org.allbinary.emulator
-- jclass InitEmulatorFactory extends Object
-- jfield InitEmulatorFactory initEmulator
-- jglobal InitEmulatorFactory__sinit 0
-- jglobal InitEmulatorFactory__sv_instance 0
function InitEmulatorFactory__sget_instance()
  jv = InitEmulatorFactory__clinit()
  return InitEmulatorFactory__sv_instance
  return 0
end function
function InitEmulatorFactory__sset_instance(atom v)
  jv = InitEmulatorFactory__clinit()
  InitEmulatorFactory__sv_instance = v
  return v
  return 0
end function
function InitEmulatorFactory__clinit()
  if (InitEmulatorFactory__sinit != 0) then return 0 end if
  InitEmulatorFactory__sinit = 1
  jv = Object__clinit()
  InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0()
  return 0
  return 0
end function
function InitEmulatorFactory__initFields(atom this)
  jv = InitEmulatorFactory__uset_initEmulator(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitEmulatorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return InitEmulatorFactory__initFields(this)
  return 0
end function
function InitEmulatorFactory__new_0()
  atom this = 0
  jv = InitEmulatorFactory__clinit()
  this = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory)
  jv = InitEmulatorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InitEmulatorFactory__s_getInstance_0()
  jv = InitEmulatorFactory__clinit()
  return InitEmulatorFactory__sget_instance()
  return 0
  return 0
end function
function InitEmulatorFactory__m_setInitEmulator_1__pZ(atom this, atom p_initEmulator)
  atom l_initEmulator = 0
  l_initEmulator = p_initEmulator
  jv = InitEmulatorFactory__uset_initEmulator(this, l_initEmulator)
  return 0
  return 0
end function
function InitEmulatorFactory__m_isInitEmulator_0(atom this)
  return InitEmulatorFactory__uget_initEmulator(this)
  return 0
  return 0
end function

