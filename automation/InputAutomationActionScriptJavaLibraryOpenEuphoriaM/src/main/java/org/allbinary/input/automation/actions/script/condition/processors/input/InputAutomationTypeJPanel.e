-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass InputAutomationTypeJPanel extends JPanel
-- jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
-- jglobal InputAutomationTypeJPanel__sinit 0
function InputAutomationTypeJPanel__clinit()
  if (InputAutomationTypeJPanel__sinit != 0) then return 0 end if
  InputAutomationTypeJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function InputAutomationTypeJPanel__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationTypeJPanel__init_0(atom this)
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationTypeJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationTypeJPanel__new_0()
  atom this = 0
  jv = InputAutomationTypeJPanel__clinit()
  this = jnew(jcid_InputAutomationTypeJPanel, jsize_InputAutomationTypeJPanel)
  jv = InputAutomationTypeJPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0(atom this)
  return InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this)
  return 0
  return 0
end function
function InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO(atom this, atom p_inputAutomationTypeJComboBox)
  atom l_inputAutomationTypeJComboBox = 0
  l_inputAutomationTypeJComboBox = p_inputAutomationTypeJComboBox
  jv = InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this, l_inputAutomationTypeJComboBox)
  return 0
  return 0
end function
function InputAutomationTypeJPanel__m_initComponents_0(atom this)
  atom jt_0 = 0, jt_1 = 0, l_layout = 0
  jv = InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this, JComboBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationTypeJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jt_1 = InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this)
  jt_0 = jr_newArray(4)
  jv = jr_aput(jt_0, 0, jr_str(jls_54ba95893e0ab4b6))
  jv = jr_aput(jt_0, 1, jr_str(jls_077d6e00050e4c0f))
  jv = jr_aput(jt_0, 2, jr_str(jls_6f679699dfcabe18))
  jv = jr_aput(jt_0, 3, jr_str(jls_769a931efa71dd0c))
  jv = jm_setModel_1__hO(jt_1, DefaultComboBoxModel__new_1(jt_0))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(InputAutomationTypeJPanel__uget_jLabel1(this), jr_str(jls_ec9d6eb43124d3ed))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), InputAutomationTypeJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), 0, 98, Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), InputAutomationTypeJPanel__uget_jLabel1(this)), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_077d6e00050e4c0f 68,105,114,101,99,116,88,32,56
-- jstr jls_54ba95893e0ab4b6 68,105,114,101,99,116,88
-- jstr jls_6f679699dfcabe18 76,111,119,32,76,101,118,101,108
-- jstr jls_769a931efa71dd0c 74,97,118,97,32,82,111,98,111,116
-- jstr jls_ec9d6eb43124d3ed 73,110,112,117,116,32,84,121,112,101,58

