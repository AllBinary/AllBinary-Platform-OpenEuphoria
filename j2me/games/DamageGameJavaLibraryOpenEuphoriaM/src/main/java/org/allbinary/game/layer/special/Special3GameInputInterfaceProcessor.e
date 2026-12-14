-- jpackage org.allbinary.game.layer.special
-- jclass Special3GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
-- jglobal Special3GameInputInterfaceProcessor__sinit 0
function Special3GameInputInterfaceProcessor__clinit()
  if (Special3GameInputInterfaceProcessor__sinit != 0) then return 0 end if
  Special3GameInputInterfaceProcessor__sinit = 1
  jv = SpecialGameInputInterfaceProcessor__clinit()
  return 0
  return 0
end function
function Special3GameInputInterfaceProcessor__initFields(atom this)
  return 0
  return 0
end function
function Special3GameInputInterfaceProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = Special3GameInputInterfaceProcessor__initFields(this)
  return 0
  return 0
end function
function Special3GameInputInterfaceProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = Special3GameInputInterfaceProcessor__clinit()
  this = jnew(jcid_Special3GameInputInterfaceProcessor, jsize_Special3GameInputInterfaceProcessor)
  jv = Special3GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Special3GameInputInterfaceProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_special3_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special3GameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

