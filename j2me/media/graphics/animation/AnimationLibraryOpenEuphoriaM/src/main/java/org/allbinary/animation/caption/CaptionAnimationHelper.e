-- jpackage org.allbinary.animation.caption
-- jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
-- jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
-- jglobal CaptionAnimationHelper__sinit 0
function CaptionAnimationHelper__clinit()
  if (CaptionAnimationHelper__sinit != 0) then return 0 end if
  CaptionAnimationHelper__sinit = 1
  jv = CaptionAnimationHelperBase__clinit()
  return 0
  return 0
end function
function CaptionAnimationHelper__initFields(atom this)
  jv = CaptionAnimationHelper__uset_timeHelper(this, TimeDelayHelper__new_1(620))
  if (jexc != 0) then return 0 end if
  jv = CaptionAnimationHelper__uset_textAnimation(this, TextAnimation__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AnimationBehavior__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CaptionAnimationHelper__init_5(atom this, atom p_captionAnimation, atom p_captionDx, atom p_captionDy, atom p_dx, atom p_dy)
  atom l_captionAnimation = 0, l_captionDx = 0, l_captionDy = 0, l_dx = 0, l_dy = 0
  l_captionAnimation = p_captionAnimation
  l_captionDx = p_captionDx
  l_captionDy = p_captionDy
  l_dx = p_dx
  l_dy = p_dy
  jv = CaptionAnimationHelperBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CaptionAnimationHelper__initFields(this)
  jv = CaptionAnimationHelper__uset_captionAnimation(this, CaptionAnimation__new_6(l_captionAnimation, CaptionAnimationHelper__uget_textAnimation(this), l_captionDx, l_captionDy, l_dx, l_dy))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CaptionAnimationHelper__new_5(atom p_captionAnimation, atom p_captionDx, atom p_captionDy, atom p_dx, atom p_dy)
  atom this = 0
  jv = CaptionAnimationHelper__clinit()
  this = jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper)
  jv = CaptionAnimationHelper__init_5(this, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CaptionAnimationHelper__m_isShowing_0(atom this)
  if ((CaptionAnimationHelper__uget_animation(this) = CaptionAnimationHelper__uget_captionAnimation(this)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function CaptionAnimationHelper__m_tick_0(atom this)
  if (jm_isTime_1__hL(CaptionAnimationHelper__uget_timeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0) then
    jv = CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CaptionAnimationHelper__m_update_2__pSO(atom this, atom p_message, atom p_basicColor)
  atom l_message = 0, l_basicColor = 0
  l_message = p_message
  l_basicColor = p_basicColor
  jv = jm_setBasicColorP_1__hO__xBasicColor(CaptionAnimationHelper__uget_textAnimation(this), l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(CaptionAnimationHelper__uget_textAnimation(this), l_message)
  if (jexc != 0) then return 0 end if
  jv = CaptionAnimationHelper__uset_animation(this, CaptionAnimationHelper__uget_captionAnimation(this))
  jv = jm_setStartTimeTNT_0(CaptionAnimationHelper__uget_timeHelper(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CaptionAnimationHelper__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimationHelper__uget_animation(this), l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

