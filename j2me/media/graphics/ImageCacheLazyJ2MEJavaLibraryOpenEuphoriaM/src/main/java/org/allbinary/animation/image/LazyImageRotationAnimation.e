-- jpackage org.allbinary.animation.image
-- jclass LazyImageRotationAnimation extends RotationAnimation
-- jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
-- jglobal LazyImageRotationAnimation__sinit 0
-- jglobal LazyImageRotationAnimation__sv_SET_REAL_ANIMATION 0
function LazyImageRotationAnimation__sget_SET_REAL_ANIMATION()
  jv = LazyImageRotationAnimation__clinit()
  return LazyImageRotationAnimation__sv_SET_REAL_ANIMATION
  return 0
end function
function LazyImageRotationAnimation__sset_SET_REAL_ANIMATION(atom v)
  jv = LazyImageRotationAnimation__clinit()
  LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = v
  return v
  return 0
end function
function LazyImageRotationAnimation__clinit()
  if (LazyImageRotationAnimation__sinit != 0) then return 0 end if
  LazyImageRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = jr_str(jls_325df2c02a93359c)
  return 0
  return 0
end function
function LazyImageRotationAnimation__initFields(atom this)
  jv = LazyImageRotationAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LazyImageRotationAnimation__uset_scaleProperties(this, ScaleProperties__sget_instance())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__init_5(atom this, atom p_layoutIndex, atom p_instanceId, atom p_scaleProperties, atom p_animationInterfaceFactoryInterface, atom p_animationBehavior)
  atom l_layoutIndex = 0, l_instanceId = 0, l_scaleProperties = 0, l_animationInterfaceFactoryInterface = 0, l_animationBehavior = 0, l_imageCache = 0
  l_layoutIndex = p_layoutIndex
  l_instanceId = p_instanceId
  l_scaleProperties = p_scaleProperties
  l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = LazyImageRotationAnimation__initFields(this)
  jv = LazyImageRotationAnimation__uset_layoutIndex(this, l_layoutIndex)
  jv = LazyImageRotationAnimation__uset_instanceId(this, l_instanceId)
  jv = LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface)
  l_imageCache = ImageCacheFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_imageCache, this)
  if (jexc != 0) then return 0 end if
  jv = LazyImageRotationAnimation__uset_scaleProperties(this, l_scaleProperties)
  jv = LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(this, jm_getInstance_1__hI(NullRotationAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc != 0) then return 0 end if
  jv = LazyImageRotationAnimation__uset_animation(this, ActualRotationAnimation__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__new_5(atom p_layoutIndex, atom p_instanceId, atom p_scaleProperties, atom p_animationInterfaceFactoryInterface, atom p_animationBehavior)
  atom this = 0
  jv = LazyImageRotationAnimation__clinit()
  this = jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)
  jv = LazyImageRotationAnimation__init_5(this, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LazyImageRotationAnimation__m_setRealAnimation_0(atom this)
  atom l_animation = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_animation = LazyImageRotationAnimation__uget_animation(this)
    jv = jm_setInitialScale_1__hO(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_scaleProperties(this))
    if (jexc != 0) then exit end if
    jv = LazyImageRotationAnimation__uset_animation(this, jm_getInstance_1__hI(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_instanceId(this)))
    if (jexc != 0) then exit end if
    jv = jm_setState_1__hO(LazyImageRotationAnimation__uget_animation(this), l_animation)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_setScale_2__pDD(atom this, atom p_scaleX, atom p_scaleY)
  atom l_scaleX = 0, l_scaleY = 0
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  jv = jm_setScale_2__hDD(LazyImageRotationAnimation__uget_animation(this), l_scaleX, l_scaleY)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_getAnimationBehavior_0(atom this)
  return jm_getAnimationBehavior_0(LazyImageRotationAnimation__uget_animation(this))
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_set_1__pO(atom this, atom p_gl)
  atom l_gl = 0
  l_gl = p_gl
  jv = jm_set_1__hO(LazyImageRotationAnimation__uget_animation(this), l_gl)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_setAlpha_1__pI(atom this, atom p_alpha)
  atom l_alpha = 0
  l_alpha = p_alpha
  jv = jm_setAlpha_1__hI(LazyImageRotationAnimation__uget_animation(this), l_alpha)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_setDx_1__pI(atom this, atom p_dx)
  atom l_dx = 0
  l_dx = p_dx
  jv = jm_setDx_1__hI(LazyImageRotationAnimation__uget_animation(this), l_dx)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_setDy_1__pI(atom this, atom p_dy)
  atom l_dy = 0
  l_dy = p_dy
  jv = jm_setDy_1__hI(LazyImageRotationAnimation__uget_animation(this), l_dy)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_setMaxScale_2__pDD(atom this, atom p_maxScaleX, atom p_maxScaleY)
  atom l_maxScaleX = 0, l_maxScaleY = 0
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  jv = jm_setMaxScale_2__hDD(LazyImageRotationAnimation__uget_animation(this), l_maxScaleX, l_maxScaleY)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_nextRotation_0(atom this)
  atom l_rotationAnimation = 0
  l_rotationAnimation = LazyImageRotationAnimation__uget_animation(this)
  jv = jm_nextRotation_0(l_rotationAnimation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_previousRotation_0(atom this)
  atom l_rotationAnimation = 0
  l_rotationAnimation = LazyImageRotationAnimation__uget_animation(this)
  jv = jm_previousRotation_0(l_rotationAnimation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_nextRotationX_0(atom this)
  atom l_rotationAnimation = 0
  l_rotationAnimation = LazyImageRotationAnimation__uget_animation(this)
  jv = jm_nextRotationX_0(l_rotationAnimation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_previousRotationX_0(atom this)
  atom l_rotationAnimation = 0
  l_rotationAnimation = LazyImageRotationAnimation__uget_animation(this)
  jv = jm_previousRotationX_0(l_rotationAnimation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_nextRotationZ_0(atom this)
  atom l_rotationAnimation = 0
  l_rotationAnimation = LazyImageRotationAnimation__uget_animation(this)
  jv = jm_nextRotationZ_0(l_rotationAnimation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_previousRotationZ_0(atom this)
  atom l_rotationAnimation = 0
  l_rotationAnimation = LazyImageRotationAnimation__uget_animation(this)
  jv = jm_previousRotationZ_0(l_rotationAnimation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_changeBasicColor_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = jm_changeBasicColor_1__hO(LazyImageRotationAnimation__uget_animation(this), l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_getBasicColorP_0(atom this)
  return jm_getBasicColorP_0(LazyImageRotationAnimation__uget_animation(this))
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_getChangeBasicColor_0(atom this)
  return jm_getChangeBasicColor_0(LazyImageRotationAnimation__uget_animation(this))
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_getChangeColor_0(atom this)
  return jm_getChangeColor_0(LazyImageRotationAnimation__uget_animation(this))
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_getColor_0(atom this)
  return jm_getColor_0(LazyImageRotationAnimation__uget_animation(this))
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_getDx_0(atom this)
  return jm_getDx_0(LazyImageRotationAnimation__uget_animation(this))
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_getDy_0(atom this)
  return jm_getDy_0(LazyImageRotationAnimation__uget_animation(this))
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_isThreed_0(atom this)
  return jm_isThreed_0(LazyImageRotationAnimation__uget_animation(this))
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_nextFrame_0(atom this)
  jv = jm_nextFrame_0(LazyImageRotationAnimation__uget_animation(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_reset_0(atom this)
  jv = jm_reset_0(LazyImageRotationAnimation__uget_animation(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jm_setFrame_1__hI(LazyImageRotationAnimation__uget_animation(this), l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_getFrame_0(atom this)
  return jm_getFrame_0(LazyImageRotationAnimation__uget_animation(this))
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_getAnimationSize_0(atom this)
  return jm_getAnimationSize_0(LazyImageRotationAnimation__uget_animation(this))
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_getSize_0(atom this)
  return jm_getSize_0(LazyImageRotationAnimation__uget_animation(this))
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_previousFrame_0(atom this)
  jv = jm_previousFrame_0(LazyImageRotationAnimation__uget_animation(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_isLastFrame_0(atom this)
  return jm_isLastFrame_0(LazyImageRotationAnimation__uget_animation(this))
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  jv = jm_setSequence_1__hA(LazyImageRotationAnimation__uget_animation(this), l_sequence)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_getSequence_0(atom this)
  return jm_getSequence_0(LazyImageRotationAnimation__uget_animation(this))
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_getWidth_0(atom this)
  return jm_getWidth_0(LazyImageRotationAnimation__uget_animation(this))
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, jt_0 = 0, l_e = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  while 1 do
    jv = jm_paintXY_3__hOII(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII(atom this, atom p_graphics, atom p_x, atom p_y, atom p_z)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_z = 0, jt_0 = 0, l_e = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  while 1 do
    jv = jm_paintThreedXYZ_4__hOIII(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y, l_z)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_toString_0(atom this)
  atom l_commonSeps = 0, l_image = 0
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_image = jm_getImage_0(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), RotationAnimation__m_toString_0(this)), jgetf_SPACE(l_commonSeps)), jm_getName_0(l_image)), jgetf_SPACE(l_commonSeps)), ji(jm_getWidth_0(l_image))), jgetf_SPACE(l_commonSeps)), jm_getHeight_0(l_image)))
  return 0
  return 0
end function
-- jclass ActualRotationAnimation extends RotationAnimation
-- jfield ActualRotationAnimation lazyImageRotationAnimation index
-- jouter ActualRotationAnimation LazyImageRotationAnimation
-- jglobal ActualRotationAnimation__sinit 0
function ActualRotationAnimation__clinit()
  if (ActualRotationAnimation__sinit != 0) then return 0 end if
  ActualRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  return 0
  return 0
end function
function ActualRotationAnimation__initFields(atom this)
  return 0
  return 0
end function
function LazyImageRotationAnimation__init_1(atom this, atom p_lazyImageRotationAnimation)
  atom l_lazyImageRotationAnimation = 0
  l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
  jv = RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), LazyImageRotationAnimation__uget_animationBehavior(this))
  if (jexc != 0) then return 0 end if
  jv = LazyImageRotationAnimation__initFields(this)
  jv = LazyImageRotationAnimation__uset_lazyImageRotationAnimation(this, l_lazyImageRotationAnimation)
  return 0
  return 0
end function
function LazyImageRotationAnimation__new_1(atom p_lazyImageRotationAnimation)
  atom this = 0
  jv = LazyImageRotationAnimation__clinit()
  this = jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)
  jv = LazyImageRotationAnimation__init_1(this, p_lazyImageRotationAnimation)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LazyImageRotationAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = LazyImageRotationAnimation__uset_index(this, l_index)
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_getFrame_0(atom this)
  return LazyImageRotationAnimation__uget_index(this)
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, jt_0 = 0, l_e = 0, l_logUtil = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  while 1 do
    jv = jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), this)
    if (jexc != 0) then exit end if
    jv = jsetf_animation(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this)))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII(atom this, atom p_graphics, atom p_x, atom p_y, atom p_z)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_z = 0, jt_0 = 0, l_e = 0, l_logUtil = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  while 1 do
    jv = jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), this)
    if (jexc != 0) then exit end if
    jv = jsetf_animation(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this)))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_325df2c02a93359c 115,101,116,82,101,97,108,65,110,105,109,97,116,105,111,110

