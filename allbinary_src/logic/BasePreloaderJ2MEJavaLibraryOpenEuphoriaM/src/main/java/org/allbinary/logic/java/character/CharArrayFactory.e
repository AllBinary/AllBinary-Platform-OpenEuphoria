-- jpackage org.allbinary.logic.java.character
-- jclass CharArrayFactory extends Object
-- jfield CharArrayFactory zeroCharArray
-- jglobal CharArrayFactory__sinit 0
-- jglobal CharArrayFactory__sv_instance 0
function CharArrayFactory__sget_instance()
  jv = CharArrayFactory__clinit()
  return CharArrayFactory__sv_instance
  return 0
end function
function CharArrayFactory__sset_instance(atom v)
  jv = CharArrayFactory__clinit()
  CharArrayFactory__sv_instance = v
  return v
  return 0
end function
function CharArrayFactory__clinit()
  if (CharArrayFactory__sinit != 0) then return 0 end if
  CharArrayFactory__sinit = 1
  jv = Object__clinit()
  CharArrayFactory__sv_instance = CharArrayFactory__new_0()
  return 0
  return 0
end function
function CharArrayFactory__initFields(atom this)
  jv = CharArrayFactory__uset_zeroCharArray(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CharArrayFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CharArrayFactory__initFields(this)
  return 0
end function
function CharArrayFactory__new_0()
  atom this = 0
  jv = CharArrayFactory__clinit()
  this = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory)
  jv = CharArrayFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CharArrayFactory__s_getInstance_0()
  jv = CharArrayFactory__clinit()
  return CharArrayFactory__sget_instance()
  return 0
  return 0
end function
function CharArrayFactory__m_getZeroCharArray_0(atom this)
  return CharArrayFactory__uget_zeroCharArray(this)
  return 0
  return 0
end function

