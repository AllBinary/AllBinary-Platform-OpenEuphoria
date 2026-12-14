-- jpackage org.allbinary.logic.math.permutations
-- jclass ComparableObject extends Object implements Comparable
-- jglobal ComparableObject__sinit 0
function ComparableObject__clinit()
  if (ComparableObject__sinit != 0) then return 0 end if
  ComparableObject__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ComparableObject__initFields(atom this)
  return 0
  return 0
end function
function ComparableObject__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ComparableObject__initFields(this)
  return 0
end function
function ComparableObject__new_0()
  atom this = 0
  jv = ComparableObject__clinit()
  this = jnew(jcid_ComparableObject, jsize_ComparableObject)
  jv = ComparableObject__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ComparableObject__m_compareTo_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  if ((jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) < jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)) != 0) then
    return (-1)
  else
    if ((jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) > jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)) != 0) then return 1 end if
  end if
  return 0
  return 0
  return 0
end function

