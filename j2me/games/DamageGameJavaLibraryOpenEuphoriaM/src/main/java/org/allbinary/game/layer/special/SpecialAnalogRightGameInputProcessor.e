-- jpackage org.allbinary.game.layer.special
-- jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor
-- jglobal SpecialAnalogRightGameInputProcessor__sinit 0
function SpecialAnalogRightGameInputProcessor__clinit()
  if (SpecialAnalogRightGameInputProcessor__sinit != 0) then return 0 end if
  SpecialAnalogRightGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  return 0
  return 0
end function
function SpecialAnalogRightGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialAnalogRightGameInputProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = SpecialAnalogRightGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function SpecialAnalogRightGameInputProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialAnalogRightGameInputProcessor__clinit()
  this = jnew(jcid_SpecialAnalogRightGameInputProcessor, jsize_SpecialAnalogRightGameInputProcessor)
  jv = SpecialAnalogRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent, atom p_xAnalogValue)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0, l_xAnalogValue = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_xAnalogValue = p_xAnalogValue
  jv = jm_rightAnalog_1__hI(SpecialAnalogRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

