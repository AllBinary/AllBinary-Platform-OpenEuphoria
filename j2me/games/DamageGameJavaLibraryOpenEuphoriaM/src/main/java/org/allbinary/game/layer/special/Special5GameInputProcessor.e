-- jpackage org.allbinary.game.layer.special
-- jclass Special5GameInputProcessor extends SpecialGameInputProcessor
-- jglobal Special5GameInputProcessor__sinit 0
function Special5GameInputProcessor__clinit()
  if (Special5GameInputProcessor__sinit != 0) then return 0 end if
  Special5GameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  return 0
  return 0
end function
function Special5GameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function Special5GameInputProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = Special5GameInputProcessor__initFields(this)
  return 0
  return 0
end function
function Special5GameInputProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = Special5GameInputProcessor__clinit()
  this = jnew(jcid_Special5GameInputProcessor, jsize_Special5GameInputProcessor)
  jv = Special5GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Special5GameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_special5_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special5GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

