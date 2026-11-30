-- jpackage org.allbinary.logic.visual.transform.info.template
-- jclass TransformInfoTemplateData extends Object
-- jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
-- jglobal TransformInfoTemplateData__sinit 0
-- jglobal TransformInfoTemplateData__sv_instance 0
function TransformInfoTemplateData__sget_instance()
  jv = TransformInfoTemplateData__clinit()
  return TransformInfoTemplateData__sv_instance
  return 0
end function
function TransformInfoTemplateData__sset_instance(atom v)
  jv = TransformInfoTemplateData__clinit()
  TransformInfoTemplateData__sv_instance = v
  return v
  return 0
end function
function TransformInfoTemplateData__clinit()
  if (TransformInfoTemplateData__sinit != 0) then return 0 end if
  TransformInfoTemplateData__sinit = 1
  jv = Object__clinit()
  TransformInfoTemplateData__sv_instance = TransformInfoTemplateData__new_0()
  return 0
  return 0
end function
function TransformInfoTemplateData__initFields(atom this)
  jv = TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this, jr_str(jls_4204e4de3fc1f8bf))
  if (jexc != 0) then return 0 end if
  jv = TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this, jr_str(jls_eec582628e4be223))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoTemplateData__s_getInstance_0()
  jv = TransformInfoTemplateData__clinit()
  return TransformInfoTemplateData__sget_instance()
  return 0
  return 0
end function
function TransformInfoTemplateData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoTemplateData__initFields(this)
  return 0
  return 0
end function
function TransformInfoTemplateData__new_0()
  atom this = 0
  jv = TransformInfoTemplateData__clinit()
  this = jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData)
  jv = TransformInfoTemplateData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_4204e4de3fc1f8bf 120,115,108
-- jstr jls_eec582628e4be223 97,98,118

