-- jpackage org.allbinary.game.combat.damage
-- jclass AnimationDamageFloaters extends DamageFloaters
-- jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
-- jglobal AnimationDamageFloaters__sinit 0
function AnimationDamageFloaters__clinit()
  if (AnimationDamageFloaters__sinit != 0) then return 0 end if
  AnimationDamageFloaters__sinit = 1
  jv = DamageFloaters__clinit()
  return 0
  return 0
end function
function AnimationDamageFloaters__initFields(atom this)
  jv = AnimationDamageFloaters__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnimationDamageFloaters__init_4(atom this, atom p_layerInterface, atom p_animationInterfaceArray, atom p_dx, atom p_dy)
  atom l_layerInterface = 0, l_animationInterfaceArray = 0, l_dx = 0, l_dy = 0, l_index = 0, jfirst_N71435 = 0
  l_layerInterface = p_layerInterface
  l_animationInterfaceArray = p_animationInterfaceArray
  l_dx = p_dx
  l_dy = p_dy
  jv = DamageFloaters__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AnimationDamageFloaters__initFields(this)
  jv = AnimationDamageFloaters__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  l_index = ji((jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)) - 1))
  jfirst_N71435 = 1
  while 1 do
    if (not jfirst_N71435) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N71435 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index), ji((jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)) - 1)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = AnimationDamageFloaters__uset_layerInterface(this, l_layerInterface)
  jv = AnimationDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))))
  if (jexc != 0) then return 0 end if
  jv = AnimationDamageFloaters__uset_dx(this, l_dx)
  jv = AnimationDamageFloaters__uset_dy(this, l_dy)
  return 0
  return 0
end function
function AnimationDamageFloaters__new_4(atom p_layerInterface, atom p_animationInterfaceArray, atom p_dx, atom p_dy)
  atom this = 0
  jv = AnimationDamageFloaters__clinit()
  this = jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters)
  jv = AnimationDamageFloaters__init_4(this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnimationDamageFloaters__m_add_1__pI(atom this, atom p_damage)
  atom l_damage = 0, l_i = 0
  l_damage = p_damage
  l_i = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_i), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnimationDamageFloaters__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_viewPosition = 0, l_x = 0, l_y = 0, l_index = 0, jfirst_N72163 = 0, l_animationInterface = 0, l_delta = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0, l_canvasStrings = 0
  l_graphics = p_graphics
  while 1 do
    l_viewPosition = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this))
    if (jexc != 0) then exit end if
    l_x = jm_getX_0(l_viewPosition)
    if (jexc != 0) then exit end if
    l_y = jm_getY_0(l_viewPosition)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N72163 = 1
    while 1 do
      if (not jfirst_N72163) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N72163 = 0
      if (not ((l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))) != 0)) then exit end if
      l_animationInterface = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)
      if (jexc != 0) then exit end if
      if ((jm_getFrame_0(l_animationInterface) < ji((jm_getAnimationSize_0(l_animationInterface) - 1))) != 0) then
        l_delta = ji((jm_getFrame_0(l_animationInterface) * 20))
        if (jexc != 0) then exit end if
        jv = jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, ji((l_x + AnimationDamageFloaters__uget_dx(this))), ji((ji((l_y - l_delta)) + AnimationDamageFloaters__uget_dy(this))))
        if (jexc != 0) then exit end if
        jv = jm_nextFrame_0(l_animationInterface)
        if (jexc != 0) then exit end if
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
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_canvasStrings = CanvasStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PAINT(l_canvasStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

