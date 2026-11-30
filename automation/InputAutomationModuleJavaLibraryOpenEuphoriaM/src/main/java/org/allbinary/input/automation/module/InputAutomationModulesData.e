-- jpackage org.allbinary.input.automation.module
-- jclass InputAutomationModulesData extends Object
-- jglobal InputAutomationModulesData__sinit 0
-- jglobal InputAutomationModulesData__sv_NAME 0
function InputAutomationModulesData__sget_NAME()
  jv = InputAutomationModulesData__clinit()
  return InputAutomationModulesData__sv_NAME
  return 0
end function
function InputAutomationModulesData__sset_NAME(atom v)
  jv = InputAutomationModulesData__clinit()
  InputAutomationModulesData__sv_NAME = v
  return v
  return 0
end function
function InputAutomationModulesData__clinit()
  if (InputAutomationModulesData__sinit != 0) then return 0 end if
  InputAutomationModulesData__sinit = 1
  jv = Object__clinit()
  InputAutomationModulesData__sv_NAME = jr_str(jls_729f841cb273db5d)
  return 0
  return 0
end function
function InputAutomationModulesData__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationModulesData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModulesData__initFields(this)
  return 0
  return 0
end function
function InputAutomationModulesData__new_0()
  atom this = 0
  jv = InputAutomationModulesData__clinit()
  this = jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData)
  jv = InputAutomationModulesData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_729f841cb273db5d 73,78,80,85,84,95,65,85,84,79,77,65,84,73,79,78,95,77,79,68,85,76,69,83

