-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyboardActionScriptInputData extends Object
-- jglobal KeyboardActionScriptInputData__sinit 0
-- jglobal KeyboardActionScriptInputData__sv_NAME 0
function KeyboardActionScriptInputData__sget_NAME()
  jv = KeyboardActionScriptInputData__clinit()
  return KeyboardActionScriptInputData__sv_NAME
  return 0
end function
function KeyboardActionScriptInputData__sset_NAME(atom v)
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sv_NAME = v
  return v
  return 0
end function
-- jglobal KeyboardActionScriptInputData__sv_KEY 0
function KeyboardActionScriptInputData__sget_KEY()
  jv = KeyboardActionScriptInputData__clinit()
  return KeyboardActionScriptInputData__sv_KEY
  return 0
end function
function KeyboardActionScriptInputData__sset_KEY(atom v)
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sv_KEY = v
  return v
  return 0
end function
-- jglobal KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS 0
function KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()
  jv = KeyboardActionScriptInputData__clinit()
  return KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS
  return 0
end function
function KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS(atom v)
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = v
  return v
  return 0
end function
-- jglobal KeyboardActionScriptInputData__sv_PRESS 0
function KeyboardActionScriptInputData__sget_PRESS()
  jv = KeyboardActionScriptInputData__clinit()
  return KeyboardActionScriptInputData__sv_PRESS
  return 0
end function
function KeyboardActionScriptInputData__sset_PRESS(atom v)
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sv_PRESS = v
  return v
  return 0
end function
-- jglobal KeyboardActionScriptInputData__sv_RELEASE 0
function KeyboardActionScriptInputData__sget_RELEASE()
  jv = KeyboardActionScriptInputData__clinit()
  return KeyboardActionScriptInputData__sv_RELEASE
  return 0
end function
function KeyboardActionScriptInputData__sset_RELEASE(atom v)
  jv = KeyboardActionScriptInputData__clinit()
  KeyboardActionScriptInputData__sv_RELEASE = v
  return v
  return 0
end function
function KeyboardActionScriptInputData__clinit()
  if (KeyboardActionScriptInputData__sinit != 0) then return 0 end if
  KeyboardActionScriptInputData__sinit = 1
  jv = Object__clinit()
  KeyboardActionScriptInputData__sv_NAME = jr_str(jls_981c272b32bf0ad2)
  KeyboardActionScriptInputData__sv_KEY = jr_str(jls_f481a5c31e6ff1f8)
  KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_str(jls_09e1e03aa5e586fc)
  KeyboardActionScriptInputData__sv_PRESS = jr_str(jls_abbdc32df3f4d6f6)
  KeyboardActionScriptInputData__sv_RELEASE = jr_str(jls_f8064ff58adfd336)
  return 0
  return 0
end function
function KeyboardActionScriptInputData__initFields(atom this)
  return 0
  return 0
end function
function KeyboardActionScriptInputData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputData__initFields(this)
  return 0
  return 0
end function
function KeyboardActionScriptInputData__new_0()
  atom this = 0
  jv = KeyboardActionScriptInputData__clinit()
  this = jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData)
  jv = KeyboardActionScriptInputData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_09e1e03aa5e586fc 75,69,89,95,65,67,84,73,79,78,95,73,78,80,85,84,95,68,69,76,65,89,95,66,69,84,87,69,69,78,95,75,69,89,83
-- jstr jls_981c272b32bf0ad2 75,69,89,95,65,67,84,73,79,78,95,73,78,80,85,84,95,78,65,77,69
-- jstr jls_abbdc32df3f4d6f6 75,69,89,95,65,67,84,73,79,78,95,73,78,80,85,84,95,80,82,69,83,83
-- jstr jls_f481a5c31e6ff1f8 75,69,89,95,65,67,84,73,79,78,95,73,78,80,85,84,95,75,69,89
-- jstr jls_f8064ff58adfd336 75,69,89,95,65,67,84,73,79,78,95,73,78,80,85,84,95,82,69,76,69,65,83,69

