-- jpackage org.allbinary.graphics.j2me.workarea
-- jclass WorkAreaJTreeJPanel extends JPanel
-- jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
-- jglobal WorkAreaJTreeJPanel__sinit 0
function WorkAreaJTreeJPanel__clinit()
  if (WorkAreaJTreeJPanel__sinit != 0) then return 0 end if
  WorkAreaJTreeJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__initFields(atom this)
  jv = WorkAreaJTreeJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__init_1(atom this, atom p_workAreaName)
  atom l_workAreaName = 0
  l_workAreaName = p_workAreaName
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel__uset_rootTreeNode(this, DefaultMutableTreeNode__new_1(l_workAreaName))
  if (jexc != 0) then return 0 end if
  jv = jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_updateTree_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel__uset_highlightedBasicArrayList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__new_1(atom p_workAreaName)
  atom this = 0
  jv = WorkAreaJTreeJPanel__clinit()
  this = jnew(jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel)
  jv = WorkAreaJTreeJPanel__init_1(this, p_workAreaName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkAreaJTreeJPanel__m_add_1__pO(atom this, atom p_treeNode)
  atom l_treeNode = 0
  l_treeNode = p_treeNode
  jv = jm_add_1__hO(WorkAreaJTreeJPanel__uget_rootTreeNode(this), l_treeNode)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_updateTree_0(atom this)
  jv = WorkAreaJTreeJPanel__uset_workAreaJTree(this, JTree__new_1(WorkAreaJTreeJPanel__uget_rootTreeNode(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_workAreaJTree(this), WorkAreaJTreeJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), WorkAreaJTreeJPanel__uget_workAreaJTree(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_getNode_1__pA(atom this, atom p_treePathArray)
  atom l_treePathArray = 0, l_basicArrayList = 0, l_index = 0, jfirst_N73773 = 0
  l_treePathArray = p_treePathArray
  l_basicArrayList = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  if ((l_treePathArray != 0) != 0) then
    l_index = 0
    jfirst_N73773 = 1
    while 1 do
      if (not jfirst_N73773) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N73773 = 0
      if (not ((l_index < jr_alen(l_treePathArray)) != 0)) then exit end if
      jv = jm_add_1__hO(l_basicArrayList, jm_getNode_1__hO(this, jr_aget(l_treePathArray, l_index)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return l_basicArrayList
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_getNode_1__pO(atom this, atom p_treePath)
  atom l_treePath = 0, l_obj = 0, l_node = 0
  l_treePath = p_treePath
  if ((l_treePath != 0) != 0) then
    l_obj = jm_getPath_0(l_treePath)
    if (jexc != 0) then return 0 end if
    if ((l_obj != 0) != 0) then
      l_node = jr_aget(l_obj, ji((jr_alen(l_obj) - 1)))
      if (jexc != 0) then return 0 end if
      return l_node
    end if
  end if
  return 0
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_deselectAll_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N74321 = 0, l_node = 0
  l_size = jm_size_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(WorkAreaJTreeJPanel__uget_logUtil(this), jr_concat(jr_str(jls_53fb5491b417cdf3), jr_strOfLong(l_size)), this, jr_str(jls_e34e594e42fea254))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N74321 = 1
  while 1 do
    if (not jfirst_N74321) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74321 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_node = jm_get_1__hI(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this), l_index)
    if (jexc != 0) then exit end if
    jv = MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DESELECT(), l_node)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = jm_add_1__hO(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this), l_node)
  if (jexc != 0) then return 0 end if
  jv = MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_SELECT(), l_node)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DELETE(), l_node)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_removeCanvas_1__pO(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DELETE(), l_node)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_remove_1__pO(atom this, atom p_treePath)
  atom l_treePath = 0, l_node = 0, l_parent = 0
  l_treePath = p_treePath
  l_node = jm_getNode_1__hO(this, l_treePath)
  if (jexc != 0) then return 0 end if
  if ((l_node != 0) != 0) then
    if (jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel) != 0) then
      jv = jm_removeCanvas_1__hO(this, l_node)
      if (jexc != 0) then return 0 end if
    else
      jv = jm_removeGraphicItem_1__hO(this, l_node)
      if (jexc != 0) then return 0 end if
    end if
  end if
  l_parent = jm_getParent_0(l_node)
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO(l_parent, l_node)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_copy_0(atom this)
  atom l_treePath = 0
  l_treePath = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
  if (jexc != 0) then return 0 end if
  jv = jm_copy_1__hO(this, l_treePath)
  if (jexc != 0) then return 0 end if
  jv = jm_updateTree_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_expand_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_repaint_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_copy_1__pO(atom this, atom p_treePath)
  atom l_treePath = 0, l_node = 0
  l_treePath = p_treePath
  l_node = jm_getNode_1__hO(this, l_treePath)
  if (jexc != 0) then return 0 end if
  if ((l_node != 0) != 0) then
    if (jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel) != 0) then
      jv = MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DUPLICATE(), l_node)))
      if (jexc != 0) then return 0 end if
    else
      jv = MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DUPLICATE(), l_node)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_rotate_2__pOD(atom this, atom p_treePath, atom p_angle)
  atom l_treePath = 0, l_angle = 0, l_node = 0
  l_treePath = p_treePath
  l_angle = p_angle
  l_node = jm_getNode_1__hO(this, l_treePath)
  if (jexc != 0) then return 0 end if
  if ((l_node != 0) != 0) then
    if (jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel) != 0) then
      jv = MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_3(MyCanvasEventService__sget_ROTATE(), l_angle, l_node)))
      if (jexc != 0) then return 0 end if
    else
      jv = MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_3(MyGraphicItemEventService__sget_ROTATE(), l_angle, l_node)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_getRootTreeNode_0(atom this)
  return WorkAreaJTreeJPanel__uget_rootTreeNode(this)
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_expand_0(atom this)
  jv = jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_expand_1__pO(atom this, atom p_treePath)
  atom l_treePath = 0
  l_treePath = p_treePath
  jv = jm_expandPath_1__hO(WorkAreaJTreeJPanel__uget_workAreaJTree(this), l_treePath)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_initComponents_0(atom this)
  jv = WorkAreaJTreeJPanel__uset_itemJPopupMenu(this, JPopupMenu__new_0())
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel__uset_deleteJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel__uset_copyJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel__uset_rotateJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel__uset_itemJScrollPane1(this, JScrollPane__new_0())
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_addPopupMenuListener_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this), jr_str(jls_f2a6c498fb90ee34))
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this), WorkAreaJTreeJPanel_3__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_deleteJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(WorkAreaJTreeJPanel__uget_copyJMenuItem(this), jr_str(jls_5fb63579fc981698))
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_copyJMenuItem(this), WorkAreaJTreeJPanel_4__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_copyJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this), jr_str(jls_8973eac4023cfd1c))
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this), WorkAreaJTreeJPanel_5__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_rotateJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 1))
  if (jexc != 0) then return 0 end if
  jv = jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), WorkAreaJTreeJPanel_6__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_2(1, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setViewportView_1__hO(WorkAreaJTreeJPanel__uget_itemJScrollPane1(this), WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel__u_add_1__hO(this, WorkAreaJTreeJPanel__uget_itemJScrollPane1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_treePath = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    l_treePath = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
    if (jexc != 0) then exit end if
    jv = jm_rotate_2__hOI(this, l_treePath, 45)
    if (jexc != 0) then exit end if
    jv = jm_updateTree_0(this)
    if (jexc != 0) then exit end if
    jv = jm_expand_0(this)
    if (jexc != 0) then exit end if
    jv = jm_repaint_0(this)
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
    jv = jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jls_65ba3013e65d77af), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_selectedTreePathArray = 0, l_list = 0, l_index = 0, jfirst_N78221 = 0, l_defaultMutableTreeNode = 0, jfirst_N78625 = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    l_selectedTreePathArray = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
    if (jexc != 0) then exit end if
    l_list = jm_getNode_1__hA(this, l_selectedTreePathArray)
    if (jexc != 0) then exit end if
    if ((jm_size_0(l_list) > 0) != 0) then
      if ((jr_and(jm_getModifiers_0(l_evt), jgetf_BUTTON3_MASK(l_evt)) = jgetf_BUTTON3_MASK(l_evt)) != 0) then
        l_index = 0
        jfirst_N78221 = 1
        while 1 do
          if (not jfirst_N78221) then
            l_index = ji((l_index + 1))
          end if
          jfirst_N78221 = 0
          if (not ((l_index < jr_alen(l_selectedTreePathArray)) != 0)) then exit end if
          l_defaultMutableTreeNode = jm_get_1__hI(l_list, l_index)
          if (jexc != 0) then exit end if
          if (jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel) != 0) then
            jv = jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt))
            if (jexc != 0) then exit end if
          else
            jv = jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt))
            if (jexc != 0) then exit end if
          end if
        end while
        if (jexc != 0) then exit end if
      end if
      if ((jr_and(jm_getModifiers_0(l_evt), jgetf_BUTTON1_MASK(l_evt)) = jgetf_BUTTON1_MASK(l_evt)) != 0) then
        jv = jm_deselectAll_0(this)
        if (jexc != 0) then exit end if
        l_index = 0
        jfirst_N78625 = 1
        while 1 do
          if (not jfirst_N78625) then
            l_index = ji((l_index + 1))
          end if
          jfirst_N78625 = 0
          if (not ((l_index < jr_alen(l_selectedTreePathArray)) != 0)) then exit end if
          l_defaultMutableTreeNode = jm_get_1__hI(l_list, l_index)
          if (jexc != 0) then exit end if
          if (jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel) != 0) then
            jv = MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_SELECT(), l_defaultMutableTreeNode)))
            if (jexc != 0) then exit end if
          else
            jv = jm_selectGraphicItem_1__hO(this, l_defaultMutableTreeNode)
            if (jexc != 0) then exit end if
          end if
        end while
        if (jexc != 0) then exit end if
      end if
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
    jv = jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jls_14c4c347efc668c0), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    jv = jm_copy_0(this)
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
    jv = jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jls_841382b475579077), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_selectedTreePathArray = 0, l_index = 0, jfirst_N79462 = 0, l_treePath = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    l_selectedTreePathArray = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N79462 = 1
    while 1 do
      if (not jfirst_N79462) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N79462 = 0
      if (not ((l_index < jr_alen(l_selectedTreePathArray)) != 0)) then exit end if
      l_treePath = jr_aget(l_selectedTreePathArray, l_index)
      if (jexc != 0) then exit end if
      jv = jm_remove_1__hO(this, l_treePath)
      if (jexc != 0) then exit end if
      jv = jm_updateTree_0(this)
      if (jexc != 0) then exit end if
      jv = jm_expand_0(this)
      if (jexc != 0) then exit end if
      jv = jm_repaint_0(this)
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
    jv = jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jls_7a6aa798e1179d1f), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
-- jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_1 jouter
-- jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_1__clinit()
  return 0
  return 0
end function
function WorkAreaJTreeJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function WorkAreaJTreeJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1)
  jv = WorkAreaJTreeJPanel_1__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkAreaJTreeJPanel_1__m_mousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
-- jfield WorkAreaJTreeJPanel_2 jouter
-- jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_2__clinit()
  return 0
  return 0
end function
function WorkAreaJTreeJPanel_2__initFields(atom this)
  return 0
  return 0
end function
function WorkAreaJTreeJPanel_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2)
  jv = WorkAreaJTreeJPanel_2__uset_jouter(this, p_jouter)
  jv = PopupMenuListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_3 jouter
-- jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_3__clinit()
  return 0
  return 0
end function
function WorkAreaJTreeJPanel_3__initFields(atom this)
  return 0
  return 0
end function
function WorkAreaJTreeJPanel_3__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3)
  jv = WorkAreaJTreeJPanel_3__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkAreaJTreeJPanel_3__m_mousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_4 jouter
-- jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_4__clinit()
  return 0
  return 0
end function
function WorkAreaJTreeJPanel_4__initFields(atom this)
  return 0
  return 0
end function
function WorkAreaJTreeJPanel_4__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4)
  jv = WorkAreaJTreeJPanel_4__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel_4__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkAreaJTreeJPanel_4__m_mousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_5 jouter
-- jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_5__clinit()
  return 0
  return 0
end function
function WorkAreaJTreeJPanel_5__initFields(atom this)
  return 0
  return 0
end function
function WorkAreaJTreeJPanel_5__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5)
  jv = WorkAreaJTreeJPanel_5__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel_5__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkAreaJTreeJPanel_5__m_mousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_6 jouter
-- jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_6__clinit()
  return 0
  return 0
end function
function WorkAreaJTreeJPanel_6__initFields(atom this)
  return 0
  return 0
end function
function WorkAreaJTreeJPanel_6__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6)
  jv = WorkAreaJTreeJPanel_6__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkAreaJTreeJPanel_6__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkAreaJTreeJPanel_6__m_mousePressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_14c4c347efc668c0 119,111,114,107,65,114,101,97,74,84,114,101,101,77,111,117,115,101,80,114,101,115,115,101,100
-- jstr jls_53fb5491b417cdf3 115,105,122,101,58,32
-- jstr jls_5fb63579fc981698 67,111,112,121
-- jstr jls_65ba3013e65d77af 114,111,116,97,116,101,74,77,101,110,117,73,116,101,109,77,111,117,115,101,80,114,101,115,115,101,100
-- jstr jls_7a6aa798e1179d1f 100,101,108,101,116,101,74,77,101,110,117,73,116,101,109,77,111,117,115,101,80,114,101,115,115,101,100
-- jstr jls_841382b475579077 99,111,112,121,74,77,101,110,117,73,116,101,109,77,111,117,115,101,80,114,101,115,115,101,100
-- jstr jls_8973eac4023cfd1c 82,111,116,97,116,101,32,52,53,42
-- jstr jls_e34e594e42fea254 100,101,115,101,108,101,99,116,65,108,108
-- jstr jls_f2a6c498fb90ee34 68,101,108,101,116,101

