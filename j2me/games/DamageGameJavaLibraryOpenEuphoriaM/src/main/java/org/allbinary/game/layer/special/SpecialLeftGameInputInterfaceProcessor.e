-- jpackage org.allbinary.game.layer.special
-- jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
-- jglobal SpecialLeftGameInputInterfaceProcessor__sinit 0
function SpecialLeftGameInputInterfaceProcessor__clinit()
  if (SpecialLeftGameInputInterfaceProcessor__sinit != 0) then return 0 end if
  SpecialLeftGameInputInterfaceProcessor__sinit = 1
  jv = SpecialGameInputInterfaceProcessor__clinit()
  return 0
  return 0
end function
function SpecialLeftGameInputInterfaceProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialLeftGameInputInterfaceProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = SpecialLeftGameInputInterfaceProcessor__initFields(this)
  return 0
  return 0
end function
function SpecialLeftGameInputInterfaceProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialLeftGameInputInterfaceProcessor__clinit()
  this = jnew(jcid_SpecialLeftGameInputInterfaceProcessor, jsize_SpecialLeftGameInputInterfaceProcessor)
  jv = SpecialLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_left_0(SpecialLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

