-- jpackage org.allbinary.game.layer.geological.resources
-- jclass ResourceWaypointLayer extends WaypointLayer
-- jglobal ResourceWaypointLayer__sinit 0
function ResourceWaypointLayer__clinit()
  if (ResourceWaypointLayer__sinit != 0) then return 0 end if
  ResourceWaypointLayer__sinit = 1
  jv = WaypointLayer__clinit()
  return 0
  return 0
end function
function ResourceWaypointLayer__initFields(atom this)
  return 0
  return 0
end function
function ResourceWaypointLayer__init_10(atom this, atom p_remoteInfo, atom p_parentLayer, atom p_groupInterface, atom p_rootName, atom p_name, atom p_animationInterfaceFactoryInterface, atom p_proceduralAnimationInterfaceFactoryInterface, atom p_rectangle, atom p_x, atom p_y)
  atom l_remoteInfo = 0, l_parentLayer = 0, l_groupInterface = 0, l_rootName = 0, l_name = 0, l_animationInterfaceFactoryInterface = 0, l_proceduralAnimationInterfaceFactoryInterface = 0, l_rectangle = 0, l_x = 0, l_y = 0
  l_remoteInfo = p_remoteInfo
  l_parentLayer = p_parentLayer
  l_groupInterface = p_groupInterface
  l_rootName = p_rootName
  l_name = p_name
  l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
  l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface
  l_rectangle = p_rectangle
  l_x = p_x
  l_y = p_y
  jv = WaypointLayer__init_10(this, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y)
  if (jexc != 0) then return 0 end if
  jv = ResourceWaypointLayer__initFields(this)
  return 0
  return 0
end function
function ResourceWaypointLayer__new_10(atom p_remoteInfo, atom p_parentLayer, atom p_groupInterface, atom p_rootName, atom p_name, atom p_animationInterfaceFactoryInterface, atom p_proceduralAnimationInterfaceFactoryInterface, atom p_rectangle, atom p_x, atom p_y)
  atom this = 0
  jv = ResourceWaypointLayer__clinit()
  this = jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer)
  jv = ResourceWaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResourceWaypointLayer__m_createHudPaintable_0(atom this)
  atom l_rtsLayerHudPaintable = 0
  l_rtsLayerHudPaintable = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this)
  if (jexc != 0) then return 0 end if
  return l_rtsLayerHudPaintable
  return 0
  return 0
end function
function ResourceWaypointLayer__m_getHudPaintable_0(atom this)
  atom l_rtsLayerHudPaintable = 0
  l_rtsLayerHudPaintable = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  return l_rtsLayerHudPaintable
  return 0
  return 0
end function

