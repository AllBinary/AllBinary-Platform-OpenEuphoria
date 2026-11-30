-- jpackage org.allbinary.layer
-- jclass Layer extends Object
-- jfield Layer logUtil x y z width height visible
-- jglobal Layer__sinit 0
-- jglobal Layer__sv_ID 0
function Layer__sget_ID()
  jv = Layer__clinit()
  return Layer__sv_ID
  return 0
end function
function Layer__sset_ID(atom v)
  jv = Layer__clinit()
  Layer__sv_ID = v
  return v
  return 0
end function
function Layer__clinit()
  if (Layer__sinit != 0) then return 0 end if
  Layer__sinit = 1
  jv = Object__clinit()
  Layer__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)
  return 0
  return 0
end function
function Layer__initFields(atom this)
  jv = Layer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Layer__uset_z(this, 3)
  if (jexc != 0) then return 0 end if
  jv = Layer__uset_visible(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Layer__init_2(atom this, atom p_width, atom p_height)
  atom l_width = 0, l_height = 0
  l_width = p_width
  l_height = p_height
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Layer__initFields(this)
  jv = jm_setLayerWidth_1__hI(this, l_width)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayerHeight_1__hI(this, l_height)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Layer__new_2(atom p_width, atom p_height)
  atom this = 0
  jv = Layer__clinit()
  this = jnew(jcid_Layer, jsize_Layer)
  jv = Layer__init_2(this, p_width, p_height)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Layer__m_setPosition_3__pIII(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = Layer__uset_x(this, l_x)
  jv = Layer__uset_y(this, l_y)
  jv = Layer__uset_z(this, l_z)
  return 0
  return 0
end function
function Layer__m_moveDXY_2__pII(atom this, atom p_dx, atom p_dy)
  atom l_dx = 0, l_dy = 0
  l_dx = p_dx
  l_dy = p_dy
  jv = Layer__uset_x(this, ji((Layer__uget_x(this) + l_dx)))
  jv = Layer__uset_y(this, ji((Layer__uget_y(this) + l_dy)))
  return 0
  return 0
end function
function Layer__m_moveDXYZ_3__pIII(atom this, atom p_dx, atom p_dy, atom p_dz)
  atom l_dx = 0, l_dy = 0, l_dz = 0
  l_dx = p_dx
  l_dy = p_dy
  l_dz = p_dz
  jv = Layer__uset_x(this, ji((Layer__uget_x(this) + l_dx)))
  jv = Layer__uset_y(this, ji((Layer__uget_y(this) + l_dy)))
  jv = Layer__uset_z(this, ji((Layer__uget_z(this) + l_dz)))
  return 0
  return 0
end function
function Layer__m_getXP_0(atom this)
  return Layer__uget_x(this)
  return 0
  return 0
end function
function Layer__m_getYP_0(atom this)
  return Layer__uget_y(this)
  return 0
  return 0
end function
function Layer__m_getZP_0(atom this)
  return Layer__uget_z(this)
  return 0
  return 0
end function
function Layer__m_getWidth_0(atom this)
  return Layer__uget_width(this)
  return 0
  return 0
end function
function Layer__m_getHeight_0(atom this)
  return Layer__uget_height(this)
  return 0
  return 0
end function
function Layer__m_getDepth_0(atom this)
  return 0
  return 0
  return 0
end function
function Layer__m_setVisible_1__pZ(atom this, atom p_visible)
  atom l_visible = 0
  l_visible = p_visible
  jv = Layer__uset_visible(this, l_visible)
  return 0
  return 0
end function
function Layer__m_isVisible_0(atom this)
  return Layer__uget_visible(this)
  return 0
  return 0
end function
function Layer__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_commonStrings = 0, l_canvasStrings = 0
  l_graphics = p_graphics
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_canvasStrings = CanvasStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Layer__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_PAINT(l_canvasStrings))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Layer__m_setLayerWidth_1__pI(atom this, atom p_width)
  atom l_width = 0
  l_width = p_width
  if ((l_width < 0) != 0) then
    jv = jthrow(IllegalArgumentException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  jv = Layer__uset_width(this, l_width)
  return 0
  return 0
end function
function Layer__m_setLayerHeight_1__pI(atom this, atom p_height)
  atom l_height = 0
  l_height = p_height
  if ((l_height < 0) != 0) then
    jv = jthrow(IllegalArgumentException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  jv = Layer__uset_height(this, l_height)
  return 0
  return 0
end function
function Layer__m_toStringAppend_1__pO(atom this, atom p_stringBuffer)
  atom l_stringBuffer = 0
  l_stringBuffer = p_stringBuffer
  return 0
  return 0
end function

