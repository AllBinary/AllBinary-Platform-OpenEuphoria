-- jpackage org.allbinary.image.gui
-- jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
-- jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
-- jglobal RotationImageJPanel__sinit 0
function RotationImageJPanel__clinit()
  if (RotationImageJPanel__sinit != 0) then return 0 end if
  RotationImageJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function RotationImageJPanel__initFields(atom this)
  jv = RotationImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotationImageJPanel__init_1(atom this, atom p_imageProcessorInput)
  atom l_imageProcessorInput = 0
  l_imageProcessorInput = p_imageProcessorInput
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  return 0
  return 0
end function
function RotationImageJPanel__new_1(atom p_imageProcessorInput)
  atom this = 0
  jv = RotationImageJPanel__clinit()
  this = jnew(jcid_RotationImageJPanel, jsize_RotationImageJPanel)
  jv = RotationImageJPanel__init_1(this, p_imageProcessorInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RotationImageJPanel__m_process_0(atom this)
  jv = jm_start_0(RotationImageJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotationImageJPanel__m_initComponents_0(atom this)
  atom l_jPanel1Layout = 0, jt_0 = 0, jt_1 = 0, l_jPanel2Layout = 0, l_jPanel3Layout = 0, l_layout = 0
  jv = RotationImageJPanel__uset_jPanel1(this, RotationImageJPanel_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel__uset_jPanel2(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel__uset_generateJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel__uset_totalAngleJComboBox(this, JComboBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel__uset_jLabel3(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel__uset_jPanel3(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  l_jPanel1Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel1(this), l_jPanel1Layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 436, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 227, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(RotationImageJPanel__uget_generateJButton(this), jr_str(jls_32b919d18cfaca89))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(RotationImageJPanel__uget_generateJButton(this), RotationImageJPanel_3__new_1(this))
  if (jexc != 0) then return 0 end if
  jt_1 = RotationImageJPanel__uget_totalAngleJComboBox(this)
  jt_0 = jr_newArray(4)
  jv = jr_aput(jt_0, 0, jgetf_UP(RotationImageJPanel__uget_commonStrings(this)))
  jv = jr_aput(jt_0, 1, jgetf_DOWN(RotationImageJPanel__uget_commonStrings(this)))
  jv = jr_aput(jt_0, 2, jr_str(jls_deb8bbf2189900b8))
  jv = jr_aput(jt_0, 3, jr_str(jls_8613985ec49eb8f7))
  jv = jm_setModel_1__hO(jt_1, DefaultComboBoxModel__new_1(jt_0))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(RotationImageJPanel__uget_totalAngleJComboBox(this), RotationImageJPanel_4__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(RotationImageJPanel__uget_jLabel3(this), jr_str(jls_60e77ce6a74ce728))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str(jls_edfdcfb471316b14))
  if (jexc != 0) then return 0 end if
  l_jPanel2Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel2(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel2(this), l_jPanel2Layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_add_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), RotationImageJPanel__uget_jLabel1(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_totalAngleJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_generateJButton(this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO(jm_add_1__hO(jm_add_4__hOUUU(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel1(this)), RotationImageJPanel__uget_generateJButton(this)), RotationImageJPanel__uget_totalAngleJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(this)), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(RotationImageJPanel__uget_jLabel2(this), jr_str(jls_25bd6551aff1d8ef))
  if (jexc != 0) then return 0 end if
  l_jPanel3Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel3(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel3(this), l_jPanel3Layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(l_jPanel3Layout), RotationImageJPanel__uget_jLabel2(this)), 377, Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel2(this)))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hUOUUI(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), RotationImageJPanel__uget_jPanel2(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), RotationImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), RotationImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), RotationImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel3(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotationImageJPanel__m_generateJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_process_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function RotationImageJPanel__m_getImageProcessorInput_0(atom this)
  return RotationImageJPanel__uget_imageProcessorInput(this)
  return 0
  return 0
end function
function RotationImageJPanel__m_setImageProcessorInput_1__pO(atom this, atom p_imageProcessorInput)
  atom l_imageProcessorInput = 0
  l_imageProcessorInput = p_imageProcessorInput
  jv = RotationImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  return 0
  return 0
end function
function RotationImageJPanel__m_visit_3__pOSI(atom this, atom p_generatedBufferedImage, atom p_name, atom p_index)
  atom l_generatedBufferedImage = 0, l_name = 0, l_index = 0, l_file = 0, l_filePath = 0, l_extensionIndex = 0, l_isWritten = 0
  l_generatedBufferedImage = p_generatedBufferedImage
  l_name = p_name
  l_index = p_index
  jv = RotationImageJPanel__uset_result(this, l_generatedBufferedImage)
  jv = jm_repaint_0(jm_getParent_0(this))
  if (jexc != 0) then return 0 end if
  l_file = jr_aget(jm_getFiles_0(RotationImageJPanel__uget_imageProcessorInput(this)), l_index)
  if (jexc != 0) then return 0 end if
  if (((jm_isSelected_0(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this)) != 0) = 0) != 0) then
    l_filePath = jm_getAbsolutePath_0(l_file)
    if (jexc != 0) then return 0 end if
    l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this)))
    if (jexc != 0) then return 0 end if
    l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_name), jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this))))
    if (jexc != 0) then return 0 end if
    l_file = File__new_1(l_filePath)
    if (jexc != 0) then return 0 end if
  end if
  l_isWritten = ImageIO__s_write_3__hOSO(RotationImageJPanel__uget_result(this), jgetf_PNG(RotationImageJPanel__uget_imageStrings(this)), l_file)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(RotationImageJPanel__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_0fe046c9854bf1cf), jr_strOf(l_file)), jr_str(jls_a0b6164692cd8f6c)), jr_strOfBool(l_isWritten)), this, jgetf_RUN(RotationImageJPanel__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass RotationImageJPanel_1 extends Thread
-- jfield RotationImageJPanel_1 jouter
-- jouter RotationImageJPanel_1 RotationImageJPanel
function RotationImageJPanel_1__clinit()
  return 0
  return 0
end function
function RotationImageJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function RotationImageJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_RotationImageJPanel_1, jsize_RotationImageJPanel_1)
  jv = RotationImageJPanel_1__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RotationImageJPanel_1__m_run_0(atom this)
  atom l_logUtil = 0, l_angleAsString = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_angleAsString = jm_getSelectedItem_0(RotationImageJPanel_1__uget_totalAngleJComboBox(this))
    if (jexc != 0) then exit end if
    jv = jm_process_3__hUSO(ImageArrayRotationUtil__s_getInstance_0(), jm_getImageProcessorInput_0(RotationImageJPanel_1__uget_jouter(this)), l_angleAsString, RotationImageJPanel_1__uget_jouter(this))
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(RotationImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(RotationImageJPanel_1__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass RotationImageJPanel_2 extends JPanel
-- jfield RotationImageJPanel_2 jouter
-- jouter RotationImageJPanel_2 RotationImageJPanel
function RotationImageJPanel_2__clinit()
  return 0
  return 0
end function
function RotationImageJPanel_2__initFields(atom this)
  return 0
  return 0
end function
function RotationImageJPanel_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_RotationImageJPanel_2, jsize_RotationImageJPanel_2)
  jv = RotationImageJPanel_2__uset_jouter(this, p_jouter)
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RotationImageJPanel_2__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  if ((RotationImageJPanel_2__uget_result(this) != 0) != 0) then
    jv = jm_drawImage_6__hUIIUUN(l_graphics, RotationImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(RotationImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(RotationImageJPanel_2__uget_result(this), 0), 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jclass RotationImageJPanel_3 extends ActionListener
-- jfield RotationImageJPanel_3 jouter
-- jouter RotationImageJPanel_3 RotationImageJPanel
function RotationImageJPanel_3__clinit()
  return 0
  return 0
end function
function RotationImageJPanel_3__initFields(atom this)
  return 0
  return 0
end function
function RotationImageJPanel_3__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_RotationImageJPanel_3, jsize_RotationImageJPanel_3)
  jv = RotationImageJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RotationImageJPanel_3__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass RotationImageJPanel_4 extends ActionListener
-- jfield RotationImageJPanel_4 jouter
-- jouter RotationImageJPanel_4 RotationImageJPanel
function RotationImageJPanel_4__clinit()
  return 0
  return 0
end function
function RotationImageJPanel_4__initFields(atom this)
  return 0
  return 0
end function
function RotationImageJPanel_4__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_RotationImageJPanel_4, jsize_RotationImageJPanel_4)
  jv = RotationImageJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RotationImageJPanel_4__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RotationImageJPanel_4__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0fe046c9854bf1cf 70,105,108,101,58,32
-- jstr jls_25bd6551aff1d8ef 82,101,115,117,108,116,115,58
-- jstr jls_32b919d18cfaca89 71,101,110,101,114,97,116,101
-- jstr jls_60e77ce6a74ce728 84,111,116,97,108,32,65,110,103,108,101,58
-- jstr jls_8613985ec49eb8f7 57,48
-- jstr jls_a0b6164692cd8f6c 32,87,114,111,116,101,58,32
-- jstr jls_deb8bbf2189900b8 45,57,48
-- jstr jls_edfdcfb471316b14 87,114,105,116,101,32,79,118,101,114,32,79,114,105,103,105,110,97,108

