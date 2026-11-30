-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActionJPanel extends JPanel
-- jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
-- jglobal GenericProfileActionJPanel__sinit 0
function GenericProfileActionJPanel__clinit()
  if (GenericProfileActionJPanel__sinit != 0) then return 0 end if
  GenericProfileActionJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function GenericProfileActionJPanel__initFields(atom this)
  jv = GenericProfileActionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActionJPanel__init_0(atom this)
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActionJPanel__new_0()
  atom this = 0
  jv = GenericProfileActionJPanel__clinit()
  this = jnew(jcid_GenericProfileActionJPanel, jsize_GenericProfileActionJPanel)
  jv = GenericProfileActionJPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfileActionJPanel__m_updateProfileActionUI_0(atom this)
  atom l_genericProfileActionScriptJPanel = 0, l_layout = 0
  jv = jm_removeAll_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
  if (jexc != 0) then return 0 end if
  l_genericProfileActionScriptJPanel = GenericProfileActionScriptJPanel__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_set_1__hO(JTreeInterfaceFactory__s_getInstance_0(), l_genericProfileActionScriptJPanel)
  if (jexc != 0) then return 0 end if
  jv = jm_setGenericProfileActionScriptJPanel_1__hO(this, l_genericProfileActionScriptJPanel)
  if (jexc != 0) then return 0 end if
  jv = jm_setGenericProfileActionScript_1__hU(jm_getGenericProfileActionScriptJPanel_0(this), jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_updateJTree_0(jm_getGenericProfileActionScriptJPanel_0(this))
  if (jexc != 0) then return 0 end if
  l_layout = jm_getLayout_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jls_f7e0134715fe2618), this, jr_str(jls_754923e60bf4f042))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActionJPanel__m_getGenericProfileAction_0(atom this)
  return GenericProfileActionJPanel__uget_genericProfileAction(this)
  return 0
  return 0
end function
function GenericProfileActionJPanel__m_setGenericProfileAction_1__pO(atom this, atom p_genericProfileAction)
  atom l_genericProfileAction = 0
  l_genericProfileAction = p_genericProfileAction
  jv = GenericProfileActionJPanel__uset_genericProfileAction(this, l_genericProfileAction)
  return 0
  return 0
end function
function GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0(atom this)
  return GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel(this)
  return 0
  return 0
end function
function GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO(atom this, atom p_genericProfileActionScriptJPanel)
  atom l_genericProfileActionScriptJPanel = 0
  l_genericProfileActionScriptJPanel = p_genericProfileActionScriptJPanel
  jv = GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel(this, l_genericProfileActionScriptJPanel)
  return 0
  return 0
end function
function GenericProfileActionJPanel__m_initComponents_0(atom this)
  atom l_blankProfileActionScriptJPanelLayout = 0, l_layout = 0
  jv = GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane(this, JScrollPane__new_0())
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionJPanel__uset_ifJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionJPanel__uset_newColorAtJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionJPanel__uset_newTimeIntervalJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionJPanel__uset_newAlwaysJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(440, 275))
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionJPanel__u_setPreferredSize_1__hO(this, Dimension__new_2(440, 275))
  if (jexc != 0) then return 0 end if
  jv = jm_setPreferredSize_1__hO(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), Dimension__new_2(474, 270))
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this), Dimension__new_2(400, 200))
  if (jexc != 0) then return 0 end if
  l_blankProfileActionScriptJPanelLayout = GroupLayout__new_1(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this), l_blankProfileActionScriptJPanelLayout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9996, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9967, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setViewportView_1__hO(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(GenericProfileActionJPanel__uget_ifJLabel(this), jr_str(jls_e577d3aa93c35f11))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(GenericProfileActionJPanel__uget_newColorAtJButton(this), jr_str(jls_740ef616c1cc16e9))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(GenericProfileActionJPanel__uget_newColorAtJButton(this), GenericProfileActionJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this), jr_str(jls_a8d254584564dc79))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this), GenericProfileActionJPanel_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(GenericProfileActionJPanel__uget_newAlwaysJButton(this), jr_str(jls_59491cfe70b9afa8))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(GenericProfileActionJPanel__uget_newAlwaysJButton(this), GenericProfileActionJPanel_3__new_1(this))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), GenericProfileActionJPanel__uget_ifJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newColorAtJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newTimeIntervalJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newAlwaysJButton(this)), 61, Short__sget_MAX_VALUE())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 440, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionJPanel__uget_ifJLabel(this), GroupLayout__sget_PREFERRED_SIZE(), 14, GroupLayout__sget_PREFERRED_SIZE()), GenericProfileActionJPanel__uget_newColorAtJButton(this)), GenericProfileActionJPanel__uget_newTimeIntervalJButton(this)), GenericProfileActionJPanel__uget_newAlwaysJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jls_4b4b2149265109e8), this, jr_str(jls_aab0cbc4da253236))
  if (jexc != 0) then return 0 end if
  jv = jm_addCondition_1__hO(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), TimeIntervalActionScriptCondition__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_updateProfileActionUI_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jls_f7e994d945339df5), this, jr_str(jls_8d9d61255bc7474f))
  if (jexc != 0) then return 0 end if
  jv = jm_addCondition_1__hO(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), AlwaysActionScriptCondition__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_updateProfileActionUI_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jls_49f64ec80abf5d08), this, jr_str(jls_915db53d48d1242d))
  if (jexc != 0) then return 0 end if
  jv = jm_addCondition_1__hO(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), ColorAtActionScriptCondition__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_updateProfileActionUI_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass GenericProfileActionJPanel_1 extends ActionListener
-- jfield GenericProfileActionJPanel_1 jouter
-- jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
function GenericProfileActionJPanel_1__clinit()
  return 0
  return 0
end function
function GenericProfileActionJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function GenericProfileActionJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_GenericProfileActionJPanel_1, jsize_GenericProfileActionJPanel_1)
  jv = GenericProfileActionJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfileActionJPanel_1__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass GenericProfileActionJPanel_2 extends ActionListener
-- jfield GenericProfileActionJPanel_2 jouter
-- jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
function GenericProfileActionJPanel_2__clinit()
  return 0
  return 0
end function
function GenericProfileActionJPanel_2__initFields(atom this)
  return 0
  return 0
end function
function GenericProfileActionJPanel_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_GenericProfileActionJPanel_2, jsize_GenericProfileActionJPanel_2)
  jv = GenericProfileActionJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionJPanel_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfileActionJPanel_2__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass GenericProfileActionJPanel_3 extends ActionListener
-- jfield GenericProfileActionJPanel_3 jouter
-- jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
function GenericProfileActionJPanel_3__clinit()
  return 0
  return 0
end function
function GenericProfileActionJPanel_3__initFields(atom this)
  return 0
  return 0
end function
function GenericProfileActionJPanel_3__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_GenericProfileActionJPanel_3, jsize_GenericProfileActionJPanel_3)
  jv = GenericProfileActionJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionJPanel_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfileActionJPanel_3__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_49f64ec80abf5d08 78,101,119,32,67,111,108,111,114,32,65,116,32,65,99,116,105,111,110,32,67,111,110,100,105,116,105,111,110
-- jstr jls_4b4b2149265109e8 78,101,119,32,84,105,109,101,32,73,110,116,101,114,118,97,108,32,65,99,116,105,111,110,32,67,111,110,100,105,116,105,111,110
-- jstr jls_59491cfe70b9afa8 65,108,119,97,121,115,32,79,110,47,79,102,102
-- jstr jls_740ef616c1cc16e9 67,111,108,111,114,32,82,97,110,103,101,32,65,116
-- jstr jls_754923e60bf4f042 117,112,100,97,116,101,85,73
-- jstr jls_8d9d61255bc7474f 110,101,119,69,118,101,114,121,84,105,109,101,74,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_915db53d48d1242d 110,101,119,67,111,108,111,114,65,116,74,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_a8d254584564dc79 84,105,109,101,32,73,110,116,101,114,118,97,108
-- jstr jls_aab0cbc4da253236 110,101,119,84,105,109,101,73,110,116,101,114,118,97,108,74,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_e577d3aa93c35f11 67,111,110,100,105,116,105,111,110,115,58
-- jstr jls_f7e0134715fe2618 85,112,100,97,116,101,100,32,85,73
-- jstr jls_f7e994d945339df5 78,101,119,32,69,118,101,114,121,84,105,109,101,32,65,99,116,105,111,110,32,67,111,110,100,105,116,105,111,110

