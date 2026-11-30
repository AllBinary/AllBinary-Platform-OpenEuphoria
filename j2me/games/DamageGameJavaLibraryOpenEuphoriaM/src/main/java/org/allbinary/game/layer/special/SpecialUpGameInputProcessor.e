-- jpackage org.allbinary.game.layer.special
-- jclass SpecialUpGameInputProcessor extends SpecialGameInputProcessor
-- jglobal SpecialUpGameInputProcessor__sinit 0
function SpecialUpGameInputProcessor__clinit()
  if (SpecialUpGameInputProcessor__sinit != 0) then return 0 end if
  SpecialUpGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  return 0
  return 0
end function
function SpecialUpGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialUpGameInputProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = SpecialUpGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function SpecialUpGameInputProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialUpGameInputProcessor__clinit()
  this = jnew(jcid_SpecialUpGameInputProcessor, jsize_SpecialUpGameInputProcessor)
  jv = SpecialUpGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialUpGameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_up_0(SpecialUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

