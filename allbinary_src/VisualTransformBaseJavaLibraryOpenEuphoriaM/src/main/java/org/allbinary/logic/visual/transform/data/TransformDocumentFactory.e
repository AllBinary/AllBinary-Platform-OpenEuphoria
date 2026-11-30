-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformDocumentFactory extends Object
-- jglobal TransformDocumentFactory__sinit 0
function TransformDocumentFactory__clinit()
  if (TransformDocumentFactory__sinit != 0) then return 0 end if
  TransformDocumentFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TransformDocumentFactory__initFields(atom this)
  return 0
  return 0
end function
function TransformDocumentFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformDocumentFactory__initFields(this)
  return 0
  return 0
end function
function TransformDocumentFactory__new_0()
  atom this = 0
  jv = TransformDocumentFactory__clinit()
  this = jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory)
  jv = TransformDocumentFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformDocumentFactory__s_getInstance_0()
  jv = TransformDocumentFactory__clinit()
  return TransformDocument__new_0()
  return 0
  return 0
end function

