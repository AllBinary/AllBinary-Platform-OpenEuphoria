-- jpackage org.allbinary.util
-- jclass CircularIndexUtil extends Object
-- jfield CircularIndexUtil index lastIndex size
-- jglobal CircularIndexUtil__sinit 0
-- jglobal CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL 0
function CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL()
  jv = CircularIndexUtil__clinit()
  return CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL
  return 0
end function
function CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL(atom v)
  jv = CircularIndexUtil__clinit()
  CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = v
  return v
  return 0
end function
function CircularIndexUtil__clinit()
  if (CircularIndexUtil__sinit != 0) then return 0 end if
  CircularIndexUtil__sinit = 1
  jv = Object__clinit()
  CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = CircularIndexUtil__new_2(0, 0)
  return 0
  return 0
end function
function CircularIndexUtil__initFields(atom this)
  jv = CircularIndexUtil__uset_index(this, 0)
  if (jexc != 0) then return 0 end if
  jv = CircularIndexUtil__uset_lastIndex(this, 0)
  if (jexc != 0) then return 0 end if
  jv = CircularIndexUtil__uset_size(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CircularIndexUtil__init_2(atom this, atom p_index, atom p_size)
  atom l_index = 0, l_size = 0
  l_index = p_index
  l_size = p_size
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CircularIndexUtil__initFields(this)
  jv = jm_setSize_1__hI(this, l_size)
  if (jexc != 0) then return 0 end if
  jv = jm_setIndex_1__hI(this, l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CircularIndexUtil__new_2(atom p_index, atom p_size)
  atom this = 0
  jv = CircularIndexUtil__clinit()
  this = jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil)
  jv = CircularIndexUtil__init_2(this, p_index, p_size)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CircularIndexUtil__m_next_0(atom this)
  if ((CircularIndexUtil__uget_index(this) >= CircularIndexUtil__uget_lastIndex(this)) != 0) then
    jv = CircularIndexUtil__uset_index(this, 0)
  else
    jv = CircularIndexUtil__uset_index(this, ji((CircularIndexUtil__uget_index(this) + 1)))
  end if
  return CircularIndexUtil__uget_index(this)
  return 0
  return 0
end function
function CircularIndexUtil__m_previous_0(atom this)
  if ((CircularIndexUtil__uget_index(this) < 1) != 0) then
    jv = CircularIndexUtil__uset_index(this, CircularIndexUtil__uget_lastIndex(this))
  else
    jv = CircularIndexUtil__uset_index(this, ji((CircularIndexUtil__uget_index(this) - 1)))
  end if
  return CircularIndexUtil__uget_index(this)
  return 0
  return 0
end function
function CircularIndexUtil__m_setIndex_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  if ((l_index > CircularIndexUtil__uget_lastIndex(this)) != 0) then return 0 end if
  jv = CircularIndexUtil__uset_index(this, l_index)
  return 0
  return 0
end function
function CircularIndexUtil__m_getIndex_0(atom this)
  return CircularIndexUtil__uget_index(this)
  return 0
  return 0
end function
function CircularIndexUtil__s_createInstance_1__pI(atom p_max)
  atom l_max = 0
  jv = CircularIndexUtil__clinit()
  l_max = p_max
  return CircularIndexUtil__new_2(0, l_max)
  return 0
  return 0
end function
function CircularIndexUtil__s_createInstanceAt_2__pII(atom p_index, atom p_max)
  atom l_index = 0, l_max = 0
  jv = CircularIndexUtil__clinit()
  l_index = p_index
  l_max = p_max
  return CircularIndexUtil__new_2(l_index, l_max)
  return 0
  return 0
end function
function CircularIndexUtil__m_setSize_1__pI(atom this, atom p_size)
  atom l_size = 0
  l_size = p_size
  jv = CircularIndexUtil__uset_size(this, l_size)
  jv = CircularIndexUtil__uset_lastIndex(this, ji((l_size - 1)))
  jv = CircularIndexUtil__uset_index(this, 0)
  return 0
  return 0
end function
function CircularIndexUtil__m_getSize_0(atom this)
  return CircularIndexUtil__uget_size(this)
  return 0
  return 0
end function
function CircularIndexUtil__m_toString_0(atom this)
  return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), CircularIndexUtil__uget_index(this)), jr_str(jls_dc72c1b82d4c1a0d)), CircularIndexUtil__uget_lastIndex(this)), jr_str(jls_53fb5491b417cdf3)), CircularIndexUtil__uget_size(this)))
  return 0
  return 0
end function
-- jstr jls_53fb5491b417cdf3 115,105,122,101,58,32
-- jstr jls_dc72c1b82d4c1a0d 108,97,115,116,73,110,100,101,120,58,32

