-- jpackage org.allbinary.util
-- jclass BasicArrayListS extends BasicArrayList
-- jglobal BasicArrayListS__sinit 0
function BasicArrayListS__clinit()
  if (BasicArrayListS__sinit != 0) then return 0 end if
  BasicArrayListS__sinit = 1
  jv = BasicArrayList__clinit()
  return 0
  return 0
end function
function BasicArrayListS__initFields(atom this)
  return 0
  return 0
end function
function BasicArrayListS__init_1(atom this, atom p_size)
  atom l_size = 0
  l_size = p_size
  jv = BasicArrayList__init_1(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = BasicArrayListS__initFields(this)
  if ((l_size < 0) != 0) then
    jv = jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_41f184df1dab5fdd)), l_size))))
    if (jexc != 0) then return 0 end if
  end if
  jv = BasicArrayListS__uset_objectArray(this, jr_newArray(l_size))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicArrayListS__new_1(atom p_size)
  atom this = 0
  jv = BasicArrayListS__clinit()
  this = jnew(jcid_BasicArrayListS, jsize_BasicArrayListS)
  jv = BasicArrayListS__init_1(this, p_size)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_41f184df1dab5fdd 73,110,105,116,32,83,105,122,101,32,69,120,99,101,112,116,105,111,110,58,32

