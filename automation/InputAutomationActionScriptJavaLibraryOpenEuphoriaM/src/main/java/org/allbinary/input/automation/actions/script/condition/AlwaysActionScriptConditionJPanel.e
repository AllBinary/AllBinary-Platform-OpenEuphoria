-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass AlwaysActionScriptConditionJPanel extends JPanel
-- jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
-- jglobal AlwaysActionScriptConditionJPanel__sinit 0
function AlwaysActionScriptConditionJPanel__clinit()
  if (AlwaysActionScriptConditionJPanel__sinit != 0) then return 0 end if
  AlwaysActionScriptConditionJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function AlwaysActionScriptConditionJPanel__initFields(atom this)
  jv = AlwaysActionScriptConditionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AlwaysActionScriptConditionJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AlwaysActionScriptConditionJPanel__init_1(atom this, atom p_alwaysActionScriptConditionInterface)
  atom l_alwaysActionScriptConditionInterface = 0
  l_alwaysActionScriptConditionInterface = p_alwaysActionScriptConditionInterface
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AlwaysActionScriptConditionJPanel__initFields(this)
  jv = jm_putF_3__hSOS(AlwaysActionScriptConditionJPanel__uget_logUtil(this), jgetf_START(AlwaysActionScriptConditionJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AlwaysActionScriptConditionJPanel__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface(this, l_alwaysActionScriptConditionInterface)
  jv = jm_set_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AlwaysActionScriptConditionJPanel__new_1(atom p_alwaysActionScriptConditionInterface)
  atom this = 0
  jv = AlwaysActionScriptConditionJPanel__clinit()
  this = jnew(jcid_AlwaysActionScriptConditionJPanel, jsize_AlwaysActionScriptConditionJPanel)
  jv = AlwaysActionScriptConditionJPanel__init_1(this, p_alwaysActionScriptConditionInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AlwaysActionScriptConditionJPanel__m_set_0(atom this)
  if (jm_isIsOn_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this)) != 0) then
    jv = jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), 0)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), 1)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AlwaysActionScriptConditionJPanel__m_update_0(atom this)
  if ((jm_getSelectedIndex_0(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this)) = 0) != 0) then
    jv = jm_setIsOn_1__hZ(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this), 1)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setIsOn_1__hZ(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this), 0)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0(atom this)
  return AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this)
  return 0
  return 0
end function
function AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO(atom this, atom p_alwaysActionJDialog)
  atom l_alwaysActionJDialog = 0
  l_alwaysActionJDialog = p_alwaysActionJDialog
  jv = AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(this, l_alwaysActionJDialog)
  return 0
  return 0
end function
function AlwaysActionScriptConditionJPanel__m_initComponents_0(atom this)
  atom jt_0 = 0, jt_1 = 0, l_alwaysActionJDialogLayout = 0, l_layout = 0
  jv = AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(this, JDialog__new_0())
  if (jexc != 0) then return 0 end if
  jv = AlwaysActionScriptConditionJPanel__uset_titleJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = AlwaysActionScriptConditionJPanel__uset_okJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = AlwaysActionScriptConditionJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox(this, JComboBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = AlwaysActionScriptConditionJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this), Dimension__new_2(250, 150))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_titleJLabel(this), jr_str(jls_82ebcb284506cf29))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(AlwaysActionScriptConditionJPanel__uget_okJButton(this), AlwaysActionScriptConditionJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel2(this), jr_str(jls_2fb9f949130b1382))
  if (jexc != 0) then return 0 end if
  jt_1 = AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this)
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, jr_str(jls_b326b5062b2f0e69))
  jv = jr_aput(jt_0, 1, jr_str(jls_68934a3e9455fa72))
  jv = jm_setModel_1__hO(jt_1, DefaultComboBoxModel__new_1(jt_0))
  if (jexc != 0) then return 0 end if
  l_alwaysActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this)), l_alwaysActionJDialogLayout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_alwaysActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), 47, 47, 47), jm_addComponent_1__hO(jm_addGroup_2__hUU(jm_createParallelGroup_2__hUZ(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), AlwaysActionScriptConditionJPanel__uget_jLabel2(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), AlwaysActionScriptConditionJPanel__uget_titleJLabel(this)))), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout), 79, 79, 79), AlwaysActionScriptConditionJPanel__uget_okJButton(this)))), 45, Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_alwaysActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout)), AlwaysActionScriptConditionJPanel__uget_titleJLabel(this)), 20, 20, 20), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), AlwaysActionScriptConditionJPanel__uget_jLabel2(this))), 15, 15, 15), AlwaysActionScriptConditionJPanel__uget_okJButton(this)))))
  if (jexc != 0) then return 0 end if
  jv = AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(100, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this), jr_str(jls_7dce122004969d56))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this), AlwaysActionScriptConditionJPanel_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel1(this), jr_str(jls_d1880d720a158d95))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), AlwaysActionScriptConditionJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 33, Short__sget_MAX_VALUE()), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), AlwaysActionScriptConditionJPanel__uget_jLabel1(this)), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(this), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(this), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
-- jfield AlwaysActionScriptConditionJPanel_1 jouter
-- jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
function AlwaysActionScriptConditionJPanel_1__clinit()
  return 0
  return 0
end function
function AlwaysActionScriptConditionJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function AlwaysActionScriptConditionJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_AlwaysActionScriptConditionJPanel_1, jsize_AlwaysActionScriptConditionJPanel_1)
  jv = AlwaysActionScriptConditionJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AlwaysActionScriptConditionJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
-- jfield AlwaysActionScriptConditionJPanel_2 jouter
-- jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
function AlwaysActionScriptConditionJPanel_2__clinit()
  return 0
  return 0
end function
function AlwaysActionScriptConditionJPanel_2__initFields(atom this)
  return 0
  return 0
end function
function AlwaysActionScriptConditionJPanel_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_AlwaysActionScriptConditionJPanel_2, jsize_AlwaysActionScriptConditionJPanel_2)
  jv = AlwaysActionScriptConditionJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AlwaysActionScriptConditionJPanel_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_2fb9f949130b1382 79,110,58
-- jstr jls_68934a3e9455fa72 102,97,108,115,101
-- jstr jls_7dce122004969d56 69,100,105,116
-- jstr jls_82ebcb284506cf29 65,108,119,97,121,115,32,67,111,110,100,105,116,105,111,110,32,79,112,116,105,111,110,115
-- jstr jls_b326b5062b2f0e69 116,114,117,101
-- jstr jls_d1880d720a158d95 65,108,119,97,121,115,58
-- jstr jls_e0aa021e21dddbd6 79,75

