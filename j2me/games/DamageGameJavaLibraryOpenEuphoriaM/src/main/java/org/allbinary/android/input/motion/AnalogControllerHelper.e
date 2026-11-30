-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerHelper extends Object
-- jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
-- jglobal AnalogControllerHelper__sinit 0
function AnalogControllerHelper__clinit()
  if (AnalogControllerHelper__sinit != 0) then return 0 end if
  AnalogControllerHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AnalogControllerHelper__initFields(atom this)
  jv = AnalogControllerHelper__uset_SCALE_VALUE(this, jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = AnalogControllerHelper__uset_rightTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = AnalogControllerHelper__uset_leftTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = AnalogControllerHelper__uset_downTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = AnalogControllerHelper__uset_upTimeElapsedHelper(this, TimeDelayHelper__new_1(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnalogControllerHelper__init_1(atom this, atom p_reduceTimeFactor)
  atom l_reduceTimeFactor = 0
  l_reduceTimeFactor = p_reduceTimeFactor
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AnalogControllerHelper__initFields(this)
  jv = AnalogControllerHelper__uset_reduceTimeFactor(this, l_reduceTimeFactor)
  return 0
  return 0
end function
function AnalogControllerHelper__new_1(atom p_reduceTimeFactor)
  atom this = 0
  jv = AnalogControllerHelper__clinit()
  this = jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper)
  jv = AnalogControllerHelper__init_1(this, p_reduceTimeFactor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnalogControllerHelper__m_right_2__pOI(atom this, atom p_collidableDestroyableDamageableLayer, atom p_xAnalogValue)
  atom l_collidableDestroyableDamageableLayer = 0, l_xAnalogValue = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  l_xAnalogValue = p_xAnalogValue
  jv = jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper(this), jishr(ji((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this)))
  if (jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper(this)) != 0) then
    jv = jm_right_0(l_collidableDestroyableDamageableLayer)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AnalogControllerHelper__m_left_2__pOI(atom this, atom p_collidableDestroyableDamageableLayer, atom p_xAnalogValue)
  atom l_collidableDestroyableDamageableLayer = 0, l_xAnalogValue = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  l_xAnalogValue = p_xAnalogValue
  jv = jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper(this), jishr(ji((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this)))
  if (jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper(this)) != 0) then
    jv = jm_left_0(l_collidableDestroyableDamageableLayer)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AnalogControllerHelper__m_up_2__pOI(atom this, atom p_collidableDestroyableDamageableLayer, atom p_xAnalogValue)
  atom l_collidableDestroyableDamageableLayer = 0, l_xAnalogValue = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  l_xAnalogValue = p_xAnalogValue
  jv = jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper(this), jishr(ji((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this)))
  if (jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper(this)) != 0) then
    jv = jm_up_0(l_collidableDestroyableDamageableLayer)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AnalogControllerHelper__m_down_2__pOI(atom this, atom p_collidableDestroyableDamageableLayer, atom p_xAnalogValue)
  atom l_collidableDestroyableDamageableLayer = 0, l_xAnalogValue = 0
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  l_xAnalogValue = p_xAnalogValue
  jv = jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper(this), jishr(ji((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this)))
  if (jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper(this)) != 0) then
    jv = jm_down_0(l_collidableDestroyableDamageableLayer)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

