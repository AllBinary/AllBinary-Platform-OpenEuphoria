-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass MouseActionScriptInputJPanel extends JPanel
-- jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
-- jglobal MouseActionScriptInputJPanel__sinit 0
function MouseActionScriptInputJPanel__clinit()
  if (MouseActionScriptInputJPanel__sinit != 0) then return 0 end if
  MouseActionScriptInputJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function MouseActionScriptInputJPanel__initFields(atom this)
  jv = MouseActionScriptInputJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MouseActionScriptInputJPanel__init_1(atom this, atom p_mouseActionScriptInputInterface)
  atom l_mouseActionScriptInputInterface = 0, l_defaultComboBoxModel = 0
  l_mouseActionScriptInputInterface = p_mouseActionScriptInputInterface
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__initFields(this)
  jv = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_mouseActionScriptInputInterface)), this, jgetf_CONSTRUCTOR(MouseActionScriptInputJPanel__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface(this, l_mouseActionScriptInputInterface)
  l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_LOW_NAME())
  if (jexc != 0) then return 0 end if
  jv = jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_SYS_NAME())
  if (jexc != 0) then return 0 end if
  jv = jm_addElement_1__hS(l_defaultComboBoxModel, InputRobot__sget_NAME())
  if (jexc != 0) then return 0 end if
  jv = jm_setModel_1__hO(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), l_defaultComboBoxModel)
  if (jexc != 0) then return 0 end if
  jv = jm_set_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MouseActionScriptInputJPanel__new_1(atom p_mouseActionScriptInputInterface)
  atom this = 0
  jv = MouseActionScriptInputJPanel__clinit()
  this = jnew(jcid_MouseActionScriptInputJPanel, jsize_MouseActionScriptInputJPanel)
  jv = MouseActionScriptInputJPanel__init_1(this, p_mouseActionScriptInputInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MouseActionScriptInputJPanel__m_set_0(atom this)
  atom l_inputTypeComboBoxModel = 0
  l_inputTypeComboBoxModel = jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setSelectedItem_1__hS(l_inputTypeComboBoxModel, jm_getName_0(jm_getInputRobotInterface_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))))
  if (jexc != 0) then return 0 end if
  if ((jr_and(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), InputEvent__sget_BUTTON1_MASK()) != 0) != 0) then
    jv = jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), 1)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), 0)
    if (jexc != 0) then return 0 end if
  end if
  if ((jr_and(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), InputEvent__sget_BUTTON2_MASK()) != 0) != 0) then
    jv = jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), 1)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), 0)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jr_strOfLong(jm_getTime_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(this), jr_strOfLong(jgetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(this), jr_strOfLong(jgetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MouseActionScriptInputJPanel__m_updateInputType_0(atom this)
  atom l_comboBoxModel = 0, l_selectedItem = 0
  l_comboBoxModel = jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this))
  if (jexc != 0) then return 0 end if
  l_selectedItem = jm_getSelectedItem_0(l_comboBoxModel)
  if (jexc != 0) then return 0 end if
  if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_selectedItem) != 0) = 0) != 0) then
    jv = jm_setInputRobotInterface_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_selectedItem))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function MouseActionScriptInputJPanel__m_update_0(atom this)
  atom l_mouseXString = 0, jt_0 = 0, l_mouseYString = 0, jt_1 = 0
  jv = jm_updateInputType_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setTime_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), Integer__s_valueOfString_1(jm_getText_0(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_a6afb193c930494d), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115))
  if (jexc != 0) then return 0 end if
  if (jm_isSelected_0(MouseActionScriptInputJPanel__uget_button1JCheckBox(this)) != 0) then
    if ((jr_and(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), InputEvent__sget_BUTTON1_MASK()) = 0) != 0) then
      jv = jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), jr_or(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), InputEvent__sget_BUTTON1_MASK()))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_af19f92c245843c6), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115))
      if (jexc != 0) then return 0 end if
    end if
  else
    if ((jr_and(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), InputEvent__sget_BUTTON1_MASK()) != 0) != 0) then
      jv = jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), jr_xor(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), InputEvent__sget_BUTTON1_MASK()))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_e7af56597daef9f8), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115))
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jm_isSelected_0(MouseActionScriptInputJPanel__uget_button2JCheckBox(this)) != 0) then
    if ((jr_and(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), InputEvent__sget_BUTTON2_MASK()) = 0) != 0) then
      jv = jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), jr_or(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), InputEvent__sget_BUTTON2_MASK()))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_5b622327faec88c9), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115))
      if (jexc != 0) then return 0 end if
    end if
  else
    if ((jr_and(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), InputEvent__sget_BUTTON2_MASK()) != 0) != 0) then
      jv = jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), jr_xor(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), InputEvent__sget_BUTTON2_MASK()))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_1e3ecdb2fdd7d79c), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115))
      if (jexc != 0) then return 0 end if
    end if
  end if
  l_mouseXString = jm_getText_0(MouseActionScriptInputJPanel__uget_mouseXJTextField(this))
  if (jexc != 0) then return 0 end if
  jt_0 = (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseXString) != 0) = 0) != 0)
  if jt_0 then
    jt_0 = (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseXString) != 0)
  end if
  if (jt_0 != 0) then
    jv = jsetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), Integer__s_parseInt_1__hS(l_mouseXString))
    if (jexc != 0) then return 0 end if
  end if
  l_mouseYString = jm_getText_0(MouseActionScriptInputJPanel__uget_mouseYJTextField(this))
  if (jexc != 0) then return 0 end if
  jt_1 = (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseYString) != 0) = 0) != 0)
  if jt_1 then
    jt_1 = (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseYString) != 0)
  end if
  if (jt_1 != 0) then
    jv = jsetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), Integer__s_parseInt_1__hS(l_mouseYString))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MouseActionScriptInputJPanel__m_getMouseActionJDialog_0(atom this)
  return MouseActionScriptInputJPanel__uget_mouseActionJDialog(this)
  return 0
  return 0
end function
function MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO(atom this, atom p_mouseActionJDialog)
  atom l_mouseActionJDialog = 0
  l_mouseActionJDialog = p_mouseActionJDialog
  jv = MouseActionScriptInputJPanel__uset_mouseActionJDialog(this, l_mouseActionJDialog)
  return 0
  return 0
end function
function MouseActionScriptInputJPanel__m_initComponents_0(atom this)
  atom l_mouseActionJDialogLayout = 0, l_layout = 0
  jv = MouseActionScriptInputJPanel__uset_mouseActionJDialog(this, JDialog__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_titleJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_okJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_jLabel3(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_button1JCheckBox(this, JCheckBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_button2JCheckBox(this, JCheckBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_jLabel4(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_mouseXJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_jLabel5(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_mouseYJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_inputTypeJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(this, JComboBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_jLabel6(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_mouseDelayJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_mouseActionJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this), Dimension__new_2(275, 185))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_titleJLabel(this), jr_str(jls_d3e6d6686465c602))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_okJButton(this), MouseActionScriptInputJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel2(this), jr_str(jls_f99c63d9b51eee3b))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel3(this), jr_str(jls_20f44f941353f1c3))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setMargin_1__hO(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), Insets__new_4(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), jgetf_TWO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setMargin_1__hO(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), Insets__new_4(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), MouseActionScriptInputJPanel_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel4(this), jr_str(jls_89c090488479a41c))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel5(this), jr_str(jls_fa15f1594c46d2d0))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_inputTypeJLabel(this), jr_str(jls_ec9d6eb43124d3ed))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel6(this), jr_str(jls_b711ffd2b853f22a))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jr_str(jls_f899139df5e10593))
  if (jexc != 0) then return 0 end if
  l_mouseActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this)), l_mouseActionJDialogLayout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_mouseActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_mouseActionJDialogLayout)), jm_addGroup_2__hUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(this)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel2(this)), 25, 25, 25)), jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(this)), MouseActionScriptInputJPanel__uget_jLabel6(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())))), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 154, Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(this)), 45, 45, 45)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOIII(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), 0, 154, Short__sget_MAX_VALUE())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_button1JCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_button2JCheckBox(this))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_okJButton(this))), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 5, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 59, GroupLayout__sget_PREFERRED_SIZE()))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_mouseYJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 62, Short__sget_MAX_VALUE()))))))))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_mouseActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(this)), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel2(this), GroupLayout__sget_PREFERRED_SIZE(), 15, GroupLayout__sget_PREFERRED_SIZE()), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_button1JCheckBox(this)), MouseActionScriptInputJPanel__uget_button2JCheckBox(this)))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel6(this)), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(this)), MouseActionScriptInputJPanel__uget_jLabel4(this)), MouseActionScriptInputJPanel__uget_jLabel5(this)), MouseActionScriptInputJPanel__uget_mouseYJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_okJButton(this)))))
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(100, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseActionJButton(this), jr_str(jls_7dce122004969d56))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_mouseActionJButton(this), MouseActionScriptInputJPanel_3__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel1(this), jr_str(jls_c5f80deaa2261548))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), MouseActionScriptInputJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 36, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseActionJButton(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel1(this)), MouseActionScriptInputJPanel__uget_mouseActionJButton(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    jv = jm_update_0(this)
    if (jexc != 0) then exit end if
    jv = jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(this), 0)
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
    jv = jm_put_4__hSOSU(MouseActionScriptInputJPanel__uget_logUtil(this), jgetf_EXCEPTION(MouseActionScriptInputJPanel__uget_commonStrings(this)), this, jr_str(jls_40b88dce310f64cf), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(this), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MouseActionScriptInputJPanel_1 extends ActionListener
-- jfield MouseActionScriptInputJPanel_1 jouter
-- jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
function MouseActionScriptInputJPanel_1__clinit()
  return 0
  return 0
end function
function MouseActionScriptInputJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function MouseActionScriptInputJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MouseActionScriptInputJPanel_1, jsize_MouseActionScriptInputJPanel_1)
  jv = MouseActionScriptInputJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MouseActionScriptInputJPanel_2 extends ActionListener
-- jfield MouseActionScriptInputJPanel_2 jouter
-- jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
function MouseActionScriptInputJPanel_2__clinit()
  return 0
  return 0
end function
function MouseActionScriptInputJPanel_2__initFields(atom this)
  return 0
  return 0
end function
function MouseActionScriptInputJPanel_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MouseActionScriptInputJPanel_2, jsize_MouseActionScriptInputJPanel_2)
  jv = MouseActionScriptInputJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MouseActionScriptInputJPanel_3 extends ActionListener
-- jfield MouseActionScriptInputJPanel_3 jouter
-- jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
function MouseActionScriptInputJPanel_3__clinit()
  return 0
  return 0
end function
function MouseActionScriptInputJPanel_3__initFields(atom this)
  return 0
  return 0
end function
function MouseActionScriptInputJPanel_3__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_MouseActionScriptInputJPanel_3, jsize_MouseActionScriptInputJPanel_3)
  jv = MouseActionScriptInputJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MouseActionScriptInputJPanel_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1e3ecdb2fdd7d79c 66,117,116,116,111,110,32,50,32,68,101,115,101,108,101,99,116,101,100,58,32
-- jstr jls_20f44f941353f1c3 77,111,118,101,32,84,111,58
-- jstr jls_3ac340832f29c115 117,112,100,97,116,101
-- jstr jls_40b88dce310f64cf 111,107,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_5b622327faec88c9 66,117,116,116,111,110,32,50,32,83,101,108,101,99,116,101,100,58,32
-- jstr jls_7dce122004969d56 69,100,105,116
-- jstr jls_89c090488479a41c 120,58
-- jstr jls_a6afb193c930494d 66,117,116,116,111,110,32,83,116,97,116,101,58,32
-- jstr jls_af19f92c245843c6 66,117,116,116,111,110,32,49,32,83,101,108,101,99,116,101,100,58,32
-- jstr jls_b711ffd2b853f22a 68,101,108,97,121,58
-- jstr jls_c5f80deaa2261548 77,111,117,115,101,58
-- jstr jls_d3e6d6686465c602 77,111,117,115,101,32,73,110,112,117,116,32,79,112,116,105,111,110,115
-- jstr jls_e0aa021e21dddbd6 79,75
-- jstr jls_e7af56597daef9f8 66,117,116,116,111,110,32,49,32,68,101,115,101,108,101,99,116,101,100,58,32
-- jstr jls_ec9d6eb43124d3ed 73,110,112,117,116,32,84,121,112,101,58
-- jstr jls_f899139df5e10593 49,48,48
-- jstr jls_f99c63d9b51eee3b 66,117,116,116,111,110,115,58
-- jstr jls_fa15f1594c46d2d0 121,58

