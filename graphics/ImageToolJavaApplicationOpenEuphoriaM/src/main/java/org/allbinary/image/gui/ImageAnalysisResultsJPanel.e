-- jpackage org.allbinary.image.gui
-- jclass ImageAnalysisResultsJPanel extends JPanel
-- jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField
-- jglobal ImageAnalysisResultsJPanel__sinit 0
function ImageAnalysisResultsJPanel__clinit()
  if (ImageAnalysisResultsJPanel__sinit != 0) then return 0 end if
  ImageAnalysisResultsJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function ImageAnalysisResultsJPanel__initFields(atom this)
  return 0
  return 0
end function
function ImageAnalysisResultsJPanel__init_1(atom this, atom p_imageAnalysisResultsArray)
  atom l_imageAnalysisResultsArray = 0, l_imageAnalysisResults = 0
  l_imageAnalysisResultsArray = p_imageAnalysisResultsArray
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  l_imageAnalysisResults = jr_aget(l_imageAnalysisResultsArray, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_updateImageColorRangeResults_1__hO(this, l_imageAnalysisResults)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageAnalysisResultsJPanel__new_1(atom p_imageAnalysisResultsArray)
  atom this = 0
  jv = ImageAnalysisResultsJPanel__clinit()
  this = jnew(jcid_ImageAnalysisResultsJPanel, jsize_ImageAnalysisResultsJPanel)
  jv = ImageAnalysisResultsJPanel__init_1(this, p_imageAnalysisResultsArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageAnalysisResultsJPanel__m_initComponents_0(atom this)
  atom jt_0 = 0, jt_1 = 0, l_layout = 0
  jv = ImageAnalysisResultsJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_jLabel3(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_percentMatchingJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_totalPixelsJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_matchingPixelsJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_jComboBox1(this, JComboBox__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_jLabel4(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_jLabel5(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_jLabel6(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_jLabel7(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_avgRedJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_avgGreenJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_avgBlueJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_minGreenJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_jLabel8(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_jLabel9(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_jLabel10(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_minRedJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_minBlueJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_jLabel11(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_jLabel12(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_jLabel13(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_maxRedJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_maxGreenJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageAnalysisResultsJPanel__uset_maxBlueJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel1(this), jr_str(jls_3104364f639253ab))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel2(this), jr_str(jls_702b1116e37df20c))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel3(this), jr_str(jls_adc26665ee45c3eb))
  if (jexc != 0) then return 0 end if
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this), 0)
  if (jexc != 0) then return 0 end if
  jt_1 = ImageAnalysisResultsJPanel__uget_jComboBox1(this)
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))
  jv = jm_setModel_1__hO(jt_1, DefaultComboBoxModel__new_1(jt_0))
  if (jexc != 0) then return 0 end if
  jv = jm_setEnabled_1__hZ(ImageAnalysisResultsJPanel__uget_jComboBox1(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel4(this), jr_str(jls_461900b74731e073))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel5(this), jr_str(jls_eb38e731102ac5a6))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel6(this), jr_str(jls_a87df944efa18cfd))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel7(this), jr_str(jls_3f1726f671e6515b))
  if (jexc != 0) then return 0 end if
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgRedJTextField(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minGreenJTextField(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel8(this), jr_str(jls_f6d7b0e2256ec268))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel9(this), jr_str(jls_9ef4da71491923d6))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel10(this), jr_str(jls_cbe6947c36f9fb48))
  if (jexc != 0) then return 0 end if
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minRedJTextField(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minBlueJTextField(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel11(this), jr_str(jls_5933f10f8c6b7fbd))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel12(this), jr_str(jls_a1b96b960216a7cc))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel13(this), jr_str(jls_8d641e47d3736ccf))
  if (jexc != 0) then return 0 end if
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxRedJTextField(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this), 0)
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel3(this)), ImageAnalysisResultsJPanel__uget_jLabel2(this)), ImageAnalysisResultsJPanel__uget_jLabel1(this)), ImageAnalysisResultsJPanel__uget_jLabel5(this)), ImageAnalysisResultsJPanel__uget_jLabel6(this)), ImageAnalysisResultsJPanel__uget_jLabel7(this)), ImageAnalysisResultsJPanel__uget_jLabel4(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jComboBox1(this), GroupLayout__sget_PREFERRED_SIZE(), 81, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_avgRedJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel12(this)), ImageAnalysisResultsJPanel__uget_jLabel13(this)), ImageAnalysisResultsJPanel__uget_jLabel8(this)), ImageAnalysisResultsJPanel__uget_jLabel9(this)), ImageAnalysisResultsJPanel__uget_jLabel10(this)), ImageAnalysisResultsJPanel__uget_jLabel11(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_minRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_minGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_minBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE())), 18, Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel4(this)), ImageAnalysisResultsJPanel__uget_jComboBox1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel1(this)), ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel8(this)), ImageAnalysisResultsJPanel__uget_minRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel2(this)), ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel9(this)), ImageAnalysisResultsJPanel__uget_minGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel3(this)), ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel10(this)), ImageAnalysisResultsJPanel__uget_minBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel5(this)), ImageAnalysisResultsJPanel__uget_avgRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel11(this)), ImageAnalysisResultsJPanel__uget_maxRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel6(this)), ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel12(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel7(this)), ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel13(this)), ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO(atom this, atom p_imageAnalysisResults)
  atom l_imageAnalysisResults = 0, l_imageColorRangeResults = 0, l_imageColorResults = 0
  l_imageAnalysisResults = p_imageAnalysisResults
  l_imageColorRangeResults = jm_getImageColorRangeResults_0(l_imageAnalysisResults)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this), jm_toString_0(Long__new_1(jm_getMatchingPixelsChecked_0(l_imageColorRangeResults))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this), jm_toString_0(Long__new_1(jm_getTotalPixelsChecked_0(l_imageColorRangeResults))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this), jm_toString_0(Float__new_1(jm_getPercent_0(l_imageColorRangeResults))))
  if (jexc != 0) then return 0 end if
  l_imageColorResults = jm_getImageColorResults_0(l_imageAnalysisResults)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgRedJTextField(this), jm_toString_0(Float__new_1(jm_getAvgRed_0(jm_getColorAverage_0(l_imageColorResults)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this), jm_toString_0(Float__new_1(jm_getAvgGreen_0(jm_getColorAverage_0(l_imageColorResults)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this), jm_toString_0(Float__new_1(jm_getAvgBlue_0(jm_getColorAverage_0(l_imageColorResults)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minRedJTextField(this), jm_toString_0(Long__new_1(jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minGreenJTextField(this), jm_toString_0(Long__new_1(jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minBlueJTextField(this), jm_toString_0(Long__new_1(jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxRedJTextField(this), jm_toString_0(Long__new_1(jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this), jm_toString_0(Long__new_1(jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this), jm_toString_0(Long__new_1(jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_3104364f639253ab 77,97,116,99,104,105,110,103,32,80,105,120,101,108,115,58
-- jstr jls_3f1726f671e6515b 65,118,101,114,97,103,101,32,66,108,117,101,58
-- jstr jls_461900b74731e073 73,109,97,103,101,58
-- jstr jls_5933f10f8c6b7fbd 77,97,120,32,82,101,100,58
-- jstr jls_702b1116e37df20c 84,111,116,97,108,32,80,105,120,101,108,115,58
-- jstr jls_8d641e47d3736ccf 77,97,120,32,66,108,117,101,58
-- jstr jls_9ef4da71491923d6 77,105,110,32,71,114,101,101,110,58
-- jstr jls_a1b96b960216a7cc 77,97,120,32,71,114,101,101,110,58
-- jstr jls_a87df944efa18cfd 65,118,101,114,97,103,101,32,71,114,101,101,110,58
-- jstr jls_adc26665ee45c3eb 80,101,114,99,101,110,116,32,77,97,116,99,104,105,110,103,58
-- jstr jls_cbe6947c36f9fb48 77,105,110,32,66,108,117,101,58
-- jstr jls_eb38e731102ac5a6 65,118,101,114,97,103,101,32,82,101,100,58
-- jstr jls_f6d7b0e2256ec268 77,105,110,32,82,101,100,58

