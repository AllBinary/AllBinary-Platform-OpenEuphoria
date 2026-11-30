-- jpackage org.allbinary.game.layer.special
-- jclass SpecialDownGameInputProcessor extends SpecialGameInputProcessor
-- jglobal SpecialDownGameInputProcessor__sinit 0
function SpecialDownGameInputProcessor__clinit()
  if (SpecialDownGameInputProcessor__sinit != 0) then return 0 end if
  SpecialDownGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  return 0
  return 0
end function
function SpecialDownGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialDownGameInputProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = SpecialDownGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function SpecialDownGameInputProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialDownGameInputProcessor__clinit()
  this = jnew(jcid_SpecialDownGameInputProcessor, jsize_SpecialDownGameInputProcessor)
  jv = SpecialDownGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialDownGameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_down_0(SpecialDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

