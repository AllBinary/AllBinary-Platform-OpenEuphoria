-- jpackage org.allbinary.layer.relationship
-- jclass RelativeLayerRelationship extends RelativeRelationship
-- jfield RelativeLayerRelationship layer
-- jglobal RelativeLayerRelationship__sinit 0
function RelativeLayerRelationship__clinit()
  if (RelativeLayerRelationship__sinit != 0) then return 0 end if
  RelativeLayerRelationship__sinit = 1
  jv = RelativeRelationship__clinit()
  return 0
  return 0
end function
function RelativeLayerRelationship__initFields(atom this)
  jv = RelativeLayerRelationship__uset_layer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RelativeLayerRelationship__init_3(atom this, atom p_layer, atom p_point, atom p_typesAllowedList)
  atom l_layer = 0, l_point = 0, l_typesAllowedList = 0
  l_layer = p_layer
  l_point = p_point
  l_typesAllowedList = p_typesAllowedList
  jv = RelativeRelationship__init_2(this, l_point, l_typesAllowedList)
  if (jexc != 0) then return 0 end if
  jv = RelativeLayerRelationship__initFields(this)
  jv = RelativeLayerRelationship__uset_layer(this, l_layer)
  return 0
  return 0
end function
function RelativeLayerRelationship__new_3(atom p_layer, atom p_point, atom p_typesAllowedList)
  atom this = 0
  jv = RelativeLayerRelationship__clinit()
  this = jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship)
  jv = RelativeLayerRelationship__init_3(this, p_layer, p_point, p_typesAllowedList)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RelativeLayerRelationship__m_getX_0(atom this)
  return ji((jm_getXP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getX_0(this)))
  return 0
  return 0
end function
function RelativeLayerRelationship__m_getY_0(atom this)
  return ji((jm_getYP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getY_0(this)))
  return 0
  return 0
end function
function RelativeLayerRelationship__m_getZ_0(atom this)
  return ji((jm_getZP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getZ_0(this)))
  return 0
  return 0
end function

