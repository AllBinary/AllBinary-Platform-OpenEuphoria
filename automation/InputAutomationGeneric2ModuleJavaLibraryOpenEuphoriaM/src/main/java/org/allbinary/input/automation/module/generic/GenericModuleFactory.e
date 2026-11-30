-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericModuleFactory extends AbstractInputAutomationFactory
-- jglobal GenericModuleFactory__sinit 0
-- jglobal GenericModuleFactory__sv_NAME 0
function GenericModuleFactory__sget_NAME()
  jv = GenericModuleFactory__clinit()
  return GenericModuleFactory__sv_NAME
  return 0
end function
function GenericModuleFactory__sset_NAME(atom v)
  jv = GenericModuleFactory__clinit()
  GenericModuleFactory__sv_NAME = v
  return v
  return 0
end function
function GenericModuleFactory__clinit()
  if (GenericModuleFactory__sinit != 0) then return 0 end if
  GenericModuleFactory__sinit = 1
  jv = AbstractInputAutomationFactory__clinit()
  GenericModuleFactory__sv_NAME = jr_concat(jr_str(jls_8045a0a6c688b063), InputAutomationModuleData__sget_MODULE_NAME_END())
  return 0
  return 0
end function
function GenericModuleFactory__initFields(atom this)
  return 0
  return 0
end function
function GenericModuleFactory__init_0(atom this)
  jv = AbstractInputAutomationFactory__init_2(this, GenericModuleFactory__uget_NAME(this), GenericModuleConfigurationJPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = GenericModuleFactory__initFields(this)
  return 0
  return 0
end function
function GenericModuleFactory__new_0()
  atom this = 0
  jv = GenericModuleFactory__clinit()
  this = jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory)
  jv = GenericModuleFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericModuleFactory__m_getInstance_0(atom this)
  atom l_genericProfile = 0, l_inputAutomationActionInterface = 0
  l_genericProfile = jm_getSelectedGenericProfile_0(jm_getConfigurationJPanel_0(this))
  if (jexc != 0) then return 0 end if
  l_inputAutomationActionInterface = GenericInputAutomationAction__new_0()
  if (jexc != 0) then return 0 end if
  return GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0())
  return 0
  return 0
end function
-- jstr jls_8045a0a6c688b063 71,101,110,101,114,105,99

