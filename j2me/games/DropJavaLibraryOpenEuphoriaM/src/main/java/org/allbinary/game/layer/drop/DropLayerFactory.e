-- jpackage org.allbinary.game.layer.drop
-- jclass DropLayerFactory extends Object
-- jfield DropLayerFactory list basicArrayListUtil
-- jglobal DropLayerFactory__sinit 0
-- jglobal DropLayerFactory__sv_DROP_LAYER_FACTORY 0
function DropLayerFactory__sget_DROP_LAYER_FACTORY()
  jv = DropLayerFactory__clinit()
  return DropLayerFactory__sv_DROP_LAYER_FACTORY
  return 0
end function
function DropLayerFactory__sset_DROP_LAYER_FACTORY(atom v)
  jv = DropLayerFactory__clinit()
  DropLayerFactory__sv_DROP_LAYER_FACTORY = v
  return v
  return 0
end function
function DropLayerFactory__clinit()
  if (DropLayerFactory__sinit != 0) then return 0 end if
  DropLayerFactory__sinit = 1
  jv = Object__clinit()
  DropLayerFactory__sv_DROP_LAYER_FACTORY = DropLayerFactory__new_0()
  return 0
  return 0
end function
function DropLayerFactory__initFields(atom this)
  jv = DropLayerFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = DropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DropLayerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DropLayerFactory__initFields(this)
  return 0
  return 0
end function
function DropLayerFactory__new_0()
  atom this = 0
  jv = DropLayerFactory__clinit()
  this = jnew(jcid_DropLayerFactory, jsize_DropLayerFactory)
  jv = DropLayerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DropLayerFactory__m_clear_0(atom this)
  jv = jm_clear_0(DropLayerFactory__uget_list(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DropLayerFactory__s_getInstance_0()
  jv = DropLayerFactory__clinit()
  return DropLayerFactory__sget_DROP_LAYER_FACTORY()
  return 0
  return 0
end function
function DropLayerFactory__m_getSize_0(atom this)
  return jm_size_0(DropLayerFactory__uget_list(this))
  return 0
  return 0
end function
function DropLayerFactory__m_getRandomInstance_0(atom this)
  return jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(this), DropLayerFactory__uget_list(this))
  return 0
  return 0
end function
function DropLayerFactory__m_add_1__pO(atom this, atom p_layerInterfaceFactoryInterface)
  atom l_layerInterfaceFactoryInterface = 0
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  jv = jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(DropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DropLayerFactory__m_getList_0(atom this)
  return DropLayerFactory__uget_list(this)
  return 0
  return 0
end function

