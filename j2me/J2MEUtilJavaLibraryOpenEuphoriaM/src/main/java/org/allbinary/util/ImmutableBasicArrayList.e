-- jpackage org.allbinary.util
-- jclass ImmutableBasicArrayList extends BasicArrayListS
-- jfield ImmutableBasicArrayList name
-- jglobal ImmutableBasicArrayList__sinit 0
function ImmutableBasicArrayList__clinit()
  if (ImmutableBasicArrayList__sinit != 0) then return 0 end if
  ImmutableBasicArrayList__sinit = 1
  jv = BasicArrayListS__clinit()
  return 0
  return 0
end function
function ImmutableBasicArrayList__initFields(atom this)
  return 0
  return 0
end function
function ImmutableBasicArrayList__init_2(atom this, atom p_name, atom p_size)
  atom l_name = 0, l_size = 0
  l_name = p_name
  l_size = p_size
  jv = BasicArrayListS__init_1(this, l_size)
  if (jexc != 0) then return 0 end if
  jv = ImmutableBasicArrayList__initFields(this)
  jv = ImmutableBasicArrayList__uset_name(this, l_name)
  return 0
  return 0
end function
function ImmutableBasicArrayList__new_2(atom p_name, atom p_size)
  atom this = 0
  jv = ImmutableBasicArrayList__clinit()
  this = jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList)
  jv = ImmutableBasicArrayList__init_2(this, p_name, p_size)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImmutableBasicArrayList__m_add_1__pO(atom this, atom p_e)
  atom l_e = 0
  l_e = p_e
  jv = ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this)
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function ImmutableBasicArrayList__m_addAt_2__pIO(atom this, atom p_index, atom p_element)
  atom l_index = 0, l_element = 0
  l_index = p_index
  l_element = p_element
  jv = ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImmutableBasicArrayList__m_toString_0(atom this)
  return ImmutableBasicArrayList__uget_name(this)
  return 0
  return 0
end function

