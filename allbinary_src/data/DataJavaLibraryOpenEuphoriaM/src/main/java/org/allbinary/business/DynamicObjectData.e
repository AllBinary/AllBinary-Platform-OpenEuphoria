-- jpackage org.allbinary.business
-- jclass DynamicObjectData extends Object
-- jglobal DynamicObjectData__sinit 0
-- jglobal DynamicObjectData__sv_NAME 0
function DynamicObjectData__sget_NAME()
  jv = DynamicObjectData__clinit()
  return DynamicObjectData__sv_NAME
  return 0
end function
function DynamicObjectData__sset_NAME(atom v)
  jv = DynamicObjectData__clinit()
  DynamicObjectData__sv_NAME = v
  return v
  return 0
end function
function DynamicObjectData__clinit()
  if (DynamicObjectData__sinit != 0) then return 0 end if
  DynamicObjectData__sinit = 1
  jv = Object__clinit()
  DynamicObjectData__sv_NAME = jr_str(jls_6455d850a04bcfe9)
  return 0
  return 0
end function
function DynamicObjectData__initFields(atom this)
  return 0
  return 0
end function
function DynamicObjectData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DynamicObjectData__initFields(this)
  return 0
  return 0
end function
function DynamicObjectData__new_0()
  atom this = 0
  jv = DynamicObjectData__clinit()
  this = jnew(jcid_DynamicObjectData, jsize_DynamicObjectData)
  jv = DynamicObjectData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_6455d850a04bcfe9 68,89,78,65,77,73,67,67,79,77,80,79,78,69,78,84,95,78,65,77,69

