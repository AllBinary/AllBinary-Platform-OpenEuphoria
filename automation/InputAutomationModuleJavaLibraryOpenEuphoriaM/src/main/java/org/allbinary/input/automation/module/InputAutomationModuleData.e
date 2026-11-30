-- jpackage org.allbinary.input.automation.module
-- jclass InputAutomationModuleData extends Object
-- jglobal InputAutomationModuleData__sinit 0
-- jglobal InputAutomationModuleData__sv_NAME 0
function InputAutomationModuleData__sget_NAME()
  jv = InputAutomationModuleData__clinit()
  return InputAutomationModuleData__sv_NAME
  return 0
end function
function InputAutomationModuleData__sset_NAME(atom v)
  jv = InputAutomationModuleData__clinit()
  InputAutomationModuleData__sv_NAME = v
  return v
  return 0
end function
-- jglobal InputAutomationModuleData__sv_MODULE_NAME_END 0
function InputAutomationModuleData__sget_MODULE_NAME_END()
  jv = InputAutomationModuleData__clinit()
  return InputAutomationModuleData__sv_MODULE_NAME_END
  return 0
end function
function InputAutomationModuleData__sset_MODULE_NAME_END(atom v)
  jv = InputAutomationModuleData__clinit()
  InputAutomationModuleData__sv_MODULE_NAME_END = v
  return v
  return 0
end function
function InputAutomationModuleData__clinit()
  if (InputAutomationModuleData__sinit != 0) then return 0 end if
  InputAutomationModuleData__sinit = 1
  jv = Object__clinit()
  InputAutomationModuleData__sv_NAME = jr_str(jls_1244c4a6037a43d2)
  InputAutomationModuleData__sv_MODULE_NAME_END = jr_str(jls_dd5a3c082e46b9c5)
  return 0
  return 0
end function
function InputAutomationModuleData__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationModuleData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleData__initFields(this)
  return 0
  return 0
end function
function InputAutomationModuleData__new_0()
  atom this = 0
  jv = InputAutomationModuleData__clinit()
  this = jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData)
  jv = InputAutomationModuleData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_1244c4a6037a43d2 73,78,80,85,84,95,65,85,84,79,77,65,84,73,79,78,95,77,79,68,85,76,69
-- jstr jls_dd5a3c082e46b9c5 32,77,111,100,117,108,101

