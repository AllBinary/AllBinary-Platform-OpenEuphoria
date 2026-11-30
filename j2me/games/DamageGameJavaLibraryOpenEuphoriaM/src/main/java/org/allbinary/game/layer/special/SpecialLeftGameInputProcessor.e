-- jpackage org.allbinary.game.layer.special
-- jclass SpecialLeftGameInputProcessor extends SpecialGameInputProcessor
-- jglobal SpecialLeftGameInputProcessor__sinit 0
function SpecialLeftGameInputProcessor__clinit()
  if (SpecialLeftGameInputProcessor__sinit != 0) then return 0 end if
  SpecialLeftGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  return 0
  return 0
end function
function SpecialLeftGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialLeftGameInputProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = SpecialLeftGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function SpecialLeftGameInputProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialLeftGameInputProcessor__clinit()
  this = jnew(jcid_SpecialLeftGameInputProcessor, jsize_SpecialLeftGameInputProcessor)
  jv = SpecialLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialLeftGameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_left_0(SpecialLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

