-- jpackage org.allbinary.view
-- jclass StaticViewPosition extends ViewPosition
-- jglobal StaticViewPosition__sinit 0
function StaticViewPosition__clinit()
  if (StaticViewPosition__sinit != 0) then return 0 end if
  StaticViewPosition__sinit = 1
  jv = ViewPosition__clinit()
  return 0
  return 0
end function
function StaticViewPosition__initFields(atom this)
  return 0
  return 0
end function
function StaticViewPosition__init_3(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = ViewPosition__init_3(this, l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  jv = StaticViewPosition__initFields(this)
  return 0
  return 0
end function
function StaticViewPosition__new_3(atom p_x, atom p_y, atom p_z)
  atom this = 0
  jv = StaticViewPosition__clinit()
  this = jnew(jcid_StaticViewPosition, jsize_StaticViewPosition)
  jv = StaticViewPosition__init_3(this, p_x, p_y, p_z)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StaticViewPosition__m_getX_0(atom this)
  return jm_getRawX_0(this)
  return 0
  return 0
end function
function StaticViewPosition__m_getY_0(atom this)
  return jm_getRawY_0(this)
  return 0
  return 0
end function
function StaticViewPosition__m_getZ_0(atom this)
  return jm_getRawZ_0(this)
  return 0
  return 0
end function

