-- jpackage org.allbinary.game.layer.special
-- jclass SpecialAnalogUpGameInputProcessor extends SpecialGameInputProcessor
-- jglobal SpecialAnalogUpGameInputProcessor__sinit 0
function SpecialAnalogUpGameInputProcessor__clinit()
  if (SpecialAnalogUpGameInputProcessor__sinit != 0) then return 0 end if
  SpecialAnalogUpGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  return 0
  return 0
end function
function SpecialAnalogUpGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function SpecialAnalogUpGameInputProcessor__init_1(atom this, atom p_collidableDestroyableDamageableLayer)
  atom l_collidableDestroyableDamageableLayer = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  jv = SpecialAnalogUpGameInputProcessor__initFields(this)
  return 0
  return 0
end function
function SpecialAnalogUpGameInputProcessor__new_1(atom p_collidableDestroyableDamageableLayer)
  atom this = 0
  jv = SpecialAnalogUpGameInputProcessor__clinit()
  this = jnew(jcid_SpecialAnalogUpGameInputProcessor, jsize_SpecialAnalogUpGameInputProcessor)
  jv = SpecialAnalogUpGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent, atom p_yAnalogValue)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0, l_yAnalogValue = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_yAnalogValue = p_yAnalogValue
  jv = jm_upAnalog_1__hI(SpecialAnalogUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_yAnalogValue)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

