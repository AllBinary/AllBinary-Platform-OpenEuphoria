-- jpackage org.allbinary.input.automation
-- jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
-- jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
-- jglobal InputAutomationJFrame__sinit 0
-- jglobal InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME 0
function InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME()
  jv = InputAutomationJFrame__clinit()
  return InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME
  return 0
end function
function InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME(atom v)
  jv = InputAutomationJFrame__clinit()
  InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = v
  return v
  return 0
end function
function InputAutomationJFrame__clinit()
  if (InputAutomationJFrame__sinit != 0) then return 0 end if
  InputAutomationJFrame__sinit = 1
  jv = JFrame__clinit()
  return 0
  return 0
end function
function InputAutomationJFrame__initFields(atom this)
  jv = InputAutomationJFrame__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this, InputAutomationModuleConfigurations__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_uri(this, URI__new_1(jr_str(jls_e5f85ecdbce2acfa)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__init_0(atom this)
  atom l_url = 0, l_imageIcon = 0
  jv = JFrame__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  l_url = jm_getResource_1__hS(jr_classNameOf(this), jr_str(jls_c2e442cfcf67e7fc))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_concat(jr_str(jls_3172a1ca58124dc0), jr_strOf(l_url)), this, jgetf_CONSTRUCTOR(InputAutomationJFrame__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_helpSet(this, jm_getHelpSet_1__hO(JavaHelpUtil__s_getInstance_0(), l_url))
  if (jexc != 0) then return 0 end if
  l_url = jm_getResource_1__hS(jr_classNameOf(this), jr_str(jls_d1c7c992ac67c36e))
  if (jexc != 0) then return 0 end if
  l_imageIcon = ImageIcon__new_1(l_url)
  if (jexc != 0) then return 0 end if
  jv = jm_setIconImage_1__hU(this, jm_getImage_0(l_imageIcon))
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__new_0()
  atom this = 0
  jv = InputAutomationJFrame__clinit()
  this = jnew(jcid_InputAutomationJFrame, jsize_InputAutomationJFrame)
  jv = InputAutomationJFrame__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationJFrame__m_helpSetAdded_1__pO(atom this, atom p_helpSetEvent)
  atom l_helpSetEvent = 0
  l_helpSetEvent = p_helpSetEvent
  jv = jm_add_1__hU(InputAutomationJFrame__uget_helpSet(this), jm_getHelpSet_0(l_helpSetEvent))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_helpSetRemoved_1__pO(atom this, atom p_helpSetEvent)
  atom l_helpSetEvent = 0
  l_helpSetEvent = p_helpSetEvent
  jv = jm_remove_1__hU(InputAutomationJFrame__uget_helpSet(this), jm_getHelpSet_0(l_helpSetEvent))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_init_0(atom this)
  atom l_inputAutomationConfigurationFactory = 0, l_inputAutomationModuleConfigurationList = 0
  l_inputAutomationConfigurationFactory = InputAutomationConfigurationFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_init_1__hU(l_inputAutomationConfigurationFactory, InputAutomationClientInformationFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(jgetf_inputAutomationConfiguration(l_inputAutomationConfigurationFactory))
  if (jexc != 0) then return 0 end if
  if ((l_inputAutomationModuleConfigurationList = 0) != 0) then
  else
    jv = InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this, InputAutomationModuleConfigurations__new_1(l_inputAutomationModuleConfigurationList))
    if (jexc != 0) then return 0 end if
  end if
  jv = InputAutomationJFrame__uset_inputAutomationModuleFactory(this, InputAutomationModuleFactoryFactory__new_2(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this), this))
  if (jexc != 0) then return 0 end if
  jv = jm_execute_0(JListSwingWorker__new_2(InputAutomationJFrame__uget_inputAutomationModuleJList(this), jm_getListModel_0(InputAutomationJFrame__uget_inputAutomationModuleFactory(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setSelectedIndex_1__hI(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_initComponents_0(atom this)
  atom l_noModuleSelectedJDialogLayout = 0, l_inputAutomationModuleJPanelLayout = 0, l_automationModuleConfigurationJPanelLayout = 0, l_layout = 0
  jv = InputAutomationJFrame__uset_noModuleSelectedJDialog(this, JDialog__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_noModuleSelectedJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_gameRobotJTabbedPane(this, JTabbedPane__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_inputAutomationModuleJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_jScrollPane1(this, JScrollPane__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_inputAutomationModuleJList(this, JList__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_mainJMenuBar(this, JMenuBar__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_processingJMenu(this, JMenu__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_startJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_stopJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_optionsJMenu(this, JMenu__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem(this, JCheckBoxMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_toolsJMenu(this, JMenu__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_helpJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_updatesJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_subscriptionJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_modulesJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__uset_aboutJMenuItem(this, JMenuItem__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), Dimension__new_2(200, 100))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(InputAutomationJFrame__uget_noModuleSelectedJLabel(this), jr_str(jls_3000d7e23fe9dbe5))
  if (jexc != 0) then return 0 end if
  l_noModuleSelectedJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this)), l_noModuleSelectedJDialogLayout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_noModuleSelectedJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_noModuleSelectedJDialogLayout)), InputAutomationJFrame__uget_noModuleSelectedJLabel(this)), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_noModuleSelectedJDialogLayout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_noModuleSelectedJLabel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 48, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_EXIT_ON_CLOSE())
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(this, Dimension__new_2(325, 215))
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__u_setResizable_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__u_addWindowFocusListener_1__hO(this, InputAutomationJFrame_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__u_addFocusListener_1__hO(this, InputAutomationJFrame_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), Dimension__new_2(320, 200))
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(InputAutomationJFrame__uget_inputAutomationModuleJList(this), Dimension__new_2(200, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_addListSelectionListener_1__hO(InputAutomationJFrame__uget_inputAutomationModuleJList(this), InputAutomationJFrame_3__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setViewportView_1__hO(InputAutomationJFrame__uget_jScrollPane1(this), InputAutomationJFrame__uget_inputAutomationModuleJList(this))
  if (jexc != 0) then return 0 end if
  l_inputAutomationModuleJPanelLayout = GroupLayout__new_1(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this), l_inputAutomationModuleJPanelLayout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 199, GroupLayout__sget_PREFERRED_SIZE()), 367, Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 330, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_addTab_2__hSO(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jr_str(jls_bf17ac149e2e7a53), InputAutomationJFrame__uget_inputAutomationModuleJPanel(this))
  if (jexc != 0) then return 0 end if
  l_automationModuleConfigurationJPanelLayout = GroupLayout__new_1(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this), l_automationModuleConfigurationJPanelLayout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 566, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 334, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_addTab_2__hSO(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jr_str(jls_254f642527b45bc2), InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(InputAutomationJFrame__uget_processingJMenu(this), jr_str(jls_643562a9ae7099c8))
  if (jexc != 0) then return 0 end if
  jv = jm_setToolTipText_1__hS(InputAutomationJFrame__uget_processingJMenu(this), jr_str(jls_c343a20dbccf4f8f))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(InputAutomationJFrame__uget_startJMenuItem(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(InputAutomationJFrame__uget_startJMenuItem(this), InputAutomationJFrame_4__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(this), InputAutomationJFrame__uget_startJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(InputAutomationJFrame__uget_stopJMenuItem(this), jr_str(jls_11a755d598c0c417))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(InputAutomationJFrame__uget_stopJMenuItem(this), InputAutomationJFrame_5__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(this), InputAutomationJFrame__uget_stopJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_processingJMenu(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(InputAutomationJFrame__uget_optionsJMenu(this), jr_str(jls_dae8ace18bdcbcc6))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(InputAutomationJFrame__uget_optionsJMenu(this), InputAutomationJFrame_6__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setSelected_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), 1)
  if (jexc != 0) then return 0 end if
  jv = jm_setEnabled_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setLabel_1__hS(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), jr_str(jls_43d5acfd9b8f6c3e))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), InputAutomationJFrame_7__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(InputAutomationJFrame__uget_optionsJMenu(this), InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_optionsJMenu(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(InputAutomationJFrame__uget_toolsJMenu(this), jr_str(jls_6a26f548831e6a8c))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(InputAutomationJFrame__uget_helpJMenuItem(this), jr_str(jls_6a26f548831e6a8c))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(InputAutomationJFrame__uget_helpJMenuItem(this), InputAutomationJFrame_8__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_helpJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(InputAutomationJFrame__uget_updatesJMenuItem(this), jr_str(jls_9ac41b6a577daadd))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(InputAutomationJFrame__uget_updatesJMenuItem(this), InputAutomationJFrame_9__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_updatesJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(InputAutomationJFrame__uget_subscriptionJMenuItem(this), jr_str(jls_787ad0b7a17de4ad))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(InputAutomationJFrame__uget_subscriptionJMenuItem(this), InputAutomationJFrame_10__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_subscriptionJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(InputAutomationJFrame__uget_modulesJMenuItem(this), jr_str(jls_5f265dfcb9ab68a1))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(InputAutomationJFrame__uget_modulesJMenuItem(this), InputAutomationJFrame_11__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_modulesJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(InputAutomationJFrame__uget_aboutJMenuItem(this), jr_str(jls_8f7f4c1ce7a4f933))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(InputAutomationJFrame__uget_aboutJMenuItem(this), InputAutomationJFrame_12__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_aboutJMenuItem(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_toolsJMenu(this))
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__u_setJMenuBar_1__hO(this, InputAutomationJFrame__uget_mainJMenuBar(this))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(InputAutomationJFrame__u_getContentPane_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(InputAutomationJFrame__u_getContentPane_0(this), l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 571, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 359, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame__u_pack_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    jv = jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this))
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
    jv = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_857199fe3317983e), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    jv = jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this))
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
    jv = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_a43afebc25a7de63), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_textJDialog = 0
  l_evt = p_evt
  l_textJDialog = BasicTextJDialog__new_1(jr_str(jls_a06f106f5de178e6))
  if (jexc != 0) then return 0 end if
  jv = jm_setVisible_1__hZ(l_textJDialog, 1)
  if (jexc != 0) then return 0 end if
  jv = jm_setLocationRelativeTo_1__hO(l_textJDialog, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    jv = jm_start_0(DesktopBundle__new_0())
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
    jv = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_264083ad05b23a38), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_show_1__hO(JavaHelpUtil__s_getInstance_0(), InputAutomationJFrame__uget_helpSet(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function InputAutomationJFrame__m_formWindowLostFocus_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str(jls_f80a4ad87fee7c9f), this, jr_str(jls_435b9a0b0f99fd52))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_formWindowGainedFocus_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  if (jm_isSelected_0(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this)) != 0) then
    jv = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str(jls_7b7ecb39b9e110c2), this, jr_str(jls_fe2b6c03c3fdba5c))
    if (jexc != 0) then return 0 end if
    if ((InputAutomationJFrame__uget_runnableInterface(this) != 0) != 0) then
      jv = jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(this), 0)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_formFocusLost_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function InputAutomationJFrame__m_formFocusGained_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_gameAutomationRobotModuleNameString = 0, l_layout = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    l_gameAutomationRobotModuleNameString = jm_getSelectedValue_0(InputAutomationJFrame__uget_inputAutomationModuleJList(this))
    if (jexc != 0) then exit end if
    if ((l_gameAutomationRobotModuleNameString != 0) != 0) then
      jv = InputAutomationJFrame__uset_inputAutomationModuleInterface(this, jm_getInstance_1__hS(InputAutomationJFrame__uget_inputAutomationModuleFactory(this), l_gameAutomationRobotModuleNameString))
      if (jexc != 0) then exit end if
      jv = jm_removeAll_0(jm_getAutomationModuleConfigurationJPanel_0(this))
      if (jexc != 0) then exit end if
      l_layout = jm_getLayout_0(jm_getAutomationModuleConfigurationJPanel_0(this))
      if (jexc != 0) then exit end if
      jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
      if (jexc != 0) then exit end if
      jv = jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
      if (jexc != 0) then exit end if
      jv = jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 1)
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_f993a056b7ae4b17), l_gameAutomationRobotModuleNameString), jr_str(jls_40c2c5330696a1c9)), this, jr_str(jls_c76dd34366726e6c))
      if (jexc != 0) then exit end if
    else
      jv = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str(jls_97c8965de6fd6d2b), this, jr_str(jls_c76dd34366726e6c))
      if (jexc != 0) then exit end if
      jv = jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 0)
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
    jv = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_c76dd34366726e6c), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  if ((InputAutomationJFrame__uget_runnableInterface(this) != 0) != 0) then
    jv = jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(this), 0)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1)
    if (jexc != 0) then return 0 end if
    jv = jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    jv = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_6d32d59fa8d25a7b))
    if (jexc != 0) then exit end if
    if ((InputAutomationJFrame__uget_inputAutomationModuleInterface(this) != 0) != 0) then
      jv = InputAutomationJFrame__uset_runnableInterface(this, jm_getInstance_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this)))
      if (jexc != 0) then exit end if
      if ((InputAutomationJFrame__uget_runnableInterface(this) != 0) != 0) then
        jv = InputAutomationJFrame__uset_thread(this, Thread__new_1(InputAutomationJFrame__uget_runnableInterface(this)))
        if (jexc != 0) then exit end if
        jv = jm_setPriority_1__hI(InputAutomationJFrame__uget_thread(this), ji((Thread__sget_MIN_PRIORITY() + 1)))
        if (jexc != 0) then exit end if
        jv = jm_start_0(InputAutomationJFrame__uget_thread(this))
        if (jexc != 0) then exit end if
      else
        jv = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str(jls_2f8f06dc29871f45), this, jr_str(jls_6d32d59fa8d25a7b))
        if (jexc != 0) then exit end if
        jv = jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1)
        if (jexc != 0) then exit end if
        jv = jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this)
        if (jexc != 0) then exit end if
      end if
    else
      jv = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str(jls_9ec728e9ede3b131), this, jr_str(jls_6d32d59fa8d25a7b))
      if (jexc != 0) then exit end if
      jv = jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1)
      if (jexc != 0) then exit end if
      jv = jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this)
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
    jv = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_6d32d59fa8d25a7b), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__s_getInstance_0()
  jv = InputAutomationJFrame__clinit()
  return InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME()
  return 0
  return 0
end function
function InputAutomationJFrame__s_destroy_0()
  jv = InputAutomationJFrame__clinit()
  jv = jm_setVisible_1__hZ(InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__s_create_1__pO(atom p_inputAutomationBundleActivatorListenerInterface)
  atom l_inputAutomationBundleActivatorListenerInterface = 0, l_appUrlGlobals = 0
  jv = InputAutomationJFrame__clinit()
  l_inputAutomationBundleActivatorListenerInterface = p_inputAutomationBundleActivatorListenerInterface
  jv = LogConfigTypeFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_appUrlGlobals = AppUrlGlobals__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str(jls_66cccda671e40b35))
  if (jexc != 0) then return 0 end if
  jv = URLGLOBALS__s_init_1__hO(l_appUrlGlobals)
  if (jexc != 0) then return 0 end if
  jv = WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(jr_classNameOf(l_appUrlGlobals)))
  if (jexc != 0) then return 0 end if
  jv = EventQueue__s_invokeLater_1__hO(InputAutomationJFrame_13__new_2(0, l_inputAutomationBundleActivatorListenerInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__s_main_1__pA(atom p_args)
  atom l_args = 0
  jv = InputAutomationJFrame__clinit()
  l_args = p_args
  jv = InputAutomationJFrame__s_create_1__hN(0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0(atom this)
  return InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this)
  return 0
  return 0
end function
function InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO(atom this, atom p_automationModuleConfigurationJPanel)
  atom l_automationModuleConfigurationJPanel = 0
  l_automationModuleConfigurationJPanel = p_automationModuleConfigurationJPanel
  jv = InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this, l_automationModuleConfigurationJPanel)
  return 0
  return 0
end function
function InputAutomationJFrame__m_onAdd_1__pO(atom this, atom p_inputAutomationRobotChangeEvent)
  atom l_inputAutomationRobotChangeEvent = 0, jt_0 = 0, l_e = 0
  l_inputAutomationRobotChangeEvent = p_inputAutomationRobotChangeEvent
  while 1 do
    jv = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_beec5ecf45bbd826))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent)))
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
    jv = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_beec5ecf45bbd826), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_onRemove_1__pO(atom this, atom p_inputAutomationRobotChangeEvent)
  atom l_inputAutomationRobotChangeEvent = 0, jt_0 = 0, l_e = 0
  l_inputAutomationRobotChangeEvent = p_inputAutomationRobotChangeEvent
  while 1 do
    jv = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_db8b0ce338ed2858))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent)))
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
    jv = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_db8b0ce338ed2858), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_onAdd_1__pO(atom this, atom p_inputAutomationConfigurationChangeEvent)
  atom l_inputAutomationConfigurationChangeEvent = 0, jt_0 = 0, l_e = 0
  l_inputAutomationConfigurationChangeEvent = p_inputAutomationConfigurationChangeEvent
  while 1 do
    jv = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_beec5ecf45bbd826))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this), jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent))
    if (jexc != 0) then exit end if
    jv = jm_init_0(this)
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
    jv = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_beec5ecf45bbd826), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame__m_onRemove_1__pO(atom this, atom p_inputAutomationConfigurationChangeEvent)
  atom l_inputAutomationConfigurationChangeEvent = 0, l_inputAutomationConfiguration = 0, l_inputAutomationModuleConfigurationList = 0, l_logUtil = 0, l_commonStrings = 0, l_inputAutomationModuleConfigurations = 0, jt_0 = 0, l_e = 0
  l_inputAutomationConfigurationChangeEvent = p_inputAutomationConfigurationChangeEvent
  while 1 do
    jv = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_db8b0ce338ed2858))
    if (jexc != 0) then exit end if
    l_inputAutomationConfiguration = jgetf_inputAutomationConfiguration(InputAutomationConfigurationFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration)
    if (jexc != 0) then exit end if
    if ((l_inputAutomationModuleConfigurationList = 0) != 0) then
      l_logUtil = LogUtil__s_getInstance_0()
      if (jexc != 0) then exit end if
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str(jls_5780211bbf7ddc26), jr_strOf(l_inputAutomationModuleConfigurationList)), this, jgetf_INIT(l_commonStrings))
      if (jexc != 0) then exit end if
      jv = jthrow(Exception__new_0())
      if (jexc != 0) then exit end if
    end if
    l_inputAutomationModuleConfigurations = InputAutomationModuleConfigurations__new_1(jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration))
    if (jexc != 0) then exit end if
    jv = jm_remove_1__hU(l_inputAutomationModuleConfigurations, jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent))
    if (jexc != 0) then exit end if
    jv = jm_init_0(this)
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
    jv = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str(jls_db8b0ce338ed2858), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass InputAutomationJFrame_1 extends WindowFocusListener
-- jfield InputAutomationJFrame_1 jouter
-- jouter InputAutomationJFrame_1 InputAutomationJFrame
function InputAutomationJFrame_1__clinit()
  return 0
  return 0
end function
function InputAutomationJFrame_1__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationJFrame_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_InputAutomationJFrame_1, jsize_InputAutomationJFrame_1)
  jv = InputAutomationJFrame_1__uset_jouter(this, p_jouter)
  jv = WindowFocusListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationJFrame_1__m_windowGainedFocus_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame_1__m_windowLostFocus_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = InputAutomationJFrame_1__u_formWindowLostFocus_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass InputAutomationJFrame_2 extends FocusAdapter
-- jfield InputAutomationJFrame_2 jouter
-- jouter InputAutomationJFrame_2 InputAutomationJFrame
function InputAutomationJFrame_2__clinit()
  return 0
  return 0
end function
function InputAutomationJFrame_2__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationJFrame_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_InputAutomationJFrame_2, jsize_InputAutomationJFrame_2)
  jv = InputAutomationJFrame_2__uset_jouter(this, p_jouter)
  jv = FocusAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationJFrame_2__m_focusGained_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = InputAutomationJFrame_2__u_formFocusGained_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationJFrame_2__m_focusLost_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = InputAutomationJFrame_2__u_formFocusLost_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass InputAutomationJFrame_3 extends ListSelectionListener
-- jfield InputAutomationJFrame_3 jouter
-- jouter InputAutomationJFrame_3 InputAutomationJFrame
function InputAutomationJFrame_3__clinit()
  return 0
  return 0
end function
function InputAutomationJFrame_3__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationJFrame_3__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_InputAutomationJFrame_3, jsize_InputAutomationJFrame_3)
  jv = InputAutomationJFrame_3__uset_jouter(this, p_jouter)
  jv = ListSelectionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationJFrame_3__m_valueChanged_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass InputAutomationJFrame_4 extends ActionListener
-- jfield InputAutomationJFrame_4 jouter
-- jouter InputAutomationJFrame_4 InputAutomationJFrame
function InputAutomationJFrame_4__clinit()
  return 0
  return 0
end function
function InputAutomationJFrame_4__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationJFrame_4__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_InputAutomationJFrame_4, jsize_InputAutomationJFrame_4)
  jv = InputAutomationJFrame_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame_4__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationJFrame_4__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass InputAutomationJFrame_5 extends ActionListener
-- jfield InputAutomationJFrame_5 jouter
-- jouter InputAutomationJFrame_5 InputAutomationJFrame
function InputAutomationJFrame_5__clinit()
  return 0
  return 0
end function
function InputAutomationJFrame_5__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationJFrame_5__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_InputAutomationJFrame_5, jsize_InputAutomationJFrame_5)
  jv = InputAutomationJFrame_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame_5__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationJFrame_5__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass InputAutomationJFrame_6 extends ActionListener
-- jfield InputAutomationJFrame_6 jouter
-- jouter InputAutomationJFrame_6 InputAutomationJFrame
function InputAutomationJFrame_6__clinit()
  return 0
  return 0
end function
function InputAutomationJFrame_6__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationJFrame_6__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_InputAutomationJFrame_6, jsize_InputAutomationJFrame_6)
  jv = InputAutomationJFrame_6__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame_6__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationJFrame_6__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass InputAutomationJFrame_7 extends ActionListener
-- jfield InputAutomationJFrame_7 jouter
-- jouter InputAutomationJFrame_7 InputAutomationJFrame
function InputAutomationJFrame_7__clinit()
  return 0
  return 0
end function
function InputAutomationJFrame_7__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationJFrame_7__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_InputAutomationJFrame_7, jsize_InputAutomationJFrame_7)
  jv = InputAutomationJFrame_7__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame_7__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationJFrame_7__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass InputAutomationJFrame_8 extends ActionListener
-- jfield InputAutomationJFrame_8 jouter
-- jouter InputAutomationJFrame_8 InputAutomationJFrame
function InputAutomationJFrame_8__clinit()
  return 0
  return 0
end function
function InputAutomationJFrame_8__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationJFrame_8__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_InputAutomationJFrame_8, jsize_InputAutomationJFrame_8)
  jv = InputAutomationJFrame_8__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame_8__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationJFrame_8__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass InputAutomationJFrame_9 extends ActionListener
-- jfield InputAutomationJFrame_9 jouter
-- jouter InputAutomationJFrame_9 InputAutomationJFrame
function InputAutomationJFrame_9__clinit()
  return 0
  return 0
end function
function InputAutomationJFrame_9__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationJFrame_9__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_InputAutomationJFrame_9, jsize_InputAutomationJFrame_9)
  jv = InputAutomationJFrame_9__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame_9__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationJFrame_9__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass InputAutomationJFrame_10 extends ActionListener
-- jfield InputAutomationJFrame_10 jouter
-- jouter InputAutomationJFrame_10 InputAutomationJFrame
function InputAutomationJFrame_10__clinit()
  return 0
  return 0
end function
function InputAutomationJFrame_10__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationJFrame_10__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_InputAutomationJFrame_10, jsize_InputAutomationJFrame_10)
  jv = InputAutomationJFrame_10__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame_10__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationJFrame_10__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass InputAutomationJFrame_11 extends ActionListener
-- jfield InputAutomationJFrame_11 jouter
-- jouter InputAutomationJFrame_11 InputAutomationJFrame
function InputAutomationJFrame_11__clinit()
  return 0
  return 0
end function
function InputAutomationJFrame_11__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationJFrame_11__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_InputAutomationJFrame_11, jsize_InputAutomationJFrame_11)
  jv = InputAutomationJFrame_11__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame_11__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationJFrame_11__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass InputAutomationJFrame_12 extends ActionListener
-- jfield InputAutomationJFrame_12 jouter
-- jouter InputAutomationJFrame_12 InputAutomationJFrame
function InputAutomationJFrame_12__clinit()
  return 0
  return 0
end function
function InputAutomationJFrame_12__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationJFrame_12__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_InputAutomationJFrame_12, jsize_InputAutomationJFrame_12)
  jv = InputAutomationJFrame_12__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame_12__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationJFrame_12__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass InputAutomationJFrame_13 extends ARunnable
-- jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
-- jouter InputAutomationJFrame_13 InputAutomationJFrame
function InputAutomationJFrame_13__clinit()
  return 0
  return 0
end function
function InputAutomationJFrame_13__initFields(atom this)
  return 0
  return 0
end function
function InputAutomationJFrame_13__new_2(atom p_jouter, atom p_c_inputAutomationBundleActivatorListenerInterface)
  atom this = 0
  this = jnew(jcid_InputAutomationJFrame_13, jsize_InputAutomationJFrame_13)
  jv = InputAutomationJFrame_13__uset_jouter(this, p_jouter)
  jv = InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface(this, p_c_inputAutomationBundleActivatorListenerInterface)
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationJFrame_13__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationJFrame_13__m_run_0(atom this)
  atom l_logUtil = 0, l_commonStrings = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = jm_putF_3__hSOS(l_logUtil, jr_str(jls_5bda814c4aedb126), this, jgetf_RUN(l_commonStrings))
    if (jexc != 0) then exit end if
    jv = InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME(this, InputAutomationJFrame__new_0())
    if (jexc != 0) then exit end if
    jv = jm_addListener_1__hU(InputRobotFactory__s_getInstance_0(), InputAutomationJFrame__s_getInstance_0())
    if (jexc != 0) then exit end if
    if ((InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this) != 0) != 0) then
      jv = jm_registerAsService_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this))
      if (jexc != 0) then exit end if
      jv = jm_useServices_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this))
      if (jexc != 0) then exit end if
    end if
    jv = jm_setVisible_1__hZ(InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME(this), 1)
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_11a755d598c0c417 83,116,111,112
-- jstr jls_254f642527b45bc2 67,111,110,102,105,103,117,114,97,116,105,111,110
-- jstr jls_264083ad05b23a38 109,111,100,117,108,101,115,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_2f8f06dc29871f45 82,117,110,110,110,97,98,108,101,32,119,97,115,32,110,117,108,108
-- jstr jls_3000d7e23fe9dbe5 80,108,101,97,115,101,32,83,101,108,101,99,116,32,65,32,77,111,100,117,108,101
-- jstr jls_3172a1ca58124dc0 85,82,76,58,32
-- jstr jls_40c2c5330696a1c9 32,97,110,100,32,67,111,110,102,105,103,117,114,97,116,105,111,110,32,74,80,97,110,101,108
-- jstr jls_435b9a0b0f99fd52 102,111,99,117,115,76,111,115,116
-- jstr jls_43d5acfd9b8f6c3e 83,116,111,112,32,77,111,100,117,108,101,32,79,110,32,70,111,99,117,115
-- jstr jls_5780211bbf7ddc26 105,110,112,117,116,65,117,116,111,109,97,116,105,111,110,77,111,100,117,108,101,67,111,110,102,105,103,117,114,97,116,105,111,110,76,105,115,116,58,32
-- jstr jls_5bda814c4aedb126 82,117,110,110,105,110,103
-- jstr jls_5f265dfcb9ab68a1 77,111,100,117,108,101,32,77,97,110,97,103,101,114
-- jstr jls_643562a9ae7099c8 80,114,111,99,101,115,115,105,110,103
-- jstr jls_66cccda671e40b35 71,58,47,109,110,116,47,98,99,47,109,121,100,101,118,47,119,111,114,107,95,97,117,116,111,109,97,116,105,111,110,47,97,117,116,111,109,97,116,105,111,110,47,114,117,110,47
-- jstr jls_6a26f548831e6a8c 72,101,108,112
-- jstr jls_6d32d59fa8d25a7b 115,116,97,114,116,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_787ad0b7a17de4ad 83,117,98,115,99,114,105,112,116,105,111,110
-- jstr jls_7b7ecb39b9e110c2 83,116,111,112,112,105,110,103
-- jstr jls_857199fe3317983e 115,117,98,115,99,114,105,112,116,105,111,110,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_8f7f4c1ce7a4f933 65,98,111,117,116
-- jstr jls_97c8965de6fd6d2b 77,111,100,117,108,101,32,110,97,109,101,32,119,97,115,32,110,117,108,108
-- jstr jls_9ac41b6a577daadd 85,112,100,97,116,101,115
-- jstr jls_9ec728e9ede3b131 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,77,111,100,117,108,101,73,110,116,101,114,102,97,99,101,32,119,97,115,32,110,117,108,108
-- jstr jls_a06f106f5de178e6 67,111,112,121,114,105,103,104,116,32,40,99,41,32,50,48,48,50,45,50,48,48,55,32,65,108,108,66,105,110,97,114,121
-- jstr jls_a43afebc25a7de63 117,112,100,97,116,101,115,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_beec5ecf45bbd826 111,110,65,100,100
-- jstr jls_bf17ac149e2e7a53 77,111,100,117,108,101,115
-- jstr jls_c2e442cfcf67e7fc 47,104,101,108,112,47,72,101,108,112,46,104,115
-- jstr jls_c2efe4bbd13e6cb0 83,116,97,114,116,105,110,103
-- jstr jls_c343a20dbccf4f8f 83,101,116,32,109,111,100,117,108,101,32,112,114,111,99,101,115,115,105,110,103,32,115,116,97,116,101
-- jstr jls_c76dd34366726e6c 103,97,109,101,65,117,116,111,109,97,116,105,111,110,82,111,98,111,116,77,111,100,117,108,101,74,76,105,115,116,86,97,108,117,101,67,104,97,110,103,101,100
-- jstr jls_d1c7c992ac67c36e 47,114,101,115,111,117,114,99,101,115,47,97,108,108,98,105,110,97,114,121,105,99,111,110,56,98,105,116,46,106,112,103
-- jstr jls_dae8ace18bdcbcc6 79,112,116,105,111,110,115
-- jstr jls_db8b0ce338ed2858 111,110,82,101,109,111,118,101
-- jstr jls_e5f85ecdbce2acfa 104,116,116,112,58,47,47,103,101,111,99,105,116,105,101,115,46,99,111,109,47,97,108,108,98,105,110,97,114,121,47
-- jstr jls_f80a4ad87fee7c9f 78,111,116,104,105,110,103
-- jstr jls_f993a056b7ae4b17 83,101,116,116,105,110,103,32,77,111,100,117,108,101,58,32
-- jstr jls_fe2b6c03c3fdba5c 102,111,99,117,115,71,97,105,110,101,100

