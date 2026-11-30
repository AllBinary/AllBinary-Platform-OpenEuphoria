-- jpackage org.allbinary.logic.control.sort
-- jclass StringComparator extends Object implements Comparator
-- jglobal StringComparator__sinit 0
function StringComparator__clinit()
  if (StringComparator__sinit != 0) then return 0 end if
  StringComparator__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StringComparator__initFields(atom this)
  return 0
  return 0
end function
function StringComparator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StringComparator__initFields(this)
  return 0
  return 0
end function
function StringComparator__new_0()
  atom this = 0
  jv = StringComparator__clinit()
  this = jnew(jcid_StringComparator, jsize_StringComparator)
  jv = StringComparator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StringComparator__m_compare_2__pOO(atom this, atom p_anyType, atom p_object2)
  atom l_anyType = 0, l_object2 = 0, l_string = 0, l_string2 = 0
  l_anyType = p_anyType
  l_object2 = p_object2
  l_string = l_anyType
  l_string2 = l_object2
  return jm_compareTo_1__hS(l_string, l_string2)
  return 0
  return 0
end function

