-- jpackage org.allbinary.graphics.j2me.dialog
-- jclass RotateJDialog extends JDialog
-- jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
-- jglobal RotateJDialog__sinit 0
function RotateJDialog__clinit()
  if (RotateJDialog__sinit != 0) then return 0 end if
  RotateJDialog__sinit = 1
  jv = JDialog__clinit()
  return 0
  return 0
end function
function RotateJDialog__initFields(atom this)
  jv = RotateJDialog__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RotateJDialog__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotateJDialog__init_2(atom this, atom p_parent, atom p_modal)
  atom l_parent = 0, l_modal = 0
  l_parent = p_parent
  l_modal = p_modal
  jv = JDialog__init_2(this, l_parent, l_modal)
  if (jexc != 0) then return 0 end if
  jv = RotateJDialog__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotateJDialog__new_2(atom p_parent, atom p_modal)
  atom this = 0
  jv = RotateJDialog__clinit()
  this = jnew(jcid_RotateJDialog, jsize_RotateJDialog)
  jv = RotateJDialog__init_2(this, p_parent, p_modal)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RotateJDialog__m_initComponents_0(atom this)
  atom l_jPanel1Layout = 0, l_layout = 0
  jv = RotateJDialog__uset_angleIncrementJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = RotateJDialog__uset_jLabel1(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = RotateJDialog__uset_totalRotationJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = RotateJDialog__uset_jLabel2(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = RotateJDialog__uset_jPanel1(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = RotateJDialog__uset_jButton1(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = RotateJDialog__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_DISPOSE_ON_CLOSE())
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(RotateJDialog__uget_angleIncrementJTextField(this), jr_str(jls_19ca14e7ea6328a4))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(RotateJDialog__uget_jLabel1(this), jr_str(jls_40235058fd9ecec3))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(RotateJDialog__uget_totalRotationJTextField(this), jr_str(jls_e7b24b112a44fdd9))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(RotateJDialog__uget_jLabel2(this), jr_str(jls_0ad8e92847860b10))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(RotateJDialog__uget_jButton1(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(RotateJDialog__uget_jButton1(this), RotateJDialog_1__new_1(this))
  if (jexc != 0) then return 0 end if
  l_jPanel1Layout = GroupLayout__new_1(RotateJDialog__uget_jPanel1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(RotateJDialog__uget_jPanel1(this), l_jPanel1Layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel1Layout), 62, 62, 62), RotateJDialog__uget_jButton1(this)), 62, Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jButton1(this)))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(RotateJDialog__u_getContentPane_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(RotateJDialog__u_getContentPane_0(this), l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_5__hOUUUI(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jLabel1(this)), RotateJDialog__uget_jLabel2(this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE()), RotateJDialog__uget_angleIncrementJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 31, GroupLayout__sget_PREFERRED_SIZE())))), RotateJDialog__uget_jPanel1(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_angleIncrementJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel1(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel2(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 16, Short__sget_MAX_VALUE()), RotateJDialog__uget_jPanel1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))
  if (jexc != 0) then return 0 end if
  jv = RotateJDialog__u_pack_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotateJDialog__m_jButton1ActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_evt = p_evt
  while 1 do
    jv = jm_put_2__hUU(RotateJDialog__uget_hashMap(this), Integer__s_valueOf_1__hI(0), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_angleIncrementJTextField(this))))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hUU(RotateJDialog__uget_hashMap(this), Integer__s_valueOf_1__hI(1), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_totalRotationJTextField(this))))
    if (jexc != 0) then exit end if
    jv = jm_onHashMap_1__hO(jm_getParent_0(this), RotateJDialog__uget_hashMap(this))
    if (jexc != 0) then exit end if
    jv = jm_setVisible_1__hZ(this, 0)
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
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(RotateJDialog__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_4a4621e9147be57f))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RotateJDialog__s_main_1__pA(atom p_args)
  atom l_args = 0
  jv = RotateJDialog__clinit()
  l_args = p_args
  jv = EventQueue__s_invokeLater_1__hO(RotateJDialog_2__new_1(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass RotateJDialog_1 extends ActionListener
-- jfield RotateJDialog_1 jouter
-- jouter RotateJDialog_1 RotateJDialog
function RotateJDialog_1__clinit()
  return 0
  return 0
end function
function RotateJDialog_1__initFields(atom this)
  return 0
  return 0
end function
function RotateJDialog_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_RotateJDialog_1, jsize_RotateJDialog_1)
  jv = RotateJDialog_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RotateJDialog_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RotateJDialog_1__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = RotateJDialog_1__u_jButton1ActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass RotateJDialog_2 extends ARunnable
-- jfield RotateJDialog_2 jouter
-- jouter RotateJDialog_2 RotateJDialog
function RotateJDialog_2__clinit()
  return 0
  return 0
end function
function RotateJDialog_2__initFields(atom this)
  return 0
  return 0
end function
function RotateJDialog_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_RotateJDialog_2, jsize_RotateJDialog_2)
  jv = RotateJDialog_2__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RotateJDialog_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RotateJDialog_2__m_run_0(atom this)
  atom l_dialog = 0
  l_dialog = RotateJDialog__new_2(JFrame__new_0(), 1)
  if (jexc != 0) then return 0 end if
  jv = jm_addWindowListener_1__hO(l_dialog, RotateJDialog_3__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setVisible_1__hZ(l_dialog, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass RotateJDialog_3 extends WindowAdapter
-- jfield RotateJDialog_3 jouter
-- jouter RotateJDialog_3 RotateJDialog_2
function RotateJDialog_3__clinit()
  return 0
  return 0
end function
function RotateJDialog_3__initFields(atom this)
  return 0
  return 0
end function
function RotateJDialog_3__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_RotateJDialog_3, jsize_RotateJDialog_3)
  jv = RotateJDialog_3__uset_jouter(this, p_jouter)
  jv = WindowAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RotateJDialog_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RotateJDialog_3__m_windowClosing_1__pO(atom this, atom p_e)
  atom l_e = 0
  l_e = p_e
  jv = System__s_exit_1__hI(0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0ad8e92847860b10 84,111,116,97,108,32,65,110,103,117,108,97,114,32,82,111,116,97,116,105,111,110,58
-- jstr jls_19ca14e7ea6328a4 51,54
-- jstr jls_40235058fd9ecec3 65,110,103,108,101,32,73,110,99,114,101,109,101,110,116,58
-- jstr jls_4a4621e9147be57f 106,66,117,116,116,111,110,49,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_e0aa021e21dddbd6 79,75
-- jstr jls_e7b24b112a44fdd9 51,54,48

