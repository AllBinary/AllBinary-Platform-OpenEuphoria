-- jpackage org.allbinary.game.layer.capital
-- jclass Capital extends Object
-- jfield Capital value
-- jglobal Capital__sinit 0
function Capital__clinit()
  if (Capital__sinit != 0) then return 0 end if
  Capital__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Capital__initFields(atom this)
  return 0
  return 0
end function
function Capital__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Capital__initFields(this)
  return 0
  return 0
end function
function Capital__new_0()
  atom this = 0
  jv = Capital__clinit()
  this = jnew(jcid_Capital, jsize_Capital)
  jv = Capital__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Capital__m_getTotalMoney_0(atom this)
  return Capital__uget_value(this)
  return 0
  return 0
end function
function Capital__m_removeMoney_1__pI(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  jv = Capital__uset_value(this, ji((Capital__uget_value(this) - l_points)))
  return 0
  return 0
end function
function Capital__m_addMoney_1__pI(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  jv = Capital__uset_value(this, ji((Capital__uget_value(this) + l_points)))
  return 0
  return 0
end function

