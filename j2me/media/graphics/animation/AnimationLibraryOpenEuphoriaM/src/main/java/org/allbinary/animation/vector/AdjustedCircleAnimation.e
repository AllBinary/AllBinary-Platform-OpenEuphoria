-- jpackage org.allbinary.animation.vector
-- jclass AdjustedCircleAnimation extends CircleAnimation
-- jfield AdjustedCircleAnimation xAdjustment yAdjustment
-- jglobal AdjustedCircleAnimation__sinit 0
function AdjustedCircleAnimation__clinit()
  if (AdjustedCircleAnimation__sinit != 0) then return 0 end if
  AdjustedCircleAnimation__sinit = 1
  jv = CircleAnimation__clinit()
  return 0
  return 0
end function
function AdjustedCircleAnimation__initFields(atom this)
  return 0
  return 0
end function
function AdjustedCircleAnimation__s_createAnimation_5__pIIIIO(atom p_width, atom p_height, atom p_xAdjustment, atom p_yAdjustment, atom p_basicColor)
  atom l_width = 0, l_height = 0, l_xAdjustment = 0, l_yAdjustment = 0, l_basicColor = 0, l_adjustedCircleAnimation = 0
  jv = AdjustedCircleAnimation__clinit()
  l_width = p_width
  l_height = p_height
  l_xAdjustment = p_xAdjustment
  l_yAdjustment = p_yAdjustment
  l_basicColor = p_basicColor
  l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = jm_initXY_2__hII(l_adjustedCircleAnimation, l_xAdjustment, l_yAdjustment)
  if (jexc != 0) then return 0 end if
  return l_adjustedCircleAnimation
  return 0
  return 0
end function
function AdjustedCircleAnimation__s_createW_4__pIIIO(atom p_width, atom p_height, atom p_innerWidth, atom p_basicColor)
  atom l_width = 0, l_height = 0, l_innerWidth = 0, l_basicColor = 0, l_adjustedCircleAnimation = 0
  jv = AdjustedCircleAnimation__clinit()
  l_width = p_width
  l_height = p_height
  l_innerWidth = p_innerWidth
  l_basicColor = p_basicColor
  l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = jm_init_1__hI(l_adjustedCircleAnimation, l_innerWidth)
  if (jexc != 0) then return 0 end if
  return l_adjustedCircleAnimation
  return 0
  return 0
end function
function AdjustedCircleAnimation__init_3(atom this, atom p_width, atom p_height, atom p_basicColor)
  atom l_width = 0, l_height = 0, l_basicColor = 0
  l_width = p_width
  l_height = p_height
  l_basicColor = p_basicColor
  jv = CircleAnimation__init_3(this, l_width, l_height, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = AdjustedCircleAnimation__initFields(this)
  return 0
  return 0
end function
function AdjustedCircleAnimation__new_3(atom p_width, atom p_height, atom p_basicColor)
  atom this = 0
  jv = AdjustedCircleAnimation__clinit()
  this = jnew(jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation)
  jv = AdjustedCircleAnimation__init_3(this, p_width, p_height, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdjustedCircleAnimation__m_initXY_2__pII(atom this, atom p_xAdjustment, atom p_yAdjustment)
  atom l_xAdjustment = 0, l_yAdjustment = 0
  l_xAdjustment = p_xAdjustment
  l_yAdjustment = p_yAdjustment
  jv = AdjustedCircleAnimation__uset_xAdjustment(this, l_xAdjustment)
  jv = AdjustedCircleAnimation__uset_yAdjustment(this, l_yAdjustment)
  return 0
  return 0
end function
function AdjustedCircleAnimation__m_init_1__pI(atom this, atom p_innerWidth)
  atom l_innerWidth = 0, l_widthPortion = 0
  l_innerWidth = p_innerWidth
  if (AndroidUtil__s_isAndroid_0() != 0) then
    l_widthPortion = jidiv(ji((jidiv(l_innerWidth, 3) * 10)), 7)
    jv = AdjustedCircleAnimation__uset_xAdjustment(this, ji((0 - ji((jishr(AdjustedCircleAnimation__uget_width(this), 1) - l_widthPortion)))))
    jv = AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this))
  else
    jv = AdjustedCircleAnimation__uset_xAdjustment(this, ji((0 - ji((jishr(AdjustedCircleAnimation__uget_width(this), 1) - l_innerWidth)))))
    jv = AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this))
  end if
  return 0
  return 0
end function
function AdjustedCircleAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOUI(AdjustedCircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_drawArc_6__hIIUUIU(l_graphics, ji((l_x + AdjustedCircleAnimation__uget_xAdjustment(this))), ji((l_y + AdjustedCircleAnimation__uget_yAdjustment(this))), AdjustedCircleAnimation__uget_width(this), AdjustedCircleAnimation__uget_height(this), 0, AdjustedCircleAnimation__uget_TOTAL_ANGLE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

