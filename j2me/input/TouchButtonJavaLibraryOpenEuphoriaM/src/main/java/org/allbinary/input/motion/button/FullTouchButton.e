-- jpackage org.allbinary.input.motion.button
-- jclass FullTouchButton extends TouchButton
-- jglobal FullTouchButton__sinit 0
function FullTouchButton__clinit()
  if (FullTouchButton__sinit != 0) then return 0 end if
  FullTouchButton__sinit = 1
  jv = TouchButton__clinit()
  return 0
  return 0
end function
function FullTouchButton__initFields(atom this)
  return 0
  return 0
end function
function FullTouchButton__s_createButton_6__pOOOOII(atom p_touchButtonInput, atom p_touchButtonResource, atom p_rawRectangle, atom p_cellPosition, atom p_xBorder, atom p_yBorder)
  atom l_touchButtonInput = 0, l_touchButtonResource = 0, l_rawRectangle = 0, l_cellPosition = 0, l_xBorder = 0, l_yBorder = 0
  jv = FullTouchButton__clinit()
  l_touchButtonInput = p_touchButtonInput
  l_touchButtonResource = p_touchButtonResource
  l_rawRectangle = p_rawRectangle
  l_cellPosition = p_cellPosition
  l_xBorder = p_xBorder
  l_yBorder = p_yBorder
  return FullTouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder)
  return 0
  return 0
end function
function FullTouchButton__init_7(atom this, atom p_touchButtonInput, atom p_animationInterface, atom p_hintAnimationInterface, atom p_rawRectangle, atom p_cellPosition, atom p_xBorder, atom p_yBorder)
  atom l_touchButtonInput = 0, l_animationInterface = 0, l_hintAnimationInterface = 0, l_rawRectangle = 0, l_cellPosition = 0, l_xBorder = 0, l_yBorder = 0
  l_touchButtonInput = p_touchButtonInput
  l_animationInterface = p_animationInterface
  l_hintAnimationInterface = p_hintAnimationInterface
  l_rawRectangle = p_rawRectangle
  l_cellPosition = p_cellPosition
  l_xBorder = p_xBorder
  l_yBorder = p_yBorder
  jv = TouchButton__init_7(this, l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder)
  if (jexc != 0) then return 0 end if
  jv = FullTouchButton__initFields(this)
  return 0
  return 0
end function
function FullTouchButton__new_7(atom p_touchButtonInput, atom p_animationInterface, atom p_hintAnimationInterface, atom p_rawRectangle, atom p_cellPosition, atom p_xBorder, atom p_yBorder)
  atom this = 0
  jv = FullTouchButton__clinit()
  this = jnew(jcid_FullTouchButton, jsize_FullTouchButton)
  jv = FullTouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FullTouchButton__m_updateRectangle_0(atom this)
  atom l_pointFactory = 0, l_x = 0, l_y = 0, l_point = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_pointFactory = PointFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_x = ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) * jm_getColumn_0(FullTouchButton__uget_cellPositionP(this))))
    if (jexc != 0) then exit end if
    l_y = ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) * jm_getRow_0(FullTouchButton__uget_cellPositionP(this))))
    if (jexc != 0) then exit end if
    jv = FullTouchButton__uset_rectangleP(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) + ji((2 * FullTouchButton__uget_xBorder(this))))), ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) + ji((2 * FullTouchButton__uget_yBorder(this)))))))
    if (jexc != 0) then exit end if
    l_point = jm_getPoint_0(FullTouchButton__uget_rectangleP(this))
    if (jexc != 0) then exit end if
    jv = FullTouchButton__uset_animationX(this, ji((jm_getX_0(l_point) + FullTouchButton__uget_xBorder(this))))
    if (jexc != 0) then exit end if
    jv = FullTouchButton__uset_animationY(this, ji((jm_getY_0(l_point) + FullTouchButton__uget_yBorder(this))))
    if (jexc != 0) then exit end if
    jv = FullTouchButton__uset_hintAnimationY(this, jishr(ji((FullTouchButton__uget_animationY(this) - jm_getHeight_0(FullTouchButton__uget_rectangleP(this)))), 1))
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
    jv = jm_put_4__hSOSU(FullTouchButton__uget_logUtil(this), jgetf_EXCEPTION(FullTouchButton__uget_commonStrings(this)), this, jr_str(jls_4b8e2cb570459553), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_4b8e2cb570459553 117,112,100,97,116,101,82,101,99,116,97,110,103,108,101

