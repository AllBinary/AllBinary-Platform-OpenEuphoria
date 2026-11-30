-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass PointsDomUtil extends Object
-- jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
-- jglobal PointsDomUtil__sinit 0
-- jglobal PointsDomUtil__sv_instance 0
function PointsDomUtil__sget_instance()
  jv = PointsDomUtil__clinit()
  return PointsDomUtil__sv_instance
  return 0
end function
function PointsDomUtil__sset_instance(atom v)
  jv = PointsDomUtil__clinit()
  PointsDomUtil__sv_instance = v
  return v
  return 0
end function
function PointsDomUtil__clinit()
  if (PointsDomUtil__sinit != 0) then return 0 end if
  PointsDomUtil__sinit = 1
  jv = Object__clinit()
  PointsDomUtil__sv_instance = PointsDomUtil__new_0()
  return 0
  return 0
end function
function PointsDomUtil__initFields(atom this)
  jv = PointsDomUtil__uset_LINES(this, jr_str(jls_980da98409d058c3))
  if (jexc != 0) then return 0 end if
  jv = PointsDomUtil__uset_POINTONE(this, jr_str(jls_7cc45ee8b52078b7))
  if (jexc != 0) then return 0 end if
  jv = PointsDomUtil__uset_POINTTWO(this, jr_str(jls_ae253b70f65dc1b8))
  if (jexc != 0) then return 0 end if
  jv = PointsDomUtil__uset_ROTATEDPOINTONE(this, jr_str(jls_77d5ffb11ccd180d))
  if (jexc != 0) then return 0 end if
  jv = PointsDomUtil__uset_ROTATEDPOINTTWO(this, jr_str(jls_9fe640c0257423d2))
  if (jexc != 0) then return 0 end if
  jv = PointsDomUtil__uset_LINE(this, jr_str(jls_6438c669e0d0de98))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PointsDomUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PointsDomUtil__initFields(this)
  return 0
end function
function PointsDomUtil__new_0()
  atom this = 0
  jv = PointsDomUtil__clinit()
  this = jnew(jcid_PointsDomUtil, jsize_PointsDomUtil)
  jv = PointsDomUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PointsDomUtil__s_getInstance_0()
  jv = PointsDomUtil__clinit()
  return PointsDomUtil__sget_instance()
  return 0
  return 0
end function
function PointsDomUtil__m_toDom_2__pOO(atom this, atom p_canvasDom, atom p_pointVector)
  atom l_canvasDom = 0, l_pointVector = 0, l_tempPointVector = 0, l_document = 0, l_linesNode = 0, l_size2 = 0, l_size = 0, l_firstPoint = 0, l_rotatedFirstPoint = 0, l_index = 0, l_lineNode = 0, l_rotatedSecondPoint = 0, l_secondPoint = 0, l_pointOneNode = 0, l_pointTwoNode = 0, l_rotatedPointOneNode = 0
  atom l_rotatedPointTwoNode = 0
  l_canvasDom = p_canvasDom
  l_pointVector = p_pointVector
  l_tempPointVector = jm_doTransforms_3__hOOU(PointsUtil__s_getInstance_0(), l_pointVector, Double__new_1(jm_getAngle_0(l_canvasDom)), jm_createXY_2__hUU(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))))
  if (jexc != 0) then return 0 end if
  l_document = WorkAreaJPanel__s_getDocument_0()
  if (jexc != 0) then return 0 end if
  l_linesNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINES(this))
  if (jexc != 0) then return 0 end if
  l_size2 = jm_size_0(l_tempPointVector)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_pointVector)
  if (jexc != 0) then return 0 end if
  l_firstPoint = 0
  l_rotatedFirstPoint = 0
  l_index = 0
  if ((((l_index < l_size) != 0) and ((l_index < l_size2) != 0)) != 0) then
    l_rotatedFirstPoint = jm_get_1__hI(l_tempPointVector, l_index)
    if (jexc != 0) then return 0 end if
    l_firstPoint = jm_get_1__hI(l_pointVector, l_index)
    if (jexc != 0) then return 0 end if
    l_index = ji((l_index + 1))
  end if
  while ((((l_index < l_size) != 0) and ((l_index < l_size2) != 0)) != 0) do
    l_lineNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINE(this))
    if (jexc != 0) then exit end if
    l_rotatedSecondPoint = jm_get_1__hI(l_tempPointVector, l_index)
    if (jexc != 0) then exit end if
    l_secondPoint = jm_get_1__hI(l_pointVector, l_index)
    if (jexc != 0) then exit end if
    l_pointOneNode = jm_getPointNode_2__hOS(this, l_firstPoint, PointsDomUtil__uget_POINTONE(this))
    if (jexc != 0) then exit end if
    l_pointTwoNode = jm_getPointNode_2__hOS(this, l_secondPoint, PointsDomUtil__uget_POINTTWO(this))
    if (jexc != 0) then exit end if
    l_rotatedPointOneNode = jm_getPointNode_2__hOS(this, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(this))
    if (jexc != 0) then exit end if
    l_rotatedPointTwoNode = jm_getPointNode_2__hOS(this, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(this))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_lineNode, l_pointOneNode)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_lineNode, l_pointTwoNode)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_lineNode, l_rotatedPointOneNode)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_lineNode, l_rotatedPointTwoNode)
    if (jexc != 0) then exit end if
    l_firstPoint = l_secondPoint
    l_rotatedFirstPoint = l_rotatedSecondPoint
    jv = jm_appendChild_1__hO(l_linesNode, l_lineNode)
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  return l_linesNode
  return 0
  return 0
end function
function PointsDomUtil__m_getPointNode_2__pOS(atom this, atom p_point, atom p_pointName)
  atom l_point = 0, l_pointName = 0, l_document = 0, l_pointNode = 0, l_xNode = 0, l_xTextNode = 0, l_yNode = 0, l_yTextNode = 0
  l_point = p_point
  l_pointName = p_pointName
  l_document = WorkAreaJPanel__s_getDocument_0()
  if (jexc != 0) then return 0 end if
  l_pointNode = jm_createElement_1__hS(l_document, l_pointName)
  if (jexc != 0) then return 0 end if
  l_xNode = jm_createElement_1__hS(l_document, jgetf_X(PositionStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_xTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_xNode, l_xTextNode)
  if (jexc != 0) then return 0 end if
  l_yNode = jm_createElement_1__hS(l_document, jgetf_Y(PositionStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_yTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_yNode, l_yTextNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_pointNode, l_xNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_pointNode, l_yNode)
  if (jexc != 0) then return 0 end if
  return l_pointNode
  return 0
  return 0
end function
-- jstr jls_6438c669e0d0de98 108,105,110,101
-- jstr jls_77d5ffb11ccd180d 114,111,116,97,116,101,100,80,111,105,110,116,79,110,101
-- jstr jls_7cc45ee8b52078b7 112,111,105,110,116,79,110,101
-- jstr jls_980da98409d058c3 108,105,110,101,115
-- jstr jls_9fe640c0257423d2 114,111,116,97,116,101,100,80,111,105,110,116,84,119,111
-- jstr jls_ae253b70f65dc1b8 112,111,105,110,116,84,119,111

