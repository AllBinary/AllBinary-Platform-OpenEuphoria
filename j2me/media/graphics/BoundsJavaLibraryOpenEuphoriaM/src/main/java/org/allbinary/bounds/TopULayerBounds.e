-- jpackage org.allbinary.bounds
-- jclass TopULayerBounds extends LayerBounds
-- jglobal TopULayerBounds__sinit 0
function TopULayerBounds__clinit()
  if (TopULayerBounds__sinit != 0) then return 0 end if
  TopULayerBounds__sinit = 1
  jv = LayerBounds__clinit()
  return 0
  return 0
end function
function TopULayerBounds__initFields(atom this)
  return 0
  return 0
end function
function TopULayerBounds__init_1(atom this, atom p_rectangle)
  atom l_rectangle = 0
  l_rectangle = p_rectangle
  jv = LayerBounds__init_1(this, l_rectangle)
  if (jexc != 0) then return 0 end if
  jv = TopULayerBounds__initFields(this)
  return 0
  return 0
end function
function TopULayerBounds__new_1(atom p_rectangle)
  atom this = 0
  jv = TopULayerBounds__clinit()
  this = jnew(jcid_TopULayerBounds, jsize_TopULayerBounds)
  jv = TopULayerBounds__init_1(this, p_rectangle)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TopULayerBounds__m_visit_1__pO(atom this, atom p_boundsVisitorInterface)
  atom l_boundsVisitorInterface = 0
  l_boundsVisitorInterface = p_boundsVisitorInterface
  if ((jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(TopULayerBounds__uget_rectangle(this))) != 0) then
    jv = jm_maxX_0(l_boundsVisitorInterface)
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(TopULayerBounds__uget_rectangle(this)))) != 0) then
    jv = jm_minX_0(l_boundsVisitorInterface)
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(TopULayerBounds__uget_rectangle(this)))) != 0) then
    jv = jm_minY_0(l_boundsVisitorInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

