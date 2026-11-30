-- jpackage org.allbinary.view
-- jclass ViewPosition extends ViewPositionBase
-- jfield ViewPosition allbinaryLayer
-- jglobal ViewPosition__sinit 0
function ViewPosition__clinit()
  if (ViewPosition__sinit != 0) then return 0 end if
  ViewPosition__sinit = 1
  jv = ViewPositionBase__clinit()
  return 0
  return 0
end function
function ViewPosition__initFields(atom this)
  jv = ViewPosition__uset_allbinaryLayer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ViewPosition__s_getInstanceD_0()
  jv = ViewPosition__clinit()
  return ViewPosition__new_3(0, 0, 0)
  return 0
  return 0
end function
function ViewPosition__init_3(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = ViewPositionBase__init_3(this, l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  jv = ViewPosition__initFields(this)
  return 0
  return 0
end function
function ViewPosition__new_3(atom p_x, atom p_y, atom p_z)
  atom this = 0
  jv = ViewPosition__clinit()
  this = jnew(jcid_ViewPosition, jsize_ViewPosition)
  jv = ViewPosition__init_3(this, p_x, p_y, p_z)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ViewPosition__m_getX_0(atom this)
  return jm_getXP_0(ViewPosition__uget_allbinaryLayer(this))
  return 0
  return 0
end function
function ViewPosition__m_getY_0(atom this)
  return jm_getYP_0(ViewPosition__uget_allbinaryLayer(this))
  return 0
  return 0
end function
function ViewPosition__m_getZ_0(atom this)
  return jm_getZP_0(ViewPosition__uget_allbinaryLayer(this))
  return 0
  return 0
end function
function ViewPosition__m_getX2_0(atom this)
  return ji((jm_getX_0(this) + jm_getWidth_0(ViewPosition__uget_allbinaryLayer(this))))
  return 0
  return 0
end function
function ViewPosition__m_getY2_0(atom this)
  return ji((jm_getY_0(this) + jm_getHeight_0(ViewPosition__uget_allbinaryLayer(this))))
  return 0
  return 0
end function
function ViewPosition__m_getZ2_0(atom this)
  return ji(jladd(jm_getZ_0(this), jm_getDepth_0(ViewPosition__uget_allbinaryLayer(this))))
  return 0
  return 0
end function
function ViewPosition__m_setAllbinaryLayer_1__pO(atom this, atom p_allbinaryLayer)
  atom l_allbinaryLayer = 0
  l_allbinaryLayer = p_allbinaryLayer
  jv = ViewPosition__uset_allbinaryLayer(this, l_allbinaryLayer)
  return 0
  return 0
end function

