-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass TimeIntervalActionScriptConditionJPanel extends JPanel
-- jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel
-- jglobal TimeIntervalActionScriptConditionJPanel__sinit 0
function TimeIntervalActionScriptConditionJPanel__clinit()
  if (TimeIntervalActionScriptConditionJPanel__sinit != 0) then return 0 end if
  TimeIntervalActionScriptConditionJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel__initFields(atom this)
  jv = TimeIntervalActionScriptConditionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptConditionJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel__init_1(atom this, atom p_timeIntervalActionScriptConditionInterface)
  atom l_timeIntervalActionScriptConditionInterface = 0
  l_timeIntervalActionScriptConditionInterface = p_timeIntervalActionScriptConditionInterface
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptConditionJPanel__initFields(this)
  jv = jm_putF_3__hSOS(TimeIntervalActionScriptConditionJPanel__uget_logUtil(this), jgetf_START(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface(this, l_timeIntervalActionScriptConditionInterface)
  jv = jm_set_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel__new_1(atom p_timeIntervalActionScriptConditionInterface)
  atom this = 0
  jv = TimeIntervalActionScriptConditionJPanel__clinit()
  this = jnew(jcid_TimeIntervalActionScriptConditionJPanel, jsize_TimeIntervalActionScriptConditionJPanel)
  jv = TimeIntervalActionScriptConditionJPanel__init_1(this, p_timeIntervalActionScriptConditionInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeIntervalActionScriptConditionJPanel__m_set_0(atom this)
  jv = jm_setText_1__hS(jm_getTimeIntervalJTextField_0(this), jr_strOfLong(jgetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel__m_update_0(atom this)
  jv = jsetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this)), Integer__s_valueOf_1__hU(jm_getText_0(jm_getTimeIntervalJTextField_0(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0(atom this)
  return TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this)
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO(atom this, atom p_timeIntervalJTextField)
  atom l_timeIntervalJTextField = 0
  l_timeIntervalJTextField = p_timeIntervalJTextField
  jv = TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(this, l_timeIntervalJTextField)
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0(atom this)
  return TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this)
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO(atom this, atom p_timeIntervalActionJDialog)
  atom l_timeIntervalActionJDialog = 0
  l_timeIntervalActionJDialog = p_timeIntervalActionJDialog
  jv = TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(this, l_timeIntervalActionJDialog)
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel__m_initComponents_0(atom this)
  atom l_timeIntervalActionJDialogLayout = 0, l_layout = 0
  jv = TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(this, JDialog__new_0())
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptConditionJPanel__uset_titleJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptConditionJPanel__uset_okJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptConditionJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptConditionJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this), Dimension__new_2(250, 150))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this), jr_str(jls_f558070964606414))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(TimeIntervalActionScriptConditionJPanel__uget_okJButton(this), TimeIntervalActionScriptConditionJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this), jr_str(jls_7359445a530fadf9))
  if (jexc != 0) then return 0 end if
  l_timeIntervalActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this)), l_timeIntervalActionJDialogLayout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), jm_addGroup_2__hUU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), 82, 82, 82), TimeIntervalActionScriptConditionJPanel__uget_okJButton(this))), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), 32, 32, 32), jm_addComponent_1__hO(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this)), 16, 16, 16), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 85, Short__sget_MAX_VALUE())), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this))))), 36, Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout)), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this)), 20, 20, 20), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), 15, 15, 15), TimeIntervalActionScriptConditionJPanel__uget_okJButton(this)))))
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(100, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this), jr_str(jls_7dce122004969d56))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this), TimeIntervalActionScriptConditionJPanel_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this), jr_str(jls_eeff54064661bff3))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(this), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(this), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener
-- jfield TimeIntervalActionScriptConditionJPanel_1 jouter
-- jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel
function TimeIntervalActionScriptConditionJPanel_1__clinit()
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_TimeIntervalActionScriptConditionJPanel_1, jsize_TimeIntervalActionScriptConditionJPanel_1)
  jv = TimeIntervalActionScriptConditionJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptConditionJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener
-- jfield TimeIntervalActionScriptConditionJPanel_2 jouter
-- jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel
function TimeIntervalActionScriptConditionJPanel_2__clinit()
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel_2__initFields(atom this)
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionJPanel_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_TimeIntervalActionScriptConditionJPanel_2, jsize_TimeIntervalActionScriptConditionJPanel_2)
  jv = TimeIntervalActionScriptConditionJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptConditionJPanel_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_7359445a530fadf9 84,105,109,101,32,40,109,115,41,58
-- jstr jls_7dce122004969d56 69,100,105,116
-- jstr jls_e0aa021e21dddbd6 79,75
-- jstr jls_eeff54064661bff3 84,105,109,101,32,73,110,116,101,114,118,97,108,58
-- jstr jls_f558070964606414 84,105,109,101,32,73,110,116,101,114,118,97,108,32,67,111,110,100,105,116,105,111,110,32,79,112,116,105,111,110,115

