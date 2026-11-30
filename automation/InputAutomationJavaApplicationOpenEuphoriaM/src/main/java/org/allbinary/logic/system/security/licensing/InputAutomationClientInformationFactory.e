-- jpackage org.allbinary.logic.system.security.licensing
-- jclass InputAutomationClientInformationFactory extends Object
-- jglobal InputAutomationClientInformationFactory__sinit 0
-- jglobal InputAutomationClientInformationFactory__sv_instance 0
function InputAutomationClientInformationFactory__sget_instance()
  jv = InputAutomationClientInformationFactory__clinit()
  return InputAutomationClientInformationFactory__sv_instance
  return 0
end function
function InputAutomationClientInformationFactory__sset_instance(atom v)
  jv = InputAutomationClientInformationFactory__clinit()
  InputAutomationClientInformationFactory__sv_instance = v
  return v
  return 0
end function
function InputAutomationClientInformationFactory__clinit()
  if (InputAutomationClientInformationFactory__sinit != 0) then return 0 end if
  InputAutomationClientInformationFactory__sinit = 1
  jv = Object__clinit()
  InputAutomationClientInformationFactory__sv_instance = InputAutomationClientInformation__new_0()
  return 0
  return 0
end function
function InputAutomationClientInformationFactory__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationClientInformationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return InputAutomationClientInformationFactory__initFields(this)
  return 0
end function
function InputAutomationClientInformationFactory__new_0()
  atom this = 0
  jv = InputAutomationClientInformationFactory__clinit()
  this = jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory)
  jv = InputAutomationClientInformationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationClientInformationFactory__s_getInstance_0()
  jv = InputAutomationClientInformationFactory__clinit()
  return InputAutomationClientInformationFactory__sget_instance()
  return 0
  return 0
end function

