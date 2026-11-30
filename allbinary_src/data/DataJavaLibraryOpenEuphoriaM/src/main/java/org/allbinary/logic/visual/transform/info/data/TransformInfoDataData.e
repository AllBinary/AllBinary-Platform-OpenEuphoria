-- jpackage org.allbinary.logic.visual.transform.info.data
-- jclass TransformInfoDataData extends Object
-- jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
-- jglobal TransformInfoDataData__sinit 0
-- jglobal TransformInfoDataData__sv_instance 0
function TransformInfoDataData__sget_instance()
  jv = TransformInfoDataData__clinit()
  return TransformInfoDataData__sv_instance
  return 0
end function
function TransformInfoDataData__sset_instance(atom v)
  jv = TransformInfoDataData__clinit()
  TransformInfoDataData__sv_instance = v
  return v
  return 0
end function
function TransformInfoDataData__clinit()
  if (TransformInfoDataData__sinit != 0) then return 0 end if
  TransformInfoDataData__sinit = 1
  jv = Object__clinit()
  TransformInfoDataData__sv_instance = TransformInfoDataData__new_0()
  return 0
  return 0
end function
function TransformInfoDataData__initFields(atom this)
  jv = TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoDataData__s_getInstance_0()
  jv = TransformInfoDataData__clinit()
  return TransformInfoDataData__sget_instance()
  return 0
  return 0
end function
function TransformInfoDataData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoDataData__initFields(this)
  return 0
  return 0
end function
function TransformInfoDataData__new_0()
  atom this = 0
  jv = TransformInfoDataData__clinit()
  this = jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData)
  jv = TransformInfoDataData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

