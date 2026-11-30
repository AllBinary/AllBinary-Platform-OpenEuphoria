-- jpackage org.allbinary.graphics
-- jclass RelativeRelationship extends Object
-- jfield RelativeRelationship typesAllowedList x y z
-- jglobal RelativeRelationship__sinit 0
-- jglobal RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP 0
function RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()
  jv = RelativeRelationship__clinit()
  return RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP
  return 0
end function
function RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP(atom v)
  jv = RelativeRelationship__clinit()
  RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = v
  return v
  return 0
end function
function RelativeRelationship__clinit()
  if (RelativeRelationship__sinit != 0) then return 0 end if
  RelativeRelationship__sinit = 1
  jv = Object__clinit()
  RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  return 0
  return 0
end function
function RelativeRelationship__initFields(atom this)
  return 0
  return 0
end function
function RelativeRelationship__init_2(atom this, atom p_point, atom p_typesAllowedList)
  atom l_point = 0, l_typesAllowedList = 0
  l_point = p_point
  l_typesAllowedList = p_typesAllowedList
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RelativeRelationship__initFields(this)
  jv = RelativeRelationship__uset_x(this, jm_getX_0(l_point))
  if (jexc != 0) then return 0 end if
  jv = RelativeRelationship__uset_y(this, jm_getY_0(l_point))
  if (jexc != 0) then return 0 end if
  jv = RelativeRelationship__uset_z(this, jm_getZ_0(l_point))
  if (jexc != 0) then return 0 end if
  jv = RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList)
  return 0
  return 0
end function
function RelativeRelationship__new_2(atom p_point, atom p_typesAllowedList)
  atom this = 0
  jv = RelativeRelationship__clinit()
  this = jnew(jcid_RelativeRelationship, jsize_RelativeRelationship)
  jv = RelativeRelationship__init_2(this, p_point, p_typesAllowedList)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RelativeRelationship__m_getX_0(atom this)
  return RelativeRelationship__uget_x(this)
  return 0
  return 0
end function
function RelativeRelationship__m_getY_0(atom this)
  return RelativeRelationship__uget_y(this)
  return 0
  return 0
end function
function RelativeRelationship__m_getZ_0(atom this)
  return RelativeRelationship__uget_z(this)
  return 0
  return 0
end function
function RelativeRelationship__m_getTypesAllowedList_0(atom this)
  return RelativeRelationship__uget_typesAllowedList(this)
  return 0
  return 0
end function
function RelativeRelationship__m_setTypesAllowedList_1__pO(atom this, atom p_typesAllowedList)
  atom l_typesAllowedList = 0
  l_typesAllowedList = p_typesAllowedList
  jv = RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList)
  return 0
  return 0
end function

