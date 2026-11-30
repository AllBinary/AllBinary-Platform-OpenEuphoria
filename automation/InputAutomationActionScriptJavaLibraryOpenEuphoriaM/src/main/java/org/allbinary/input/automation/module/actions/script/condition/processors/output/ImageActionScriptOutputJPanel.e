-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutputJPanel extends JPanel
-- jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
-- jglobal ImageActionScriptOutputJPanel__sinit 0
function ImageActionScriptOutputJPanel__clinit()
  if (ImageActionScriptOutputJPanel__sinit != 0) then return 0 end if
  ImageActionScriptOutputJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel__initFields(atom this)
  jv = ImageActionScriptOutputJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel__init_1(atom this, atom p_capturedImageActionScriptOutputInterface)
  atom l_capturedImageActionScriptOutputInterface = 0
  l_capturedImageActionScriptOutputInterface = p_capturedImageActionScriptOutputInterface
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel__initFields(this)
  jv = jm_putF_3__hSOS(ImageActionScriptOutputJPanel__uget_logUtil(this), jgetf_START(ImageActionScriptOutputJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutputJPanel__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface(this, l_capturedImageActionScriptOutputInterface)
  jv = jm_set_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel__new_1(atom p_capturedImageActionScriptOutputInterface)
  atom this = 0
  jv = ImageActionScriptOutputJPanel__clinit()
  this = jnew(jcid_ImageActionScriptOutputJPanel, jsize_ImageActionScriptOutputJPanel)
  jv = ImageActionScriptOutputJPanel__init_1(this, p_capturedImageActionScriptOutputInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageActionScriptOutputJPanel__m_set_0(atom this)
  atom l_imageTypes = 0, l_vector = 0, l_selectedArray = 0, l_size = 0, l_index = 0, jfirst_N69214 = 0, l_imageType = 0, jt_0 = 0, jt_1 = 0
  jv = jm_setImageTypeJlistModel_0(this)
  if (jexc != 0) then return 0 end if
  l_imageTypes = jm_getImageTypes_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this))
  if (jexc != 0) then return 0 end if
  l_vector = jm_getVector_0(l_imageTypes)
  if (jexc != 0) then return 0 end if
  l_selectedArray = jr_newArray(jm_size_0(l_vector))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69214 = 1
  while 1 do
    if (not jfirst_N69214) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69214 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_imageType = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    jt_1 = l_selectedArray
    jt_0 = l_index
    l_index = ji(l_index + 1)
    jv = jr_aset(jt_1, jt_0, jm_getIndex_0(l_imageType))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_setSelectedIndices_1__hA(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), l_selectedArray)
  if (jexc != 0) then return 0 end if
  if (jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this)) != 0) then
    jv = jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), 1)
    if (jexc != 0) then return 0 end if
  end if
  if (jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this)) != 0) then
    jv = jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), 1)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel__m_update_0(atom this)
  atom l_anyType = 0, l_imageTypes = 0
  l_anyType = jm_getSelectedValues_0(ImageActionScriptOutputJPanel__uget_itemTypesJList(this))
  if (jexc != 0) then return 0 end if
  l_imageTypes = ImageTypes__s_valueOf_1__hA(l_anyType)
  if (jexc != 0) then return 0 end if
  jv = jm_setImageTypes_1__hO(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), l_imageTypes)
  if (jexc != 0) then return 0 end if
  if (jm_isSelected_0(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this)) != 0) then
    jv = jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 1)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 0)
    if (jexc != 0) then return 0 end if
  end if
  if (jm_isSelected_0(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this)) != 0) then
    jv = jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 1)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 0)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0(atom this)
  atom l_defaultListModel = 0, l_vector = 0, l_size = 0, l_index = 0, jfirst_N70115 = 0, l_imageType = 0
  l_defaultListModel = DefaultListModel__new_0()
  if (jexc != 0) then return 0 end if
  l_vector = InputImageType__s_getAllAsVector_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70115 = 1
  while 1 do
    if (not jfirst_N70115) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70115 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_imageType = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_addElement_1__hS(l_defaultListModel, jm_getName_0(l_imageType))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_setModel_1__hO(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), l_defaultListModel)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0(atom this)
  return ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this)
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO(atom this, atom p_capturedImageActionJDialog)
  atom l_capturedImageActionJDialog = 0
  l_capturedImageActionJDialog = p_capturedImageActionJDialog
  jv = ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this, l_capturedImageActionJDialog)
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel__m_initComponents_0(atom this)
  atom l_capturedImageActionJDialogLayout = 0, l_layout = 0
  jv = ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this, JDialog__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel__uset_titleJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel__uset_okJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel__uset_saveJCheckBox(this, JCheckBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel__uset_displayJCheckBox(this, JCheckBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel__uset_jScrollPane1(this, JScrollPane__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel__uset_itemTypesJList(this, JList__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel__uset_capturedImageActionJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this), Dimension__new_2(250, 250))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_titleJLabel(this), jr_str(jls_c2e94bdf3f3d2708))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ImageActionScriptOutputJPanel__uget_okJButton(this), ImageActionScriptOutputJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), jr_str(jls_01e1464a8f77e1d8))
  if (jexc != 0) then return 0 end if
  jv = jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setMargin_1__hO(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), Insets__new_4(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), jr_str(jls_b9987a246a537f4f))
  if (jexc != 0) then return 0 end if
  jv = jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setMargin_1__hO(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), Insets__new_4(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), ImageActionScriptOutputJPanel_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setModel_1__hO(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), ImageActionScriptOutputJPanel_3__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setViewportView_1__hO(ImageActionScriptOutputJPanel__uget_jScrollPane1(this), ImageActionScriptOutputJPanel__uget_itemTypesJList(this))
  if (jexc != 0) then return 0 end if
  l_capturedImageActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this)), l_capturedImageActionJDialogLayout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 61, 61, 61), ImageActionScriptOutputJPanel__uget_titleJLabel(this))), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_2__hOU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(this)), ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), jgetf_TRAILING(GroupLayout__sget_Alignment()))), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 84, 84, 84), ImageActionScriptOutputJPanel__uget_okJButton(this))))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), ImageActionScriptOutputJPanel__uget_jScrollPane1(this), GroupLayout__sget_DEFAULT_SIZE(), 216, Short__sget_MAX_VALUE()))))))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), ImageActionScriptOutputJPanel__uget_titleJLabel(this)), 5, 5, 5), ImageActionScriptOutputJPanel__uget_jScrollPane1(this), GroupLayout__sget_DEFAULT_SIZE(), 105, Short__sget_MAX_VALUE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_saveJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(this)), 9, 9, 9), ImageActionScriptOutputJPanel__uget_okJButton(this)))))
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(100, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this), jr_str(jls_7dce122004969d56))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this), ImageActionScriptOutputJPanel_4__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_jLabel1(this), jr_str(jls_5f2157751b9ded06))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), ImageActionScriptOutputJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_jLabel1(this)), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageActionScriptOutputJPanel_1 extends ActionListener
-- jfield ImageActionScriptOutputJPanel_1 jouter
-- jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
function ImageActionScriptOutputJPanel_1__clinit()
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageActionScriptOutputJPanel_1, jsize_ImageActionScriptOutputJPanel_1)
  jv = ImageActionScriptOutputJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageActionScriptOutputJPanel_2 extends ActionListener
-- jfield ImageActionScriptOutputJPanel_2 jouter
-- jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
function ImageActionScriptOutputJPanel_2__clinit()
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel_2__initFields(atom this)
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageActionScriptOutputJPanel_2, jsize_ImageActionScriptOutputJPanel_2)
  jv = ImageActionScriptOutputJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
-- jfield ImageActionScriptOutputJPanel_3 jouter strings
-- jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
function ImageActionScriptOutputJPanel_3__clinit()
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel_3__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jt_1 = this
  jt_0 = jr_newArray(5)
  jv = jr_aput(jt_0, 0, jr_str(jls_f59e6f3afd2a3b47))
  jv = jr_aput(jt_0, 1, jr_str(jls_9eda28f01813fcf6))
  jv = jr_aput(jt_0, 2, jr_str(jls_db485602173cbb30))
  jv = jr_aput(jt_0, 3, jr_str(jls_7b900cd4899cc8d2))
  jv = jr_aput(jt_0, 4, jr_str(jls_75fa2337c55b341f))
  jv = ImageActionScriptOutputJPanel_3__uset_strings(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel_3__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageActionScriptOutputJPanel_3, jsize_ImageActionScriptOutputJPanel_3)
  jv = ImageActionScriptOutputJPanel_3__uset_jouter(this, p_jouter)
  jv = AbstractListModel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageActionScriptOutputJPanel_3__m_getSize_0(atom this)
  return jr_alen(l_strings)
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI(atom this, atom p_i)
  atom l_i = 0
  l_i = p_i
  return jr_aget(l_strings, l_i)
  return 0
  return 0
end function
-- jclass ImageActionScriptOutputJPanel_4 extends ActionListener
-- jfield ImageActionScriptOutputJPanel_4 jouter
-- jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
function ImageActionScriptOutputJPanel_4__clinit()
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel_4__initFields(atom this)
  return 0
  return 0
end function
function ImageActionScriptOutputJPanel_4__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageActionScriptOutputJPanel_4, jsize_ImageActionScriptOutputJPanel_4)
  jv = ImageActionScriptOutputJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputJPanel_4__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_01e1464a8f77e1d8 83,97,118,101,32,84,111,32,70,105,108,101
-- jstr jls_5f2157751b9ded06 67,97,112,116,117,114,101,32,73,109,97,103,101,58
-- jstr jls_75fa2337c55b341f 73,116,101,109,32,53
-- jstr jls_7b900cd4899cc8d2 73,116,101,109,32,52
-- jstr jls_7dce122004969d56 69,100,105,116
-- jstr jls_9eda28f01813fcf6 73,116,101,109,32,50
-- jstr jls_b9987a246a537f4f 68,105,115,112,108,97,121
-- jstr jls_c2e94bdf3f3d2708 73,109,97,103,101,32,79,117,116,112,117,116,32,79,112,116,105,111,110,115
-- jstr jls_db485602173cbb30 73,116,101,109,32,51
-- jstr jls_e0aa021e21dddbd6 79,75
-- jstr jls_f59e6f3afd2a3b47 73,116,101,109,32,49

