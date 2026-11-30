-- jpackage org.allbinary.game.layer.special
-- jclass SpecialStrafeRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
-- jglobal SpecialStrafeRightGameInputInterfaceProcessor__sinit 0
function SpecialStrafeRightGameInputInterfaceProcessor__clinit()
  if (SpecialStrafeRightGameInputInterfaceProcessor__sinit != 0) then return 0 end if
  SpecialStrafeRightGameInputInterfaceProcessor__sinit = 1
  jv = SpecialGameInputInterfaceProcessor__clinit()
  return 0
  return 0
end function
function SpecialStrafeRightGameInputInterfaceProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialStrafeRightGameInputInterfaceProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = SpecialStrafeRightGameInputInterfaceProcessor__initFields(this)
  return 0
  return 0
end function
function SpecialStrafeRightGameInputInterfaceProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialStrafeRightGameInputInterfaceProcessor__clinit()
  this = jnew(jcid_SpecialStrafeRightGameInputInterfaceProcessor, jsize_SpecialStrafeRightGameInputInterfaceProcessor)
  jv = SpecialStrafeRightGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_strafeRight_0(SpecialStrafeRightGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

