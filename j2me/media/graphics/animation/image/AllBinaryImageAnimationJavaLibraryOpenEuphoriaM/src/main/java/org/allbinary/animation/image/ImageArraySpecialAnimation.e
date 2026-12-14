-- jpackage org.allbinary.animation.image
-- jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
-- jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
-- jglobal ImageArraySpecialAnimation__sinit 0
function ImageArraySpecialAnimation__clinit()
  if (ImageArraySpecialAnimation__sinit != 0) then return 0 end if
  ImageArraySpecialAnimation__sinit = 1
  jv = ImageArrayAnimation__clinit()
  return 0
  return 0
end function
function ImageArraySpecialAnimation__initFields(atom this)
  jv = ImageArraySpecialAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(270))
  if (jexc != 0) then return 0 end if
  jv = ImageArraySpecialAnimation__uset_loopCount(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ImageArraySpecialAnimation__uset_loopCountTotal(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArraySpecialAnimation__init_2(atom this, atom p_imageArray, atom p_animationBehavior)
  atom l_imageArray = 0, l_animationBehavior = 0
  l_imageArray = p_imageArray
  l_animationBehavior = p_animationBehavior
  jv = ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = ImageArraySpecialAnimation__initFields(this)
  jv = jm_reset_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArraySpecialAnimation__new_2(atom p_imageArray, atom p_animationBehavior)
  atom this = 0
  jv = ImageArraySpecialAnimation__clinit()
  this = jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation)
  jv = ImageArraySpecialAnimation__init_2(this, p_imageArray, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageArraySpecialAnimation__m_getLoopCount_0(atom this)
  return ImageArraySpecialAnimation__uget_loopCount(this)
  return 0
  return 0
end function
function ImageArraySpecialAnimation__m_setLastFrame_0(atom this)
  jv = jm_setIndex_1__hI(ImageArraySpecialAnimation__uget_circularIndexUtil(this), ji((jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)) - 1)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArraySpecialAnimation__m_reset_0(atom this)
  jv = jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)))
  if (jexc != 0) then return 0 end if
  jv = ImageArraySpecialAnimation__uset_loopCount(this, 0)
  return 0
  return 0
end function
function ImageArraySpecialAnimation__m_nextFrame_0(atom this)
  if ((jm_getFrame_0(this) > 0) != 0) then
    if (jm_isTime_1__hL(ImageArraySpecialAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0) then
      jv = jm_previousFrame_0(this)
      if (jexc != 0) then return 0 end if
      if ((jm_getFrame_0(this) = 0) != 0) then
        jv = ImageArraySpecialAnimation__uset_loopCount(this, ji((ImageArraySpecialAnimation__uget_loopCount(this) + 1)))
      end if
    end if
  end if
  return 0
  return 0
end function
function ImageArraySpecialAnimation__m_isComplete_0(atom this)
  atom jt_0 = 0
  jt_0 = ((ImageArraySpecialAnimation__uget_loopCount(this) < ImageArraySpecialAnimation__uget_loopCountTotal(this)) != 0)
  if not jt_0 then
    jt_0 = ((jm_getFrame_0(this) != 0) != 0)
  end if
  if (jt_0 != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function
function ImageArraySpecialAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_x = ji((jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0()) - jishr(jm_getWidth_0(jm_getImage_1__hI(this, jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)))), 1)))
  if (jexc != 0) then return 0 end if
  l_y = 5
  jv = ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

