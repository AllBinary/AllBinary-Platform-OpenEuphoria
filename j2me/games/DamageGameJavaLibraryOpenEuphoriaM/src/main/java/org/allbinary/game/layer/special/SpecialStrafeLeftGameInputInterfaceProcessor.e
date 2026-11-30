-- jpackage org.allbinary.game.layer.special
-- jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
-- jglobal SpecialStrafeLeftGameInputInterfaceProcessor__sinit 0
function SpecialStrafeLeftGameInputInterfaceProcessor__clinit()
  if (SpecialStrafeLeftGameInputInterfaceProcessor__sinit != 0) then return 0 end if
  SpecialStrafeLeftGameInputInterfaceProcessor__sinit = 1
  jv = SpecialGameInputInterfaceProcessor__clinit()
  return 0
  return 0
end function
function SpecialStrafeLeftGameInputInterfaceProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialStrafeLeftGameInputInterfaceProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = SpecialStrafeLeftGameInputInterfaceProcessor__initFields(this)
  return 0
  return 0
end function
function SpecialStrafeLeftGameInputInterfaceProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialStrafeLeftGameInputInterfaceProcessor__clinit()
  this = jnew(jcid_SpecialStrafeLeftGameInputInterfaceProcessor, jsize_SpecialStrafeLeftGameInputInterfaceProcessor)
  jv = SpecialStrafeLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_strafeLeft_0(SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

