-- jpackage org.allbinary.game.layer.special
-- jclass SpecialFireGameInputProcessor extends SpecialGameInputProcessor
-- jglobal SpecialFireGameInputProcessor__sinit 0
function SpecialFireGameInputProcessor__clinit()
  if (SpecialFireGameInputProcessor__sinit != 0) then return 0 end if
  SpecialFireGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  return 0
  return 0
end function
function SpecialFireGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialFireGameInputProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = SpecialFireGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function SpecialFireGameInputProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialFireGameInputProcessor__clinit()
  this = jnew(jcid_SpecialFireGameInputProcessor, jsize_SpecialFireGameInputProcessor)
  jv = SpecialFireGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialFireGameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_fire_2__hOO__xAllBinaryLayerManager_GameKeyEvent(SpecialFireGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

