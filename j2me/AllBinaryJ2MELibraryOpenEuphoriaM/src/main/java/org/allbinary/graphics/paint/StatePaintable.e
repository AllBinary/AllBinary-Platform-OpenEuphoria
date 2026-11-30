-- jpackage org.allbinary.graphics.paint
-- jclass StatePaintable extends Paintable implements StateControlledInterface
-- jglobal StatePaintable__sinit 0
function StatePaintable__clinit()
  if (StatePaintable__sinit != 0) then return 0 end if
  StatePaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function StatePaintable__initFields(atom this)
  return 0
  return 0
end function
function StatePaintable__init_0(atom this)
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StatePaintable__initFields(this)
  return 0
  return 0
end function
function StatePaintable__new_0()
  atom this = 0
  jv = StatePaintable__clinit()
  this = jnew(jcid_StatePaintable, jsize_StatePaintable)
  jv = StatePaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StatePaintable__m_setState_1__pI(atom this, atom p_state)
  atom l_state = 0
  l_state = p_state
  return 0
  return 0
end function

