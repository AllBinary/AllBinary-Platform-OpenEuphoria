-- jpackage org.allbinary.game.layer.drop
-- jclass PlacedLayerFactory extends Object
-- jfield PlacedLayerFactory list basicArrayListUtil
-- jglobal PlacedLayerFactory__sinit 0
-- jglobal PlacedLayerFactory__sv_instance 0
function PlacedLayerFactory__sget_instance()
  jv = PlacedLayerFactory__clinit()
  return PlacedLayerFactory__sv_instance
  return 0
end function
function PlacedLayerFactory__sset_instance(atom v)
  jv = PlacedLayerFactory__clinit()
  PlacedLayerFactory__sv_instance = v
  return v
  return 0
end function
function PlacedLayerFactory__clinit()
  if (PlacedLayerFactory__sinit != 0) then return 0 end if
  PlacedLayerFactory__sinit = 1
  jv = Object__clinit()
  PlacedLayerFactory__sv_instance = PlacedLayerFactory__new_0()
  return 0
  return 0
end function
function PlacedLayerFactory__initFields(atom this)
  jv = PlacedLayerFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = PlacedLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlacedLayerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PlacedLayerFactory__initFields(this)
  return 0
  return 0
end function
function PlacedLayerFactory__new_0()
  atom this = 0
  jv = PlacedLayerFactory__clinit()
  this = jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory)
  jv = PlacedLayerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlacedLayerFactory__m_clear_0(atom this)
  jv = jm_clear_0(PlacedLayerFactory__uget_list(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlacedLayerFactory__s_getInstance_0()
  jv = PlacedLayerFactory__clinit()
  return PlacedLayerFactory__sget_instance()
  return 0
  return 0
end function
function PlacedLayerFactory__m_getSize_0(atom this)
  return jm_size_0(PlacedLayerFactory__uget_list(this))
  return 0
  return 0
end function
function PlacedLayerFactory__m_getRandomInstance_0(atom this)
  return jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(this), PlacedLayerFactory__uget_list(this))
  return 0
  return 0
end function
function PlacedLayerFactory__m_add_1__pO(atom this, atom p_layerInterfaceFactoryInterface)
  atom l_layerInterfaceFactoryInterface = 0
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  jv = jm_add_1__hO__xAllBinaryLayerFactoryInterface(PlacedLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

