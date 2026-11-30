-- jpackage org.allbinary.input.automation.module
-- jclass NewInputAutomationModulesData extends Object
-- jglobal NewInputAutomationModulesData__sinit 0
-- jglobal NewInputAutomationModulesData__sv_NAME 0
function NewInputAutomationModulesData__sget_NAME()
  jv = NewInputAutomationModulesData__clinit()
  return NewInputAutomationModulesData__sv_NAME
  return 0
end function
function NewInputAutomationModulesData__sset_NAME(atom v)
  jv = NewInputAutomationModulesData__clinit()
  NewInputAutomationModulesData__sv_NAME = v
  return v
  return 0
end function
function NewInputAutomationModulesData__clinit()
  if (NewInputAutomationModulesData__sinit != 0) then return 0 end if
  NewInputAutomationModulesData__sinit = 1
  jv = Object__clinit()
  NewInputAutomationModulesData__sv_NAME = jr_str(jls_1e86127f57f87db4)
  return 0
  return 0
end function
function NewInputAutomationModulesData__initFields(atom this)
  return 0
  return 0
end function
function NewInputAutomationModulesData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NewInputAutomationModulesData__initFields(this)
  return 0
  return 0
end function
function NewInputAutomationModulesData__new_0()
  atom this = 0
  jv = NewInputAutomationModulesData__clinit()
  this = jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData)
  jv = NewInputAutomationModulesData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_1e86127f57f87db4 78,69,87,95,73,78,80,85,84,95,65,85,84,79,77,65,84,73,79,78,95,77,79,68,85,76,69,83

