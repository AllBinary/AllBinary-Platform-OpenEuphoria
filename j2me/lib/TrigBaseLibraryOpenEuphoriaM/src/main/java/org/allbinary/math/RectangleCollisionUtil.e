-- jpackage org.allbinary.math
-- jclass RectangleCollisionUtil extends Object
-- jglobal RectangleCollisionUtil__sinit 0
-- jglobal RectangleCollisionUtil__sv_instance 0
function RectangleCollisionUtil__sget_instance()
  jv = RectangleCollisionUtil__clinit()
  return RectangleCollisionUtil__sv_instance
  return 0
end function
function RectangleCollisionUtil__sset_instance(atom v)
  jv = RectangleCollisionUtil__clinit()
  RectangleCollisionUtil__sv_instance = v
  return v
  return 0
end function
function RectangleCollisionUtil__clinit()
  if (RectangleCollisionUtil__sinit != 0) then return 0 end if
  RectangleCollisionUtil__sinit = 1
  jv = Object__clinit()
  RectangleCollisionUtil__sv_instance = RectangleCollisionUtil__new_0()
  return 0
  return 0
end function
function RectangleCollisionUtil__initFields(atom this)
  return 0
  return 0
end function
function RectangleCollisionUtil__s_getInstance_0()
  jv = RectangleCollisionUtil__clinit()
  return RectangleCollisionUtil__sget_instance()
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
function RectangleCollisionUtil__m_isCollision_8__pIIIIIIII(atom this, atom p_rectX1, atom p_rectY1, atom p_rectX2, atom p_rectY2, atom p_rect2X1, atom p_rect2Y1, atom p_rect2X2, atom p_rect2Y2)
  atom l_rectX1 = 0, l_rectY1 = 0, l_rectX2 = 0, l_rectY2 = 0, l_rect2X1 = 0, l_rect2Y1 = 0, l_rect2X2 = 0, l_rect2Y2 = 0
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
function RectangleCollisionUtil__m_isInside_6__pIIIIII(atom this, atom p_rectX1, atom p_rectY1, atom p_rectX2, atom p_rectY2, atom p_x, atom p_y)
  atom l_rectX1 = 0, l_rectY1 = 0, l_rectX2 = 0, l_rectY2 = 0, l_x = 0, l_y = 0
  l_rectX1 = p_rectX1
  l_rectY1 = p_rectY1
  l_rectX2 = p_rectX2
  l_rectY2 = p_rectY2
  l_x = p_x
  l_y = p_y
  if ((((((((l_x >= l_rectX2) != 0) or ((l_y >= l_rectY2) != 0)) != 0) or ((l_x <= l_rectX1) != 0)) != 0) or ((l_y <= l_rectY1) != 0)) != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function

