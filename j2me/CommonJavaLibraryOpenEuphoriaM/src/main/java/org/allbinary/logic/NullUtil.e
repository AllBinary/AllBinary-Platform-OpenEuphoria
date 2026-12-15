-- jpackage org.allbinary.logic
-- jclass NullUtil extends Object
-- jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
-- jglobal NullUtil__sinit 0
-- jglobal NullUtil__sv_instance 0
function NullUtil__sget_instance()
  jv = NullUtil__clinit()
  return NullUtil__sv_instance
  return 0
end function
function NullUtil__sset_instance(atom v)
  jv = NullUtil__clinit()
  NullUtil__sv_instance = v
  return v
  return 0
end function
function NullUtil__clinit()
  if (NullUtil__sinit != 0) then return 0 end if
  NullUtil__sinit = 1
  jv = Object__clinit()
  NullUtil__sv_instance = NullUtil__new_0()
  return 0
  return 0
end function
function NullUtil__initFields(atom this)
  jv = NullUtil__uset_NULL_OBJECT(this, Object__new_0())
  if (jexc != 0) then return 0 end if
  jv = NullUtil__uset_NULL_CLASS(this, jr_classOfObject(NullUtil__uget_NULL_OBJECT(this)))
  if (jexc != 0) then return 0 end if
  jv = NullUtil__uset_NULL_OBJECT_ARRAY(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  jv = NullUtil__uset_NULL_CHAR_ARRAY(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  jv = NullUtil__uset_NULL_BYTE_ARRAY(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  jv = NullUtil__uset_NULL_SHORT_ARRAY_ARRAY(this, jr_newArray2(0, 0))
  if (jexc != 0) then return 0 end if
  jv = NullUtil__uset_NULL_INT_ARRAY(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  jv = NullUtil__uset_NULL_INT_ARRAY_ARRAY(this, jr_newArray2(0, 0))
  if (jexc != 0) then return 0 end if
  jv = NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(this, jr_newArray3(0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = NullUtil__uset_NULL_FLOAT_ARRAY(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullUtil__initFields(this)
  return 0
end function
function NullUtil__new_0()
  atom this = 0
  jv = NullUtil__clinit()
  this = jnew(jcid_NullUtil, jsize_NullUtil)
  jv = NullUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullUtil__s_getInstance_0()
  jv = NullUtil__clinit()
  return NullUtil__sget_instance()
  return 0
  return 0
end function

