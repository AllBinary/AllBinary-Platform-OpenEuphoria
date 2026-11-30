-- jpackage org.allbinary.image.gui
-- jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
-- jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
-- jglobal CanvasImageJPanel__sinit 0
function CanvasImageJPanel__clinit()
  if (CanvasImageJPanel__sinit != 0) then return 0 end if
  CanvasImageJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function CanvasImageJPanel__initFields(atom this)
  jv = CanvasImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasImageJPanel__init_1(atom this, atom p_imageProcessorInput)
  atom l_imageProcessorInput = 0
  l_imageProcessorInput = p_imageProcessorInput
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__initFields(this)
  jv = CanvasImageJPanel__u_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  return 0
  return 0
end function
function CanvasImageJPanel__new_1(atom p_imageProcessorInput)
  atom this = 0
  jv = CanvasImageJPanel__clinit()
  this = jnew(jcid_CanvasImageJPanel, jsize_CanvasImageJPanel)
  jv = CanvasImageJPanel__init_1(this, p_imageProcessorInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasImageJPanel__m_process_0(atom this)
  jv = jm_start_0(CanvasImageJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasImageJPanel__m_initComponents_0(atom this)
  atom l_jPanel1Layout = 0, l_jPanel2Layout = 0, l_layout = 0
  jv = CanvasImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_jPanel1(this, CanvasImageJPanel_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_generateJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_jLabel4(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_jPanel2(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_jLabel5(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_widthReductionTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_jLabel6(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_heightReductionTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_widthReductionTextField1(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_jLabel7(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_jLabel8(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_heightReductionTextField1(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setSelected_1__hZ(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), 1)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str(jls_edfdcfb471316b14))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), CanvasImageJPanel_3__new_1(this))
  if (jexc != 0) then return 0 end if
  l_jPanel1Layout = GroupLayout__new_1(CanvasImageJPanel__uget_jPanel1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(CanvasImageJPanel__uget_jPanel1(this), l_jPanel1Layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 0, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 196, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_generateJButton(this), jr_str(jls_32b919d18cfaca89))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(CanvasImageJPanel__uget_generateJButton(this), CanvasImageJPanel_4__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel4(this), jr_str(jls_25bd6551aff1d8ef))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel5(this), jr_str(jls_d618d617b42ae63f))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(CanvasImageJPanel__uget_widthReductionTextField(this), CanvasImageJPanel_5__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel6(this), jr_str(jls_2ad9d63b69c4a10a))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField1(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(CanvasImageJPanel__uget_widthReductionTextField1(this), CanvasImageJPanel_6__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel7(this), jr_str(jls_a4ffdcf0dc1f31b9))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel8(this), jr_str(jls_52c9a1be3c0e025b))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField1(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_jPanel2Layout = GroupLayout__new_1(CanvasImageJPanel__uget_jPanel2(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(CanvasImageJPanel__uget_jPanel2(this), l_jPanel2Layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel2Layout)), CanvasImageJPanel__uget_jLabel8(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel7(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel6(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), 140, Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 0, 16, Short__sget_MAX_VALUE()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel6(this)), CanvasImageJPanel__uget_heightReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel8(this)), CanvasImageJPanel__uget_widthReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), CanvasImageJPanel__uget_jLabel7(this)), CanvasImageJPanel__uget_heightReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel5(this)), CanvasImageJPanel__uget_widthReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE())))))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUI(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_jPanel2(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), 78, 78, 78)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CanvasImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel4(this)), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_generateJButton(this)))), 0, 0, Short__sget_MAX_VALUE()))))))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_jPanel2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_generateJButton(this)), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_process_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function CanvasImageJPanel__m_getImageProcessorInput_0(atom this)
  return CanvasImageJPanel__uget_imageProcessorInput(this)
  return 0
  return 0
end function
function CanvasImageJPanel__m_setImageProcessorInput_1__pO(atom this, atom p_imageProcessorInput)
  atom l_imageProcessorInput = 0
  l_imageProcessorInput = p_imageProcessorInput
  jv = CanvasImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  return 0
  return 0
end function
function CanvasImageJPanel__m_visit_3__pOSI(atom this, atom p_generatedBufferedImage, atom p_name, atom p_index)
  atom l_generatedBufferedImage = 0, l_name = 0, l_index = 0, l_file = 0, l_filePath = 0, l_extensionIndex = 0, l_isWritten = 0
  l_generatedBufferedImage = p_generatedBufferedImage
  l_name = p_name
  l_index = p_index
  jv = jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(this), jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(this)), this, jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel__uset_result(this, l_generatedBufferedImage)
  jv = jm_repaint_0(jm_getParent_0(this))
  if (jexc != 0) then return 0 end if
  l_file = jr_aget(jm_getFiles_0(CanvasImageJPanel__uget_imageProcessorInput(this)), l_index)
  if (jexc != 0) then return 0 end if
  if (((jm_isSelected_0(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this)) != 0) = 0) != 0) then
    l_filePath = jm_getAbsolutePath_0(l_file)
    if (jexc != 0) then return 0 end if
    l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(this)))
    if (jexc != 0) then return 0 end if
    l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CanvasImageJPanel__uget_commonSeps(this))), l_name), jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(this))))
    if (jexc != 0) then return 0 end if
    l_file = File__new_1(l_filePath)
    if (jexc != 0) then return 0 end if
  end if
  l_isWritten = ImageIO__s_write_3__hOSO(CanvasImageJPanel__uget_result(this), jgetf_PNG(CanvasImageJPanel__uget_imageStrings(this)), l_file)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0fe046c9854bf1cf)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_file)), jr_str(jls_a0b6164692cd8f6c)), l_isWritten)), this, jgetf_RUN(CanvasImageJPanel__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass CanvasImageJPanel_1 extends Thread
-- jfield CanvasImageJPanel_1 jouter
-- jouter CanvasImageJPanel_1 CanvasImageJPanel
function CanvasImageJPanel_1__clinit()
  return 0
  return 0
end function
function CanvasImageJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function CanvasImageJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_CanvasImageJPanel_1, jsize_CanvasImageJPanel_1)
  jv = CanvasImageJPanel_1__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasImageJPanel_1__m_run_0(atom this)
  atom l_logUtil = 0, l_canvasTrimUtil = 0, l_canvasExpandUtil = 0, l_leftReduction = 0, l_topReduction = 0, l_widthReduction = 0, l_heightReduction = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_canvasTrimUtil = CanvasTrimUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_canvasExpandUtil = CanvasExpandUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_leftReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField1(this)))
    if (jexc != 0) then exit end if
    l_topReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField1(this)))
    if (jexc != 0) then exit end if
    l_widthReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField(this)))
    if (jexc != 0) then exit end if
    l_heightReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField(this)))
    if (jexc != 0) then exit end if
    if ((((((((l_leftReduction <= 0) != 0) or ((l_topReduction <= 0) != 0)) != 0) or ((l_widthReduction <= 0) != 0)) != 0) or ((l_heightReduction <= 0) != 0)) != 0) then
      jv = jm_process_6__hUIIIIO(l_canvasTrimUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(this)), ji((0 - l_leftReduction)), ji((0 - l_topReduction)), ji((0 - l_widthReduction)), ji((0 - l_heightReduction)), CanvasImageJPanel_1__uget_jouter(this))
      if (jexc != 0) then exit end if
    else
      jv = jm_process_4__hUIIO(l_canvasExpandUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(this)), l_leftReduction, l_topReduction, CanvasImageJPanel_1__uget_jouter(this))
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CanvasImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(CanvasImageJPanel_1__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass CanvasImageJPanel_2 extends JPanel
-- jfield CanvasImageJPanel_2 jouter
-- jouter CanvasImageJPanel_2 CanvasImageJPanel
function CanvasImageJPanel_2__clinit()
  return 0
  return 0
end function
function CanvasImageJPanel_2__initFields(atom this)
  return 0
  return 0
end function
function CanvasImageJPanel_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_CanvasImageJPanel_2, jsize_CanvasImageJPanel_2)
  jv = CanvasImageJPanel_2__uset_jouter(this, p_jouter)
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasImageJPanel_2__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  if ((CanvasImageJPanel_2__uget_result(this) != 0) != 0) then
    jv = jm_drawImage_6__hUIIUUN(l_graphics, CanvasImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(CanvasImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(CanvasImageJPanel_2__uget_result(this), 0), 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jclass CanvasImageJPanel_3 extends ActionListener
-- jfield CanvasImageJPanel_3 jouter
-- jouter CanvasImageJPanel_3 CanvasImageJPanel
function CanvasImageJPanel_3__clinit()
  return 0
  return 0
end function
function CanvasImageJPanel_3__initFields(atom this)
  return 0
  return 0
end function
function CanvasImageJPanel_3__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_CanvasImageJPanel_3, jsize_CanvasImageJPanel_3)
  jv = CanvasImageJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasImageJPanel_3__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass CanvasImageJPanel_4 extends ActionListener
-- jfield CanvasImageJPanel_4 jouter
-- jouter CanvasImageJPanel_4 CanvasImageJPanel
function CanvasImageJPanel_4__clinit()
  return 0
  return 0
end function
function CanvasImageJPanel_4__initFields(atom this)
  return 0
  return 0
end function
function CanvasImageJPanel_4__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_CanvasImageJPanel_4, jsize_CanvasImageJPanel_4)
  jv = CanvasImageJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel_4__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasImageJPanel_4__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass CanvasImageJPanel_5 extends ActionListener
-- jfield CanvasImageJPanel_5 jouter
-- jouter CanvasImageJPanel_5 CanvasImageJPanel
function CanvasImageJPanel_5__clinit()
  return 0
  return 0
end function
function CanvasImageJPanel_5__initFields(atom this)
  return 0
  return 0
end function
function CanvasImageJPanel_5__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_CanvasImageJPanel_5, jsize_CanvasImageJPanel_5)
  jv = CanvasImageJPanel_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel_5__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasImageJPanel_5__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass CanvasImageJPanel_6 extends ActionListener
-- jfield CanvasImageJPanel_6 jouter
-- jouter CanvasImageJPanel_6 CanvasImageJPanel
function CanvasImageJPanel_6__clinit()
  return 0
  return 0
end function
function CanvasImageJPanel_6__initFields(atom this)
  return 0
  return 0
end function
function CanvasImageJPanel_6__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_CanvasImageJPanel_6, jsize_CanvasImageJPanel_6)
  jv = CanvasImageJPanel_6__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasImageJPanel_6__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasImageJPanel_6__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0fe046c9854bf1cf 70,105,108,101,58,32
-- jstr jls_25bd6551aff1d8ef 82,101,115,117,108,116,115,58
-- jstr jls_2ad9d63b69c4a10a 66,111,116,116,111,109
-- jstr jls_32b919d18cfaca89 71,101,110,101,114,97,116,101
-- jstr jls_52c9a1be3c0e025b 76,101,102,116,58
-- jstr jls_a0b6164692cd8f6c 32,87,114,111,116,101,58,32
-- jstr jls_a4ffdcf0dc1f31b9 84,111,112
-- jstr jls_d618d617b42ae63f 82,105,103,104,116,58
-- jstr jls_edfdcfb471316b14 87,114,105,116,101,32,79,118,101,114,32,79,114,105,103,105,110,97,108

