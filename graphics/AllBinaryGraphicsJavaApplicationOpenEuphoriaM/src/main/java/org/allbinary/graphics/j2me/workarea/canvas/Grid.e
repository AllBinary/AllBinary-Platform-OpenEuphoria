-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass Grid extends Object
-- jfield Grid grid isGridOn isGridPossible zoom isChanged
-- jglobal Grid__sinit 0
function Grid__clinit()
  if (Grid__sinit != 0) then return 0 end if
  Grid__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Grid__initFields(atom this)
  jv = Grid__uset_isGridOn(this, 1)
  if (jexc != 0) then return 0 end if
  jv = Grid__uset_isGridPossible(this, 0)
  if (jexc != 0) then return 0 end if
  jv = Grid__uset_zoom(this, 3)
  if (jexc != 0) then return 0 end if
  jv = Grid__uset_isChanged(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Grid__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Grid__initFields(this)
  return 0
  return 0
end function
function Grid__new_0()
  atom this = 0
  jv = Grid__clinit()
  this = jnew(jcid_Grid, jsize_Grid)
  jv = Grid__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Grid__init_1(atom this, atom p_grid)
  atom l_grid = 0
  l_grid = p_grid
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Grid__initFields(this)
  jv = Grid__uset_grid(this, jgetf_grid(l_grid))
  jv = jm_showGrid_1__hU(this, jgetf_isGridOn(l_grid))
  if (jexc != 0) then return 0 end if
  jv = Grid__uset_isGridPossible(this, jgetf_isGridPossible(l_grid))
  jv = jm_setZoom_1__hI(this, jm_getZoom_0(l_grid))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Grid__new_1(atom p_grid)
  atom this = 0
  jv = Grid__clinit()
  this = jnew(jcid_Grid, jsize_Grid)
  jv = Grid__init_1(this, p_grid)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Grid__m_isGridOn_0(atom this)
  return Grid__uget_isGridOn(this)
  return 0
  return 0
end function
function Grid__m_isGridPossible_0(atom this)
  return Grid__uget_isGridPossible(this)
  return 0
  return 0
end function
function Grid__m_getGrid_0(atom this)
  return Grid__uget_grid(this)
  return 0
  return 0
end function
function Grid__m_getZoom_0(atom this)
  return Grid__uget_zoom(this)
  return 0
  return 0
end function
function Grid__m_showGrid_1__pZ(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = Grid__uset_isGridOn(this, l_value)
  return 0
  return 0
end function
function Grid__m_setZoom_1__pI(atom this, atom p_zoom)
  atom l_zoom = 0
  l_zoom = p_zoom
  jv = Grid__uset_zoom(this, l_zoom)
  if ((Grid__uget_zoom(this) < 1) != 0) then
    l_zoom = 1
  end if
  jv = Grid__uset_isChanged(this, 1)
  return 0
  return 0
end function

