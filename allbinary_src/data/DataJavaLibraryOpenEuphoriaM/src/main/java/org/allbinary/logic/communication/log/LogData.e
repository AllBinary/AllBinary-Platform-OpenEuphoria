-- jpackage org.allbinary.logic.communication.log
-- jclass LogData extends Object
-- jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
-- jglobal LogData__sinit 0
function LogData__clinit()
  if (LogData__sinit != 0) then return 0 end if
  LogData__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LogData__initFields(atom this)
  jv = LogData__uset_MAX(this, 5000000)
  if (jexc != 0) then return 0 end if
  jv = LogData__uset_extension(this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc != 0) then return 0 end if
  jv = LogData__uset_backupFileExt(this, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str(jls_0a751581d5e1b56c)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jr_str(jls_c7824f3d4d5f7b2f)))
  if (jexc != 0) then return 0 end if
  jv = LogData__uset_ALLBINARY(this, jr_str(jls_c798b03f6ef845c9))
  if (jexc != 0) then return 0 end if
  jv = LogData__uset_NAME(this, jr_str(jls_e6fe4d9233022e37))
  if (jexc != 0) then return 0 end if
  jv = LogData__uset_DESCRIPTION(this, jr_str(jls_65cf6d0ef0719fcf))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LogData__initFields(this)
  return 0
end function
function LogData__new_0()
  atom this = 0
  jv = LogData__clinit()
  this = jnew(jcid_LogData, jsize_LogData)
  jv = LogData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0a751581d5e1b56c 98,97,107
-- jstr jls_65cf6d0ef0719fcf 76,79,71,95,68,69,83,67,82,73,80,84,73,79,78
-- jstr jls_c7824f3d4d5f7b2f 116,120,116
-- jstr jls_c798b03f6ef845c9 97,108,108,98,105,110,97,114,121
-- jstr jls_dc1d71bbb5c4d2a5 108,111,103
-- jstr jls_e6fe4d9233022e37 76,79,71,95,78,65,77,69

