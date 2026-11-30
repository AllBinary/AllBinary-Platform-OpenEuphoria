-- jpackage org.allbinary.image.gui
-- jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
-- jglobal ResizeImageJPanel__sinit 0
function ResizeImageJPanel__clinit()
  if (ResizeImageJPanel__sinit != 0) then return 0 end if
  ResizeImageJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function ResizeImageJPanel__initFields(atom this)
  jv = ResizeImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResizeImageJPanel__init_1(atom this, atom p_imageProcessorInput)
  atom l_imageProcessorInput = 0, l_numberStringArray = 0, l_index = 0, jfirst_N72797 = 0, l_araster = 0
  l_imageProcessorInput = p_imageProcessorInput
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel__initFields(this)
  jv = ResizeImageJPanel__u_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  l_numberStringArray = jr_newArray(101)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_numberStringArray, 0, jr_strOfLong((-1)))
  if (jexc != 0) then return 0 end if
  l_index = 1
  jfirst_N72797 = 1
  while 1 do
    if (not jfirst_N72797) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72797 = 0
    if (not ((l_index < 100) != 0)) then exit end if
    jv = jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_setModel_1__hO(ResizeImageJPanel__uget_jComboBox1(this), DefaultComboBoxModel__new_1(l_numberStringArray))
  if (jexc != 0) then return 0 end if
  l_araster = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(ResizeImageJPanel__uget_imageProcessorInput(this)), 0))
  if (jexc != 0) then return 0 end if
  if ((l_araster = 0) != 0) then
    jv = jr_println(jr_str(jls_9037eb67f340ba28))
    if (jexc != 0) then return 0 end if
  else
    jv = jr_println(jr_str(jls_b984de531d3a3e6e))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ResizeImageJPanel__new_1(atom p_imageProcessorInput)
  atom this = 0
  jv = ResizeImageJPanel__clinit()
  this = jnew(jcid_ResizeImageJPanel, jsize_ResizeImageJPanel)
  jv = ResizeImageJPanel__init_1(this, p_imageProcessorInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResizeImageJPanel__m_process_0(atom this)
  jv = jm_start_0(ResizeImageJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResizeImageJPanel__m_update_0(atom this)
  jv = jm_start_0(ResizeImageJPanel_2__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResizeImageJPanel__m_updateFor16Above_0(atom this)
  jv = jm_start_0(ResizeImageJPanel_3__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResizeImageJPanel__m_updateFor16Below_0(atom this)
  jv = jm_start_0(ResizeImageJPanel_4__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResizeImageJPanel__m_getImageProcessorInput_0(atom this)
  return ResizeImageJPanel__uget_imageProcessorInput(this)
  return 0
  return 0
end function
function ResizeImageJPanel__m_setImageProcessorInput_1__pO(atom this, atom p_imageProcessorInput)
  atom l_imageProcessorInput = 0
  l_imageProcessorInput = p_imageProcessorInput
  jv = ResizeImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  return 0
  return 0
end function
function ResizeImageJPanel__m_initComponents_0(atom this)
  atom jt_0 = 0, jt_1 = 0, l_layout = 0
  jv = ResizeImageJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel__uset_jComboBox1(this, JComboBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel__uset_aboveJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel__uset_jTextField1(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel__uset_jLabel3(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel__uset_jTextField2(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel__uset_updateJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel__uset_floatPercentJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel__uset_adjustFor16AboveJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel__uset_adjustFor16BelowJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_jLabel1(this), jr_str(jls_af9a04b78e1f3c42))
  if (jexc != 0) then return 0 end if
  jt_1 = ResizeImageJPanel__uget_jComboBox1(this)
  jt_0 = jr_newArray(4)
  jv = jr_aput(jt_0, 0, jr_str(jls_f59e6f3afd2a3b47))
  jv = jr_aput(jt_0, 1, jr_str(jls_9eda28f01813fcf6))
  jv = jr_aput(jt_0, 2, jr_str(jls_db485602173cbb30))
  jv = jr_aput(jt_0, 3, jr_str(jls_7b900cd4899cc8d2))
  jv = jm_setModel_1__hO(jt_1, DefaultComboBoxModel__new_1(jt_0))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_aboveJButton(this), jr_str(jls_b6ec7abeb6ae29cc))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ResizeImageJPanel__uget_aboveJButton(this), ResizeImageJPanel_5__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_jLabel2(this), jr_str(jls_48ccf48dcf2218a4))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_jLabel3(this), jr_str(jls_e933dc24fb245d86))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_updateJButton(this), jr_str(jls_06933067aafd4842))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ResizeImageJPanel__uget_updateJButton(this), ResizeImageJPanel_6__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_floatPercentJTextField(this), jr_str(jls_d3e6f49e27b9de20))
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(ResizeImageJPanel__uget_floatPercentJTextField(this), Dimension__new_2(120, 22))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16AboveJButton(this), jr_str(jls_d70a0df8685f2b97))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ResizeImageJPanel__uget_adjustFor16AboveJButton(this), ResizeImageJPanel_7__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16BelowJButton(this), jr_str(jls_136ad854cf690249))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ResizeImageJPanel__uget_adjustFor16BelowJButton(this), ResizeImageJPanel_8__new_1(this))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this)), ResizeImageJPanel__uget_jLabel2(this)), ResizeImageJPanel__uget_jLabel3(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOIUI(jm_createParallelGroup_2__hUZ(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ResizeImageJPanel__uget_jComboBox1(this), 0, GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ResizeImageJPanel__uget_jTextField1(this)), ResizeImageJPanel__uget_jTextField2(this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_floatPercentJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16AboveJButton(this)), ResizeImageJPanel__uget_adjustFor16BelowJButton(this))), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), ResizeImageJPanel__uget_updateJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ResizeImageJPanel__uget_aboveJButton(this)), 0, 250, Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this)), ResizeImageJPanel__uget_jComboBox1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_floatPercentJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_jLabel2(this)), ResizeImageJPanel__uget_adjustFor16AboveJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel3(this)), ResizeImageJPanel__uget_jTextField2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16BelowJButton(this))), 18, 18, 18), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_aboveJButton(this)), ResizeImageJPanel__uget_updateJButton(this))), 175, Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_process_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_updateFor16Above_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_updateFor16Below_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ResizeImageJPanel_1 extends Thread
-- jfield ResizeImageJPanel_1 jouter
-- jouter ResizeImageJPanel_1 ResizeImageJPanel
function ResizeImageJPanel_1__clinit()
  return 0
  return 0
end function
function ResizeImageJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function ResizeImageJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1)
  jv = ResizeImageJPanel_1__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResizeImageJPanel_1__m_run_0(atom this)
  atom l_logUtil = 0, l_imageUtil = 0, l_percent = 0, l_percentAsFloat = 0, l_imageProcessorInput = 0, l_files = 0, l_generatedBufferedImageArray = 0, l_width = 0, l_height = 0, l_araster = 0, l_imagePersistanceUtil = 0, l_index = 0, jfirst_N74331 = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_imageUtil = ImageUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_percent = Integer__s_valueOf_1__hO(jm_getSelectedItem_0(ResizeImageJPanel_1__uget_jComboBox1(this)))
    if (jexc != 0) then exit end if
    l_percentAsFloat = Float__s_parseFloat_1__hU(jm_getText_0(ResizeImageJPanel_1__uget_floatPercentJTextField(this)))
    if (jexc != 0) then exit end if
    l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_1__uget_jouter(this))
    if (jexc != 0) then exit end if
    l_files = jm_getFiles_0(l_imageProcessorInput)
    if (jexc != 0) then exit end if
    l_generatedBufferedImageArray = 0
    if ((jm_intValue_0(l_percentAsFloat) != (-1)) != 0) then
      l_generatedBufferedImageArray = jm_createBufferedImage2_3__hUOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percentAsFloat, 1)
      if (jexc != 0) then exit end if
    else
      if ((jm_intValue_0(l_percent) != (-1)) != 0) then
        l_generatedBufferedImageArray = jm_createBufferedImageForResize_3__hUOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percent, 1)
        if (jexc != 0) then exit end if
      else
        l_width = Integer__s_valueOf_1__hO(jm_getText_0(ResizeImageJPanel_1__uget_jTextField1(this)))
        if (jexc != 0) then exit end if
        l_height = Integer__s_valueOf_1__hO(jm_getText_0(ResizeImageJPanel_1__uget_jTextField2(this)))
        if (jexc != 0) then exit end if
        l_generatedBufferedImageArray = jm_createBufferedImage3_4__hUOOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1)
        if (jexc != 0) then exit end if
      end if
    end if
    l_araster = jm_getAlphaRaster_0(jr_aget(l_generatedBufferedImageArray, 0))
    if (jexc != 0) then exit end if
    if ((l_araster = 0) != 0) then
      jv = jr_println(jr_str(jls_da9913064cb19872))
      if (jexc != 0) then exit end if
    else
      jv = jr_println(jr_str(jls_177c42824c6de5db))
      if (jexc != 0) then exit end if
    end if
    l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N74331 = 1
    while 1 do
      if (not jfirst_N74331) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N74331 = 0
      if (not ((l_index < jr_alen(l_generatedBufferedImageArray)) != 0)) then exit end if
      jv = jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, FileWrapperUtil__s_wrapFile_1__hO(jr_aget(l_files, l_index)), jr_aget(l_generatedBufferedImageArray, l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_repaint_0(jm_getParent_0(ResizeImageJPanel_1__uget_jouter(this)))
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_1__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ResizeImageJPanel_2 extends Thread
-- jfield ResizeImageJPanel_2 jouter
-- jouter ResizeImageJPanel_2 ResizeImageJPanel
function ResizeImageJPanel_2__clinit()
  return 0
  return 0
end function
function ResizeImageJPanel_2__initFields(atom this)
  return 0
  return 0
end function
function ResizeImageJPanel_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2)
  jv = ResizeImageJPanel_2__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResizeImageJPanel_2__m_run_0(atom this)
  atom l_logUtil = 0, l_imageProcessorInput = 0, l_size = 0, l_bufferedImageArray = 0, l_bufferedImage = 0, l_index = 0, jfirst_N74955 = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_2__uget_jouter(this))
    if (jexc != 0) then exit end if
    l_size = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput))
    if (jexc != 0) then exit end if
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc != 0) then exit end if
    l_bufferedImage = 0
    l_index = 0
    jfirst_N74955 = 1
    while 1 do
      if (not jfirst_N74955) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N74955 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_bufferedImage = jr_aget(l_bufferedImageArray, 0)
      if (jexc != 0) then exit end if
      jv = jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField1(this), jr_strOfLong(jm_getWidth_0(l_bufferedImage)))
      if (jexc != 0) then exit end if
      jv = jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField2(this), jr_strOfLong(jm_getHeight_0(l_bufferedImage)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_repaint_0(jm_getParent_0(ResizeImageJPanel_2__uget_jouter(this)))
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_2__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_2__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ResizeImageJPanel_3 extends Thread
-- jfield ResizeImageJPanel_3 jouter
-- jouter ResizeImageJPanel_3 ResizeImageJPanel
function ResizeImageJPanel_3__clinit()
  return 0
  return 0
end function
function ResizeImageJPanel_3__initFields(atom this)
  return 0
  return 0
end function
function ResizeImageJPanel_3__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3)
  jv = ResizeImageJPanel_3__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResizeImageJPanel_3__m_run_0(atom this)
  atom l_logUtil = 0, l_imageProcessorInput = 0, l_size = 0, l_bufferedImageArray = 0, l_bufferedImage = 0, l_index = 0, jfirst_N75654 = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_3__uget_jouter(this))
    if (jexc != 0) then exit end if
    l_size = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput))
    if (jexc != 0) then exit end if
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc != 0) then exit end if
    l_bufferedImage = 0
    l_index = 0
    jfirst_N75654 = 1
    while 1 do
      if (not jfirst_N75654) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N75654 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_bufferedImage = jr_aget(l_bufferedImageArray, 0)
      if (jexc != 0) then exit end if
      jv = jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField1(this), jr_strOfLong(ji((jidiv(jm_getWidth_0(l_bufferedImage), 16) * 16))))
      if (jexc != 0) then exit end if
      jv = jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField2(this), jr_strOfLong(ji((jidiv(jm_getHeight_0(l_bufferedImage), 16) * 16))))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_repaint_0(jm_getParent_0(ResizeImageJPanel_3__uget_jouter(this)))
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_3__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_3__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ResizeImageJPanel_4 extends Thread
-- jfield ResizeImageJPanel_4 jouter
-- jouter ResizeImageJPanel_4 ResizeImageJPanel
function ResizeImageJPanel_4__clinit()
  return 0
  return 0
end function
function ResizeImageJPanel_4__initFields(atom this)
  return 0
  return 0
end function
function ResizeImageJPanel_4__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4)
  jv = ResizeImageJPanel_4__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel_4__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResizeImageJPanel_4__m_run_0(atom this)
  atom l_logUtil = 0, l_imageProcessorInput = 0, l_size = 0, l_bufferedImageArray = 0, l_bufferedImage = 0, l_index = 0, jfirst_N76389 = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_4__uget_jouter(this))
    if (jexc != 0) then exit end if
    l_size = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput))
    if (jexc != 0) then exit end if
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc != 0) then exit end if
    l_bufferedImage = 0
    l_index = 0
    jfirst_N76389 = 1
    while 1 do
      if (not jfirst_N76389) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N76389 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_bufferedImage = jr_aget(l_bufferedImageArray, 0)
      if (jexc != 0) then exit end if
      jv = jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField1(this), jr_strOfLong(ji((ji((jidiv(jm_getWidth_0(l_bufferedImage), 16) + 1)) * 16))))
      if (jexc != 0) then exit end if
      jv = jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField2(this), jr_strOfLong(ji((ji((jidiv(jm_getHeight_0(l_bufferedImage), 16) + 1)) * 16))))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_repaint_0(jm_getParent_0(ResizeImageJPanel_4__uget_jouter(this)))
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_4__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_4__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ResizeImageJPanel_5 extends ActionListener
-- jfield ResizeImageJPanel_5 jouter
-- jouter ResizeImageJPanel_5 ResizeImageJPanel
function ResizeImageJPanel_5__clinit()
  return 0
  return 0
end function
function ResizeImageJPanel_5__initFields(atom this)
  return 0
  return 0
end function
function ResizeImageJPanel_5__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5)
  jv = ResizeImageJPanel_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel_5__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResizeImageJPanel_5__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ResizeImageJPanel_6 extends ActionListener
-- jfield ResizeImageJPanel_6 jouter
-- jouter ResizeImageJPanel_6 ResizeImageJPanel
function ResizeImageJPanel_6__clinit()
  return 0
  return 0
end function
function ResizeImageJPanel_6__initFields(atom this)
  return 0
  return 0
end function
function ResizeImageJPanel_6__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6)
  jv = ResizeImageJPanel_6__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel_6__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResizeImageJPanel_6__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ResizeImageJPanel_7 extends ActionListener
-- jfield ResizeImageJPanel_7 jouter
-- jouter ResizeImageJPanel_7 ResizeImageJPanel
function ResizeImageJPanel_7__clinit()
  return 0
  return 0
end function
function ResizeImageJPanel_7__initFields(atom this)
  return 0
  return 0
end function
function ResizeImageJPanel_7__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7)
  jv = ResizeImageJPanel_7__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel_7__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResizeImageJPanel_7__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ResizeImageJPanel_8 extends ActionListener
-- jfield ResizeImageJPanel_8 jouter
-- jouter ResizeImageJPanel_8 ResizeImageJPanel
function ResizeImageJPanel_8__clinit()
  return 0
  return 0
end function
function ResizeImageJPanel_8__initFields(atom this)
  return 0
  return 0
end function
function ResizeImageJPanel_8__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8)
  jv = ResizeImageJPanel_8__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ResizeImageJPanel_8__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResizeImageJPanel_8__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_06933067aafd4842 85,112,100,97,116,101
-- jstr jls_136ad854cf690249 65,100,106,117,115,116,32,102,111,114,32,49,54,32,66,101,108,111,119
-- jstr jls_177c42824c6de5db 70,111,117,110,100,32,65,108,112,104,97,32,67,104,97,110,110,101,108,32,73,110,32,82,101,115,117,108,116
-- jstr jls_48ccf48dcf2218a4 87,105,100,116,104,58
-- jstr jls_7b900cd4899cc8d2 73,116,101,109,32,52
-- jstr jls_9037eb67f340ba28 116,104,101,114,101,32,105,115,32,110,111,32,65,108,112,104,97,32,99,104,97,110,110,101,108,33,33,33,33,33,33,33,33,33
-- jstr jls_9eda28f01813fcf6 73,116,101,109,32,50
-- jstr jls_af9a04b78e1f3c42 80,101,114,99,101,110,116,58
-- jstr jls_b6ec7abeb6ae29cc 80,114,111,99,101,115,115
-- jstr jls_b984de531d3a3e6e 65,108,112,104,97,32,99,104,97,110,110,101,108,32,102,111,117,110,100,32,33
-- jstr jls_d3e6f49e27b9de20 45,49,46,48,48,48,48,48,48
-- jstr jls_d70a0df8685f2b97 65,100,106,117,115,116,32,102,111,114,32,49,54,32,65,98,111,118,101
-- jstr jls_da9913064cb19872 78,111,32,65,108,112,104,97,32,67,104,97,110,110,101,108,32,73,110,32,82,101,115,117,108,116
-- jstr jls_db485602173cbb30 73,116,101,109,32,51
-- jstr jls_e933dc24fb245d86 72,101,105,103,104,116,58
-- jstr jls_f59e6f3afd2a3b47 73,116,101,109,32,49

