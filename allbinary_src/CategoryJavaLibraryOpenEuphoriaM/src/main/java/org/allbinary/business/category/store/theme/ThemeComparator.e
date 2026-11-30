-- jpackage org.allbinary.business.category.store.theme
-- jclass ThemeComparator extends Object implements Comparator
-- jglobal ThemeComparator__sinit 0
function ThemeComparator__clinit()
  if (ThemeComparator__sinit != 0) then return 0 end if
  ThemeComparator__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ThemeComparator__initFields(atom this)
  return 0
  return 0
end function
function ThemeComparator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ThemeComparator__initFields(this)
  return 0
  return 0
end function
function ThemeComparator__new_0()
  atom this = 0
  jv = ThemeComparator__clinit()
  this = jnew(jcid_ThemeComparator, jsize_ThemeComparator)
  jv = ThemeComparator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThemeComparator__m_compare_2__pOO(atom this, atom p_anyType, atom p_object2)
  atom l_anyType = 0, l_object2 = 0, l_string = 0, l_string2 = 0
  l_anyType = p_anyType
  l_object2 = p_object2
  l_string = l_anyType
  l_string2 = l_object2
  return jm_compareTo_1__hS(l_string, l_string2)
  return 0
  return 0
end function

