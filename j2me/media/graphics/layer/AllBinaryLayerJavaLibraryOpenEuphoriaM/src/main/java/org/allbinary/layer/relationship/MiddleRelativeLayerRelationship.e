-- jpackage org.allbinary.layer.relationship
-- jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
-- jglobal MiddleRelativeLayerRelationship__sinit 0
function MiddleRelativeLayerRelationship__clinit()
  if (MiddleRelativeLayerRelationship__sinit != 0) then return 0 end if
  MiddleRelativeLayerRelationship__sinit = 1
  jv = RelativeLayerRelationship__clinit()
  return 0
  return 0
end function
function MiddleRelativeLayerRelationship__initFields(atom this)
  return 0
  return 0
end function
function MiddleRelativeLayerRelationship__init_1(atom this, atom p_layer)
  atom l_layer = 0
  l_layer = p_layer
  jv = RelativeLayerRelationship__init_3(this, l_layer, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getHalfWidth_0(l_layer), jm_getHalfHeight_0(l_layer)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = MiddleRelativeLayerRelationship__initFields(this)
  return 0
  return 0
end function
function MiddleRelativeLayerRelationship__new_1(atom p_layer)
  atom this = 0
  jv = MiddleRelativeLayerRelationship__clinit()
  this = jnew(jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship)
  jv = MiddleRelativeLayerRelationship__init_1(this, p_layer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

