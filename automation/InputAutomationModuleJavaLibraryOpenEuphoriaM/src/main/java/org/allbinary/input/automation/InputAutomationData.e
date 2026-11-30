-- jpackage org.allbinary.input.automation
-- jclass InputAutomationData extends Object
-- jglobal InputAutomationData__sinit 0
-- jglobal InputAutomationData__sv_NAME 0
function InputAutomationData__sget_NAME()
  jv = InputAutomationData__clinit()
  return InputAutomationData__sv_NAME
  return 0
end function
function InputAutomationData__sset_NAME(atom v)
  jv = InputAutomationData__clinit()
  InputAutomationData__sv_NAME = v
  return v
  return 0
end function
-- jglobal InputAutomationData__sv_INSTALLATION 0
function InputAutomationData__sget_INSTALLATION()
  jv = InputAutomationData__clinit()
  return InputAutomationData__sv_INSTALLATION
  return 0
end function
function InputAutomationData__sset_INSTALLATION(atom v)
  jv = InputAutomationData__clinit()
  InputAutomationData__sv_INSTALLATION = v
  return v
  return 0
end function
function InputAutomationData__clinit()
  if (InputAutomationData__sinit != 0) then return 0 end if
  InputAutomationData__sinit = 1
  jv = Object__clinit()
  InputAutomationData__sv_NAME = jr_str(jls_b678c3ac70566c6b)
  InputAutomationData__sv_INSTALLATION = jr_str(jls_51ebf6f680e75da6)
  return 0
  return 0
end function
function InputAutomationData__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationData__initFields(this)
  return 0
  return 0
end function
function InputAutomationData__new_0()
  atom this = 0
  jv = InputAutomationData__clinit()
  this = jnew(jcid_InputAutomationData, jsize_InputAutomationData)
  jv = InputAutomationData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_51ebf6f680e75da6 73,78,80,85,84,95,65,85,84,79,77,65,84,73,79,78,95,73,78,83,84,65,76,76,65,84,73,79,78
-- jstr jls_b678c3ac70566c6b 73,78,80,85,84,95,65,85,84,79,77,65,84,73,79,78

