-- jpackage org.allbinary.input.automation.actions.script
-- jclass ProfileActionScriptItem extends DefaultMutableTreeNode implements ProfileActionScriptItemInterface ActionListener
-- jfield ProfileActionScriptItem logUtil commonStrings jPopupMenu
-- jglobal ProfileActionScriptItem__sinit 0
-- jglobal ProfileActionScriptItem__sv_EDIT 0
function ProfileActionScriptItem__sget_EDIT()
  jv = ProfileActionScriptItem__clinit()
  return ProfileActionScriptItem__sv_EDIT
  return 0
end function
function ProfileActionScriptItem__sset_EDIT(atom v)
  jv = ProfileActionScriptItem__clinit()
  ProfileActionScriptItem__sv_EDIT = v
  return v
  return 0
end function
-- jglobal ProfileActionScriptItem__sv_DELETE 0
function ProfileActionScriptItem__sget_DELETE()
  jv = ProfileActionScriptItem__clinit()
  return ProfileActionScriptItem__sv_DELETE
  return 0
end function
function ProfileActionScriptItem__sset_DELETE(atom v)
  jv = ProfileActionScriptItem__clinit()
  ProfileActionScriptItem__sv_DELETE = v
  return v
  return 0
end function
-- jglobal ProfileActionScriptItem__sv_NEW_CONDITION 0
function ProfileActionScriptItem__sget_NEW_CONDITION()
  jv = ProfileActionScriptItem__clinit()
  return ProfileActionScriptItem__sv_NEW_CONDITION
  return 0
end function
function ProfileActionScriptItem__sset_NEW_CONDITION(atom v)
  jv = ProfileActionScriptItem__clinit()
  ProfileActionScriptItem__sv_NEW_CONDITION = v
  return v
  return 0
end function
-- jglobal ProfileActionScriptItem__sv_NEW_INPUT 0
function ProfileActionScriptItem__sget_NEW_INPUT()
  jv = ProfileActionScriptItem__clinit()
  return ProfileActionScriptItem__sv_NEW_INPUT
  return 0
end function
function ProfileActionScriptItem__sset_NEW_INPUT(atom v)
  jv = ProfileActionScriptItem__clinit()
  ProfileActionScriptItem__sv_NEW_INPUT = v
  return v
  return 0
end function
-- jglobal ProfileActionScriptItem__sv_NEW_OUTPUT 0
function ProfileActionScriptItem__sget_NEW_OUTPUT()
  jv = ProfileActionScriptItem__clinit()
  return ProfileActionScriptItem__sv_NEW_OUTPUT
  return 0
end function
function ProfileActionScriptItem__sset_NEW_OUTPUT(atom v)
  jv = ProfileActionScriptItem__clinit()
  ProfileActionScriptItem__sv_NEW_OUTPUT = v
  return v
  return 0
end function
-- jglobal ProfileActionScriptItem__sv_NEW_COLOR_AT 0
function ProfileActionScriptItem__sget_NEW_COLOR_AT()
  jv = ProfileActionScriptItem__clinit()
  return ProfileActionScriptItem__sv_NEW_COLOR_AT
  return 0
end function
function ProfileActionScriptItem__sset_NEW_COLOR_AT(atom v)
  jv = ProfileActionScriptItem__clinit()
  ProfileActionScriptItem__sv_NEW_COLOR_AT = v
  return v
  return 0
end function
-- jglobal ProfileActionScriptItem__sv_NEW_TIME_INTERVAL 0
function ProfileActionScriptItem__sget_NEW_TIME_INTERVAL()
  jv = ProfileActionScriptItem__clinit()
  return ProfileActionScriptItem__sv_NEW_TIME_INTERVAL
  return 0
end function
function ProfileActionScriptItem__sset_NEW_TIME_INTERVAL(atom v)
  jv = ProfileActionScriptItem__clinit()
  ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = v
  return v
  return 0
end function
-- jglobal ProfileActionScriptItem__sv_NEW_ALWAYS 0
function ProfileActionScriptItem__sget_NEW_ALWAYS()
  jv = ProfileActionScriptItem__clinit()
  return ProfileActionScriptItem__sv_NEW_ALWAYS
  return 0
end function
function ProfileActionScriptItem__sset_NEW_ALWAYS(atom v)
  jv = ProfileActionScriptItem__clinit()
  ProfileActionScriptItem__sv_NEW_ALWAYS = v
  return v
  return 0
end function
-- jglobal ProfileActionScriptItem__sv_NEW_KEY_INPUT 0
function ProfileActionScriptItem__sget_NEW_KEY_INPUT()
  jv = ProfileActionScriptItem__clinit()
  return ProfileActionScriptItem__sv_NEW_KEY_INPUT
  return 0
end function
function ProfileActionScriptItem__sset_NEW_KEY_INPUT(atom v)
  jv = ProfileActionScriptItem__clinit()
  ProfileActionScriptItem__sv_NEW_KEY_INPUT = v
  return v
  return 0
end function
-- jglobal ProfileActionScriptItem__sv_NEW_MOUSE_INPUT 0
function ProfileActionScriptItem__sget_NEW_MOUSE_INPUT()
  jv = ProfileActionScriptItem__clinit()
  return ProfileActionScriptItem__sv_NEW_MOUSE_INPUT
  return 0
end function
function ProfileActionScriptItem__sset_NEW_MOUSE_INPUT(atom v)
  jv = ProfileActionScriptItem__clinit()
  ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = v
  return v
  return 0
end function
-- jglobal ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT 0
function ProfileActionScriptItem__sget_NEW_JOYSTICK_INPUT()
  jv = ProfileActionScriptItem__clinit()
  return ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT
  return 0
end function
function ProfileActionScriptItem__sset_NEW_JOYSTICK_INPUT(atom v)
  jv = ProfileActionScriptItem__clinit()
  ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = v
  return v
  return 0
end function
-- jglobal ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT 0
function ProfileActionScriptItem__sget_NEW_IMAGE_OUTPUT()
  jv = ProfileActionScriptItem__clinit()
  return ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT
  return 0
end function
function ProfileActionScriptItem__sset_NEW_IMAGE_OUTPUT(atom v)
  jv = ProfileActionScriptItem__clinit()
  ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = v
  return v
  return 0
end function
function ProfileActionScriptItem__clinit()
  if (ProfileActionScriptItem__sinit != 0) then return 0 end if
  ProfileActionScriptItem__sinit = 1
  jv = DefaultMutableTreeNode__clinit()
  ProfileActionScriptItem__sv_EDIT = jr_str(jls_7dce122004969d56)
  ProfileActionScriptItem__sv_DELETE = jr_str(jls_f2a6c498fb90ee34)
  ProfileActionScriptItem__sv_NEW_CONDITION = jr_str(jls_9bc66abb2e837ee2)
  ProfileActionScriptItem__sv_NEW_INPUT = jr_str(jls_17bd27a5dbf5f650)
  ProfileActionScriptItem__sv_NEW_OUTPUT = jr_str(jls_7d95fcd80d4d545c)
  ProfileActionScriptItem__sv_NEW_COLOR_AT = jr_str(jls_db3bc9efc6583633)
  ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = jr_str(jls_a8d254584564dc79)
  ProfileActionScriptItem__sv_NEW_ALWAYS = jr_str(jls_59491cfe70b9afa8)
  ProfileActionScriptItem__sv_NEW_KEY_INPUT = jr_str(jls_897356954c2cd3d4)
  ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = jr_str(jls_f2a47c6809d88e17)
  ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = jr_str(jls_1162b85b7b993e2e)
  ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = jr_str(jls_be53a0541a6d36f6)
  return 0
  return 0
end function
function ProfileActionScriptItem__initFields(atom this)
  jv = ProfileActionScriptItem__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ProfileActionScriptItem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProfileActionScriptItem__init_2(atom this, atom p_label, atom p_node)
  atom l_label = 0, l_node = 0
  l_label = p_label
  l_node = p_node
  jv = DefaultMutableTreeNode__init_1(this, l_label)
  if (jexc != 0) then return 0 end if
  jv = ProfileActionScriptItem__initFields(this)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ProfileActionScriptItem__uget_logUtil(this), jr_concat(jr_str(jls_58cb4dbec905906d), l_label), this, jgetf_CONSTRUCTOR(ProfileActionScriptItem__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProfileActionScriptItem__new_2(atom p_label, atom p_node)
  atom this = 0
  jv = ProfileActionScriptItem__clinit()
  this = jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem)
  jv = ProfileActionScriptItem__init_2(this, p_label, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProfileActionScriptItem__init_1(atom this, atom p_label)
  atom l_label = 0
  l_label = p_label
  jv = DefaultMutableTreeNode__init_1(this, l_label)
  if (jexc != 0) then return 0 end if
  jv = ProfileActionScriptItem__initFields(this)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ProfileActionScriptItem__uget_logUtil(this), jr_concat(jr_str(jls_58cb4dbec905906d), l_label), this, jgetf_CONSTRUCTOR(ProfileActionScriptItem__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProfileActionScriptItem__new_1(atom p_label)
  atom this = 0
  jv = ProfileActionScriptItem__clinit()
  this = jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem)
  jv = ProfileActionScriptItem__init_1(this, p_label)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProfileActionScriptItem__m_init_0(atom this)
  atom l_jMenuItemEdit = 0, l_jMenuItemDelete = 0
  jv = jm_setJPopupMenu_1__hO(this, JPopupMenu__new_0())
  if (jexc != 0) then return 0 end if
  l_jMenuItemEdit = JMenuItem__new_1(ProfileActionScriptItem__uget_EDIT(this))
  if (jexc != 0) then return 0 end if
  l_jMenuItemDelete = JMenuItem__new_1(ProfileActionScriptItem__uget_DELETE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(l_jMenuItemEdit, this)
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(l_jMenuItemDelete, this)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(jm_getJPopupMenu_0(this), l_jMenuItemEdit)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(jm_getJPopupMenu_0(this), l_jMenuItemDelete)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProfileActionScriptItem__m_process_1__pO(atom this, atom p_frame)
  atom l_frame = 0
  l_frame = p_frame
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProfileActionScriptItem__m_getJPopupMenu_0(atom this)
  return ProfileActionScriptItem__uget_jPopupMenu(this)
  return 0
  return 0
end function
function ProfileActionScriptItem__m_showDialog_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProfileActionScriptItem__m_actionPerformed_1__pO(atom this, atom p_actionEvent)
  atom l_actionEvent = 0
  l_actionEvent = p_actionEvent
  if ((jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), ProfileActionScriptItem__sget_EDIT()) = 0) != 0) then
    jv = jm_showDialog_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ProfileActionScriptItem__m_setJPopupMenu_1__pO(atom this, atom p_jPopupMenu)
  atom l_jPopupMenu = 0
  l_jPopupMenu = p_jPopupMenu
  jv = ProfileActionScriptItem__uset_jPopupMenu(this, l_jPopupMenu)
  return 0
  return 0
end function
-- jstr jls_1162b85b7b993e2e 74,111,121,115,116,105,99,107
-- jstr jls_17bd27a5dbf5f650 78,101,119,32,73,110,112,117,116
-- jstr jls_58cb4dbec905906d 76,97,98,101,108,58,32
-- jstr jls_59491cfe70b9afa8 65,108,119,97,121,115,32,79,110,47,79,102,102
-- jstr jls_7d95fcd80d4d545c 78,101,119,32,79,117,116,112,117,116
-- jstr jls_7dce122004969d56 69,100,105,116
-- jstr jls_897356954c2cd3d4 75,101,121
-- jstr jls_9bc66abb2e837ee2 78,101,119,32,67,111,110,100,105,116,105,111,110
-- jstr jls_a8d254584564dc79 84,105,109,101,32,73,110,116,101,114,118,97,108
-- jstr jls_be53a0541a6d36f6 73,109,97,103,101
-- jstr jls_db3bc9efc6583633 67,111,108,111,114,32,65,116
-- jstr jls_f2a47c6809d88e17 77,111,117,115,101
-- jstr jls_f2a6c498fb90ee34 68,101,108,101,116,101

