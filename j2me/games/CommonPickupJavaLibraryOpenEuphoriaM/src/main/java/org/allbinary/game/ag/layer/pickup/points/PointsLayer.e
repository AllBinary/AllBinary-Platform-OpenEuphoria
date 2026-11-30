-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsLayer extends AllBinaryLayer
-- jfield PointsLayer points
-- jglobal PointsLayer__sinit 0
function PointsLayer__clinit()
  if (PointsLayer__sinit != 0) then return 0 end if
  PointsLayer__sinit = 1
  jv = AllBinaryLayer__clinit()
  return 0
  return 0
end function
function PointsLayer__initFields(atom this)
  return 0
  return 0
end function
function PointsLayer__init_1(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  jv = AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
  if (jexc != 0) then return 0 end if
  jv = PointsLayer__initFields(this)
  jv = PointsLayer__uset_points(this, l_points)
  return 0
  return 0
end function
function PointsLayer__new_1(atom p_points)
  atom this = 0
  jv = PointsLayer__clinit()
  this = jnew(jcid_PointsLayer, jsize_PointsLayer)
  jv = PointsLayer__init_1(this, p_points)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PointsLayer__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function PointsLayer__m_visit_1__pO(atom this, atom p_scoreableInterface)
  atom l_scoreableInterface = 0
  l_scoreableInterface = p_scoreableInterface
  jv = jm_addPoints_1__hI(l_scoreableInterface, PointsLayer__uget_points(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

