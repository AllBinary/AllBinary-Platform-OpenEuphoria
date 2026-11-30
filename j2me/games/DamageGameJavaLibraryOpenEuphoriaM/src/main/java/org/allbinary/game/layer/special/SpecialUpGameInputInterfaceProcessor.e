-- jpackage org.allbinary.game.layer.special
-- jclass SpecialUpGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
-- jglobal SpecialUpGameInputInterfaceProcessor__sinit 0
function SpecialUpGameInputInterfaceProcessor__clinit()
  if (SpecialUpGameInputInterfaceProcessor__sinit != 0) then return 0 end if
  SpecialUpGameInputInterfaceProcessor__sinit = 1
  jv = SpecialGameInputInterfaceProcessor__clinit()
  return 0
  return 0
end function
function SpecialUpGameInputInterfaceProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialUpGameInputInterfaceProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = SpecialUpGameInputInterfaceProcessor__initFields(this)
  return 0
  return 0
end function
function SpecialUpGameInputInterfaceProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialUpGameInputInterfaceProcessor__clinit()
  this = jnew(jcid_SpecialUpGameInputInterfaceProcessor, jsize_SpecialUpGameInputInterfaceProcessor)
  jv = SpecialUpGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialUpGameInputInterfaceProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_up_0(SpecialUpGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

