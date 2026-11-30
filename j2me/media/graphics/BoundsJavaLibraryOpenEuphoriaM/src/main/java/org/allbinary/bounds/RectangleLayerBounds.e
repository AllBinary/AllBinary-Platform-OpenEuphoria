-- jpackage org.allbinary.bounds
-- jclass RectangleLayerBounds extends LayerBounds
-- jglobal RectangleLayerBounds__sinit 0
function RectangleLayerBounds__clinit()
  if (RectangleLayerBounds__sinit != 0) then return 0 end if
  RectangleLayerBounds__sinit = 1
  jv = LayerBounds__clinit()
  return 0
  return 0
end function
function RectangleLayerBounds__initFields(atom this)
  return 0
  return 0
end function
function RectangleLayerBounds__init_1(atom this, atom p_rectangle)
  atom l_rectangle = 0
  l_rectangle = p_rectangle
  jv = LayerBounds__init_1(this, l_rectangle)
  if (jexc != 0) then return 0 end if
  jv = RectangleLayerBounds__initFields(this)
  return 0
  return 0
end function
function RectangleLayerBounds__new_1(atom p_rectangle)
  atom this = 0
  jv = RectangleLayerBounds__clinit()
  this = jnew(jcid_RectangleLayerBounds, jsize_RectangleLayerBounds)
  jv = RectangleLayerBounds__init_1(this, p_rectangle)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RectangleLayerBounds__m_visit_1__pO(atom this, atom p_boundsVisitorInterface)
  atom l_boundsVisitorInterface = 0
  l_boundsVisitorInterface = p_boundsVisitorInterface
  if ((jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(RectangleLayerBounds__uget_rectangle(this))) != 0) then
    jv = jm_maxX_0(l_boundsVisitorInterface)
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getY_0(l_boundsVisitorInterface) > jm_getMaxY_0(RectangleLayerBounds__uget_rectangle(this))) != 0) then
    jv = jm_maxY_0(l_boundsVisitorInterface)
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this)))) != 0) then
    jv = jm_minX_0(l_boundsVisitorInterface)
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this)))) != 0) then
    jv = jm_minY_0(l_boundsVisitorInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

