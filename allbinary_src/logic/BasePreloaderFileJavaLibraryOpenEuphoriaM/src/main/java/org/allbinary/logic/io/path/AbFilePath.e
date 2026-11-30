-- jpackage org.allbinary.logic.io.path
-- jclass AbFilePath extends AbPath
-- jglobal AbFilePath__sinit 0
function AbFilePath__clinit()
  if (AbFilePath__sinit != 0) then return 0 end if
  AbFilePath__sinit = 1
  jv = AbPath__clinit()
  return 0
  return 0
end function
function AbFilePath__initFields(atom this)
  return 0
  return 0
end function
function AbFilePath__init_1(atom this, atom p_aPath)
  atom l_aPath = 0, l_pathData = 0, l_abPathUtil = 0
  l_aPath = p_aPath
  jv = AbPath__init_2(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = AbFilePath__initFields(this)
  l_pathData = AbPathData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_abPathUtil = PathUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = AbFilePath__uset_schema(this, jm_getSchema_1__hS(this, l_aPath))
  if (jexc != 0) then return 0 end if
  jv = jm_setName_1__hS(this, jm_getNameFromPath_1__hS(l_pathData, l_aPath))
  if (jexc != 0) then return 0 end if
  jv = jm_setPath_1__hS(this, jm_adjust_1__hU(l_abPathUtil, jm_getPathFromPath_1__hS(this, jm_toString_0(jm_removeNameFromPath_1__hS(l_abPathUtil, l_aPath)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFilePath__new_1(atom p_aPath)
  atom this = 0
  jv = AbFilePath__clinit()
  this = jnew(jcid_AbFilePath, jsize_AbFilePath)
  jv = AbFilePath__init_1(this, p_aPath)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

