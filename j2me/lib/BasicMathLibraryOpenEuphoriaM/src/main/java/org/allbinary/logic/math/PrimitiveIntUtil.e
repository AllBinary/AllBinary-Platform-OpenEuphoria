-- jpackage org.allbinary.logic.math
-- jclass PrimitiveIntUtil extends Object
-- jglobal PrimitiveIntUtil__sinit 0
function PrimitiveIntUtil__clinit()
  if (PrimitiveIntUtil__sinit != 0) then return 0 end if
  PrimitiveIntUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PrimitiveIntUtil__initFields(atom this)
  return 0
  return 0
end function
function PrimitiveIntUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PrimitiveIntUtil__initFields(this)
  return 0
  return 0
end function
function PrimitiveIntUtil__new_0()
  atom this = 0
  jv = PrimitiveIntUtil__clinit()
  this = jnew(jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil)
  jv = PrimitiveIntUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PrimitiveIntUtil__s_getArrayInstance_0()
  jv = PrimitiveIntUtil__clinit()
  return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0()
  jv = PrimitiveIntUtil__clinit()
  return jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())
  return 0
  return 0
end function

