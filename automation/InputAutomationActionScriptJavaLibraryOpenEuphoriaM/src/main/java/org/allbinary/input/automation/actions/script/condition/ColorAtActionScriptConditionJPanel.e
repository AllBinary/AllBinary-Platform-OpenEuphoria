-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass ColorAtActionScriptConditionJPanel extends JPanel
-- jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
-- jglobal ColorAtActionScriptConditionJPanel__sinit 0
function ColorAtActionScriptConditionJPanel__clinit()
  if (ColorAtActionScriptConditionJPanel__sinit != 0) then return 0 end if
  ColorAtActionScriptConditionJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__initFields(atom this)
  jv = ColorAtActionScriptConditionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__init_1(atom this, atom p_colorAtActionScriptConditionInterface)
  atom l_colorAtActionScriptConditionInterface = 0
  l_colorAtActionScriptConditionInterface = p_colorAtActionScriptConditionInterface
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__initFields(this)
  jv = jm_putF_3__hSOS(ColorAtActionScriptConditionJPanel__uget_logUtil(this), jgetf_START(ColorAtActionScriptConditionJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ColorAtActionScriptConditionJPanel__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface(this, l_colorAtActionScriptConditionInterface)
  jv = jm_set_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__new_1(atom p_colorAtActionScriptConditionInterface)
  atom this = 0
  jv = ColorAtActionScriptConditionJPanel__clinit()
  this = jnew(jcid_ColorAtActionScriptConditionJPanel, jsize_ColorAtActionScriptConditionJPanel)
  jv = ColorAtActionScriptConditionJPanel__init_1(this, p_colorAtActionScriptConditionInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_set_0(atom this)
  atom l_colorRangeInterface = 0
  l_colorRangeInterface = jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(jm_getMinRedJTextField_0(this), jr_strOfLong(jm_getMinRed_0(l_colorRangeInterface)))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(jm_getMaxRedJTextField_0(this), jr_strOfLong(jm_getMaxRed_0(l_colorRangeInterface)))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(jm_getMinGreenJTextField_0(this), jr_strOfLong(jm_getMinGreen_0(l_colorRangeInterface)))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(jm_getMaxGreenJTextField_0(this), jr_strOfLong(jm_getMaxGreen_0(l_colorRangeInterface)))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(jm_getMinBlueJTextField_0(this), jr_strOfLong(jm_getMinBlue_0(l_colorRangeInterface)))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(jm_getMaxBlueJTextField_0(this), jr_strOfLong(jm_getMaxBlue_0(l_colorRangeInterface)))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(jm_getColorAtXJTextField_0(this), jr_strOfLong(jgetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(jm_getColorAtYJTextField_0(this), jr_strOfLong(jgetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_update_0(atom this)
  atom l_colorRangeInterface = 0, l_xString = 0, jt_0 = 0, l_yString = 0, jt_1 = 0
  l_colorRangeInterface = jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setMinRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinRedJTextField_0(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxRedJTextField_0(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setMinGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinGreenJTextField_0(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxGreenJTextField_0(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setMinBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinBlueJTextField_0(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxBlueJTextField_0(this)))))
  if (jexc != 0) then return 0 end if
  l_xString = jm_getText_0(jm_getColorAtXJTextField_0(this))
  if (jexc != 0) then return 0 end if
  jt_0 = (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_xString) != 0) = 0) != 0)
  if jt_0 then
    jt_0 = (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_xString) != 0)
  end if
  if (jt_0 != 0) then
    jv = jsetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)), Integer__s_parseInt_1__hS(l_xString))
    if (jexc != 0) then return 0 end if
  end if
  l_yString = jm_getText_0(jm_getColorAtYJTextField_0(this))
  if (jexc != 0) then return 0 end if
  jt_1 = (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_yString) != 0) = 0) != 0)
  if jt_1 then
    jt_1 = (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_yString) != 0)
  end if
  if (jt_1 != 0) then
    jv = jsetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)), Integer__s_parseInt_1__hS(l_xString))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0(atom this)
  return ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO(atom this, atom p_colorAtXJTextField)
  atom l_colorAtXJTextField = 0
  l_colorAtXJTextField = p_colorAtXJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this, l_colorAtXJTextField)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0(atom this)
  return ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO(atom this, atom p_colorAtYJTextField)
  atom l_colorAtYJTextField = 0
  l_colorAtYJTextField = p_colorAtYJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this, l_colorAtYJTextField)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0(atom this)
  return ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO(atom this, atom p_maxBlueJTextField)
  atom l_maxBlueJTextField = 0
  l_maxBlueJTextField = p_maxBlueJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this, l_maxBlueJTextField)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0(atom this)
  return ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO(atom this, atom p_maxGreenJTextField)
  atom l_maxGreenJTextField = 0
  l_maxGreenJTextField = p_maxGreenJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this, l_maxGreenJTextField)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0(atom this)
  return ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO(atom this, atom p_maxRedJTextField)
  atom l_maxRedJTextField = 0
  l_maxRedJTextField = p_maxRedJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this, l_maxRedJTextField)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0(atom this)
  return ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO(atom this, atom p_minBlueJTextField)
  atom l_minBlueJTextField = 0
  l_minBlueJTextField = p_minBlueJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this, l_minBlueJTextField)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0(atom this)
  return ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO(atom this, atom p_minGreenJTextField)
  atom l_minGreenJTextField = 0
  l_minGreenJTextField = p_minGreenJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this, l_minGreenJTextField)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0(atom this)
  return ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO(atom this, atom p_minRedJTextField)
  atom l_minRedJTextField = 0
  l_minRedJTextField = p_minRedJTextField
  jv = ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this, l_minRedJTextField)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_getYJLabel_0(atom this)
  return ColorAtActionScriptConditionJPanel__uget_yJLabel(this)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO(atom this, atom p_yJLabel)
  atom l_yJLabel = 0
  l_yJLabel = p_yJLabel
  jv = ColorAtActionScriptConditionJPanel__uset_yJLabel(this, l_yJLabel)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0(atom this)
  return ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO(atom this, atom p_colorAtActionJDialog)
  atom l_colorAtActionJDialog = 0
  l_colorAtActionJDialog = p_colorAtActionJDialog
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this, l_colorAtActionJDialog)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_initComponents_0(atom this)
  atom l_colorAtActionJDialogLayout = 0, l_layout = 0
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this, JDialog__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_titleJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_locationJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_xJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_yJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_redJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_minJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_maxJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_greenJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_blueJLabel(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_okJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this), Dimension__new_2(350, 250))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_titleJLabel(this), jr_str(jls_8d16874d0c819ada))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_locationJLabel(this), jr_str(jls_be9469719aa6efa2))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_xJLabel(this), jr_str(jls_c60e6a272e58e79c))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_yJLabel(this), jr_str(jls_b2bc8fd7945814bd))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this), jr_str(jls_10d26ecc50487051))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_redJLabel(this), jr_str(jls_b080610d186d87b4))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_minJLabel(this), jr_str(jls_a1d0ec6d56f8833a))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_maxJLabel(this), jr_str(jls_8321e79c278ec510))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_greenJLabel(this), jr_str(jls_7ccb875ea3b9e08e))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_blueJLabel(this), jr_str(jls_ee928e5f3f8e3107))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ColorAtActionScriptConditionJPanel__uget_okJButton(this), ColorAtActionScriptConditionJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  l_colorAtActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this)), l_colorAtActionJDialogLayout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_colorAtActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addGroup_1__hU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_okJButton(this)), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(this)), ColorAtActionScriptConditionJPanel__uget_greenJLabel(this)), ColorAtActionScriptConditionJPanel__uget_redJLabel(this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this))), 29, 29, 29)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_locationJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_xJLabel(this)), 18, 18, 18))), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_5__hOUUUI(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minJLabel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE())), 16, 16, 16))), 6, 6, 6), ColorAtActionScriptConditionJPanel__uget_yJLabel(this)), 24, 24, 24), jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUUI(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 1, 1, 1), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_addComponent_2__hOU(jm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 43, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 43, GroupLayout__sget_PREFERRED_SIZE()))), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 44, Short__sget_MAX_VALUE())), 22, 22, 22)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_titleJLabel(this)), 33, 33, 33)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_colorAtActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)), ColorAtActionScriptConditionJPanel__uget_titleJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 15, 15, 15), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_xJLabel(this)), ColorAtActionScriptConditionJPanel__uget_locationJLabel(this)), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_yJLabel(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minJLabel(this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_redJLabel(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_greenJLabel(this)), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(this)), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 17, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_okJButton(this))), jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 14, 14, 14), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))))
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO(this, Dimension__new_2(100, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this), jr_str(jls_7dce122004969d56))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this), ColorAtActionScriptConditionJPanel_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_jLabel1(this), jr_str(jls_93ad5a2f4e4c315e))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), ColorAtActionScriptConditionJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 15, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_jLabel1(this)), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
-- jfield ColorAtActionScriptConditionJPanel_1 jouter
-- jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
function ColorAtActionScriptConditionJPanel_1__clinit()
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ColorAtActionScriptConditionJPanel_1, jsize_ColorAtActionScriptConditionJPanel_1)
  jv = ColorAtActionScriptConditionJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
-- jfield ColorAtActionScriptConditionJPanel_2 jouter
-- jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
function ColorAtActionScriptConditionJPanel_2__clinit()
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel_2__initFields(atom this)
  return 0
  return 0
end function
function ColorAtActionScriptConditionJPanel_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ColorAtActionScriptConditionJPanel_2, jsize_ColorAtActionScriptConditionJPanel_2)
  jv = ColorAtActionScriptConditionJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionJPanel_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_10d26ecc50487051 67,111,108,111,114,32,82,97,110,103,101
-- jstr jls_7ccb875ea3b9e08e 71,114,101,101,110,58
-- jstr jls_7dce122004969d56 69,100,105,116
-- jstr jls_8321e79c278ec510 77,97,120,105,109,117,109
-- jstr jls_8d16874d0c819ada 32,32,32,32,32,32,32,32,32,32,32,32,32,32,67,111,108,111,114,32,65,116,32,65,99,116,105,111,110,32,79,112,116,105,111,110,115,32,32,32,32,32,32,32,32,32,32,32,32
-- jstr jls_93ad5a2f4e4c315e 67,111,108,111,114,32,65,116,58
-- jstr jls_a1d0ec6d56f8833a 77,105,110,105,109,117,109
-- jstr jls_b080610d186d87b4 82,101,100,58
-- jstr jls_b2bc8fd7945814bd 89,58
-- jstr jls_be9469719aa6efa2 76,111,99,97,116,105,111,110,58
-- jstr jls_c60e6a272e58e79c 88,58
-- jstr jls_e0aa021e21dddbd6 79,75
-- jstr jls_ee928e5f3f8e3107 66,108,117,101,58

