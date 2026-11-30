-- jpackage org.allbinary.graphics.j2me.workarea.properties
-- jclass PropertiesJPanel extends JPanel
-- jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
-- jglobal PropertiesJPanel__sinit 0
function PropertiesJPanel__clinit()
  if (PropertiesJPanel__sinit != 0) then return 0 end if
  PropertiesJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function PropertiesJPanel__initFields(atom this)
  return 0
  return 0
end function
function PropertiesJPanel__init_0(atom this)
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PropertiesJPanel__new_0()
  atom this = 0
  jv = PropertiesJPanel__clinit()
  this = jnew(jcid_PropertiesJPanel, jsize_PropertiesJPanel)
  jv = PropertiesJPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PropertiesJPanel__m_set_1__pO(atom this, atom p_panel)
  atom l_panel = 0
  l_panel = p_panel
  jv = jm_add_1__hO(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), l_panel)
  if (jexc != 0) then return 0 end if
  jv = jm_repaint_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PropertiesJPanel__m_initComponents_0(atom this)
  jv = PropertiesJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__uset_modifierJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__uset_copyVerticalJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__uset_copyHorizontalJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__uset_rotateJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__uset_rotateJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__uset_angleJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__uset_jPanel7(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__uset_upJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__uset_downJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__uset_jPanel8(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__uset_leftJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__uset_rightJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__u_setLayout_1__hO(this, GridLayout__new_2(2, 1))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_0())
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__u_add_1__hO(this, PropertiesJPanel__uget_workAreaPropertiesJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(PropertiesJPanel__uget_modifierJPanel(this), GridLayout__new_2(6, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setFont_1__hO(PropertiesJPanel__uget_copyVerticalJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(PropertiesJPanel__uget_copyVerticalJButton(this), jr_str(jls_282c9658181a0487))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyVerticalJButton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setFont_1__hO(PropertiesJPanel__uget_copyHorizontalJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(PropertiesJPanel__uget_copyHorizontalJButton(this), jr_str(jls_4cf44772452eb082))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyHorizontalJButton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(PropertiesJPanel__uget_rotateJPanel(this), GridLayout__new_2(1, 2))
  if (jexc != 0) then return 0 end if
  jv = jm_setFont_1__hO(PropertiesJPanel__uget_rotateJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(PropertiesJPanel__uget_rotateJButton(this), jr_str(jls_8d2de5368588552f))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_rotateJButton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(PropertiesJPanel__uget_angleJTextField(this), jr_str(jls_45f4ce6c3306644b))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_angleJTextField(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_rotateJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(PropertiesJPanel__uget_jPanel7(this), GridLayout__new_2(1, 2))
  if (jexc != 0) then return 0 end if
  jv = jm_setFont_1__hO(PropertiesJPanel__uget_upJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(PropertiesJPanel__uget_upJButton(this), jr_str(jls_258f49887ef8d14a))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_upJButton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setFont_1__hO(PropertiesJPanel__uget_downJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(PropertiesJPanel__uget_downJButton(this), jr_str(jls_08a38277b0309070))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_downJButton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel7(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(PropertiesJPanel__uget_jPanel8(this), GridLayout__new_2(1, 2))
  if (jexc != 0) then return 0 end if
  jv = jm_setFont_1__hO(PropertiesJPanel__uget_leftJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(PropertiesJPanel__uget_leftJButton(this), jr_str(jls_945d5e233cf7d624))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_leftJButton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setFont_1__hO(PropertiesJPanel__uget_rightJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(PropertiesJPanel__uget_rightJButton(this), jr_str(jls_92b09c7c48c520c3))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_rightJButton(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel8(this))
  if (jexc != 0) then return 0 end if
  jv = PropertiesJPanel__u_add_1__hO(this, PropertiesJPanel__uget_modifierJPanel(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_08a38277b0309070 68,111,119,110
-- jstr jls_258f49887ef8d14a 85,112
-- jstr jls_282c9658181a0487 67,111,112,121,32,86,101,114,116,105,99,97,108
-- jstr jls_45f4ce6c3306644b 65,110,103,108,101
-- jstr jls_4cf44772452eb082 67,111,112,121,32,72,111,114,105,122,111,110,116,97,108
-- jstr jls_8d2de5368588552f 82,111,116,97,116,101
-- jstr jls_92b09c7c48c520c3 82,105,103,104,116
-- jstr jls_945d5e233cf7d624 76,101,102,116
-- jstr jls_d2ab42830caa7a02 68,105,97,108,111,103

