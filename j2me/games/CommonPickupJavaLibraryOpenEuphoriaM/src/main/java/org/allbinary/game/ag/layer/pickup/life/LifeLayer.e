-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
-- jglobal LifeLayer__sinit 0
function LifeLayer__clinit()
  if (LifeLayer__sinit != 0) then return 0 end if
  LifeLayer__sinit = 1
  jv = AllBinaryLayer__clinit()
  return 0
  return 0
end function
function LifeLayer__initFields(atom this)
  return 0
  return 0
end function
function LifeLayer__init_0(atom this)
  jv = AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
  if (jexc != 0) then return 0 end if
  jv = LifeLayer__initFields(this)
  return 0
  return 0
end function
function LifeLayer__new_0()
  atom this = 0
  jv = LifeLayer__clinit()
  this = jnew(jcid_LifeLayer, jsize_LifeLayer)
  jv = LifeLayer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LifeLayer__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function LifeLayer__m_visit_1__pO(atom this, atom p_lifeInterface)
  atom l_lifeInterface = 0
  l_lifeInterface = p_lifeInterface
  jv = jm_add_1__hI(l_lifeInterface, jr_i16(1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

