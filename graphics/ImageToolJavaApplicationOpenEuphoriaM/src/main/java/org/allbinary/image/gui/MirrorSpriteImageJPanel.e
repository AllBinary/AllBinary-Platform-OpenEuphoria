-- jpackage org.allbinary.image.gui
-- jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
-- jglobal MirrorSpriteImageJPanel__sinit 0
function MirrorSpriteImageJPanel__clinit()
  if (MirrorSpriteImageJPanel__sinit != 0) then return 0 end if
  MirrorSpriteImageJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function MirrorSpriteImageJPanel__initFields(atom this)
  jv = MirrorSpriteImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MirrorSpriteImageJPanel__init_1(atom this, atom p_imageProcessorInput)
  atom l_imageProcessorInput = 0
  l_imageProcessorInput = p_imageProcessorInput
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel__initFields(this)
  jv = jm_putF_3__hSOS(MirrorSpriteImageJPanel__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jgetf_CONSTRUCTOR(MirrorSpriteImageJPanel__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  return 0
  return 0
end function
function MirrorSpriteImageJPanel__new_1(atom p_imageProcessorInput)
  atom this = 0
  jv = MirrorSpriteImageJPanel__clinit()
  this = jnew(jcid_MirrorSpriteImageJPanel, jsize_MirrorSpriteImageJPanel)
  jv = MirrorSpriteImageJPanel__init_1(this, p_imageProcessorInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MirrorSpriteImageJPanel__m_process_0(atom this)
  jv = jm_start_0(MirrorSpriteImageJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MirrorSpriteImageJPanel__m_initComponents_0(atom this)
  atom l_jPanel1Layout = 0, l_jPanel2Layout = 0, l_jPanel3Layout = 0, l_layout = 0
  jv = MirrorSpriteImageJPanel__uset_jLayeredPane1(this, JLayeredPane__new_0())
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel__uset_jPanel1(this, MirrorSpriteImageJPanel_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel__uset_jPanel2(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel__uset_imageHeightIsFrameSizeJCheckBox(this, JCheckBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel__uset_horizontalJCheckBox(this, JCheckBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel__uset_verticleJCheckBox(this, JCheckBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel__uset_generateJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel__uset_jPanel3(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  l_jPanel1Layout = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(MirrorSpriteImageJPanel__uget_jPanel1(this), l_jPanel1Layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 507, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 230, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setSelected_1__hZ(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), 1)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), jr_str(jls_b8df4804514239e8))
  if (jexc != 0) then return 0 end if
  jv = jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), MirrorSpriteImageJPanel_3__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setSelected_1__hZ(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), 1)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), jr_str(jls_c1b5fa03ecdb95d4))
  if (jexc != 0) then return 0 end if
  jv = jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_verticleJCheckBox(this), jr_str(jls_2b2d0400e5d67972))
  if (jexc != 0) then return 0 end if
  jv = jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_verticleJCheckBox(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str(jls_edfdcfb471316b14))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_generateJButton(this), jr_str(jls_32b919d18cfaca89))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MirrorSpriteImageJPanel__uget_generateJButton(this), MirrorSpriteImageJPanel_4__new_1(this))
  if (jexc != 0) then return 0 end if
  l_jPanel2Layout = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel2(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(MirrorSpriteImageJPanel__uget_jPanel2(this), l_jPanel2Layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorSpriteImageJPanel__uget_verticleJCheckBox(this)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_generateJButton(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_createSequentialGroup_0(l_jPanel2Layout), jm_add_4__hOUIU(jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_add_4__hOUUI(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this)), MirrorSpriteImageJPanel__uget_verticleJCheckBox(this)), MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this)), MirrorSpriteImageJPanel__uget_generateJButton(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_jLabel2(this), jr_str(jls_25bd6551aff1d8ef))
  if (jexc != 0) then return 0 end if
  l_jPanel3Layout = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel3(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(MirrorSpriteImageJPanel__uget_jPanel3(this), l_jPanel3Layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(l_jPanel3Layout), MirrorSpriteImageJPanel__uget_jLabel2(this)), 448, Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_jLabel2(this)))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_add_1__hU(jm_add_4__hOUUI(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), MirrorSpriteImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), MirrorSpriteImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_2__hUI(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), MirrorSpriteImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUIU(jm_createSequentialGroup_0(l_layout), MirrorSpriteImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_jPanel3(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_process_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function MirrorSpriteImageJPanel__m_getImageProcessorInput_0(atom this)
  return MirrorSpriteImageJPanel__uget_imageProcessorInput(this)
  return 0
  return 0
end function
function MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO(atom this, atom p_imageProcessorInput)
  atom l_imageProcessorInput = 0
  l_imageProcessorInput = p_imageProcessorInput
  jv = MirrorSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  return 0
  return 0
end function
-- jclass MirrorSpriteImageJPanel_1 extends Thread
-- jfield MirrorSpriteImageJPanel_1 jouter
-- jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
function MirrorSpriteImageJPanel_1__clinit()
  return 0
  return 0
end function
function MirrorSpriteImageJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function MirrorSpriteImageJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MirrorSpriteImageJPanel_1, jsize_MirrorSpriteImageJPanel_1)
  jv = MirrorSpriteImageJPanel_1__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MirrorSpriteImageJPanel_1__m_run_0(atom this)
  atom l_logUtil = 0, l_generatedBufferedImageArray = 0, l_imageProcessorInput = 0, l_bufferedImageArray = 0, l_index = 0, jfirst_N71631 = 0, l_file = 0, l_filePath = 0, l_extensionIndex = 0, l_isWritten = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_generatedBufferedImageArray = 0
    l_imageProcessorInput = jm_getImageProcessorInput_0(MirrorSpriteImageJPanel_1__uget_jouter(this))
    if (jexc != 0) then exit end if
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N71631 = 1
    while 1 do
      if (not jfirst_N71631) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71631 = 0
      if (not ((l_index < jr_alen(l_bufferedImageArray)) != 0)) then exit end if
      l_generatedBufferedImageArray = jm_getImages_3__hOUU(MirrorImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_verticleJCheckBox(this)), jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_horizontalJCheckBox(this)))
      if (jexc != 0) then exit end if
      jv = MirrorSpriteImageJPanel_1__uset_result(this, jm_createSpriteImage_1__hA(BufferedImageUtil2__s_getInstance_0(), l_generatedBufferedImageArray))
      if (jexc != 0) then exit end if
      jv = jm_repaint_0(jm_getParent_0(MirrorSpriteImageJPanel_1__uget_jouter(this)))
      if (jexc != 0) then exit end if
      l_file = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index)
      if (jexc != 0) then exit end if
      if (((jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(this)) != 0) = 0) != 0) then
        l_filePath = jm_getAbsolutePath_0(l_file)
        if (jexc != 0) then exit end if
        l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(MirrorSpriteImageJPanel_1__uget_imageStrings(this)))
        if (jexc != 0) then exit end if
        l_filePath = jr_concat(jr_concat(jm_substring_2__hII(l_filePath, 0, l_extensionIndex), jr_str(jls_a93a5fe2073725f8)), jgetf_PNG_EXTENSION(MirrorSpriteImageJPanel_1__uget_imageStrings(this)))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str(jls_81fc4ab5c73098f9), l_filePath), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
        l_file = File__new_1(l_filePath)
        if (jexc != 0) then exit end if
      end if
      l_isWritten = ImageIO__s_write_3__hOSO(MirrorSpriteImageJPanel_1__uget_result(this), jgetf_PNG(MirrorSpriteImageJPanel_1__uget_imageStrings(this)), l_file)
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jls_0fe046c9854bf1cf), jr_strOf(l_file)), jr_str(jls_a0b6164692cd8f6c)), jr_strOfBool(l_isWritten)), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(MirrorSpriteImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MirrorSpriteImageJPanel_2 extends JPanel
-- jfield MirrorSpriteImageJPanel_2 jouter
-- jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
function MirrorSpriteImageJPanel_2__clinit()
  return 0
  return 0
end function
function MirrorSpriteImageJPanel_2__initFields(atom this)
  return 0
  return 0
end function
function MirrorSpriteImageJPanel_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MirrorSpriteImageJPanel_2, jsize_MirrorSpriteImageJPanel_2)
  jv = MirrorSpriteImageJPanel_2__uset_jouter(this, p_jouter)
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MirrorSpriteImageJPanel_2__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  if ((MirrorSpriteImageJPanel_2__uget_result(this) != 0) != 0) then
    jv = jm_drawImage_6__hUIIUUN(l_graphics, MirrorSpriteImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(MirrorSpriteImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(MirrorSpriteImageJPanel_2__uget_result(this), 0), 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jclass MirrorSpriteImageJPanel_3 extends ActionListener
-- jfield MirrorSpriteImageJPanel_3 jouter
-- jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
function MirrorSpriteImageJPanel_3__clinit()
  return 0
  return 0
end function
function MirrorSpriteImageJPanel_3__initFields(atom this)
  return 0
  return 0
end function
function MirrorSpriteImageJPanel_3__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MirrorSpriteImageJPanel_3, jsize_MirrorSpriteImageJPanel_3)
  jv = MirrorSpriteImageJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MirrorSpriteImageJPanel_3__u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MirrorSpriteImageJPanel_4 extends ActionListener
-- jfield MirrorSpriteImageJPanel_4 jouter
-- jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
function MirrorSpriteImageJPanel_4__clinit()
  return 0
  return 0
end function
function MirrorSpriteImageJPanel_4__initFields(atom this)
  return 0
  return 0
end function
function MirrorSpriteImageJPanel_4__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MirrorSpriteImageJPanel_4, jsize_MirrorSpriteImageJPanel_4)
  jv = MirrorSpriteImageJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MirrorSpriteImageJPanel_4__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MirrorSpriteImageJPanel_4__u_generateJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0fe046c9854bf1cf 70,105,108,101,58,32
-- jstr jls_25bd6551aff1d8ef 82,101,115,117,108,116,115,58
-- jstr jls_2b2d0400e5d67972 86,101,114,116,105,99,108,101
-- jstr jls_32b919d18cfaca89 71,101,110,101,114,97,116,101
-- jstr jls_81fc4ab5c73098f9 82,101,110,97,109,101,100,32,70,105,108,101,58,32
-- jstr jls_a0b6164692cd8f6c 32,87,114,111,116,101,58,32
-- jstr jls_a93a5fe2073725f8 95,109,105,114,114,111,114
-- jstr jls_b8df4804514239e8 73,109,97,103,101,32,72,101,105,103,104,116,32,73,115,32,70,114,97,109,101,32,83,105,122,101
-- jstr jls_c1b5fa03ecdb95d4 72,111,114,105,122,111,110,116,97,108
-- jstr jls_c2efe4bbd13e6cb0 83,116,97,114,116,105,110,103
-- jstr jls_edfdcfb471316b14 87,114,105,116,101,32,79,118,101,114,32,79,114,105,103,105,110,97,108

