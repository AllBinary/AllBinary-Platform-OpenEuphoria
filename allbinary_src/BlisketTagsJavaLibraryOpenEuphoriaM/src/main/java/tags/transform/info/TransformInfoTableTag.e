-- jpackage tags.transform.info
-- jclass TransformInfoTableTag extends TableTag
-- jglobal TransformInfoTableTag__sinit 0
function TransformInfoTableTag__clinit()
  if (TransformInfoTableTag__sinit != 0) then return 0 end if
  TransformInfoTableTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function TransformInfoTableTag__initFields(atom this)
  return 0
  return 0
end function
function TransformInfoTableTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoTableTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, TransformInfoHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoTableTag__new_0()
  atom this = 0
  jv = TransformInfoTableTag__clinit()
  this = jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag)
  jv = TransformInfoTableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

