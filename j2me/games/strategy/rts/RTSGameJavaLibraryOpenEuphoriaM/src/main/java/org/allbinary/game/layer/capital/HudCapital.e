-- jpackage org.allbinary.game.layer.capital
-- jclass HudCapital extends Capital
-- jfield HudCapital capitalGraphic
-- jglobal HudCapital__sinit 0
function HudCapital__clinit()
  if (HudCapital__sinit != 0) then return 0 end if
  HudCapital__sinit = 1
  jv = Capital__clinit()
  return 0
  return 0
end function
function HudCapital__initFields(atom this)
  return 0
  return 0
end function
function HudCapital__init_1(atom this, atom p_moneyGraphic)
  atom l_moneyGraphic = 0
  l_moneyGraphic = p_moneyGraphic
  jv = Capital__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HudCapital__initFields(this)
  jv = HudCapital__uset_capitalGraphic(this, l_moneyGraphic)
  return 0
  return 0
end function
function HudCapital__new_1(atom p_moneyGraphic)
  atom this = 0
  jv = HudCapital__clinit()
  this = jnew(jcid_HudCapital, jsize_HudCapital)
  jv = HudCapital__init_1(this, p_moneyGraphic)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HudCapital__m_removeMoney_1__pI(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  jv = Capital__m_removeMoney_1__hI(this, l_points)
  if (jexc != 0) then return 0 end if
  jv = jm_reduce_1__hI(HudCapital__uget_capitalGraphic(this), l_points)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HudCapital__m_getTotalMoney_0(atom this)
  return jm_get_0(HudCapital__uget_capitalGraphic(this))
  return 0
  return 0
end function
function HudCapital__m_addMoney_1__pI(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  jv = Capital__m_addMoney_1__hI(this, l_points)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hI(HudCapital__uget_capitalGraphic(this), l_points)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

