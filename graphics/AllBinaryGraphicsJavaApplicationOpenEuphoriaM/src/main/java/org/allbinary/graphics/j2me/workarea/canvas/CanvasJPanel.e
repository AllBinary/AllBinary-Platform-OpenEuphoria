-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
-- jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
-- jglobal CanvasJPanel__sinit 0
-- jglobal CanvasJPanel__sv_frame 0
function CanvasJPanel__sget_frame()
  jv = CanvasJPanel__clinit()
  return CanvasJPanel__sv_frame
  return 0
end function
function CanvasJPanel__sset_frame(atom v)
  jv = CanvasJPanel__clinit()
  CanvasJPanel__sv_frame = v
  return v
  return 0
end function
-- jglobal CanvasJPanel__sv_gridColor 0
function CanvasJPanel__sget_gridColor()
  jv = CanvasJPanel__clinit()
  return CanvasJPanel__sv_gridColor
  return 0
end function
function CanvasJPanel__sset_gridColor(atom v)
  jv = CanvasJPanel__clinit()
  CanvasJPanel__sv_gridColor = v
  return v
  return 0
end function
-- jglobal CanvasJPanel__sv_backgroundColor 0
function CanvasJPanel__sget_backgroundColor()
  jv = CanvasJPanel__clinit()
  return CanvasJPanel__sv_backgroundColor
  return 0
end function
function CanvasJPanel__sset_backgroundColor(atom v)
  jv = CanvasJPanel__clinit()
  CanvasJPanel__sv_backgroundColor = v
  return v
  return 0
end function
function CanvasJPanel__clinit()
  if (CanvasJPanel__sinit != 0) then return 0 end if
  CanvasJPanel__sinit = 1
  jv = JPanel__clinit()
  CanvasJPanel__sv_frame = 0
  CanvasJPanel__sv_gridColor = Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
  CanvasJPanel__sv_backgroundColor = Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())))
  return 0
  return 0
end function
function CanvasJPanel__initFields(atom this)
  jv = CanvasJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasJPanel__uset_guiLog(this, GuiLog__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasJPanel__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasJPanel__uset_selectedTool(this, 0)
  if (jexc != 0) then return 0 end if
  jv = CanvasJPanel__uset_angle(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__init_4(atom this, atom p_workAreaJTreeJPanel, atom p_dimension, atom p_x, atom p_y)
  atom l_workAreaJTreeJPanel = 0, l_dimension = 0, l_x = 0, l_y = 0, jt_0 = 0, l_e = 0
  l_workAreaJTreeJPanel = p_workAreaJTreeJPanel
  l_dimension = p_dimension
  l_x = p_x
  l_y = p_y
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasJPanel__initFields(this)
  jv = CanvasJPanel__uset_grid(this, Grid__new_0())
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel)
    jv = jm_initComponents_0(this)
    if (jexc != 0) then exit end if
    jv = jm_initMyComponents_0(this)
    if (jexc != 0) then exit end if
    jv = jm_setSize_1__hO(this, l_dimension)
    if (jexc != 0) then exit end if
    jv = jm_setCanvasSize_2__hII(this, l_x, l_y)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()) != 0) then
      jv = jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this), jr_str(jls_70536920d9164601), this, jr_str(jls_046b7c6695f1cd1f), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__new_4(atom p_workAreaJTreeJPanel, atom p_dimension, atom p_x, atom p_y)
  atom this = 0
  jv = CanvasJPanel__clinit()
  this = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
  jv = CanvasJPanel__init_4(this, p_workAreaJTreeJPanel, p_dimension, p_x, p_y)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasJPanel__init_3(atom this, atom p_workAreaJTreeJPanel, atom p_dimension, atom p_canvasDom)
  atom l_workAreaJTreeJPanel = 0, l_dimension = 0, l_canvasDom = 0, l_graphicItemArray = 0, l_size = 0, l_index = 0, jfirst_N80077 = 0, l_graphicItemTreeNode = 0, jt_0 = 0, l_e = 0
  l_workAreaJTreeJPanel = p_workAreaJTreeJPanel
  l_dimension = p_dimension
  l_canvasDom = p_canvasDom
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasJPanel__initFields(this)
  jv = CanvasJPanel__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasDom)))
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel)
    jv = jm_initComponents_0(this)
    if (jexc != 0) then exit end if
    jv = jm_initMyComponents_0(this)
    if (jexc != 0) then exit end if
    jv = jm_setSize_1__hO(this, l_dimension)
    if (jexc != 0) then exit end if
    jv = jm_setCanvasSize_2__hII(this, jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom)))
    if (jexc != 0) then exit end if
    jv = CanvasJPanel__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasDom))
    if (jexc != 0) then exit end if
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this)))
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N80077 = 1
    while 1 do
      if (not jfirst_N80077) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N80077 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_graphicItemTreeNode = jr_aget(l_graphicItemArray, l_index)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(this), l_graphicItemTreeNode)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_repaint_0(this)
    if (jexc != 0) then exit end if
    jv = jm_setAngle_1__hU(this, jm_getAngle_0(l_canvasDom))
    if (jexc != 0) then exit end if
    jv = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc != 0) then exit end if
    jv = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc != 0) then exit end if
    jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()) != 0) then
      jv = jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this), jr_str(jls_70536920d9164601), this, jr_str(jls_046b7c6695f1cd1f), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__new_3(atom p_workAreaJTreeJPanel, atom p_dimension, atom p_canvasDom)
  atom this = 0
  jv = CanvasJPanel__clinit()
  this = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
  jv = CanvasJPanel__init_3(this, p_workAreaJTreeJPanel, p_dimension, p_canvasDom)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasJPanel__m_initMyComponents_0(atom this)
  jv = CanvasJPanel__uset_frameLabel(this, CanvasTreeLabel__new_1(jr_concat(jr_str(jls_215265a658339f8d), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame())))))
  if (jexc != 0) then return 0 end if
  jv = CanvasJPanel__uset_canvasTreeNode(this, DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel(this)))
  if (jexc != 0) then return 0 end if
  jv = CanvasJPanel__sset_frame(ji((CanvasJPanel__sget_frame() + 1)))
  jv = jm_add_1__hO(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getTreeNode_0(this))
  if (jexc != 0) then return 0 end if
  jv = CanvasJPanel__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setCanvasDimension_1__hO(this, IntegerDimension__new_2(0, 0))
  if (jexc != 0) then return 0 end if
  jv = CanvasJPanel__uset_selectedTool(this, 0)
  jv = jm_addKeyListener_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseListener_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseMotionListener_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  jv = MyGraphicItemEventService__s_addListener_1__hO(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_getTreeNode_0(atom this)
  return CanvasJPanel__uget_canvasTreeNode(this)
  return 0
  return 0
end function
function CanvasJPanel__m_initComponents_0(atom this)
  jv = CanvasJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_setCanvasSize_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  jv = jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 1)
  if ((l_x <= 0) != 0) then
    jv = jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0)
    jv = jthrow(GraphicsException__new_3(jr_concat(jr_str(jls_f8faf4556439806a), jr_strOfLong(l_x)), this, jr_str(jls_c1bc0ab3ffe11c50)))
    if (jexc != 0) then return 0 end if
  end if
  if ((l_y <= 0) != 0) then
    jv = jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0)
    jv = jthrow(GraphicsException__new_3(jr_concat(jr_str(jls_60065f7e9ff66d98), jr_strOfLong(l_y)), this, jr_str(jls_c1bc0ab3ffe11c50)))
    if (jexc != 0) then return 0 end if
  end if
  if ((l_x > jm_getWidth_0(this)) != 0) then
    jv = jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0)
  end if
  if ((l_y > jm_getHeight_0(this)) != 0) then
    jv = jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0)
  end if
  jv = jm_setCanvasDimension_1__hO(this, IntegerDimension__new_2(l_x, l_y))
  if (jexc != 0) then return 0 end if
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  return 0
  return 0
end function
function CanvasJPanel__m_setGrid_1__pO(atom this, atom p_point)
  atom l_point = 0
  l_point = p_point
  jv = jm_setGrid_2__hII(this, jm_getX_0(l_point), jm_getY_0(l_point))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_setGrid_2__pII(atom this, atom p_xSize, atom p_ySize)
  atom l_xSize = 0, l_ySize = 0, jt_0 = 0, l_e = 0
  l_xSize = p_xSize
  l_ySize = p_ySize
  while 1 do
    if ((((l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2)) != 0) or ((l_xSize < 1) != 0)) != 0) then
      jv = jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jls_f8faf4556439806a), jr_strOfLong(l_xSize)), jr_str(jls_562d8af75cdf2f2c)), jr_strOfLong(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str(jls_3d63b5a392785980)))
      if (jexc != 0) then exit end if
    end if
    if ((((l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2)) != 0) or ((l_ySize < 1) != 0)) != 0) then
      jv = jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jls_80f1d45707ff5f6a), jr_strOfLong(l_ySize)), jr_str(jls_25c2708983f32da5)), jr_strOfLong(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str(jls_3d63b5a392785980)))
      if (jexc != 0) then exit end if
    end if
    jv = jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_xSize, l_ySize))
    if (jexc != 0) then exit end if
    jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_setDefaultGrid_0(atom this)
  atom l_xPixelsPerWorkAreaPixel = 0, l_yPixelsPerWorkAreaPixel = 0
  l_xPixelsPerWorkAreaPixel = jidiv(jm_getWidth_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)))
  if (jexc != 0) then return 0 end if
  l_yPixelsPerWorkAreaPixel = jidiv(jm_getHeight_0(this), jm_getHeight_0(jm_getCanvasDimension_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setGrid_2__hII(this, 1, 1)
  if (jexc != 0) then return 0 end if
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  return 0
  return 0
end function
function CanvasJPanel__m_getAngle_0(atom this)
  return CanvasJPanel__uget_angle(this)
  return 0
  return 0
end function
function CanvasJPanel__m_setAngle_1__pD(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = CanvasJPanel__uset_angle(this, l_angle)
  return 0
  return 0
end function
function CanvasJPanel__m_addAngle_1__pD(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = jm_setAngle_1__hD(this, jd((jf(CanvasJPanel__uget_angle(this)) + jf(l_angle))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_explodeAll_0(atom this)
  atom l_newPoints = 0, l_graphicItemArray = 0, l_size = 0, l_index = 0, jfirst_N82834 = 0, l_graphicItemNode = 0, l_graphicItem = 0, l_newGraphicItem = 0, l_pointOne = 0, l_pointTwo = 0, l_size2 = 0, jfirst_N83527 = 0
  l_newPoints = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_graphicItemArray)
  l_index = 0
  jfirst_N82834 = 1
  while 1 do
    if (not jfirst_N82834) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N82834 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_graphicItemNode = jr_aget(l_graphicItemArray, l_index)
    if (jexc != 0) then exit end if
    l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_graphicItemNode)
    if (jexc != 0) then exit end if
    if ((jm_getName_0(l_graphicItem) = LinesGraphicItem__s_getStaticName_0()) != 0) then
      while ((jm_getSize_0(jm_getPointsInterface_0(l_graphicItem)) > 2) != 0) do
        l_newGraphicItem = jm_getInstance_1__hO(jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), jm_getName_0(l_graphicItem)), this)
        if (jexc != 0) then exit end if
        l_pointOne = GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem))
        if (jexc != 0) then exit end if
        l_pointTwo = GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem))
        if (jexc != 0) then exit end if
        if ((((l_pointOne != 0) != 0) and ((l_pointTwo != 0) != 0)) != 0) then
          jv = jm_addPoint_1__hO(l_newGraphicItem, l_pointOne)
          if (jexc != 0) then exit end if
          jv = jm_addPoint_1__hO(l_newGraphicItem, l_pointTwo)
          if (jexc != 0) then exit end if
        end if
        jv = jm_add_1__hO(l_newPoints, l_newGraphicItem)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  l_size2 = jm_size_0(l_newPoints)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N83527 = 1
  while 1 do
    if (not jfirst_N83527) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N83527 = 0
    if (not ((l_index < l_size2) != 0)) then exit end if
    l_newGraphicItem = jm_get_1__hI(l_newPoints, l_index)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_newGraphicItem))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hUO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_newGraphicItem), l_newGraphicItem)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_explode_2__pII(atom this, atom p_howMuch, atom p_explosionType)
  atom l_howMuch = 0, l_explosionType = 0, l_graphicItemArray = 0, l_size = 0, l_index = 0, jfirst_N83973 = 0, l_item = 0, l_basicArrayList = 0, l_newPoints = 0, l_angleDelta = 0
  l_howMuch = p_howMuch
  l_explosionType = p_explosionType
  l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_graphicItemArray)
  l_index = 0
  jfirst_N83973 = 1
  while 1 do
    if (not jfirst_N83973) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N83973 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index))
    if (jexc != 0) then exit end if
    l_basicArrayList = jm_createList_3__hUIU(VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_howMuch, jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_newPoints = Points__new_0()
    if (jexc != 0) then exit end if
    jv = jm_addPoints_1__hO(l_newPoints, l_basicArrayList)
    if (jexc != 0) then exit end if
    jv = jm_setPointsInterface_1__hO(l_item, l_newPoints)
    if (jexc != 0) then exit end if
    l_angleDelta = jm_getNextRandomAngle_1__hI(RandomRotationFactory__s_getInstance_0(), l_howMuch)
    if (jexc != 0) then exit end if
    jv = jm_setAngle_1__hI(l_item, l_angleDelta)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_repaint_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_mirror_0(atom this)
  atom l_width = 0, l_graphicItemArray = 0, l_size = 0, l_index = 0, jfirst_N84670 = 0, l_item = 0, l_basicArrayList = 0, l_newPoints = 0
  l_width = jm_getWidth_0(jm_getCanvasDimension_0(this))
  if (jexc != 0) then return 0 end if
  l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_graphicItemArray)
  l_index = 0
  jfirst_N84670 = 1
  while 1 do
    if (not jfirst_N84670) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N84670 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index))
    if (jexc != 0) then exit end if
    l_basicArrayList = jm_getInstance_2__hUI(VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_width)
    if (jexc != 0) then exit end if
    l_newPoints = Points__new_0()
    if (jexc != 0) then exit end if
    jv = jm_addPoints_1__hO(l_newPoints, l_basicArrayList)
    if (jexc != 0) then exit end if
    jv = jm_setPointsInterface_1__hO(l_item, l_newPoints)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_repaint_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_center_0(atom this)
  jv = jm_transform_1__hO(VectorCenterGenerator__new_0(), jm_getGraphicItemHashMap_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_repaint_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_setNewTool_0(atom this)
  atom l_newNode = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_e90f4cd1b73b308b))
    if (jexc != 0) then exit end if
    jv = CanvasJPanel__uset_selectedTool(this, jm_getInstance_1__hO(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0()), this))
    if (jexc != 0) then exit end if
    l_newNode = jm_getTreeNode_0(CanvasJPanel__uget_selectedTool(this))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hOO(jm_getGraphicItemHashMap_0(this), l_newNode, CanvasJPanel__uget_selectedTool(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(this), l_newNode)
    if (jexc != 0) then exit end if
    if ((jm_getSelectedTool_0(this) = 0) != 0) then
      jv = jthrow(GraphicsException__new_3(jr_str(jls_7c6ba651d6dbdad6), this, jr_str(jls_dbd28f5c79f9995a)))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_duplicateGraphicItem_1__pO(atom this, atom p_graphicItem)
  atom l_graphicItem = 0, l_graphicItemClone = 0
  l_graphicItem = p_graphicItem
  l_graphicItemClone = jm_duplicate_0(l_graphicItem)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hUO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_graphicItemClone), l_graphicItemClone)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_graphicItemClone))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0, l_mutableTreeNodeArray = 0, l_size = 0, l_index = 0, jfirst_N85809 = 0, l_treeNode = 0, l_graphicItem = 0
  l_hashMap = p_hashMap
  l_mutableTreeNodeArray = jm_toArray_0(jm_keySet_0(l_hashMap))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_mutableTreeNodeArray)
  l_index = 0
  jfirst_N85809 = 1
  while 1 do
    if (not jfirst_N85809) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N85809 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_treeNode = jr_aget(l_mutableTreeNodeArray, l_index)
    if (jexc != 0) then exit end if
    l_graphicItem = jm_get_1__hO(l_hashMap, l_treeNode)
    if (jexc != 0) then exit end if
    jv = jm_duplicateGraphicItem_1__hO(this, l_graphicItem)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_getGraphicItemHashMap_0(atom this)
  return CanvasJPanel__uget_graphicItemHashMap(this)
  return 0
  return 0
end function
function CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0(atom this)
  atom l_x = 0
  l_x = jidiv(ji((jm_getX_0(jgetf_grid(jm_getGrid_0(this))) * ji((jm_getWidth_0(this) - 10)))), jm_getWidth_0(jm_getCanvasDimension_0(this)))
  if (jexc != 0) then return 0 end if
  if ((jm_getZoom_0(jm_getGrid_0(this)) = 1) != 0) then
    return 1
  else
    return l_x
  end if
  return 0
  return 0
end function
function CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0(atom this)
  atom l_y = 0
  l_y = jidiv(ji((jm_getY_0(jgetf_grid(jm_getGrid_0(this))) * ji((jm_getHeight_0(this) - 10)))), jm_getHeight_0(jm_getCanvasDimension_0(this)))
  if (jexc != 0) then return 0 end if
  if ((jm_getZoom_0(jm_getGrid_0(this)) = 1) != 0) then
    return 1
  else
    return l_y
  end if
  return 0
  return 0
end function
function CanvasJPanel__m_getSelectedTool_0(atom this)
  return CanvasJPanel__uget_selectedTool(this)
  return 0
  return 0
end function
function CanvasJPanel__m_drawItems_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_angleDouble = 0, l_graphicItemArray = 0, l_size = 0, l_index = 0, jfirst_N86743 = 0, l_item = 0
  l_graphics = p_graphics
  l_angleDouble = Double__new_1(CanvasJPanel__uget_angle(this))
  if (jexc != 0) then return 0 end if
  l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_graphicItemArray)
  l_index = 0
  jfirst_N86743 = 1
  while 1 do
    if (not jfirst_N86743) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N86743 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index))
    if (jexc != 0) then exit end if
    jv = jm_paint_5__hOOOII(l_item, l_graphics, l_angleDouble, jm_getCanvasDimension_0(this), jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_drawGrid_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_xAdjust = 0, l_yAdjust = 0, l_xLeft = 0, l_yUpper = 0, l_xRight = 0, l_yLower = 0, l_value = 0, jfirst_N87336 = 0, jfirst_N87496 = 0
  l_graphics = p_graphics
  l_xAdjust = jidiv(jirem(jm_getWidth_0(this), jm_getXPixelsPerWorkAreaPixel_0(this)), 2)
  if (jexc != 0) then return 0 end if
  l_yAdjust = jidiv(jirem(jm_getHeight_0(this), jm_getYPixelsPerWorkAreaPixel_0(this)), 2)
  if (jexc != 0) then return 0 end if
  l_xLeft = l_xAdjust
  l_yUpper = l_yAdjust
  l_xRight = ji((jm_getWidth_0(this) - l_xAdjust))
  if (jexc != 0) then return 0 end if
  l_yLower = ji((jm_getHeight_0(this) - l_yAdjust))
  if (jexc != 0) then return 0 end if
  jv = jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_gridColor())
  if (jexc != 0) then return 0 end if
  l_value = l_yAdjust
  jfirst_N87336 = 1
  while 1 do
    if (not jfirst_N87336) then
      l_value = ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this)))
    end if
    jfirst_N87336 = 0
    if (not ((l_value <= ji((jm_getHeight_0(this) - l_yAdjust))) != 0)) then exit end if
    jv = jm_drawLine_4__hIIII(l_graphics, l_xLeft, l_value, l_xRight, l_value)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_value = l_xAdjust
  jfirst_N87496 = 1
  while 1 do
    if (not jfirst_N87496) then
      l_value = ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this)))
    end if
    jfirst_N87496 = 0
    if (not ((l_value <= ji((jm_getWidth_0(this) - l_xAdjust))) != 0)) then exit end if
    jv = jm_drawLine_4__hIIII(l_graphics, l_value, l_yUpper, l_value, l_yLower)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, l_e = 0
  l_graphics = p_graphics
  while 1 do
    if (jgetf_isChanged(jm_getGrid_0(this)) != 0) then
      jv = jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_backgroundColor())
      if (jexc != 0) then exit end if
      jv = jm_fillRect_4__hIIUU(l_graphics, 0, 0, CanvasJPanel__u_getWidth_0(this), CanvasJPanel__u_getHeight_0(this))
      if (jexc != 0) then exit end if
      jt_0 = ((jm_getZoom_0(jm_getGrid_0(this)) > 2) != 0)
      if jt_0 then
        jt_0 = (jgetf_isGridOn(jm_getGrid_0(this)) != 0)
      end if
      jt_1 = (jt_0 != 0)
      if jt_1 then
        jt_1 = (jgetf_isGridPossible(jm_getGrid_0(this)) != 0)
      end if
      if (jt_1 != 0) then
        jv = jm_setDefaultGrid_0(this)
        if (jexc != 0) then exit end if
        jv = jm_drawGrid_1__hO(this, l_graphics)
        if (jexc != 0) then exit end if
      end if
      jv = jm_drawItems_1__hO(this, l_graphics)
      if (jexc != 0) then exit end if
      jv = jm_drawString_3__hSUU(l_graphics, jm_toString_0(Double__new_1(jm_getAngle_0(this))), ji((jm_getWidth_0(this) - 75)), ji((jm_getHeight_0(this) - 15)))
      if (jexc != 0) then exit end if
      jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 0)
    end if
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_Exception)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_repaint_0(atom this)
  if ((CanvasJPanel__uget_grid(this) != 0) != 0) then
    jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  end if
  jv = JPanel__m_repaint_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_toDom_0(atom this)
  return jm_toDom_0(CanvasDom__new_1(this))
  return 0
  return 0
end function
function CanvasJPanel__m_changed_0(atom this)
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  return 0
  return 0
end function
function CanvasJPanel__m_mouseClicked_1__pO(atom this, atom p_mouseEvent)
  atom l_mouseEvent = 0, jt_0 = 0, l_graphicItem = 0
  l_mouseEvent = p_mouseEvent
  jv = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))))
  if (jexc != 0) then return 0 end if
  jt_0 = ((jm_getSelectedTool_0(this) != 0) != 0)
  if jt_0 then
    jt_0 = (jm_isActive_0(jm_getSelectedTool_0(this)) != 0)
  end if
  if (jt_0 != 0) then
    l_graphicItem = jm_getSelectedTool_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_mouseClicked_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setNewTool_0(this)
    if (jexc != 0) then return 0 end if
    l_graphicItem = jm_getSelectedTool_0(this)
    if (jexc != 0) then return 0 end if
    if ((l_graphicItem != 0) != 0) then
      jv = jm_mouseClicked_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  jv = jm_repaint_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_mouseEntered_1__pO(atom this, atom p_mouseEvent)
  atom l_mouseEvent = 0
  l_mouseEvent = p_mouseEvent
  jv = jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(this, l_mouseEvent))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_mouseExited_1__pO(atom this, atom p_mouseEvent)
  atom l_mouseEvent = 0
  l_mouseEvent = p_mouseEvent
  jv = jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(this, l_mouseEvent))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_mousePressed_1__pO(atom this, atom p_mouseEvent)
  atom l_mouseEvent = 0, l_graphicItem = 0
  l_mouseEvent = p_mouseEvent
  jv = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))))
  if (jexc != 0) then return 0 end if
  if ((jm_getSelectedTool_0(this) != 0) != 0) then
    l_graphicItem = jm_getSelectedTool_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_mousePressed_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_requestFocus_0(this)
  if (jexc != 0) then return 0 end if
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  jv = jm_repaint_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_mouseReleased_1__pO(atom this, atom p_mouseEvent)
  atom l_mouseEvent = 0, l_graphicItem = 0
  l_mouseEvent = p_mouseEvent
  jv = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))))
  if (jexc != 0) then return 0 end if
  l_graphicItem = jm_getSelectedTool_0(this)
  if (jexc != 0) then return 0 end if
  if ((l_graphicItem != 0) != 0) then
    jv = jm_mouseReleased_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_requestFocus_0(this)
  if (jexc != 0) then return 0 end if
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  jv = jm_repaint_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_mouseDragged_1__pO(atom this, atom p_mouseEvent)
  atom l_mouseEvent = 0, l_graphicItem = 0
  l_mouseEvent = p_mouseEvent
  jv = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))))
  if (jexc != 0) then return 0 end if
  l_graphicItem = jm_getSelectedTool_0(this)
  if (jexc != 0) then return 0 end if
  if ((l_graphicItem != 0) != 0) then
    jv = jm_mouseDragged_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_requestFocus_0(this)
  if (jexc != 0) then return 0 end if
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  jv = jm_repaint_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_mouseMoved_1__pO(atom this, atom p_mouseEvent)
  atom l_mouseEvent = 0, jt_0 = 0, l_graphicItem = 0
  l_mouseEvent = p_mouseEvent
  jv = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))))
  if (jexc != 0) then return 0 end if
  jt_0 = ((jm_getSelectedTool_0(this) != 0) != 0)
  if jt_0 then
    jt_0 = (jm_isActive_0(jm_getSelectedTool_0(this)) != 0)
  end if
  if (jt_0 != 0) then
    l_graphicItem = jm_getSelectedTool_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_mouseMoved_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_requestFocus_0(this)
  if (jexc != 0) then return 0 end if
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  jv = jm_repaint_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_logMouseEvent_1__pO(atom this, atom p_mouseEvent)
  atom l_mouseEvent = 0, l_stringBuffer = 0
  l_mouseEvent = p_mouseEvent
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(PositionStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getX_0(l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(PositionStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getY_0(l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function CanvasJPanel__m_keyPressed_1__pO(atom this, atom p_keyEvent)
  atom l_keyEvent = 0, l_graphicItemArray = 0, l_size = 0, l_index = 0, jfirst_N90952 = 0, l_graphicItemInterface = 0, l_keyCode = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0, jt_1 = 0, l_graphicItem = 0
  l_keyEvent = p_keyEvent
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_2da564183ac36556))
  if (jexc != 0) then return 0 end if
  while 1 do
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this)))
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N90952 = 1
    while 1 do
      if (not jfirst_N90952) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N90952 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_graphicItemInterface = jm_get_1__hO(CanvasJPanel__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index))
      if (jexc != 0) then exit end if
      l_keyCode = jm_getKeyCode_0(l_keyEvent)
      if (jexc != 0) then exit end if
      if (jm_isActive_0(l_graphicItemInterface) != 0) then
        if ((l_keyCode = jgetf_VK_UP(l_keyEvent)) != 0) then
          jv = jm_translate_2__hII(l_graphicItemInterface, 0, (-1))
          if (jexc != 0) then exit end if
        else
          if ((l_keyCode = jgetf_VK_DOWN(l_keyEvent)) != 0) then
            jv = jm_translate_2__hII(l_graphicItemInterface, 0, 1)
            if (jexc != 0) then exit end if
          else
            if ((l_keyCode = jgetf_VK_LEFT(l_keyEvent)) != 0) then
              jv = jm_translate_2__hII(l_graphicItemInterface, (-1), 0)
              if (jexc != 0) then exit end if
            else
              if ((l_keyCode = jgetf_VK_RIGHT(l_keyEvent)) != 0) then
                jv = jm_translate_2__hII(l_graphicItemInterface, 1, 0)
                if (jexc != 0) then exit end if
              end if
            end if
          end if
        end if
      end if
    end while
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOUU(CanvasJPanel__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  jt_1 = ((jm_getSelectedTool_0(this) != 0) != 0)
  if jt_1 then
    jt_1 = (jm_isActive_0(jm_getSelectedTool_0(this)) != 0)
  end if
  if (jt_1 != 0) then
    jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_94b3cb3b00f91af3))
    if (jexc != 0) then return 0 end if
    l_graphicItem = jm_getSelectedTool_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_keyPressed_1__hO(l_graphicItem, l_keyEvent)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setNewTool_0(this)
    if (jexc != 0) then return 0 end if
  end if
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  jv = jm_repaint_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_keyReleased_1__pO(atom this, atom p_keyEvent)
  atom l_keyEvent = 0
  l_keyEvent = p_keyEvent
  return 0
  return 0
end function
function CanvasJPanel__m_keyTyped_1__pO(atom this, atom p_keyEvent)
  atom l_keyEvent = 0
  l_keyEvent = p_keyEvent
  return 0
  return 0
end function
function CanvasJPanel__m_delete_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_remove_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt))
  if (jexc != 0) then return 0 end if
  jv = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasJPanel__m_deselect_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_graphicItemInterface = 0
  l_evt = p_evt
  l_graphicItemInterface = jm_get_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt))
  if (jexc != 0) then return 0 end if
  if ((l_graphicItemInterface != 0) != 0) then
    jv = jm_setColor_1__hU(l_graphicItemInterface, Color__sget_WHITE())
    if (jexc != 0) then return 0 end if
    jv = jm_deactivate_0(l_graphicItemInterface)
    if (jexc != 0) then return 0 end if
    jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CanvasJPanel__m_highlight_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_graphicItemInterface = 0
  l_evt = p_evt
  l_graphicItemInterface = jm_get_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt))
  if (jexc != 0) then return 0 end if
  if ((l_graphicItemInterface != 0) != 0) then
    jv = jm_setColor_1__hU(l_graphicItemInterface, Color__sget_YELLOW())
    if (jexc != 0) then return 0 end if
    jv = jm_activate_0(l_graphicItemInterface)
    if (jexc != 0) then return 0 end if
    jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CanvasJPanel__m_duplicate_0(atom this)
  atom l_newCanvasJPanel = 0
  l_newCanvasJPanel = CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)), jm_getHeight_0(jm_getCanvasDimension_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setGrid_1__hU(l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setAngle_1__hD(l_newCanvasJPanel, jm_getAngle_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_duplicateGraphicItemHashMap_1__hO(l_newCanvasJPanel, jm_getGraphicItemHashMap_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc != 0) then return 0 end if
  return l_newCanvasJPanel
  return 0
  return 0
end function
function CanvasJPanel__m_duplicate_1__pO(atom this, atom p_event)
  atom l_event = 0, l_treeNode = 0, l_graphicItem = 0
  l_event = p_event
  l_treeNode = jm_getTreeNode_0(l_event)
  if (jexc != 0) then return 0 end if
  l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_treeNode)
  if (jexc != 0) then return 0 end if
  if ((l_graphicItem != 0) != 0) then
    jv = jm_duplicateGraphicItem_1__hO(this, l_graphicItem)
    if (jexc != 0) then return 0 end if
    jv = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc != 0) then return 0 end if
    jv = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc != 0) then return 0 end if
    jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CanvasJPanel__m_rotate_1__pO(atom this, atom p_event)
  atom l_event = 0, l_treeNode = 0, l_graphicItem = 0
  l_event = p_event
  l_treeNode = jm_getTreeNode_0(l_event)
  if (jexc != 0) then return 0 end if
  l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_treeNode)
  if (jexc != 0) then return 0 end if
  if ((l_graphicItem != 0) != 0) then
    jv = jm_addAngle_1__hU(l_graphicItem, jm_getAngle_0(l_event))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CanvasJPanel__m_getCanvasDimension_0(atom this)
  return CanvasJPanel__uget_canvasDimension(this)
  return 0
  return 0
end function
function CanvasJPanel__m_setCanvasDimension_1__pO(atom this, atom p_canvasDimension)
  atom l_canvasDimension = 0
  l_canvasDimension = p_canvasDimension
  jv = CanvasJPanel__uset_canvasDimension(this, l_canvasDimension)
  return 0
  return 0
end function
function CanvasJPanel__m_getGrid_0(atom this)
  return CanvasJPanel__uget_grid(this)
  return 0
  return 0
end function
-- jstr jls_046b7c6695f1cd1f 99,111,110,116,114,117,99,116,111,114
-- jstr jls_215265a658339f8d 70,114,97,109,101,76,97,98,101,108
-- jstr jls_25c2708983f32da5 32,87,111,114,107,65,114,101,97,32,89,58,32
-- jstr jls_2da564183ac36556 75,101,121,32,80,114,101,115,115,101,100
-- jstr jls_3d63b5a392785980 115,101,116,71,114,105,100
-- jstr jls_562d8af75cdf2f2c 32,87,111,114,107,65,114,101,97,32,88,58,32
-- jstr jls_60065f7e9ff66d98 89,32,83,105,122,101,32,69,114,114,111,114,58,32
-- jstr jls_70536920d9164601 67,111,110,115,116,114,117,99,116,111,114,32,69,114,114,111,114
-- jstr jls_7c6ba651d6dbdad6 78,111,32,84,111,111,108,32,83,101,108,101,99,116,101,100
-- jstr jls_80f1d45707ff5f6a 89,32,83,105,122,101,32,69,114,114,111,114
-- jstr jls_94b3cb3b00f91af3 75,101,121,32,80,114,101,115,115,101,100,32,102,111,114,32,84,111,111,108
-- jstr jls_c1bc0ab3ffe11c50 115,101,116,87,111,114,107,65,114,101,97,83,105,122,101
-- jstr jls_dbd28f5c79f9995a 115,101,116,83,101,108,101,99,116,101,100,84,111,111,108
-- jstr jls_e90f4cd1b73b308b 84,111,111,108,32,83,101,108,101,99,116,101,100
-- jstr jls_f8faf4556439806a 88,32,83,105,122,101,32,69,114,114,111,114,58,32

