-- jpackage org.allbinary.logic.visual.transform.info.viewObject
-- jclass TransformInfoObjectData extends Object
-- jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
-- jglobal TransformInfoObjectData__sinit 0
-- jglobal TransformInfoObjectData__sv_instance 0
function TransformInfoObjectData__sget_instance()
  jv = TransformInfoObjectData__clinit()
  return TransformInfoObjectData__sv_instance
  return 0
end function
function TransformInfoObjectData__sset_instance(atom v)
  jv = TransformInfoObjectData__clinit()
  TransformInfoObjectData__sv_instance = v
  return v
  return 0
end function
function TransformInfoObjectData__clinit()
  if (TransformInfoObjectData__sinit != 0) then return 0 end if
  TransformInfoObjectData__sinit = 1
  jv = Object__clinit()
  TransformInfoObjectData__sv_instance = TransformInfoObjectData__new_0()
  return 0
  return 0
end function
function TransformInfoObjectData__initFields(atom this)
  jv = TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this, jr_str(jls_a2f2ed4f8ebc2cbb))
  if (jexc != 0) then return 0 end if
  jv = TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this, jr_str(jls_8fe07056d5ef1e6a))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoObjectData__s_getInstance_0()
  jv = TransformInfoObjectData__clinit()
  return TransformInfoObjectData__sget_instance()
  return 0
  return 0
end function
function TransformInfoObjectData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoObjectData__initFields(this)
  return 0
  return 0
end function
function TransformInfoObjectData__new_0()
  atom this = 0
  jv = TransformInfoObjectData__clinit()
  this = jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData)
  jv = TransformInfoObjectData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_8fe07056d5ef1e6a 97,98,119
-- jstr jls_a2f2ed4f8ebc2cbb 99,108,97,115,115

