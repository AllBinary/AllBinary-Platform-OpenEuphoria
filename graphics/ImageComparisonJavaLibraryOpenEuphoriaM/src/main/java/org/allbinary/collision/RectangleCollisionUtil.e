-- jpackage org.allbinary.collision
-- jclass RectangleCollisionUtil extends Object
-- jglobal RectangleCollisionUtil__sinit 0
function RectangleCollisionUtil__clinit()
  if (RectangleCollisionUtil__sinit != 0) then return 0 end if
  RectangleCollisionUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RectangleCollisionUtil__initFields(atom this)
  return 0
  return 0
end function
function RectangleCollisionUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RectangleCollisionUtil__initFields(this)
  return 0
  return 0
end function
function RectangleCollisionUtil__new_0()
  atom this = 0
  jv = RectangleCollisionUtil__clinit()
  this = jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil)
  jv = RectangleCollisionUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RectangleCollisionUtil__s_isCollision_2__pOO(atom p_rectangle, atom p_point)
  atom l_rectangle = 0, l_point = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
  jv = RectangleCollisionUtil__clinit()
  l_rectangle = p_rectangle
  l_point = p_point
  jt_0 = ((jm_getX_0(l_point) > ji((jgetf_x(l_rectangle) + jm_getWidth_0(l_rectangle)))) != 0)
  if not jt_0 then
    jt_0 = ((jm_getY_0(l_point) > ji((jgetf_y(l_rectangle) + jm_getHeight_0(l_rectangle)))) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = ((jm_getX_0(l_point) < jgetf_x(l_rectangle)) != 0)
  end if
  jt_2 = (jt_1 != 0)
  if not jt_2 then
    jt_2 = ((jm_getY_0(l_point) < jgetf_y(l_rectangle)) != 0)
  end if
  if (jt_2 != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function
function RectangleCollisionUtil__s_isCollision_2__pOO(atom p_rectangle1, atom p_rectangle2)
  atom l_rectangle1 = 0, l_rectangle2 = 0
  jv = RectangleCollisionUtil__clinit()
  l_rectangle1 = p_rectangle1
  l_rectangle2 = p_rectangle2
  return RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jgetf_x(l_rectangle1), jgetf_y(l_rectangle1), ji((jgetf_x(l_rectangle1) + jgetf_width(l_rectangle1))), ji((jgetf_y(l_rectangle1) + jgetf_height(l_rectangle1))), jgetf_x(l_rectangle2), jgetf_y(l_rectangle2), ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2))), ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2))))
  return 0
  return 0
end function
function RectangleCollisionUtil__s_isCollision_8__pIIIIIIII(atom p_rectX1, atom p_rectY1, atom p_rectX2, atom p_rectY2, atom p_rect2X1, atom p_rect2Y1, atom p_rect2X2, atom p_rect2Y2)
  atom l_rectX1 = 0, l_rectY1 = 0, l_rectX2 = 0, l_rectY2 = 0, l_rect2X1 = 0, l_rect2Y1 = 0, l_rect2X2 = 0, l_rect2Y2 = 0
  jv = RectangleCollisionUtil__clinit()
  l_rectX1 = p_rectX1
  l_rectY1 = p_rectY1
  l_rectX2 = p_rectX2
  l_rectY2 = p_rectY2
  l_rect2X1 = p_rect2X1
  l_rect2Y1 = p_rect2Y1
  l_rect2X2 = p_rect2X2
  l_rect2Y2 = p_rect2Y2
  if ((((((((l_rect2X1 >= l_rectX2) != 0) or ((l_rect2Y1 >= l_rectY2) != 0)) != 0) or ((l_rect2X2 <= l_rectX1) != 0)) != 0) or ((l_rect2Y2 <= l_rectY1) != 0)) != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function

