-- jpackage org.allbinary.logic.java
-- jclass PrimitiveArrayToString extends Object
-- jglobal PrimitiveArrayToString__sinit 0
function PrimitiveArrayToString__clinit()
  if (PrimitiveArrayToString__sinit != 0) then return 0 end if
  PrimitiveArrayToString__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PrimitiveArrayToString__initFields(atom this)
  return 0
  return 0
end function
function PrimitiveArrayToString__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PrimitiveArrayToString__initFields(this)
  return 0
end function
function PrimitiveArrayToString__new_0()
  atom this = 0
  jv = PrimitiveArrayToString__clinit()
  this = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString)
  jv = PrimitiveArrayToString__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PrimitiveArrayToString__s_toString_1__pA(atom p_floats)
  atom l_floats = 0, l_stringBuffer = 0, l_index = 0, jfirst_N66068 = 0
  jv = PrimitiveArrayToString__clinit()
  l_floats = p_floats
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N66068 = 1
  while 1 do
    if (not jfirst_N66068) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66068 = 0
    if (not ((l_index < jr_alen(l_floats)) != 0)) then exit end if
    jv = jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function

