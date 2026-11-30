-- jpackage org.allbinary.logic.math.permutations
-- jclass ObjectPermutationVisitor extends Visitor
-- jfield ObjectPermutationVisitor data stringBuilder
-- jglobal ObjectPermutationVisitor__sinit 0
function ObjectPermutationVisitor__clinit()
  if (ObjectPermutationVisitor__sinit != 0) then return 0 end if
  ObjectPermutationVisitor__sinit = 1
  jv = Visitor__clinit()
  return 0
  return 0
end function
function ObjectPermutationVisitor__initFields(atom this)
  jv = ObjectPermutationVisitor__uset_stringBuilder(this, StringMaker__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ObjectPermutationVisitor__init_1(atom this, atom p_data)
  atom l_data = 0
  l_data = p_data
  jv = Visitor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ObjectPermutationVisitor__initFields(this)
  jv = ObjectPermutationVisitor__uset_data(this, l_data)
  return 0
  return 0
end function
function ObjectPermutationVisitor__new_1(atom p_data)
  atom this = 0
  jv = ObjectPermutationVisitor__clinit()
  this = jnew(jcid_ObjectPermutationVisitor, jsize_ObjectPermutationVisitor)
  jv = ObjectPermutationVisitor__init_1(this, p_data)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ObjectPermutationVisitor__m_visit_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = jm_delete_2__hII(ObjectPermutationVisitor__uget_stringBuilder(this), 0, jm_length_0(ObjectPermutationVisitor__uget_stringBuilder(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_print_2__hAO(this, ObjectPermutationVisitor__uget_data(this), ObjectPermutationVisitor__uget_stringBuilder(this))
  if (jexc != 0) then return 0 end if
  return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function ObjectPermutationVisitor__m_print_1__pA(atom this, atom p_data)
  atom l_data = 0, l_stringBuilder = 0
  l_data = p_data
  l_stringBuilder = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_print_2__hAO(this, l_data, l_stringBuilder)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ObjectPermutationVisitor__m_print_2__pAO(atom this, atom p_data, atom p_stringBuilder)
  atom l_data = 0, l_stringBuilder = 0, l_tsUtil = 0, l_size = 0, l_i = 0, jfirst_N67577 = 0
  l_data = p_data
  l_stringBuilder = p_stringBuilder
  l_tsUtil = TsUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_data)
  l_i = 0
  jfirst_N67577 = 1
  while 1 do
    if (not jfirst_N67577) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N67577 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    jv = jm_appendint_1__hI(l_stringBuilder, jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuilder, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jr_println(jm_toString_0(l_stringBuilder))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

