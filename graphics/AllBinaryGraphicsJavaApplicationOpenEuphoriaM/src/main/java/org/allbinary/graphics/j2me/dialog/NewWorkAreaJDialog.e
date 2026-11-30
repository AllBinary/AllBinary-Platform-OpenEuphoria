-- jpackage org.allbinary.graphics.j2me.dialog
-- jclass NewWorkAreaJDialog extends JDialog
-- jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
-- jglobal NewWorkAreaJDialog__sinit 0
function NewWorkAreaJDialog__clinit()
  if (NewWorkAreaJDialog__sinit != 0) then return 0 end if
  NewWorkAreaJDialog__sinit = 1
  jv = JDialog__clinit()
  return 0
  return 0
end function
function NewWorkAreaJDialog__initFields(atom this)
  return 0
  return 0
end function
function NewWorkAreaJDialog__init_4(atom this, atom p_parent, atom p_modal, atom p_dimension, atom p_newName)
  atom l_parent = 0, l_modal = 0, l_dimension = 0, l_newName = 0, l_submitButton = 0, jt_0 = 0, l_e = 0
  l_parent = p_parent
  l_modal = p_modal
  l_dimension = p_dimension
  l_newName = p_newName
  jv = JDialog__init_2(this, l_parent, l_modal)
  if (jexc != 0) then return 0 end if
  jv = NewWorkAreaJDialog__initFields(this)
  while 1 do
    jv = jm_initComponents_0(this)
    if (jexc != 0) then exit end if
    jv = NewWorkAreaJDialog__uset_parent(this, l_parent)
    jv = NewWorkAreaJDialog__uset_xSizeJTextField(this, JTextField__new_1(jr_str(jls_c20ad4d76fe97759)))
    if (jexc != 0) then exit end if
    jv = NewWorkAreaJDialog__uset_ySizeJTextField(this, JTextField__new_1(jr_str(jls_c20ad4d76fe97759)))
    if (jexc != 0) then exit end if
    jv = NewWorkAreaJDialog__uset_nameJTextField(this, JTextField__new_1(l_newName))
    if (jexc != 0) then exit end if
    jv = NewWorkAreaJDialog__uset_dimension(this, l_dimension)
    l_submitButton = JButton__new_1(jr_str(jls_a60852f204ed8028))
    if (jexc != 0) then exit end if
    jv = jm_addActionListener_1__hO(l_submitButton, NewWorkAreaJDialog_1__new_1(this))
    if (jexc != 0) then exit end if
    jv = jm_setSize_2__hII(this, 150, 100)
    if (jexc != 0) then exit end if
    jv = jm_setLayout_1__hO(jm_getContentPane_0(this), GridLayout__new_2(5, 2))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_0260f99ded1a106e)))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_d892b99642680b50)))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_4e140ba723a03baa)))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_nameJTextField(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_3093698e6f5fccab)))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_xSizeJTextField(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(jm_getContentPane_0(this), JLabel__new_1(jr_str(jls_014dca60ad6813bb)))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_ySizeJTextField(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(jm_getContentPane_0(this), l_submitButton)
    if (jexc != 0) then exit end if
    jv = jm_show_0(this)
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
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NewWorkAreaJDialog__new_4(atom p_parent, atom p_modal, atom p_dimension, atom p_newName)
  atom this = 0
  jv = NewWorkAreaJDialog__clinit()
  this = jnew(jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog)
  jv = NewWorkAreaJDialog__init_4(this, p_parent, p_modal, p_dimension, p_newName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NewWorkAreaJDialog__m_disposeNewDialog_0(atom this)
  atom l_canvasWidth = 0, l_canvasHeight = 0, l_newName = 0, l_workAreaJPanel = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_canvasWidth = Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_xSizeJTextField(this)))
    if (jexc != 0) then exit end if
    l_canvasHeight = Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_ySizeJTextField(this)))
    if (jexc != 0) then exit end if
    l_newName = jm_getText_0(NewWorkAreaJDialog__uget_nameJTextField(this))
    if (jexc != 0) then exit end if
    if ((l_newName = 0) != 0) then
      jv = jthrow(GraphicsException__new_3(jr_str(jls_4b97fd61e2077432), this, jr_str(jls_8ab5627a55d3ace3)))
      if (jexc != 0) then exit end if
    end if
    l_workAreaJPanel = WorkAreaJPanel__new_4(l_newName, NewWorkAreaJDialog__uget_dimension(this), jm_intValue_0(l_canvasWidth), jm_intValue_0(l_canvasHeight))
    if (jexc != 0) then exit end if
    jv = jm_setLayout_1__hO(l_workAreaJPanel, GridLayout__new_2(1, 1))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(NewWorkAreaJDialog__uget_parent(this), l_workAreaJPanel)
    if (jexc != 0) then exit end if
    jv = jm_dispose_0(this)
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
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NewWorkAreaJDialog__m_initComponents_0(atom this)
  jv = NewWorkAreaJDialog__u_addWindowListener_1__hO(this, NewWorkAreaJDialog_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = NewWorkAreaJDialog__u_pack_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NewWorkAreaJDialog__m_closeDialog_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = NewWorkAreaJDialog__u_setVisible_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = NewWorkAreaJDialog__u_dispose_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NewWorkAreaJDialog__s_main_1__pA(atom p_args)
  atom l_args = 0, jt_0 = 0, l_e = 0
  jv = NewWorkAreaJDialog__clinit()
  l_args = p_args
  while 1 do
    jv = jm_show_0(NewWorkAreaJDialog__new_4(MyFrame__new_0(), 1, Dimension__new_2(100, 100), jr_str(jls_ae2b1fca515949e5)))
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
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass NewWorkAreaJDialog_1 extends ActionListener
-- jfield NewWorkAreaJDialog_1 jouter
-- jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
function NewWorkAreaJDialog_1__clinit()
  return 0
  return 0
end function
function NewWorkAreaJDialog_1__initFields(atom this)
  return 0
  return 0
end function
function NewWorkAreaJDialog_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1)
  jv = NewWorkAreaJDialog_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NewWorkAreaJDialog_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NewWorkAreaJDialog_1__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    jv = NewWorkAreaJDialog_1__u_disposeNewDialog_0(this)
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
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass NewWorkAreaJDialog_2 extends WindowAdapter
-- jfield NewWorkAreaJDialog_2 jouter
-- jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
function NewWorkAreaJDialog_2__clinit()
  return 0
  return 0
end function
function NewWorkAreaJDialog_2__initFields(atom this)
  return 0
  return 0
end function
function NewWorkAreaJDialog_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2)
  jv = NewWorkAreaJDialog_2__uset_jouter(this, p_jouter)
  jv = WindowAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NewWorkAreaJDialog_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NewWorkAreaJDialog_2__m_windowClosing_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = NewWorkAreaJDialog_2__u_closeDialog_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_014dca60ad6813bb 89,58,32
-- jstr jls_0260f99ded1a106e 80,108,101,97,115,101,32,101,110,116,101,114
-- jstr jls_3093698e6f5fccab 88,58,32
-- jstr jls_4b97fd61e2077432 78,111,32,78,97,109,101
-- jstr jls_4e140ba723a03baa 78,97,109,101,58
-- jstr jls_8ab5627a55d3ace3 100,105,115,112,111,115,101,78,101,119,68,105,97,108,111,103
-- jstr jls_a60852f204ed8028 79,107
-- jstr jls_ae2b1fca515949e5 116,101,115,116,105,110,103
-- jstr jls_c20ad4d76fe97759 49,50
-- jstr jls_d892b99642680b50 32,116,104,101,32,115,105,122,101,46

