-- jpackage org.allbinary.game.layer.special
-- jclass SpecialStrafeRightGameInputProcessor extends SpecialGameInputProcessor
-- jglobal SpecialStrafeRightGameInputProcessor__sinit 0
function SpecialStrafeRightGameInputProcessor__clinit()
  if (SpecialStrafeRightGameInputProcessor__sinit != 0) then return 0 end if
  SpecialStrafeRightGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  return 0
  return 0
end function
function SpecialStrafeRightGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialStrafeRightGameInputProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = SpecialStrafeRightGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function SpecialStrafeRightGameInputProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialStrafeRightGameInputProcessor__clinit()
  this = jnew(jcid_SpecialStrafeRightGameInputProcessor, jsize_SpecialStrafeRightGameInputProcessor)
  jv = SpecialStrafeRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_strafeRight_0(SpecialStrafeRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

