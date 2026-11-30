-- jpackage org.allbinary.logic.system.security.licensing
-- jclass InputAutomationClientInformation extends AbeClientInformation
-- jglobal InputAutomationClientInformation__sinit 0
function InputAutomationClientInformation__clinit()
  if (InputAutomationClientInformation__sinit != 0) then return 0 end if
  InputAutomationClientInformation__sinit = 1
  jv = AbeClientInformation__clinit()
  return 0
  return 0
end function
function InputAutomationClientInformation__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationClientInformation__init_0(atom this)
  jv = AbeClientInformation__init_4(this, jr_str(jls_08f42260e3dd3cf2), jr_str(jls_25e64aa754c310d4), jr_str(jls_ab65ceec82680c96), jr_str(jls_b97267fa7855e044))
  if (jexc != 0) then return 0 end if
  jv = InputAutomationClientInformation__initFields(this)
  return 0
  return 0
end function
function InputAutomationClientInformation__new_0()
  atom this = 0
  jv = InputAutomationClientInformation__clinit()
  this = jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation)
  jv = InputAutomationClientInformation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_08f42260e3dd3cf2 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,84,111,111,108
-- jstr jls_25e64aa754c310d4 48,46,48,46,49
-- jstr jls_ab65ceec82680c96 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,84,111,111,108,32,48,46,48,46,49
-- jstr jls_b97267fa7855e044 73,65

