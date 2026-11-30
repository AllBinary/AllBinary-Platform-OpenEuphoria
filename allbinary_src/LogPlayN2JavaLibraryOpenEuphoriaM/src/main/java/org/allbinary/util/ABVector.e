-- jpackage org.allbinary.util
-- jclass ABVector extends Vector
-- jglobal ABVector__sinit 0
function ABVector__clinit()
  if (ABVector__sinit != 0) then return 0 end if
  ABVector__sinit = 1
  jv = Vector__clinit()
  return 0
  return 0
end function
function ABVector__initFields(atom this)
  return 0
  return 0
end function
function ABVector__init_0(atom this)
  jv = Vector__init_0(this)
  if (jexc != 0) then return 0 end if
  return ABVector__initFields(this)
  return 0
end function
function ABVector__new_0()
  atom this = 0
  jv = ABVector__clinit()
  this = jnew(jcid_ABVector, jsize_ABVector)
  jv = ABVector__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ABVector__m_ensureCapacity_1__pI(atom this, atom p_minCapacity)
  atom l_minCapacity = 0
  l_minCapacity = p_minCapacity
  jv = Vector__m_ensureCapacity_1__hI(this, l_minCapacity)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABVector__m_capacity_0(atom this)
  return Vector__m_capacity_0(this)
  return 0
  return 0
end function
function ABVector__m_size_0(atom this)
  return Vector__m_size_0(this)
  return 0
  return 0
end function
function ABVector__m_isEmpty_0(atom this)
  return Vector__m_isEmpty_0(this)
  return 0
  return 0
end function
function ABVector__m_contains_1__pO(atom this, atom p_obj)
  atom l_obj = 0
  l_obj = p_obj
  return Vector__m_contains_1__hO(this, l_obj)
  return 0
  return 0
end function
function ABVector__m_indexOf_1__pO(atom this, atom p_obj)
  atom l_obj = 0
  l_obj = p_obj
  return Vector__m_indexOf_1__hO(this, l_obj)
  return 0
  return 0
end function
function ABVector__m_lastIndexOf_1__pO(atom this, atom p_obj)
  atom l_obj = 0
  l_obj = p_obj
  return Vector__m_lastIndexOf_1__hO(this, l_obj)
  return 0
  return 0
end function
function ABVector__m_elementAt_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return Vector__m_elementAt_1__hI(this, l_index)
  return 0
  return 0
end function
function ABVector__m_firstElement_0(atom this)
  return Vector__m_firstElement_0(this)
  return 0
  return 0
end function
function ABVector__m_lastElement_0(atom this)
  return Vector__m_lastElement_0(this)
  return 0
  return 0
end function
function ABVector__m_setElementAt_2__pOI(atom this, atom p_obj, atom p_index)
  atom l_obj = 0, l_index = 0
  l_obj = p_obj
  l_index = p_index
  jv = Vector__m_setElementAt_2__hOI(this, l_obj, l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABVector__m_removeElementAt_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = Vector__m_removeElementAt_1__hI(this, l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABVector__m_addElement_1__pO(atom this, atom p_obj)
  atom l_obj = 0
  l_obj = p_obj
  jv = Vector__m_addElement_1__hO(this, l_obj)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABVector__m_insertElementAt_2__pOI(atom this, atom p_obj, atom p_index)
  atom l_obj = 0, l_index = 0
  l_obj = p_obj
  l_index = p_index
  jv = Vector__m_insertElementAt_2__hOI(this, l_obj, l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABVector__m_removeElement_1__pO(atom this, atom p_obj)
  atom l_obj = 0
  l_obj = p_obj
  return Vector__m_removeElement_1__hO(this, l_obj)
  return 0
  return 0
end function
function ABVector__m_removeAllElements_0(atom this)
  jv = Vector__m_removeAllElements_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABVector__m_clone_0(atom this)
  return Vector__m_clone_0(this)
  return 0
  return 0
end function
function ABVector__m_toArray_0(atom this)
  return Vector__m_toArray_0(this)
  return 0
  return 0
end function
function ABVector__m_set_2__pIO(atom this, atom p_index, atom p_element)
  atom l_index = 0, l_element = 0
  l_index = p_index
  l_element = p_element
  return Vector__m_set_2__hIO(this, l_index, l_element)
  return 0
  return 0
end function
function ABVector__m_add_1__pO(atom this, atom p_element)
  atom l_element = 0
  l_element = p_element
  return Vector__m_add_1__hO(this, l_element)
  return 0
  return 0
end function
function ABVector__m_remove_1__pO(atom this, atom p_obj)
  atom l_obj = 0
  l_obj = p_obj
  return Vector__m_remove_1__hO(this, l_obj)
  return 0
  return 0
end function
function ABVector__m_add_2__pIO(atom this, atom p_index, atom p_element)
  atom l_index = 0, l_element = 0
  l_index = p_index
  l_element = p_element
  jv = Vector__m_add_2__hIO(this, l_index, l_element)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABVector__m_remove_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return Vector__m_remove_1__hI(this, l_index)
  return 0
  return 0
end function
function ABVector__m_clear_0(atom this)
  jv = Vector__m_clear_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABVector__m_equals_1__pO(atom this, atom p_obj)
  atom l_obj = 0
  l_obj = p_obj
  return Vector__m_equals_1__hO(this, l_obj)
  return 0
  return 0
end function
function ABVector__m_hashCode_0(atom this)
  return Vector__m_hashCode_0(this)
  return 0
  return 0
end function
function ABVector__m_toString_0(atom this)
  return Vector__m_toString_0(this)
  return 0
  return 0
end function
function ABVector__m_removeRange_2__pII(atom this, atom p_fromIndex, atom p_toIndex)
  atom l_fromIndex = 0, l_toIndex = 0
  l_fromIndex = p_fromIndex
  l_toIndex = p_toIndex
  jv = Vector__m_removeRange_2__hII(this, l_fromIndex, l_toIndex)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

