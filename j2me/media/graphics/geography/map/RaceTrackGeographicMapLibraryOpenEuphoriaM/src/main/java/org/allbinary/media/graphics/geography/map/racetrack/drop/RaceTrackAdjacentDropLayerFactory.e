-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackAdjacentDropLayerFactory extends Object
-- jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
-- jglobal RaceTrackAdjacentDropLayerFactory__sinit 0
-- jglobal RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY 0
function RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY()
  jv = RaceTrackAdjacentDropLayerFactory__clinit()
  return RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY
  return 0
end function
function RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY(atom v)
  jv = RaceTrackAdjacentDropLayerFactory__clinit()
  RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = v
  return v
  return 0
end function
function RaceTrackAdjacentDropLayerFactory__clinit()
  if (RaceTrackAdjacentDropLayerFactory__sinit != 0) then return 0 end if
  RaceTrackAdjacentDropLayerFactory__sinit = 1
  jv = Object__clinit()
  RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__new_0()
  return 0
  return 0
end function
function RaceTrackAdjacentDropLayerFactory__initFields(atom this)
  jv = RaceTrackAdjacentDropLayerFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackAdjacentDropLayerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RaceTrackAdjacentDropLayerFactory__initFields(this)
  return 0
  return 0
end function
function RaceTrackAdjacentDropLayerFactory__new_0()
  atom this = 0
  jv = RaceTrackAdjacentDropLayerFactory__clinit()
  this = jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory)
  jv = RaceTrackAdjacentDropLayerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RaceTrackAdjacentDropLayerFactory__m_clear_0(atom this)
  jv = jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RaceTrackAdjacentDropLayerFactory__s_getInstance_0()
  jv = RaceTrackAdjacentDropLayerFactory__clinit()
  return RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY()
  return 0
  return 0
end function
function RaceTrackAdjacentDropLayerFactory__m_getSize_0(atom this)
  return jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this))
  return 0
  return 0
end function
function RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0(atom this)
  return jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this), RaceTrackAdjacentDropLayerFactory__uget_list(this))
  return 0
  return 0
end function
function RaceTrackAdjacentDropLayerFactory__m_add_1__pO(atom this, atom p_layerInterfaceFactoryInterface)
  atom l_layerInterfaceFactoryInterface = 0
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  jv = jm_add_1__hO__xLayerInterfaceFactoryInterface(RaceTrackAdjacentDropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

