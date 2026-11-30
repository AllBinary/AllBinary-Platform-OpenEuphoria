-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
-- jclass RemoveActionScriptItemJPanel extends Panel
-- jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
-- jglobal RemoveActionScriptItemJPanel__sinit 0
function RemoveActionScriptItemJPanel__clinit()
  if (RemoveActionScriptItemJPanel__sinit != 0) then return 0 end if
  RemoveActionScriptItemJPanel__sinit = 1
  jv = Panel__clinit()
  return 0
  return 0
end function
function RemoveActionScriptItemJPanel__initFields(atom this)
  jv = RemoveActionScriptItemJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RemoveActionScriptItemJPanel__init_2(atom this, atom p_genericProfileActionJPanel, atom p_profileActionScriptConditionInterface)
  atom l_genericProfileActionJPanel = 0, l_profileActionScriptConditionInterface = 0
  l_genericProfileActionJPanel = p_genericProfileActionJPanel
  l_profileActionScriptConditionInterface = p_profileActionScriptConditionInterface
  jv = Panel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RemoveActionScriptItemJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
  jv = RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this, l_profileActionScriptConditionInterface)
  return 0
  return 0
end function
function RemoveActionScriptItemJPanel__new_2(atom p_genericProfileActionJPanel, atom p_profileActionScriptConditionInterface)
  atom this = 0
  jv = RemoveActionScriptItemJPanel__clinit()
  this = jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel)
  jv = RemoveActionScriptItemJPanel__init_2(this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RemoveActionScriptItemJPanel__m_initComponents_0(atom this)
  jv = RemoveActionScriptItemJPanel__uset_removeJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = RemoveActionScriptItemJPanel__u_setLayout_1__hO(this, GridLayout__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(this), jr_str(jls_1063e38cb53d94d3))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(RemoveActionScriptItemJPanel__uget_removeJButton(this), RemoveActionScriptItemJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = RemoveActionScriptItemJPanel__u_add_1__hO(this, RemoveActionScriptItemJPanel__uget_removeJButton(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_genericProfileAction = 0
  l_evt = p_evt
  l_genericProfileAction = jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this))
  if (jexc != 0) then return 0 end if
  if ((l_genericProfileAction = 0) != 0) then
    jv = jm_putF_3__hSOS(RemoveActionScriptItemJPanel__uget_logUtil(this), jr_str(jls_53a7a02455a35ed6), this, jr_str(jls_facd7d81dfd79caa))
    if (jexc != 0) then return 0 end if
    return 0
  end if
  jv = jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0(l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this))
  if (jexc != 0) then return 0 end if
  jv = jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass RemoveActionScriptItemJPanel_1 extends ActionListener
-- jfield RemoveActionScriptItemJPanel_1 jouter
-- jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
function RemoveActionScriptItemJPanel_1__clinit()
  return 0
  return 0
end function
function RemoveActionScriptItemJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function RemoveActionScriptItemJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1)
  jv = RemoveActionScriptItemJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RemoveActionScriptItemJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1063e38cb53d94d3 82,101,109,111,118,101
-- jstr jls_53a7a02455a35ed6 71,101,110,101,114,105,99,80,114,111,102,105,108,101,65,99,116,105,111,110,32,119,97,115,32,110,117,108,108
-- jstr jls_facd7d81dfd79caa 114,101,109,111,118,101,74,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100

