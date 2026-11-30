-- jpackage org.allbinary.game.layer
-- jclass LayerPlacementTypeFactory extends Object
-- jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
-- jglobal LayerPlacementTypeFactory__sinit 0
-- jglobal LayerPlacementTypeFactory__sv_instance 0
function LayerPlacementTypeFactory__sget_instance()
  jv = LayerPlacementTypeFactory__clinit()
  return LayerPlacementTypeFactory__sv_instance
  return 0
end function
function LayerPlacementTypeFactory__sset_instance(atom v)
  jv = LayerPlacementTypeFactory__clinit()
  LayerPlacementTypeFactory__sv_instance = v
  return v
  return 0
end function
function LayerPlacementTypeFactory__clinit()
  if (LayerPlacementTypeFactory__sinit != 0) then return 0 end if
  LayerPlacementTypeFactory__sinit = 1
  jv = Object__clinit()
  LayerPlacementTypeFactory__sv_instance = LayerPlacementTypeFactory__new_0()
  return 0
  return 0
end function
function LayerPlacementTypeFactory__initFields(atom this)
  jv = LayerPlacementTypeFactory__uset_MAP(this, LayerPlacementType__new_1(Integer__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = LayerPlacementTypeFactory__uset_LEFT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = LayerPlacementTypeFactory__uset_DOWN(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = LayerPlacementTypeFactory__uset_UP(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = LayerPlacementTypeFactory__uset_RIGHT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerPlacementTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LayerPlacementTypeFactory__initFields(this)
  return 0
end function
function LayerPlacementTypeFactory__new_0()
  atom this = 0
  jv = LayerPlacementTypeFactory__clinit()
  this = jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory)
  jv = LayerPlacementTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerPlacementTypeFactory__s_getInstance_0()
  jv = LayerPlacementTypeFactory__clinit()
  return LayerPlacementTypeFactory__sget_instance()
  return 0
  return 0
end function

