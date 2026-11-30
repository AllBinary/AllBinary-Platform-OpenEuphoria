-- jpackage org.allbinary.game.midlet
-- jclass LicenseCheckRunnableFactory extends Object
-- jglobal LicenseCheckRunnableFactory__sinit 0
function LicenseCheckRunnableFactory__clinit()
  if (LicenseCheckRunnableFactory__sinit != 0) then return 0 end if
  LicenseCheckRunnableFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LicenseCheckRunnableFactory__initFields(atom this)
  return 0
  return 0
end function
function LicenseCheckRunnableFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LicenseCheckRunnableFactory__initFields(this)
  return 0
end function
function LicenseCheckRunnableFactory__new_0()
  atom this = 0
  jv = LicenseCheckRunnableFactory__clinit()
  this = jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory)
  jv = LicenseCheckRunnableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseCheckRunnableFactory__m_getInstance_1__pO(atom this, atom p_specialDemoGameMidlet)
  atom l_specialDemoGameMidlet = 0
  l_specialDemoGameMidlet = p_specialDemoGameMidlet
  return NullABRunnable__s_getInstance_0()
  return 0
  return 0
end function

