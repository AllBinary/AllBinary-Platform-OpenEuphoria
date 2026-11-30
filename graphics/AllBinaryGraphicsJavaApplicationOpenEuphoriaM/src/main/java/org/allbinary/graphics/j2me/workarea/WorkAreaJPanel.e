-- jpackage org.allbinary.graphics.j2me.workarea
-- jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
-- jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
-- jglobal WorkAreaJPanel__sinit 0
-- jglobal WorkAreaJPanel__sv_document 0
function WorkAreaJPanel__sget_document()
  jv = WorkAreaJPanel__clinit()
  return WorkAreaJPanel__sv_document
  return 0
end function
function WorkAreaJPanel__sset_document(atom v)
  jv = WorkAreaJPanel__clinit()
  WorkAreaJPanel__sv_document = v
  return v
  return 0
end function
function WorkAreaJPanel__clinit()
  if (WorkAreaJPanel__sinit != 0) then return 0 end if
  WorkAreaJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function WorkAreaJPanel__initFields(atom this)
  jv = WorkAreaJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJPanel__uset_isPlaying(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__init_4(atom this, atom p_name, atom p_dimension, atom p_x, atom p_y)
  atom l_name = 0, l_dimension = 0, l_x = 0, l_y = 0, l_canvasJPanel = 0, jt_0 = 0, l_e = 0
  l_name = p_name
  l_dimension = p_dimension
  l_x = p_x
  l_y = p_y
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJPanel__initFields(this)
  while 1 do
    jv = jm_initComponents_0(this)
    if (jexc != 0) then exit end if
    jv = WorkAreaJPanel__uset_name(this, l_name)
    jv = jm_initMyComponents_1__hO(this, l_dimension)
    if (jexc != 0) then exit end if
    jv = WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)))
    if (jexc != 0) then exit end if
    l_canvasJPanel = CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), l_x, l_y)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel)
    if (jexc != 0) then exit end if
    jv = WorkAreaJPanel__uset_selectedFrame(this, 0)
    jv = jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel)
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
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__new_4(atom p_name, atom p_dimension, atom p_x, atom p_y)
  atom this = 0
  jv = WorkAreaJPanel__clinit()
  this = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
  jv = WorkAreaJPanel__init_4(this, p_name, p_dimension, p_x, p_y)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkAreaJPanel__init_2(atom this, atom p_workAreaDom, atom p_dimension)
  atom l_workAreaDom = 0, l_dimension = 0, l_canvasNodeList = 0, l_numberOfFrames = 0, l_index = 0, jfirst_N75398 = 0, l_node = 0, l_canvasJPanel = 0, jt_0 = 0, l_e = 0
  l_workAreaDom = p_workAreaDom
  l_dimension = p_dimension
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJPanel__initFields(this)
  while 1 do
    jv = jm_initComponents_0(this)
    if (jexc != 0) then exit end if
    jv = WorkAreaJPanel__uset_name(this, jm_getName_0(l_workAreaDom))
    if (jexc != 0) then exit end if
    jv = jm_initMyComponents_1__hO(this, l_dimension)
    if (jexc != 0) then exit end if
    l_canvasNodeList = jm_getCanvasNodes_0(l_workAreaDom)
    if (jexc != 0) then exit end if
    l_numberOfFrames = jm_size_0(l_canvasNodeList)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N75398 = 1
    while 1 do
      if (not jfirst_N75398) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N75398 = 0
      if (not ((l_index < l_numberOfFrames) != 0)) then exit end if
      l_node = jm_get_1__hI(l_canvasNodeList, l_index)
      if (jexc != 0) then exit end if
      l_canvasJPanel = CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), CanvasDom__new_1(l_node))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = WorkAreaJPanel__uset_selectedFrame(this, 0)
    jv = jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this))
    if (jexc != 0) then exit end if
    jv = jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this))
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
    if (LOGGING__s_contains_1__hU(LOGGING__sget_LOADINGERROR()) != 0) then
      jv = jm_put_4__hSOSU(WorkAreaJPanel__uget_logUtil(this), jr_str(jls_70536920d9164601), this, jr_str(jls_6f1ec6edbb6e0333), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__new_2(atom p_workAreaDom, atom p_dimension)
  atom this = 0
  jv = WorkAreaJPanel__clinit()
  this = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
  jv = WorkAreaJPanel__init_2(this, p_workAreaDom, p_dimension)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkAreaJPanel__m_initMyComponents_1__pO(atom this, atom p_dimension)
  atom l_dimension = 0, l_gridBagLayout = 0, l_gridBagConstraints = 0, l_toolJPanel = 0
  l_dimension = p_dimension
  jv = WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)))
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJPanel__uset_canvasHolderJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setSize_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_dimension)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), GridLayout__new_2(1, 1))
  if (jexc != 0) then return 0 end if
  jv = jm_setSize_1__hO(this, l_dimension)
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJPanel__uset_canvasJPanelList(this, LinkedList__new_0())
  if (jexc != 0) then return 0 end if
  l_gridBagLayout = GridBagLayout__new_0()
  if (jexc != 0) then return 0 end if
  l_gridBagConstraints = GridBagConstraints__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(WorkAreaJPanel__uget_innerJPanel(this), l_gridBagLayout)
  if (jexc != 0) then return 0 end if
  jv = jsetf_gridx(l_gridBagConstraints, 0)
  jv = jsetf_gridy(l_gridBagConstraints, 0)
  jv = jsetf_gridwidth(l_gridBagConstraints, 1)
  jv = jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
  jv = jsetf_weightx(l_gridBagConstraints, 4587366580439587226)
  jv = jsetf_weighty(l_gridBagConstraints, 4587366580439587226)
  l_toolJPanel = ToolJPanel__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setConstraints_2__hOO(l_gridBagLayout, l_toolJPanel, l_gridBagConstraints)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), l_toolJPanel)
  if (jexc != 0) then return 0 end if
  l_gridBagConstraints = GridBagConstraints__new_0()
  if (jexc != 0) then return 0 end if
  jv = jsetf_gridx(l_gridBagConstraints, 1)
  jv = jsetf_gridy(l_gridBagConstraints, 0)
  jv = jsetf_gridwidth(l_gridBagConstraints, 6)
  jv = jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
  jv = jsetf_weightx(l_gridBagConstraints, 1)
  jv = jsetf_weighty(l_gridBagConstraints, 1)
  jv = jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(this), l_gridBagConstraints)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_canvasHolderJPanel(this))
  if (jexc != 0) then return 0 end if
  l_gridBagConstraints = GridBagConstraints__new_0()
  if (jexc != 0) then return 0 end if
  jv = jsetf_gridx(l_gridBagConstraints, 8)
  jv = jsetf_gridy(l_gridBagConstraints, 0)
  jv = jsetf_gridwidth(l_gridBagConstraints, GridBagConstraints__sget_REMAINDER())
  jv = jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
  jv = jsetf_weightx(l_gridBagConstraints, 4591870180066957722)
  jv = jsetf_weighty(l_gridBagConstraints, 4591870180066957722)
  jv = WorkAreaJPanel__uset_propertiesJPanel(this, PropertiesJPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(this), l_gridBagConstraints)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_propertiesJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = MyCanvasEventService__s_addListener_1__hO(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_getCanvasHashMap_0(atom this)
  atom l_canvasJPanelHashMap = 0, l_size = 0, l_index = 0, jfirst_N77447 = 0, l_canvasJPanel = 0
  l_canvasJPanelHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N77447 = 1
  while 1 do
    if (not jfirst_N77447) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N77447 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hUO(l_canvasJPanelHashMap, jm_getTreeNode_0(l_canvasJPanel), Integer__new_1(l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_canvasJPanelHashMap
  return 0
  return 0
end function
function WorkAreaJPanel__m_play_0(atom this)
  jv = WorkAreaJPanel__uset_isPlaying(this, 1)
  return 0
  return 0
end function
function WorkAreaJPanel__m_stop_0(atom this)
  jv = WorkAreaJPanel__uset_isPlaying(this, 0)
  return 0
  return 0
end function
function WorkAreaJPanel__m_isPlaying_0(atom this)
  return WorkAreaJPanel__uget_isPlaying(this)
  return 0
  return 0
end function
function WorkAreaJPanel__m_getName_0(atom this)
  return WorkAreaJPanel__uget_name(this)
  return 0
  return 0
end function
function WorkAreaJPanel__m_setName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = WorkAreaJPanel__uset_name(this, l_value)
  return 0
  return 0
end function
function WorkAreaJPanel__m_disableCanvas_0(atom this)
  jv = jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_enableCanvas_0(atom this)
  jv = jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_deselect_0(atom this)
  jv = JPanel__m_setVisible_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_select_0(atom this)
  atom l_component = 0
  jv = JPanel__m_setVisible_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  if ((jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(this)) = 1) != 0) then
    l_component = jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(this), 0)
    if (jexc != 0) then return 0 end if
    if ((l_component != 0) != 0) then
      jv = jm_repaint_0(l_component)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_changeZoom_1__pI(atom this, atom p_factor)
  atom l_factor = 0, l_size = 0, l_index = 0, jfirst_N78385 = 0, l_canvasJPanel = 0
  l_factor = p_factor
  l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N78385 = 1
  while 1 do
    if (not jfirst_N78385) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N78385 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_setZoom_1__hI(jm_getGrid_0(l_canvasJPanel), ji((jm_getZoom_0(jm_getGrid_0(l_canvasJPanel)) + l_factor)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_getCurrentFrame_0(atom this)
  return jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), WorkAreaJPanel__uget_selectedFrame(this))
  return 0
  return 0
end function
function WorkAreaJPanel__m_initDuplicate_1__pO(atom this, atom p_newCanvasJPanel)
  atom l_newCanvasJPanel = 0
  l_newCanvasJPanel = p_newCanvasJPanel
  if ((l_newCanvasJPanel != 0) != 0) then
    jv = jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_newCanvasJPanel)
    if (jexc != 0) then return 0 end if
    jv = jm_select_1__hI(this, ji((jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)) - 1)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_duplicate_1__pO(atom this, atom p_treeNode)
  atom l_treeNode = 0, l_canvasJPanelHashMap = 0, l_frameInteger = 0, l_canvasJPanel = 0
  l_treeNode = p_treeNode
  l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this)
  if (jexc != 0) then return 0 end if
  if (jm_containsKey_1__hO(l_canvasJPanelHashMap, l_treeNode) != 0) then
    l_frameInteger = jm_get_1__hO(l_canvasJPanelHashMap, l_treeNode)
    if (jexc != 0) then return 0 end if
    l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInteger))
    if (jexc != 0) then return 0 end if
    jv = jm_initDuplicate_1__hU(this, jm_duplicate_0(l_canvasJPanel))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_autoRotate_2__pII(atom this, atom p_increments, atom p_totalAngle)
  atom l_increments = 0, l_totalAngle = 0, l_incrementAngle = 0, l_index = 0, jfirst_N79237 = 0, l_canvasJPanel = 0, l_newCanvasJPanel = 0
  l_increments = p_increments
  l_totalAngle = p_totalAngle
  l_incrementAngle = jidiv(l_totalAngle, l_increments)
  l_index = 1
  jfirst_N79237 = 1
  while 1 do
    if (not jfirst_N79237) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N79237 = 0
    if (not ((l_index < l_increments) != 0)) then exit end if
    l_canvasJPanel = jm_getCurrentFrame_0(this)
    if (jexc != 0) then exit end if
    l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel)
    if (jexc != 0) then exit end if
    jv = jm_setAngle_1__hI(l_newCanvasJPanel, ji((l_incrementAngle * l_index)))
    if (jexc != 0) then exit end if
    jv = jm_initDuplicate_1__hO(this, l_newCanvasJPanel)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_explodeAll_0(atom this)
  atom l_canvasJPanel = 0
  l_canvasJPanel = jm_getCurrentFrame_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_explodeAll_0(l_canvasJPanel)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_autoExplode_2__pII(atom this, atom p_numberOfFrames, atom p_explodeType)
  atom l_numberOfFrames = 0, l_explodeType = 0, l_index = 0, jfirst_N79638 = 0, l_canvasJPanel = 0, l_newCanvasJPanel = 0
  l_numberOfFrames = p_numberOfFrames
  l_explodeType = p_explodeType
  l_index = 1
  jfirst_N79638 = 1
  while 1 do
    if (not jfirst_N79638) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N79638 = 0
    if (not ((l_index < l_numberOfFrames) != 0)) then exit end if
    l_canvasJPanel = jm_getCurrentFrame_0(this)
    if (jexc != 0) then exit end if
    l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel)
    if (jexc != 0) then exit end if
    jv = jm_explode_2__hII(l_newCanvasJPanel, ji((l_index + 1)), l_explodeType)
    if (jexc != 0) then exit end if
    jv = jm_initDuplicate_1__hO(this, l_newCanvasJPanel)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_autoMirror_0(atom this)
  atom l_canvasJPanel = 0, l_newCanvasJPanel = 0
  l_canvasJPanel = jm_getCurrentFrame_0(this)
  if (jexc != 0) then return 0 end if
  l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel)
  if (jexc != 0) then return 0 end if
  jv = jm_mirror_0(l_newCanvasJPanel)
  if (jexc != 0) then return 0 end if
  jv = jm_initDuplicate_1__hO(this, l_newCanvasJPanel)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_select_1__pI(atom this, atom p_index)
  atom l_index = 0, l_canvasJPanel = 0
  l_index = p_index
  if ((l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))) != 0) then
    l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
    if (jexc != 0) then return 0 end if
    if ((l_canvasJPanel != 0) != 0) then
      jv = jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
      if (jexc != 0) then return 0 end if
      jv = jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel)
      if (jexc != 0) then return 0 end if
      jv = WorkAreaJPanel__uset_selectedFrame(this, l_index)
      jv = jm_changed_0(l_canvasJPanel)
      if (jexc != 0) then return 0 end if
      jv = jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
      if (jexc != 0) then return 0 end if
      jv = jm_repaint_0(l_canvasJPanel)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_select_1__pO(atom this, atom p_treeNode)
  atom l_treeNode = 0, l_canvasJPanelHashMap = 0, l_frameInteger = 0
  l_treeNode = p_treeNode
  l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this)
  if (jexc != 0) then return 0 end if
  l_frameInteger = jm_get_1__hO(l_canvasJPanelHashMap, l_treeNode)
  if (jexc != 0) then return 0 end if
  if ((l_frameInteger != 0) != 0) then
    jv = jm_select_1__hI(this, jm_intValue_0(l_frameInteger))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function WorkAreaJPanel__s_getDocument_0()
  jv = WorkAreaJPanel__clinit()
  return WorkAreaJPanel__sget_document()
  return 0
  return 0
end function
function WorkAreaJPanel__m_toDocument_0(atom this)
  atom l_workAreaNode = 0, l_nameNode = 0, l_nameTextNode = 0, l_framesNode = 0, l_size = 0, l_index = 0, jfirst_N81123 = 0, l_canvasJPanel = 0
  jv = WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_workAreaNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA())
  if (jexc != 0) then return 0 end if
  l_nameNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME())
  if (jexc != 0) then return 0 end if
  l_nameTextNode = jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_nameNode, l_nameTextNode)
  if (jexc != 0) then return 0 end if
  l_framesNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES())
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N81123 = 1
  while 1 do
    if (not jfirst_N81123) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N81123 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_framesNode, jm_toDom_0(l_canvasJPanel))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_workAreaNode, l_nameNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_workAreaNode, l_framesNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(WorkAreaJPanel__sget_document(), l_workAreaNode)
  if (jexc != 0) then return 0 end if
  return WorkAreaJPanel__uget_document(this)
  return 0
  return 0
end function
function WorkAreaJPanel__m_initComponents_0(atom this)
  jv = WorkAreaJPanel__uset_innerJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 1))
  if (jexc != 0) then return 0 end if
  jv = jm_addKeyListener_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJPanel__u_add_1__hO(this, WorkAreaJPanel__uget_innerJPanel(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_6b06ce912d965f93))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_8489f383f89b0e86))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_535149aeee44aca5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_keyPressed_1__pO(atom this, atom p_keyEvent)
  atom l_keyEvent = 0
  l_keyEvent = p_keyEvent
  jv = jm_keyPressed_1__hO(jm_getCurrentFrame_0(this), l_keyEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_keyReleased_1__pO(atom this, atom p_keyEvent)
  atom l_keyEvent = 0
  l_keyEvent = p_keyEvent
  return 0
  return 0
end function
function WorkAreaJPanel__m_keyTyped_1__pO(atom this, atom p_keyEvent)
  atom l_keyEvent = 0
  l_keyEvent = p_keyEvent
  return 0
  return 0
end function
function WorkAreaJPanel__m_delete_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_canvasJPanelHashMap = 0, l_frameInt = 0
  l_evt = p_evt
  l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this)
  if (jexc != 0) then return 0 end if
  if (jm_containsKey_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt)) != 0) then
    jv = jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
    if (jexc != 0) then return 0 end if
    l_frameInt = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))
    if (jexc != 0) then return 0 end if
    jv = jm_removeAt_1(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt))
    if (jexc != 0) then return 0 end if
    jv = jm_select_1__hI(this, jm_intValue_0(l_frameInt))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_duplicate_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_duplicate_1__hU(this, jm_getTreeNode_0(l_evt))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_select_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_select_1__hU(this, jm_getTreeNode_0(l_evt))
  if (jexc != 0) then return 0 end if
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_a2bc4fe905178dad))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_rotate_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_canvasJPanelHashMap = 0, l_treeNode = 0, l_frameInt = 0, l_canvasJPanel = 0
  l_evt = p_evt
  l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this)
  if (jexc != 0) then return 0 end if
  l_treeNode = jm_getTreeNode_0(l_evt)
  if (jexc != 0) then return 0 end if
  l_frameInt = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))
  if (jexc != 0) then return 0 end if
  l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt))
  if (jexc != 0) then return 0 end if
  if ((l_canvasJPanel != 0) != 0) then
    jv = jm_addAngle_1__hD(l_canvasJPanel, jm_getAngle_0(l_evt))
    if (jexc != 0) then return 0 end if
    jv = jm_select_1__hI(this, jm_intValue_0(l_frameInt))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_18d888939355b4b7))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_explode_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_explodeAll_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_autoExplode_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_autoExplode_2__hII(this, 10, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_center_0(atom this)
  atom l_canvasJPanel = 0
  l_canvasJPanel = jm_getCurrentFrame_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_center_0(l_canvasJPanel)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_center_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_center_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel__m_run_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N83661 = 0, jt_0 = 0, l_e = 0
  while 1 do
    while (1 != 0) do
      if (jm_isPlaying_0(this) != 0) then
        l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
        if (jexc != 0) then exit end if
        l_index = 0
        jfirst_N83661 = 1
        while 1 do
          if (not jfirst_N83661) then
            l_index = ji((l_index + 1))
          end if
          jfirst_N83661 = 0
          if (not ((l_index < l_size) != 0)) then exit end if
          if (((jm_isPlaying_0(this) != 0) = 0) != 0) then exit end if
          jv = jm_select_1__hI(this, l_index)
          if (jexc != 0) then exit end if
          jv = Thread__s_sleep_1__hI(100)
          if (jexc != 0) then exit end if
        end while
        if (jexc != 0) then exit end if
      else
        jv = Thread__s_sleep_1__hI(500)
        if (jexc != 0) then exit end if
      end if
      jv = Thread__s_sleep_1__hI(250)
      if (jexc != 0) then exit end if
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
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass WorkAreaJPanel_1 extends KeyAdapter
-- jfield WorkAreaJPanel_1 jouter
-- jouter WorkAreaJPanel_1 WorkAreaJPanel
function WorkAreaJPanel_1__clinit()
  return 0
  return 0
end function
function WorkAreaJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function WorkAreaJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1)
  jv = WorkAreaJPanel_1__uset_jouter(this, p_jouter)
  jv = KeyAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkAreaJPanel_1__m_keyTyped_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel_1__m_keyPressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJPanel_1__m_keyReleased_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_18d888939355b4b7 67,97,110,118,97,115,32,82,111,116,97,116,101,100
-- jstr jls_535149aeee44aca5 75,101,121,32,80,114,101,115,115,101,100,51
-- jstr jls_6b06ce912d965f93 75,101,121,32,80,114,101,115,115,101,100,49
-- jstr jls_6f1ec6edbb6e0333 87,111,114,107,65,114,101,97,74,80,97,110,101,108
-- jstr jls_70536920d9164601 67,111,110,115,116,114,117,99,116,111,114,32,69,114,114,111,114
-- jstr jls_8489f383f89b0e86 75,101,121,32,80,114,101,115,115,101,100,50
-- jstr jls_a2bc4fe905178dad 70,114,97,109,101,32,83,101,108,101,99,116,101,100

