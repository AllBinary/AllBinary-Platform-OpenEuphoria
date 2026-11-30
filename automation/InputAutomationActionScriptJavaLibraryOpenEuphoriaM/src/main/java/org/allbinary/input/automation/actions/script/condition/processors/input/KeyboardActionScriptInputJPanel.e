-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyboardActionScriptInputJPanel extends JPanel
-- jfield KeyboardActionScriptInputJPanel logUtil commonStrings keyActionScriptInputInterface addKeyJLabel delayBetweenJLabel delayJTextField holdTimeJLabel inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jPanel1 keyActionJButton keyActionJDialog keyIntegerJComboBox keyNameJComboBox normalJRadioButton okJButton pressJRadioButton releaseJRadioButton sequenceJRadioButton simultaneousJRadioButton testJLabel textJTextField timeJTextField titleJLabel
-- jglobal KeyboardActionScriptInputJPanel__sinit 0
function KeyboardActionScriptInputJPanel__clinit()
  if (KeyboardActionScriptInputJPanel__sinit != 0) then return 0 end if
  KeyboardActionScriptInputJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__initFields(atom this)
  jv = KeyboardActionScriptInputJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__init_1(atom this, atom p_keyActionScriptInputInterface)
  atom l_keyActionScriptInputInterface = 0, l_defaultComboBoxModel = 0
  l_keyActionScriptInputInterface = p_keyActionScriptInputInterface
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__initFields(this)
  jv = jm_putF_3__hSOS(KeyboardActionScriptInputJPanel__uget_logUtil(this), jgetf_START(KeyboardActionScriptInputJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(KeyboardActionScriptInputJPanel__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_keyActionScriptInputInterface(this, l_keyActionScriptInputInterface)
  l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_DX_NAME())
  if (jexc != 0) then return 0 end if
  jv = jm_addElement_1__hS(l_defaultComboBoxModel, InputRobot__sget_NAME())
  if (jexc != 0) then return 0 end if
  jv = jm_setModel_1__hO(KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), l_defaultComboBoxModel)
  if (jexc != 0) then return 0 end if
  jv = jm_setModel_1__hU(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this), KeyNameDefaultComboBoxModelFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setModel_1__hU(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this), KeyCharDefaultComboBoxModelFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if (jm_isNormal_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this)) != 0) then
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), 1)
    if (jexc != 0) then return 0 end if
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), 0)
    if (jexc != 0) then return 0 end if
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), 0)
    if (jexc != 0) then return 0 end if
  else
    if (jm_isPress_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this)) != 0) then
      jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), 0)
      if (jexc != 0) then return 0 end if
      jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), 1)
      if (jexc != 0) then return 0 end if
      jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), 0)
      if (jexc != 0) then return 0 end if
    else
      if (jm_isRelease_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this)) != 0) then
        jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), 0)
        if (jexc != 0) then return 0 end if
        jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), 0)
        if (jexc != 0) then return 0 end if
        jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), 1)
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  jv = jm_set_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__new_1(atom p_keyActionScriptInputInterface)
  atom this = 0
  jv = KeyboardActionScriptInputJPanel__clinit()
  this = jnew(jcid_KeyboardActionScriptInputJPanel, jsize_KeyboardActionScriptInputJPanel)
  jv = KeyboardActionScriptInputJPanel__init_1(this, p_keyActionScriptInputInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyboardActionScriptInputJPanel__m_set_0(atom this)
  atom l_inputTypeComboBoxModel = 0
  l_inputTypeComboBoxModel = jm_getModel_0(KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setSelectedItem_1__hS(l_inputTypeComboBoxModel, jm_getName_0(jm_getInputRobotInterface_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_textJTextField(this), jm_getText_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(this), jr_strOfLong(jm_getDelayBetweenKeys_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_timeJTextField(this), jr_strOfLong(jm_getTime_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_updateInputType_0(atom this)
  atom l_comboBoxModel = 0, l_selectedItem = 0
  l_comboBoxModel = jm_getModel_0(KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this))
  if (jexc != 0) then return 0 end if
  l_selectedItem = jm_getSelectedItem_0(l_comboBoxModel)
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_selectedItem) != 0) = 0) != 0) then
    jv = jm_setInputRobotInterface_1__hU(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this), jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_selectedItem))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_getSelectedKey_0(atom this)
  atom l_comboBoxModel = 0, l_selectedItem = 0
  l_comboBoxModel = jm_getModel_0(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this))
  if (jexc != 0) then return 0 end if
  l_selectedItem = jm_getSelectedItem_0(l_comboBoxModel)
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_selectedItem) != 0) = 0) != 0) then return jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), l_selectedItem) end if
  return 0
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_updateKeys_0(atom this)
  atom l_text = 0
  l_text = jm_getText_0(KeyboardActionScriptInputJPanel__uget_textJTextField(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this), l_text)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_update_0(atom this)
  jv = jm_updateInputType_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_updateKeys_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setTime_1__hI(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this), jm_intValue_0(Integer__s_valueOfString_1(jm_getText_0(KeyboardActionScriptInputJPanel__uget_timeJTextField(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0(atom this)
  return KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this)
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_setKeyActionJDialog_1__pO(atom this, atom p_keyActionJDialog)
  atom l_keyActionJDialog = 0
  l_keyActionJDialog = p_keyActionJDialog
  jv = KeyboardActionScriptInputJPanel__uset_keyActionJDialog(this, l_keyActionJDialog)
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_initComponents_0(atom this)
  atom l_keyActionJDialogLayout = 0, l_layout = 0
  jv = KeyboardActionScriptInputJPanel__uset_keyActionJDialog(this, JDialog__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_titleJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_addKeyJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_keyNameJComboBox(this, JComboBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_timeJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_holdTimeJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(this, JComboBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_inputTypeJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_delayJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_delayBetweenJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_testJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_textJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_pressJRadioButton(this, JRadioButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_releaseJRadioButton(this, JRadioButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_normalJRadioButton(this, JRadioButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_simultaneousJRadioButton(this, JRadioButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_sequenceJRadioButton(this, JRadioButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_jPanel1(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_okJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_keyIntegerJComboBox(this, JComboBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_keyActionJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this), Dimension__new_2(255, 280))
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalAlignment_1__hU(KeyboardActionScriptInputJPanel__uget_titleJLabel(this), SwingConstants__sget_CENTER())
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_titleJLabel(this), jr_str(jls_218ffc769bac657c))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_addKeyJLabel(this), jr_str(jls_909bd6d9f1d0706a))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this), KeyboardActionScriptInputJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_timeJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this), jr_str(jls_dad3deabda13e3ac))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this), jr_str(jls_ec9d6eb43124d3ed))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this), jr_str(jls_5494f8bf57dc84f4))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_testJLabel(this), jr_str(jls_ed2fc2838f7edb76))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_textJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), jr_str(jls_0610123bdd4ffc19))
  if (jexc != 0) then return 0 end if
  jv = jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), Insets__new_4(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), KeyboardActionScriptInputJPanel_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), jr_str(jls_b8e7b465df7c5979))
  if (jexc != 0) then return 0 end if
  jv = jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), Insets__new_4(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), KeyboardActionScriptInputJPanel_3__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), 1)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), jr_str(jls_960b44c579bc2f68))
  if (jexc != 0) then return 0 end if
  jv = jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), Insets__new_4(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), KeyboardActionScriptInputJPanel_4__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this), 1)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this), jr_str(jls_b02f37d4ce713189))
  if (jexc != 0) then return 0 end if
  jv = jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this), Insets__new_4(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this), KeyboardActionScriptInputJPanel_5__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this), jr_str(jls_3ff39d3acb327553))
  if (jexc != 0) then return 0 end if
  jv = jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this), Insets__new_4(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this), KeyboardActionScriptInputJPanel_6__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalTextPosition_1__hU(KeyboardActionScriptInputJPanel__uget_okJButton(this), SwingConstants__sget_CENTER())
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_okJButton(this), KeyboardActionScriptInputJPanel_7__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(KeyboardActionScriptInputJPanel__uget_jPanel1(this), KeyboardActionScriptInputJPanel__uget_okJButton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this), KeyboardActionScriptInputJPanel_8__new_1(this))
  if (jexc != 0) then return 0 end if
  l_keyActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(jm_getContentPane_0(KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this)), l_keyActionJDialogLayout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_keyActionJDialogLayout, jm_addComponent_4__hOUII(jm_addComponent_5__hOUUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_keyActionJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_addComponent_4__hOUIU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_keyActionJDialogLayout), jm_addComponent_4__hOUUI(jm_addComponent_4__hOUUI(jm_createParallelGroup_2__hUZ(l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), KeyboardActionScriptInputJPanel__uget_addKeyJLabel(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_5__hOUUII(jm_addComponent_4__hOIII(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), 0, 148, Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_textJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 148, Short__sget_MAX_VALUE()), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this), 0, 101, Short__sget_MAX_VALUE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE())))), KeyboardActionScriptInputJPanel__uget_testJLabel(this), GroupLayout__sget_PREFERRED_SIZE(), 60, GroupLayout__sget_PREFERRED_SIZE()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 48, GroupLayout__sget_PREFERRED_SIZE())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this)), 22, 22, 22), KeyboardActionScriptInputJPanel__uget_timeJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 113, Short__sget_MAX_VALUE())), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 15, Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_delayJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 68, GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this)))))), KeyboardActionScriptInputJPanel__uget_titleJLabel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_keyActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_titleJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this)), KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_addKeyJLabel(this)), KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_testJLabel(this)), KeyboardActionScriptInputJPanel__uget_textJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this)), KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this)), KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this)), KeyboardActionScriptInputJPanel__uget_timeJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this)), KeyboardActionScriptInputJPanel__uget_delayJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this)), KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_jPanel1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(100, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_keyActionJButton(this), jr_str(jls_7dce122004969d56))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_keyActionJButton(this), KeyboardActionScriptInputJPanel_9__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_jLabel1(this), jr_str(jls_efeb782bc428be5c))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), KeyboardActionScriptInputJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 49, Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_keyActionJButton(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_jLabel1(this)), KeyboardActionScriptInputJPanel__uget_keyActionJButton(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_prependText_1__pO(atom this, atom p_integer)
  atom l_integer = 0, l_newKey = 0
  l_integer = p_integer
  if ((l_integer != 0) != 0) then
    l_newKey = jr_concat(jr_concat(jr_str(jls_ef80ea0861353dee), jm_toString_0(l_integer)), jr_str(jls_9eecb7db59d16c80))
    if (jexc != 0) then return 0 end if
    jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_textJTextField(this), jr_concat(l_newKey, jm_getText_0(KeyboardActionScriptInputJPanel__uget_textJTextField(this))))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_getSelectedIndex_0(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setSelectedIndex_1__hU(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this), jm_getSelectedIndex_0(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  if (jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this)) != 0) then
    jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(this), jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this), 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  if (jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this)) != 0) then
    jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this), 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_integer = 0
  l_evt = p_evt
  l_integer = jm_getSelectedKey_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_prependText_1__hO(this, l_integer)
  if (jexc != 0) then return 0 end if
  jv = jm_setSelectedIndex_1__hU(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this), jm_getSelectedIndex_0(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    jv = jm_update_0(this)
    if (jexc != 0) then exit end if
    jv = jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(this), 0)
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
    jv = jm_put_4__hSOSU(KeyboardActionScriptInputJPanel__uget_logUtil(this), jgetf_EXCEPTION(KeyboardActionScriptInputJPanel__uget_commonStrings(this)), this, jr_str(jls_40b88dce310f64cf), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(this), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  if (jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this)) != 0) then
    jv = jm_setNormal_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this))
    if (jexc != 0) then return 0 end if
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), 0)
    if (jexc != 0) then return 0 end if
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  if (jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this)) != 0) then
    jv = jm_setRelease_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this), 1)
    if (jexc != 0) then return 0 end if
    jv = jm_setPress_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this), 0)
    if (jexc != 0) then return 0 end if
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), 0)
    if (jexc != 0) then return 0 end if
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  if (jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this)) != 0) then
    jv = jm_setPress_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this), 1)
    if (jexc != 0) then return 0 end if
    jv = jm_setRelease_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this), 0)
    if (jexc != 0) then return 0 end if
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), 0)
    if (jexc != 0) then return 0 end if
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jclass KeyboardActionScriptInputJPanel_1 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_1 jouter
-- jouter KeyboardActionScriptInputJPanel_1 KeyboardActionScriptInputJPanel
function KeyboardActionScriptInputJPanel_1__clinit()
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_KeyboardActionScriptInputJPanel_1, jsize_KeyboardActionScriptInputJPanel_1)
  jv = KeyboardActionScriptInputJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_1__u_keyNameJComboBoxActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass KeyboardActionScriptInputJPanel_2 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_2 jouter
-- jouter KeyboardActionScriptInputJPanel_2 KeyboardActionScriptInputJPanel
function KeyboardActionScriptInputJPanel_2__clinit()
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_2__initFields(atom this)
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_KeyboardActionScriptInputJPanel_2, jsize_KeyboardActionScriptInputJPanel_2)
  jv = KeyboardActionScriptInputJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_2__u_pressJRadioButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass KeyboardActionScriptInputJPanel_3 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_3 jouter
-- jouter KeyboardActionScriptInputJPanel_3 KeyboardActionScriptInputJPanel
function KeyboardActionScriptInputJPanel_3__clinit()
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_3__initFields(atom this)
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_3__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_KeyboardActionScriptInputJPanel_3, jsize_KeyboardActionScriptInputJPanel_3)
  jv = KeyboardActionScriptInputJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_3__u_releaseJRadioButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass KeyboardActionScriptInputJPanel_4 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_4 jouter
-- jouter KeyboardActionScriptInputJPanel_4 KeyboardActionScriptInputJPanel
function KeyboardActionScriptInputJPanel_4__clinit()
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_4__initFields(atom this)
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_4__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_KeyboardActionScriptInputJPanel_4, jsize_KeyboardActionScriptInputJPanel_4)
  jv = KeyboardActionScriptInputJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel_4__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_4__u_normalJRadioButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass KeyboardActionScriptInputJPanel_5 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_5 jouter
-- jouter KeyboardActionScriptInputJPanel_5 KeyboardActionScriptInputJPanel
function KeyboardActionScriptInputJPanel_5__clinit()
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_5__initFields(atom this)
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_5__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_KeyboardActionScriptInputJPanel_5, jsize_KeyboardActionScriptInputJPanel_5)
  jv = KeyboardActionScriptInputJPanel_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel_5__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_5__u_simultaneousJRadioButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass KeyboardActionScriptInputJPanel_6 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_6 jouter
-- jouter KeyboardActionScriptInputJPanel_6 KeyboardActionScriptInputJPanel
function KeyboardActionScriptInputJPanel_6__clinit()
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_6__initFields(atom this)
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_6__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_KeyboardActionScriptInputJPanel_6, jsize_KeyboardActionScriptInputJPanel_6)
  jv = KeyboardActionScriptInputJPanel_6__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel_6__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_6__u_sequenceJRadioButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass KeyboardActionScriptInputJPanel_7 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_7 jouter
-- jouter KeyboardActionScriptInputJPanel_7 KeyboardActionScriptInputJPanel
function KeyboardActionScriptInputJPanel_7__clinit()
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_7__initFields(atom this)
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_7__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_KeyboardActionScriptInputJPanel_7, jsize_KeyboardActionScriptInputJPanel_7)
  jv = KeyboardActionScriptInputJPanel_7__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel_7__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_7__u_okJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass KeyboardActionScriptInputJPanel_8 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_8 jouter
-- jouter KeyboardActionScriptInputJPanel_8 KeyboardActionScriptInputJPanel
function KeyboardActionScriptInputJPanel_8__clinit()
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_8__initFields(atom this)
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_8__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_KeyboardActionScriptInputJPanel_8, jsize_KeyboardActionScriptInputJPanel_8)
  jv = KeyboardActionScriptInputJPanel_8__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel_8__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_8__u_keyIntegerJComboBoxActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass KeyboardActionScriptInputJPanel_9 extends ActionListener
-- jfield KeyboardActionScriptInputJPanel_9 jouter
-- jouter KeyboardActionScriptInputJPanel_9 KeyboardActionScriptInputJPanel
function KeyboardActionScriptInputJPanel_9__clinit()
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_9__initFields(atom this)
  return 0
  return 0
end function
function KeyboardActionScriptInputJPanel_9__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_KeyboardActionScriptInputJPanel_9, jsize_KeyboardActionScriptInputJPanel_9)
  jv = KeyboardActionScriptInputJPanel_9__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyboardActionScriptInputJPanel_9__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_9__u_keyActionJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0610123bdd4ffc19 80,114,101,115,115
-- jstr jls_218ffc769bac657c 75,101,121,98,111,97,114,100,32,73,110,112,117,116,32,79,112,116,105,111,110,115
-- jstr jls_3ff39d3acb327553 83,101,113,117,101,110,99,101
-- jstr jls_40b88dce310f64cf 111,107,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_5494f8bf57dc84f4 68,101,108,97,121,32,66,101,116,119,101,101,110,32,75,101,121,115,32,40,109,115,41,58
-- jstr jls_7dce122004969d56 69,100,105,116
-- jstr jls_909bd6d9f1d0706a 65,100,100,32,75,101,121,58
-- jstr jls_960b44c579bc2f68 78,111,114,109,97,108
-- jstr jls_9eecb7db59d16c80 59
-- jstr jls_b02f37d4ce713189 83,105,109,117,108,116,97,110,101,111,117,115
-- jstr jls_b8e7b465df7c5979 82,101,108,101,97,115,101
-- jstr jls_dad3deabda13e3ac 72,111,108,100,32,84,105,109,101,32,40,109,115,41,58
-- jstr jls_e0aa021e21dddbd6 79,75
-- jstr jls_ec9d6eb43124d3ed 73,110,112,117,116,32,84,121,112,101,58
-- jstr jls_ed2fc2838f7edb76 84,101,120,116,58
-- jstr jls_ef80ea0861353dee 38,35
-- jstr jls_efeb782bc428be5c 75,101,121,58

