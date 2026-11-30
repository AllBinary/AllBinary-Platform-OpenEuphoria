-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigData extends Object
-- jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
-- jglobal TransformInfoObjectConfigData__sinit 0
-- jglobal TransformInfoObjectConfigData__sv_instance 0
function TransformInfoObjectConfigData__sget_instance()
  jv = TransformInfoObjectConfigData__clinit()
  return TransformInfoObjectConfigData__sv_instance
  return 0
end function
function TransformInfoObjectConfigData__sset_instance(atom v)
  jv = TransformInfoObjectConfigData__clinit()
  TransformInfoObjectConfigData__sv_instance = v
  return v
  return 0
end function
function TransformInfoObjectConfigData__clinit()
  if (TransformInfoObjectConfigData__sinit != 0) then return 0 end if
  TransformInfoObjectConfigData__sinit = 1
  jv = Object__clinit()
  TransformInfoObjectConfigData__sv_instance = TransformInfoObjectConfigData__new_0()
  return 0
  return 0
end function
function TransformInfoObjectConfigData__initFields(atom this)
  jv = TransformInfoObjectConfigData__uset_NAME(this, jr_str(jls_083289ee822a7bae))
  if (jexc != 0) then return 0 end if
  jv = TransformInfoObjectConfigData__uset_VARKEY(this, jr_str(jls_c3e97dd6e97fb512))
  if (jexc != 0) then return 0 end if
  jv = TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoObjectConfigData__s_getInstance_0()
  jv = TransformInfoObjectConfigData__clinit()
  return TransformInfoObjectConfigData__sget_instance()
  return 0
  return 0
end function
function TransformInfoObjectConfigData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoObjectConfigData__initFields(this)
  return 0
  return 0
end function
function TransformInfoObjectConfigData__new_0()
  atom this = 0
  jv = TransformInfoObjectConfigData__clinit()
  this = jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData)
  jv = TransformInfoObjectConfigData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_083289ee822a7bae 79,66,74,69,67,84,67,79,78,70,73,71,95,78,65,77,69
-- jstr jls_c3e97dd6e97fb512 36

