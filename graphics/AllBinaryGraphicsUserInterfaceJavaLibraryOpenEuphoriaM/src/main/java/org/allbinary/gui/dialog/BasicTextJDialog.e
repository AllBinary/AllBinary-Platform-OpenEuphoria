-- jpackage org.allbinary.gui.dialog
-- jclass BasicTextJDialog extends JDialog
-- jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
-- jglobal BasicTextJDialog__sinit 0
function BasicTextJDialog__clinit()
  if (BasicTextJDialog__sinit != 0) then return 0 end if
  BasicTextJDialog__sinit = 1
  jv = JDialog__clinit()
  return 0
  return 0
end function
function BasicTextJDialog__initFields(atom this)
  return 0
  return 0
end function
function BasicTextJDialog__init_3(atom this, atom p_parent, atom p_modal, atom p_text)
  atom l_parent = 0, l_modal = 0, l_text = 0
  l_parent = p_parent
  l_modal = p_modal
  l_text = p_text
  jv = JDialog__init_2(this, l_parent, l_modal)
  if (jexc != 0) then return 0 end if
  jv = BasicTextJDialog__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(this, l_text)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTextJDialog__new_3(atom p_parent, atom p_modal, atom p_text)
  atom this = 0
  jv = BasicTextJDialog__clinit()
  this = jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog)
  jv = BasicTextJDialog__init_3(this, p_parent, p_modal, p_text)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTextJDialog__m_setText_1__pS(atom this, atom p_text)
  atom l_text = 0
  l_text = p_text
  jv = jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), l_text)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTextJDialog__m_addCloseListener_1__pO(atom this, atom p_closeListenerInterface)
  atom l_closeListenerInterface = 0
  l_closeListenerInterface = p_closeListenerInterface
  jv = BasicTextJDialog__uset_closeListenerInterface(this, l_closeListenerInterface)
  return 0
  return 0
end function
function BasicTextJDialog__init_1(atom this, atom p_text)
  atom l_text = 0
  l_text = p_text
  jv = JDialog__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicTextJDialog__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), l_text)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTextJDialog__new_1(atom p_text)
  atom this = 0
  jv = BasicTextJDialog__clinit()
  this = jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog)
  jv = BasicTextJDialog__init_1(this, p_text)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTextJDialog__m_initComponents_0(atom this)
  atom l_layout = 0
  jv = BasicTextJDialog__uset_jButton1(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = BasicTextJDialog__uset_textJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = BasicTextJDialog__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_DISPOSE_ON_CLOSE())
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(BasicTextJDialog__uget_jButton1(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(BasicTextJDialog__uget_jButton1(this), BasicTextJDialog_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), jr_str(jls_8ded63e8df076ca8))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(BasicTextJDialog__u_getContentPane_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(BasicTextJDialog__u_getContentPane_0(this), l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 80, 80, 80), BasicTextJDialog__uget_jButton1(this))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BasicTextJDialog__uget_textJLabel(this), GroupLayout__sget_DEFAULT_SIZE(), 184, Short__sget_MAX_VALUE()))))))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 20, 20, 20), BasicTextJDialog__uget_textJLabel(this), GroupLayout__sget_PREFERRED_SIZE(), 20, GroupLayout__sget_PREFERRED_SIZE()), 30, 30, 30), BasicTextJDialog__uget_jButton1(this))))
  if (jexc != 0) then return 0 end if
  jv = BasicTextJDialog__u_pack_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTextJDialog__m_jButton1ActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  if ((BasicTextJDialog__uget_closeListenerInterface(this) != 0) != 0) then
    jv = jm_onClose_0(BasicTextJDialog__uget_closeListenerInterface(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BasicTextJDialog__s_main_1__pA(atom p_args)
  atom l_args = 0
  jv = BasicTextJDialog__clinit()
  l_args = p_args
  jv = EventQueue__s_invokeLater_1__hO(BasicTextJDialog_2__new_1(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass BasicTextJDialog_1 extends ActionListener
-- jfield BasicTextJDialog_1 jouter
-- jouter BasicTextJDialog_1 BasicTextJDialog
function BasicTextJDialog_1__clinit()
  return 0
  return 0
end function
function BasicTextJDialog_1__initFields(atom this)
  return 0
  return 0
end function
function BasicTextJDialog_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1)
  jv = BasicTextJDialog_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicTextJDialog_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTextJDialog_1__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass BasicTextJDialog_2 extends ARunnable
-- jfield BasicTextJDialog_2 jouter
-- jouter BasicTextJDialog_2 BasicTextJDialog
function BasicTextJDialog_2__clinit()
  return 0
  return 0
end function
function BasicTextJDialog_2__initFields(atom this)
  return 0
  return 0
end function
function BasicTextJDialog_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2)
  jv = BasicTextJDialog_2__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicTextJDialog_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTextJDialog_2__m_run_0(atom this)
  jv = jm_setVisible_1__hZ(BasicTextJDialog__new_3(JFrame__new_0(), 1, jr_str(jls_0cbc6611f5540bd0)), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0cbc6611f5540bd0 84,101,115,116
-- jstr jls_8ded63e8df076ca8 78,111,32,84,101,120,116,32,83,101,116
-- jstr jls_e0aa021e21dddbd6 79,75

