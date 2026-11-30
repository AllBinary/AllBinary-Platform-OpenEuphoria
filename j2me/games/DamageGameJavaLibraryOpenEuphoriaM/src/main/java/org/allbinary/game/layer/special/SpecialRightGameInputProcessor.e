-- jpackage org.allbinary.game.layer.special
-- jclass SpecialRightGameInputProcessor extends SpecialGameInputProcessor
-- jglobal SpecialRightGameInputProcessor__sinit 0
function SpecialRightGameInputProcessor__clinit()
  if (SpecialRightGameInputProcessor__sinit != 0) then return 0 end if
  SpecialRightGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  return 0
  return 0
end function
function SpecialRightGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialRightGameInputProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = SpecialRightGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function SpecialRightGameInputProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialRightGameInputProcessor__clinit()
  this = jnew(jcid_SpecialRightGameInputProcessor, jsize_SpecialRightGameInputProcessor)
  jv = SpecialRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialRightGameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_right_0(SpecialRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

