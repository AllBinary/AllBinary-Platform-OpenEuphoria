-- jpackage org.allbinary.animation
-- jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
-- jfield VectorAnimation currentPoints circularIndexUtil
-- jglobal VectorAnimation__sinit 0
function VectorAnimation__clinit()
  if (VectorAnimation__sinit != 0) then return 0 end if
  VectorAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  return 0
  return 0
end function
function VectorAnimation__initFields(atom this)
  jv = VectorAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorAnimation__s_createVectorAnimation_3__pAOO(atom p_currentPoints2, atom p_basicColor, atom p_animationBehavior)
  atom l_currentPoints2 = 0, l_basicColor = 0, l_animationBehavior = 0, l_currentPoints = 0, l_size = 0, l_index = 0, jfirst_N69151 = 0
  jv = VectorAnimation__clinit()
  l_currentPoints2 = p_currentPoints2
  l_basicColor = p_basicColor
  l_animationBehavior = p_animationBehavior
  l_currentPoints = jr_newArray3(1, jr_alen(l_currentPoints2), 2)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_currentPoints2)
  l_index = 0
  jfirst_N69151 = 1
  while 1 do
    if (not jfirst_N69151) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69151 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 0, jr_aget(jr_aget(l_currentPoints2, l_index), 0))
    if (jexc != 0) then exit end if
    jv = jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 1, jr_aget(jr_aget(l_currentPoints2, l_index), 1))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return VectorAnimation__new_3(l_currentPoints, l_basicColor, l_animationBehavior)
  return 0
  return 0
end function
function VectorAnimation__init_3(atom this, atom p_currentPoints, atom p_basicColor, atom p_animationBehavior)
  atom l_currentPoints = 0, l_basicColor = 0, l_animationBehavior = 0
  l_currentPoints = p_currentPoints
  l_basicColor = p_basicColor
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = VectorAnimation__initFields(this)
  jv = jm_setPoints_1__hA(this, l_currentPoints)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorAnimation__new_3(atom p_currentPoints, atom p_basicColor, atom p_animationBehavior)
  atom this = 0
  jv = VectorAnimation__clinit()
  this = jnew(jcid_VectorAnimation, jsize_VectorAnimation)
  jv = VectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VectorAnimation__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0, l_changed = 0, jt_0 = 0
  l_basicColor = p_basicColor
  l_changed = 0
  jt_0 = ((jm_getBasicColorP_0(this) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor)) != 0)
  end if
  if (jt_0 != 0) then
    l_changed = 1
  end if
  jv = IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  if (l_changed != 0) then
    jv = jm_updateModifiers_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function VectorAnimation__m_changeBasicColor_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0, l_changed = 0, jt_0 = 0
  l_basicColor = p_basicColor
  l_changed = 0
  jt_0 = ((jm_getChangeBasicColor_0(this) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_intValue_0(jm_getChangeBasicColor_0(this)) != jm_intValue_0(l_basicColor)) != 0)
  end if
  if (jt_0 != 0) then
    l_changed = 1
  end if
  jv = IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  if (l_changed != 0) then
    jv = jm_updateModifiers_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function VectorAnimation__m_setAlpha_1__pI(atom this, atom p_alpha)
  atom l_alpha = 0, l_changed = 0
  l_alpha = p_alpha
  l_changed = 0
  if ((VectorAnimation__uget_alphaP(this) != l_alpha) != 0) then
    l_changed = 1
  end if
  jv = IndexedAnimation__m_setAlpha_1__hI(this, l_alpha)
  if (jexc != 0) then return 0 end if
  if (l_changed != 0) then
    jv = jm_updateModifiers_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function VectorAnimation__m_setScale_2__pDD(atom this, atom p_scaleX, atom p_scaleY)
  atom l_scaleX = 0, l_scaleY = 0
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  return 0
  return 0
end function
function VectorAnimation__m_setMaxScale_2__pDD(atom this, atom p_maxScaleX, atom p_maxScaleY)
  atom l_maxScaleX = 0, l_maxScaleY = 0
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  return 0
  return 0
end function
function VectorAnimation__m_updateModifiers_0(atom this)
  return 0
  return 0
end function
function VectorAnimation__m_getAnimationSize_0(atom this)
  return jm_getSize_0(this)
  return 0
  return 0
end function
function VectorAnimation__m_getSize_0(atom this)
  return jr_alen(VectorAnimation__uget_currentPoints(this))
  return 0
  return 0
end function
function VectorAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function VectorAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function
function VectorAnimation__m_nextFrame_0(atom this)
  jv = jm_next_0(VectorAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorAnimation__m_previousFrame_0(atom this)
  jv = jm_previous_0(VectorAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorAnimation__m_paintVectors_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_nextPointX = 0, l_nextPointY = 0, l_nextPoint = 0, l_point = 0, l_currentPointsFrame = 0, l_size = 0, l_index = 0, jt_0 = 0, l_e = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  while 1 do
    l_nextPointX = 0
    l_nextPointY = 0
    l_nextPoint = 0
    l_point = 0
    l_currentPointsFrame = jr_aget(VectorAnimation__uget_currentPoints(this), jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this)))
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_currentPointsFrame)
    l_index = ji((l_size - 2))
    while 1 do
      l_index = ji(l_index - 1)
      if not ((l_index >= 0) != 0) then exit end if
      l_nextPoint = jr_aget(l_currentPointsFrame, l_index)
      if (jexc != 0) then exit end if
      l_point = jr_aget(l_currentPointsFrame, ji((l_index + 1)))
      if (jexc != 0) then exit end if
      l_nextPointX = jr_aget(l_nextPoint, 0)
      if (jexc != 0) then exit end if
      l_nextPointY = jr_aget(l_nextPoint, 1)
      if (jexc != 0) then exit end if
      if ((l_nextPointX != 1000) != 0) then
        jv = jm_drawLine_4__hIIII(l_graphics, ji((jr_aget(l_point, 0) + l_x)), ji((jr_aget(l_point, 1) + l_y)), ji((l_nextPointX + l_x)), ji((l_nextPointY + l_y)))
        if (jexc != 0) then exit end if
      else
        l_index = ji((l_index - 1))
      end if
    end while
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
    jv = jm_put_4__hSOSU(VectorAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorAnimation__uget_commonStrings(this)), this, jr_str(jls_15a3e2b2ad3dc004), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP_2__hOU(VectorAnimation__uget_basicSetColorUtil(this), l_graphics, VectorAnimation__uget_basicColor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorAnimation__m_getFrame_0(atom this)
  return jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this))
  return 0
  return 0
end function
function VectorAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jm_setIndex_1__hI(VectorAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorAnimation__m_getPoints_1__pI(atom this, atom p_frame)
  atom l_frame = 0
  l_frame = p_frame
  return jr_aget(VectorAnimation__uget_currentPoints(this), l_frame)
  return 0
  return 0
end function
function VectorAnimation__m_setPoints_1__pA(atom this, atom p_currentPoints)
  atom l_currentPoints = 0
  l_currentPoints = p_currentPoints
  jv = VectorAnimation__uset_currentPoints(this, l_currentPoints)
  jv = VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(l_currentPoints)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorAnimation__m_getBasicColorP_0(atom this)
  return IndexedAnimation__m_getBasicColorP_0(this)
  return 0
  return 0
end function
-- jstr jls_15a3e2b2ad3dc004 112,97,105,110,116,86,101,99,116,111,114,115

