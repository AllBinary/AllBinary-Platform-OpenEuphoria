-- jpackage org.allbinary.game.layer
-- jclass LayerPlacementType extends Object
-- jfield LayerPlacementType type
-- jglobal LayerPlacementType__sinit 0
function LayerPlacementType__clinit()
  if (LayerPlacementType__sinit != 0) then return 0 end if
  LayerPlacementType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LayerPlacementType__initFields(atom this)
  return 0
  return 0
end function
function LayerPlacementType__init_1(atom this, atom p_type)
  atom l_type = 0
  l_type = p_type
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LayerPlacementType__initFields(this)
  jv = LayerPlacementType__uset_type(this, l_type)
  return 0
  return 0
end function
function LayerPlacementType__new_1(atom p_type)
  atom this = 0
  jv = LayerPlacementType__clinit()
  this = jnew(jcid_LayerPlacementType, jsize_LayerPlacementType)
  jv = LayerPlacementType__init_1(this, p_type)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerPlacementType__m_getType_0(atom this)
  return LayerPlacementType__uget_type(this)
  return 0
  return 0
end function
function LayerPlacementType__m_setType_1__pI(atom this, atom p_type)
  atom l_type = 0
  l_type = p_type
  jv = LayerPlacementType__uset_type(this, l_type)
  return 0
  return 0
end function

