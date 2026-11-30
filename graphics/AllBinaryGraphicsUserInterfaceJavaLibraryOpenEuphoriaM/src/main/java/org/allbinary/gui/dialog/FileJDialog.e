-- jpackage org.allbinary.gui.dialog
-- jclass FileJDialog extends JDialog
-- jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
-- jglobal FileJDialog__sinit 0
function FileJDialog__clinit()
  if (FileJDialog__sinit != 0) then return 0 end if
  FileJDialog__sinit = 1
  jv = JDialog__clinit()
  return 0
  return 0
end function
function FileJDialog__initFields(atom this)
  jv = FileJDialog__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileJDialog__init_0(atom this)
  jv = JDialog__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileJDialog__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileJDialog__new_0()
  atom this = 0
  jv = FileJDialog__clinit()
  this = jnew(jcid_FileJDialog, jsize_FileJDialog)
  jv = FileJDialog__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileJDialog__init_2(atom this, atom p_parent, atom p_modal)
  atom l_parent = 0, l_modal = 0
  l_parent = p_parent
  l_modal = p_modal
  jv = JDialog__init_2(this, l_parent, l_modal)
  if (jexc != 0) then return 0 end if
  jv = FileJDialog__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileJDialog__new_2(atom p_parent, atom p_modal)
  atom this = 0
  jv = FileJDialog__clinit()
  this = jnew(jcid_FileJDialog, jsize_FileJDialog)
  jv = FileJDialog__init_2(this, p_parent, p_modal)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileJDialog__m_addFinishedListener_1__pO(atom this, atom p_finishedListenerInterface)
  atom l_finishedListenerInterface = 0
  l_finishedListenerInterface = p_finishedListenerInterface
  jv = FileJDialog__uset_finishedListenerInterface(this, l_finishedListenerInterface)
  return 0
  return 0
end function
function FileJDialog__m_initComponents_0(atom this)
  atom l_layout = 0
  jv = FileJDialog__uset_jFileChooser1(this, JFileChooser__new_0())
  if (jexc != 0) then return 0 end if
  jv = FileJDialog__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_DISPOSE_ON_CLOSE())
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(FileJDialog__uget_jFileChooser1(this), FileJDialog_1__new_1(this))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(FileJDialog__u_getContentPane_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(FileJDialog__u_getContentPane_0(this), l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), FileJDialog__uget_jFileChooser1(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_4__hOUIU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), FileJDialog__uget_jFileChooser1(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 357, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = FileJDialog__u_pack_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileJDialog__m_jFileChooser1ActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_files = 0, jt_0 = 0
  l_evt = p_evt
  jv = jm_putF_3__hSOS(FileJDialog__uget_logUtil(this), jr_concat(jr_str(jls_144b2b318e197b40), jr_strOf(jm_getActionCommand_0(l_evt))), this, jr_str(jls_1152fa99b7e43c41))
  if (jexc != 0) then return 0 end if
  l_files = jm_getSelectedFiles_0(jm_getJFileChooser1_0(this))
  if (jexc != 0) then return 0 end if
  if ((jm_getActionCommand_0(l_evt) = jgetf_CANCEL_SELECTION(jm_getJFileChooser1_0(this))) != 0) then
    jv = jm_setVisible_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getActionCommand_0(l_evt) = jgetf_APPROVE_SELECTION(jm_getJFileChooser1_0(this))) != 0) then
    jt_0 = ((l_files != 0) != 0)
    if jt_0 then
      jt_0 = ((jr_alen(l_files) > 0) != 0)
    end if
    if (jt_0 != 0) then
      jv = jm_onFiles_1__hA(FileJDialog__uget_finishedListenerInterface(this), l_files)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function FileJDialog__s_main_1__pA(atom p_args)
  atom l_args = 0
  jv = FileJDialog__clinit()
  l_args = p_args
  jv = EventQueue__s_invokeLater_1__hO(FileJDialog_2__new_1(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileJDialog__m_getJFileChooser1_0(atom this)
  return FileJDialog__uget_jFileChooser1(this)
  return 0
  return 0
end function
function FileJDialog__m_setJFileChooser1_1__pO(atom this, atom p_jFileChooser1)
  atom l_jFileChooser1 = 0
  l_jFileChooser1 = p_jFileChooser1
  jv = FileJDialog__uset_jFileChooser1(this, l_jFileChooser1)
  return 0
  return 0
end function
-- jclass FileJDialog_1 extends ActionListener
-- jfield FileJDialog_1 jouter
-- jouter FileJDialog_1 FileJDialog
function FileJDialog_1__clinit()
  return 0
  return 0
end function
function FileJDialog_1__initFields(atom this)
  return 0
  return 0
end function
function FileJDialog_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_FileJDialog_1, jsize_FileJDialog_1)
  jv = FileJDialog_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileJDialog_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileJDialog_1__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass FileJDialog_2 extends ARunnable
-- jfield FileJDialog_2 jouter
-- jouter FileJDialog_2 FileJDialog
function FileJDialog_2__clinit()
  return 0
  return 0
end function
function FileJDialog_2__initFields(atom this)
  return 0
  return 0
end function
function FileJDialog_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_FileJDialog_2, jsize_FileJDialog_2)
  jv = FileJDialog_2__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileJDialog_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileJDialog_2__m_run_0(atom this)
  jv = jm_setVisible_1__hZ(FileJDialog__new_2(JFrame__new_0(), 1), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1152fa99b7e43c41 65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_144b2b318e197b40 83,116,97,114,116,105,110,103,32,65,99,116,105,111,110,32,67,111,109,109,97,110,100,58,32

