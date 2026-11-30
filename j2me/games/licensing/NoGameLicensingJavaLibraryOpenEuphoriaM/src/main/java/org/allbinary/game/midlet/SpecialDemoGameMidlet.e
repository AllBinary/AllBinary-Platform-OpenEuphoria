-- jpackage org.allbinary.game.midlet
-- jclass SpecialDemoGameMidlet extends DemoGameMidlet
-- jglobal SpecialDemoGameMidlet__sinit 0
function SpecialDemoGameMidlet__clinit()
  if (SpecialDemoGameMidlet__sinit != 0) then return 0 end if
  SpecialDemoGameMidlet__sinit = 1
  jv = DemoGameMidlet__clinit()
  return 0
  return 0
end function
function SpecialDemoGameMidlet__initFields(atom this)
  return 0
  return 0
end function
function SpecialDemoGameMidlet__init_4(atom this, atom p_clientInformationFactory, atom p_licenseLoadingType, atom p_demoSetupFactory, atom p_licenseCheckRunnableFactory)
  atom l_clientInformationFactory = 0, l_licenseLoadingType = 0, l_demoSetupFactory = 0, l_licenseCheckRunnableFactory = 0
  l_clientInformationFactory = p_clientInformationFactory
  l_licenseLoadingType = p_licenseLoadingType
  l_demoSetupFactory = p_demoSetupFactory
  l_licenseCheckRunnableFactory = p_licenseCheckRunnableFactory
  jv = DemoGameMidlet__init_1(this, l_clientInformationFactory)
  if (jexc != 0) then return 0 end if
  jv = SpecialDemoGameMidlet__initFields(this)
  return 0
  return 0
end function
function SpecialDemoGameMidlet__new_4(atom p_clientInformationFactory, atom p_licenseLoadingType, atom p_demoSetupFactory, atom p_licenseCheckRunnableFactory)
  atom this = 0
  jv = SpecialDemoGameMidlet__clinit()
  this = jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet)
  jv = SpecialDemoGameMidlet__init_4(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialDemoGameMidlet__m_initView_0(atom this)
  return 0
  return 0
end function
function SpecialDemoGameMidlet__m_preInit_0(atom this)
  jv = jm_init_0(LicenseServerInitFileUtil__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

