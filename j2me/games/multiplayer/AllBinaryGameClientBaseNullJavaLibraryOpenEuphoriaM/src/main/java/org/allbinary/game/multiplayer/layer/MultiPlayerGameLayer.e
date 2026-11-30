-- jpackage org.allbinary.game.multiplayer.layer
-- jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
-- jglobal MultiPlayerGameLayer__sinit 0
function MultiPlayerGameLayer__clinit()
  if (MultiPlayerGameLayer__sinit != 0) then return 0 end if
  MultiPlayerGameLayer__sinit = 1
  jv = CollidableDestroyableDamageableLayer__clinit()
  return 0
  return 0
end function
function MultiPlayerGameLayer__initFields(atom this)
  return 0
  return 0
end function
function MultiPlayerGameLayer__init_5(atom this, atom p_remoteInfo, atom p_groupInterface, atom p_name, atom p_layerInfo, atom p_viewPosition)
  atom l_remoteInfo = 0, l_groupInterface = 0, l_name = 0, l_layerInfo = 0, l_viewPosition = 0
  l_remoteInfo = p_remoteInfo
  l_groupInterface = p_groupInterface
  l_name = p_name
  l_layerInfo = p_layerInfo
  l_viewPosition = p_viewPosition
  jv = CollidableDestroyableDamageableLayer__init_4(this, l_groupInterface, l_name, l_layerInfo, l_viewPosition)
  if (jexc != 0) then return 0 end if
  jv = MultiPlayerGameLayer__initFields(this)
  return 0
  return 0
end function
function MultiPlayerGameLayer__new_5(atom p_remoteInfo, atom p_groupInterface, atom p_name, atom p_layerInfo, atom p_viewPosition)
  atom this = 0
  jv = MultiPlayerGameLayer__clinit()
  this = jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer)
  jv = MultiPlayerGameLayer__init_5(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultiPlayerGameLayer__m_getMultiplayerBehavior_0(atom this)
  return MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR()
  return 0
  return 0
end function
function MultiPlayerGameLayer__m_setPingInfo_1__pZ(atom this, atom p_show)
  atom l_show = 0
  l_show = p_show
  return 0
  return 0
end function
function MultiPlayerGameLayer__m_setFiring_1__pI(atom this, atom p_firing)
  atom l_firing = 0
  l_firing = p_firing
  return 0
  return 0
end function
function MultiPlayerGameLayer__m_getFiring_0(atom this)
  return 0
  return 0
  return 0
end function

