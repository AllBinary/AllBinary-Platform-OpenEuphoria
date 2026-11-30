-- jpackage org.allbinary.input.automation.robot
-- jclass TempInputRobotNames extends Object
-- jglobal TempInputRobotNames__sinit 0
-- jglobal TempInputRobotNames__sv_LOW_NAME 0
function TempInputRobotNames__sget_LOW_NAME()
  jv = TempInputRobotNames__clinit()
  return TempInputRobotNames__sv_LOW_NAME
  return 0
end function
function TempInputRobotNames__sset_LOW_NAME(atom v)
  jv = TempInputRobotNames__clinit()
  TempInputRobotNames__sv_LOW_NAME = v
  return v
  return 0
end function
-- jglobal TempInputRobotNames__sv_SYS_NAME 0
function TempInputRobotNames__sget_SYS_NAME()
  jv = TempInputRobotNames__clinit()
  return TempInputRobotNames__sv_SYS_NAME
  return 0
end function
function TempInputRobotNames__sset_SYS_NAME(atom v)
  jv = TempInputRobotNames__clinit()
  TempInputRobotNames__sv_SYS_NAME = v
  return v
  return 0
end function
-- jglobal TempInputRobotNames__sv_DX_NAME 0
function TempInputRobotNames__sget_DX_NAME()
  jv = TempInputRobotNames__clinit()
  return TempInputRobotNames__sv_DX_NAME
  return 0
end function
function TempInputRobotNames__sset_DX_NAME(atom v)
  jv = TempInputRobotNames__clinit()
  TempInputRobotNames__sv_DX_NAME = v
  return v
  return 0
end function
function TempInputRobotNames__clinit()
  if (TempInputRobotNames__sinit != 0) then return 0 end if
  TempInputRobotNames__sinit = 1
  jv = Object__clinit()
  TempInputRobotNames__sv_LOW_NAME = jr_str(jls_6f679699dfcabe18)
  TempInputRobotNames__sv_SYS_NAME = jr_str(jls_6b8b127240b31c81)
  TempInputRobotNames__sv_DX_NAME = jr_str(jls_54ba95893e0ab4b6)
  return 0
  return 0
end function
function TempInputRobotNames__initFields(atom this)
  return 0
  return 0
end function
function TempInputRobotNames__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TempInputRobotNames__initFields(this)
  return 0
  return 0
end function
function TempInputRobotNames__new_0()
  atom this = 0
  jv = TempInputRobotNames__clinit()
  this = jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames)
  jv = TempInputRobotNames__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_54ba95893e0ab4b6 68,105,114,101,99,116,88
-- jstr jls_6b8b127240b31c81 83,121,115,116,101,109,32,68,114,105,118,101,114,115
-- jstr jls_6f679699dfcabe18 76,111,119,32,76,101,118,101,108

