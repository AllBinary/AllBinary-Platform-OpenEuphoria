-- jpackage org.allbinary.input.automation.module.configuration
-- jclass BlankModuleConfigurationJPanel extends JPanel
-- jfield BlankModuleConfigurationJPanel jLabel1
-- jglobal BlankModuleConfigurationJPanel__sinit 0
function BlankModuleConfigurationJPanel__clinit()
  if (BlankModuleConfigurationJPanel__sinit != 0) then return 0 end if
  BlankModuleConfigurationJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function BlankModuleConfigurationJPanel__initFields(atom this)
  return 0
  return 0
end function
function BlankModuleConfigurationJPanel__init_0(atom this)
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BlankModuleConfigurationJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BlankModuleConfigurationJPanel__new_0()
  atom this = 0
  jv = BlankModuleConfigurationJPanel__clinit()
  this = jnew(jcid_BlankModuleConfigurationJPanel, jsize_BlankModuleConfigurationJPanel)
  jv = BlankModuleConfigurationJPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BlankModuleConfigurationJPanel__m_initComponents_0(atom this)
  atom l_layout = 0
  jv = BlankModuleConfigurationJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(BlankModuleConfigurationJPanel__uget_jLabel1(this), jr_str(jls_b6d8893dd4e670b0))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_2__hII(jm_createSequentialGroup_0(l_layout), 231, Short__sget_MAX_VALUE()), BlankModuleConfigurationJPanel__uget_jLabel1(this)), 225, 225, 225)))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BlankModuleConfigurationJPanel__uget_jLabel1(this)), 362, Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_b6d8893dd4e670b0 78,111,32,67,111,110,102,105,103,117,114,97,116,105,111,110,32,65,118,97,105,108,97,98,108,101

