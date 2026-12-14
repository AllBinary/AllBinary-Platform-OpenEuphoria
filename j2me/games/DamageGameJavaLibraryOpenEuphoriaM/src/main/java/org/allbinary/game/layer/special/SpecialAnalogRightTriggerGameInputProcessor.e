-- jpackage org.allbinary.game.layer.special
-- jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
-- jglobal SpecialAnalogRightTriggerGameInputProcessor__sinit 0
function SpecialAnalogRightTriggerGameInputProcessor__clinit()
  if (SpecialAnalogRightTriggerGameInputProcessor__sinit != 0) then return 0 end if
  SpecialAnalogRightTriggerGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  return 0
  return 0
end function
function SpecialAnalogRightTriggerGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialAnalogRightTriggerGameInputProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = SpecialAnalogRightTriggerGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function SpecialAnalogRightTriggerGameInputProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialAnalogRightTriggerGameInputProcessor__clinit()
  this = jnew(jcid_SpecialAnalogRightTriggerGameInputProcessor, jsize_SpecialAnalogRightTriggerGameInputProcessor)
  jv = SpecialAnalogRightTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent, atom p_yAnalogValue)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0, l_yAnalogValue = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_yAnalogValue = p_yAnalogValue
  jv = jm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

