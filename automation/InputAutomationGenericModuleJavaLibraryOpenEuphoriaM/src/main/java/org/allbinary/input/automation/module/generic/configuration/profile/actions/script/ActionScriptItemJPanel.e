-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
-- jclass ActionScriptItemJPanel extends JPanel
-- jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
-- jglobal ActionScriptItemJPanel__sinit 0
function ActionScriptItemJPanel__clinit()
  if (ActionScriptItemJPanel__sinit != 0) then return 0 end if
  ActionScriptItemJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function ActionScriptItemJPanel__initFields(atom this)
  return 0
  return 0
end function
function ActionScriptItemJPanel__init_0(atom this)
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ActionScriptItemJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ActionScriptItemJPanel__new_0()
  atom this = 0
  jv = ActionScriptItemJPanel__clinit()
  this = jnew(jcid_ActionScriptItemJPanel, jsize_ActionScriptItemJPanel)
  jv = ActionScriptItemJPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0(atom this)
  return ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this)
  return 0
  return 0
end function
function ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO(atom this, atom p_newActionScriptInputJPanel)
  atom l_newActionScriptInputJPanel = 0
  l_newActionScriptInputJPanel = p_newActionScriptInputJPanel
  jv = ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this, l_newActionScriptInputJPanel)
  return 0
  return 0
end function
function ActionScriptItemJPanel__m_getRemoveJPanel_0(atom this)
  return ActionScriptItemJPanel__uget_removeJPanel(this)
  return 0
  return 0
end function
function ActionScriptItemJPanel__m_setRemoveJPanel_1__pO(atom this, atom p_removeJPanel)
  atom l_removeJPanel = 0
  l_removeJPanel = p_removeJPanel
  jv = ActionScriptItemJPanel__uset_removeJPanel(this, l_removeJPanel)
  return 0
  return 0
end function
function ActionScriptItemJPanel__m_getScriptItemJPanel_0(atom this)
  return ActionScriptItemJPanel__uget_scriptItemJPanel(this)
  return 0
  return 0
end function
function ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO(atom this, atom p_scriptItemJPanel)
  atom l_scriptItemJPanel = 0
  l_scriptItemJPanel = p_scriptItemJPanel
  jv = ActionScriptItemJPanel__uset_scriptItemJPanel(this, l_scriptItemJPanel)
  return 0
  return 0
end function
function ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0(atom this)
  return ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this)
  return 0
  return 0
end function
function ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO(atom this, atom p_newActionScriptConditionJPanel)
  atom l_newActionScriptConditionJPanel = 0
  l_newActionScriptConditionJPanel = p_newActionScriptConditionJPanel
  jv = ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this, l_newActionScriptConditionJPanel)
  return 0
  return 0
end function
function ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0(atom this)
  return ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this)
  return 0
  return 0
end function
function ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO(atom this, atom p_childActionScriptConditionJPanel)
  atom l_childActionScriptConditionJPanel = 0
  l_childActionScriptConditionJPanel = p_childActionScriptConditionJPanel
  jv = ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this, l_childActionScriptConditionJPanel)
  return 0
  return 0
end function
function ActionScriptItemJPanel__m_initComponents_0(atom this)
  atom l_childActionScriptConditionJPanelLayout = 0, l_layout = 0
  jv = ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ActionScriptItemJPanel__uset_scriptItemJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ActionScriptItemJPanel__uset_removeJPanel(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GridLayout__new_2(1, 0))
  if (jexc != 0) then return 0 end if
  l_childActionScriptConditionJPanelLayout = GroupLayout__new_1(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), l_childActionScriptConditionJPanelLayout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 229, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 8, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GridLayout__new_2(1, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(ActionScriptItemJPanel__uget_scriptItemJPanel(this), GridLayout__new_2(1, 1))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(ActionScriptItemJPanel__uget_removeJPanel(this), GridLayout__new_2(1, 1))
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(ActionScriptItemJPanel__uget_removeJPanel(this), Dimension__new_2(30, 20))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUI(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), ActionScriptItemJPanel__uget_scriptItemJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 167, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_removeJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 56, Short__sget_MAX_VALUE())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_5__hOUUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ActionScriptItemJPanel__uget_scriptItemJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_removeJPanel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 28, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 30, GroupLayout__sget_PREFERRED_SIZE())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

