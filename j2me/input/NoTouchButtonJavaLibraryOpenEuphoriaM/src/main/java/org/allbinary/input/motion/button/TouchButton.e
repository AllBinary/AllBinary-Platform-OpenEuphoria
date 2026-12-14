-- jpackage org.allbinary.input.motion.button
-- jclass TouchButton extends Paintable
-- jfield TouchButton logUtil commonStrings touchButtonInput animationInterface rawRectangle xBorder yBorder rectangle cellPosition animationX animationY
-- jglobal TouchButton__sinit 0
function TouchButton__clinit()
  if (TouchButton__sinit != 0) then return 0 end if
  TouchButton__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function TouchButton__initFields(atom this)
  jv = TouchButton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TouchButton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TouchButton__uset_rectangle(this, RectangleFactory__sget_SINGLETON())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButton__init_6(atom this, atom p_touchButtonInput, atom p_animationInterface, atom p_rawRectangle, atom p_cellPosition, atom p_xBorder, atom p_yBorder)
  atom l_touchButtonInput = 0, l_animationInterface = 0, l_rawRectangle = 0, l_cellPosition = 0, l_xBorder = 0, l_yBorder = 0
  l_touchButtonInput = p_touchButtonInput
  l_animationInterface = p_animationInterface
  l_rawRectangle = p_rawRectangle
  l_cellPosition = p_cellPosition
  l_xBorder = p_xBorder
  l_yBorder = p_yBorder
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TouchButton__initFields(this)
  jv = TouchButton__uset_touchButtonInput(this, l_touchButtonInput)
  jv = TouchButton__uset_animationInterface(this, l_animationInterface)
  jv = TouchButton__uset_rawRectangle(this, l_rawRectangle)
  jv = TouchButton__uset_cellPosition(this, l_cellPosition)
  jv = TouchButton__uset_xBorder(this, l_xBorder)
  jv = TouchButton__uset_yBorder(this, l_yBorder)
  jv = jm_updateRectangle_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(TouchButton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_727d7a28a5b49fc4)), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(TouchButton__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButton__new_6(atom p_touchButtonInput, atom p_animationInterface, atom p_rawRectangle, atom p_cellPosition, atom p_xBorder, atom p_yBorder)
  atom this = 0
  jv = TouchButton__clinit()
  this = jnew(jcid_TouchButton, jsize_TouchButton)
  jv = TouchButton__init_6(this, p_touchButtonInput, p_animationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButton__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_animationInterface(this), l_graphics, TouchButton__uget_animationX(this), TouchButton__uget_animationY(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButton__m_updateRectangle_0(atom this)
  atom l_x = 0, l_y = 0, l_pointFactory = 0, l_point = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_x = ji((jm_getWidth_0(TouchButton__uget_rawRectangle(this)) * jm_getColumn_0(TouchButton__uget_cellPosition(this))))
    if (jexc != 0) then exit end if
    l_y = ji((jm_getHeight_0(TouchButton__uget_rawRectangle(this)) * jm_getRow_0(TouchButton__uget_cellPosition(this))))
    if (jexc != 0) then exit end if
    l_pointFactory = PointFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = TouchButton__uset_rectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, ji((l_x + TouchButton__uget_xBorder(this))), ji((l_y + TouchButton__uget_yBorder(this)))), jm_getWidth_0(TouchButton__uget_rawRectangle(this)), jm_getHeight_0(TouchButton__uget_rawRectangle(this))))
    if (jexc != 0) then exit end if
    l_point = jm_getPoint_0(TouchButton__uget_rectangle(this))
    if (jexc != 0) then exit end if
    jv = TouchButton__uset_animationX(this, jm_getX_0(l_point))
    if (jexc != 0) then exit end if
    jv = TouchButton__uset_animationY(this, jm_getY_0(l_point))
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
    jv = jm_put_4__hSOSU(TouchButton__uget_logUtil(this), jgetf_EXCEPTION(TouchButton__uget_commonStrings(this)), this, jr_str(jls_4b8e2cb570459553), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButton__m_getCellPositionP_0(atom this)
  return TouchButton__uget_cellPosition(this)
  return 0
  return 0
end function
function TouchButton__m_getRectangleP_0(atom this)
  return TouchButton__uget_rectangle(this)
  return 0
  return 0
end function
function TouchButton__m_getTouchButtonInput_0(atom this)
  return TouchButton__uget_touchButtonInput(this)
  return 0
  return 0
end function
function TouchButton__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_stringUtil = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9a3e13f2f3bfe984))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, TouchButton__uget_rectangle(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_baa0ced7bee90978))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, TouchButton__uget_cellPosition(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91630ec4b0560aad))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_xBorder(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6c556e78b80ce41f))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_yBorder(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_4b8e2cb570459553 117,112,100,97,116,101,82,101,99,116,97,110,103,108,101
-- jstr jls_6c556e78b80ce41f 32,121,66,111,114,100,101,114,58,32
-- jstr jls_727d7a28a5b49fc4 67,114,101,97,116,101,100,58,32
-- jstr jls_91630ec4b0560aad 32,120,66,111,114,100,101,114,58,32
-- jstr jls_9a3e13f2f3bfe984 84,111,117,99,104,66,117,116,116,111,110,58,32
-- jstr jls_baa0ced7bee90978 32,67,101,108,108,80,111,115,105,116,105,111,110,58,32

