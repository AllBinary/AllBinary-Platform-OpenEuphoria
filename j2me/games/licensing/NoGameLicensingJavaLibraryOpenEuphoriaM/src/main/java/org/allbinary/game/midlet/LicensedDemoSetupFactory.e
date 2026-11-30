-- jpackage org.allbinary.game.midlet
-- jclass LicensedDemoSetupFactory extends Object
-- jglobal LicensedDemoSetupFactory__sinit 0
function LicensedDemoSetupFactory__clinit()
  if (LicensedDemoSetupFactory__sinit != 0) then return 0 end if
  LicensedDemoSetupFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LicensedDemoSetupFactory__initFields(atom this)
  return 0
  return 0
end function
function LicensedDemoSetupFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LicensedDemoSetupFactory__initFields(this)
  return 0
end function
function LicensedDemoSetupFactory__new_0()
  atom this = 0
  jv = LicensedDemoSetupFactory__clinit()
  this = jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory)
  jv = LicensedDemoSetupFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicensedDemoSetupFactory__m_getInstance_0(atom this)
  return DemoSetup__new_0()
  return 0
  return 0
end function

