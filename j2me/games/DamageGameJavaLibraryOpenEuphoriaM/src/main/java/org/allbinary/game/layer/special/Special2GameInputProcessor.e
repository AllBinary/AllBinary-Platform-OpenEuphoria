-- jpackage org.allbinary.game.layer.special
-- jclass Special2GameInputProcessor extends SpecialGameInputProcessor
-- jglobal Special2GameInputProcessor__sinit 0
function Special2GameInputProcessor__clinit()
  if (Special2GameInputProcessor__sinit != 0) then return 0 end if
  Special2GameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  return 0
  return 0
end function
function Special2GameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function Special2GameInputProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = Special2GameInputProcessor__initFields(this)
  return 0
  return 0
end function
function Special2GameInputProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = Special2GameInputProcessor__clinit()
  this = jnew(jcid_Special2GameInputProcessor, jsize_Special2GameInputProcessor)
  jv = Special2GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Special2GameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_special2_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special2GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

