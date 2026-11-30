-- jpackage org.allbinary.image.gui
-- jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
-- jglobal ImageUnifierJPanel__sinit 0
function ImageUnifierJPanel__clinit()
  if (ImageUnifierJPanel__sinit != 0) then return 0 end if
  ImageUnifierJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function ImageUnifierJPanel__initFields(atom this)
  jv = ImageUnifierJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_imagesRatioUtil(this, ImagesRatioUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_isImageFillIn(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel__init_1(atom this, atom p_imageProcessorInput)
  atom l_imageProcessorInput = 0
  l_imageProcessorInput = p_imageProcessorInput
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setImageProcessorInput_1__hO(this, l_imageProcessorInput)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel__new_1(atom p_imageProcessorInput)
  atom this = 0
  jv = ImageUnifierJPanel__clinit()
  this = jnew(jcid_ImageUnifierJPanel, jsize_ImageUnifierJPanel)
  jv = ImageUnifierJPanel__init_1(this, p_imageProcessorInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierJPanel__m_init_0(atom this)
  atom l_imageProcessorInput = 0, l_bufferedImageArray = 0, l_defaultListModel = 0, l_index = 0, jfirst_N72706 = 0, l_width = 0, l_height = 0, l_newWidth = 0, l_oldRatio = 0, l_newHeight = 0, l_iconBufferedImage = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_imageProcessorInput = jm_getImageProcessorInput_0(this)
    if (jexc != 0) then exit end if
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc != 0) then exit end if
    jv = ImageUnifierJPanel__uset_icon(this, jr_newArray(jr_alen(l_bufferedImageArray)))
    if (jexc != 0) then exit end if
    l_defaultListModel = DefaultListModel__new_0()
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N72706 = 1
    while 1 do
      if (not jfirst_N72706) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N72706 = 0
      if (not ((l_index < jr_alen(l_bufferedImageArray)) != 0)) then exit end if
      l_width = jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index))
      if (jexc != 0) then exit end if
      l_height = jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))
      if (jexc != 0) then exit end if
      l_newWidth = 52
      l_oldRatio = jd(jr_ddiv(jf(l_width), jf(l_height)))
      l_newHeight = jr_d2i(jd(jr_ddiv(jf(jl2d(l_newWidth)), jf(l_oldRatio))))
      l_iconBufferedImage = jm_createBufferedImage_4__hOIIZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), l_newWidth, l_newHeight, 1)
      if (jexc != 0) then exit end if
      jv = jr_aset(ImageUnifierJPanel__uget_icon(this), l_index, ImageIconUnique__new_2(l_iconBufferedImage, l_index))
      if (jexc != 0) then exit end if
      jv = jm_addElement_1__hO(l_defaultListModel, jr_aget(ImageUnifierJPanel__uget_icon(this), l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_setModel_1__hO(ImageUnifierJPanel__uget_imageJList(this), l_defaultListModel)
    if (jexc != 0) then exit end if
    jv = jm_updateOnPropertiesChange_0(this)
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
    jv = jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jgetf_INIT(ImageUnifierJPanel__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_updateImage_0(atom this)
  atom l_bufferedImageArray = 0, l_tempBufferedImageArray = 0, l_index = 0, jfirst_N73585 = 0, l_indexedImageIcon = 0, l_bufferedImage = 0, l_totalImages = 0, l_averageRatio = 0, l_averageRatioString = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_bufferedImageArray = jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this))
    if (jexc != 0) then exit end if
    l_tempBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N73585 = 1
    while 1 do
      if (not jfirst_N73585) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N73585 = 0
      if (not ((l_index < jr_alen(l_bufferedImageArray)) != 0)) then exit end if
      l_indexedImageIcon = jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this)), l_index)
      if (jexc != 0) then exit end if
      l_bufferedImage = jm_createBufferedImage_4__hOUUZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, jm_getId_0(l_indexedImageIcon)), jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), 0)
      if (jexc != 0) then exit end if
      jv = jr_aset(l_tempBufferedImageArray, l_index, l_bufferedImage)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_totalImages = jlmul(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)), jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))
    if (jexc != 0) then exit end if
    l_averageRatio = jm_getAverage_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages)
    if (jexc != 0) then exit end if
    l_averageRatioString = jm_toString_0(Double__new_1(l_averageRatio))
    if (jexc != 0) then exit end if
    if ((jm_length_0(l_averageRatioString) > 4) != 0) then
      l_averageRatioString = jm_substring_2__hII(l_averageRatioString, 0, 4)
      if (jexc != 0) then exit end if
    end if
    jv = jm_setText_1__hS(ImageUnifierJPanel__uget_avgRatioJTextField(this), l_averageRatioString)
    if (jexc != 0) then exit end if
    jv = jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(this), 0)
    if (jexc != 0) then exit end if
    if (((jm_isEqual_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages) != 0) = 0) != 0) then
      if (ImageUnifierJPanel__uget_isImageFillIn(this) != 0) then
        jv = jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(this), 1)
        if (jexc != 0) then exit end if
      end if
    end if
    jv = jm_updateImage_1__hA(this, l_tempBufferedImageArray)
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
    jv = jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str(jls_6f48438339a56415), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_updateImageWithFudgedImages_0(atom this)
  atom l_bufferedImageArray = 0, l_tempBufferedImageArray = 0, l_index = 0, jfirst_N74663 = 0, l_indexedImageIcon = 0, l_bufferedImage = 0, l_totalImages = 0, l_averageRatio = 0, l_fudgedBufferedImageArray = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_bufferedImageArray = jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this))
    if (jexc != 0) then exit end if
    l_tempBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N74663 = 1
    while 1 do
      if (not jfirst_N74663) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N74663 = 0
      if (not ((l_index < jr_alen(l_bufferedImageArray)) != 0)) then exit end if
      l_indexedImageIcon = jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this)), l_index)
      if (jexc != 0) then exit end if
      l_bufferedImage = jm_createBufferedImage_4__hOUUZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, jm_getId_0(l_indexedImageIcon)), jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), 0)
      if (jexc != 0) then exit end if
      jv = jr_aset(l_tempBufferedImageArray, l_index, l_bufferedImage)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_totalImages = jlmul(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)), jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))
    if (jexc != 0) then exit end if
    l_averageRatio = jm_getAverage_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages)
    if (jexc != 0) then exit end if
    l_fudgedBufferedImageArray = jm_fudge_3__hAID(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages, l_averageRatio)
    if (jexc != 0) then exit end if
    jv = jm_updateImage_1__hA(this, l_fudgedBufferedImageArray)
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
    jv = jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str(jls_3e781360043bb69d), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_updateImage_1__pA(atom this, atom p_tempBufferedImageArray)
  atom l_tempBufferedImageArray = 0, l_image = 0, l_label = 0
  l_tempBufferedImageArray = p_tempBufferedImageArray
  jv = ImageUnifierJPanel__uset_result(this, jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, ImageUnifierJPanel__uget_imageUnifierProperties(this)))
  if (jexc != 0) then return 0 end if
  l_image = ImageIcon__new_1(ImageUnifierJPanel__uget_result(this))
  if (jexc != 0) then return 0 end if
  l_label = JLabel__new_1(l_image)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(jm_getViewport_0(ImageUnifierJPanel__uget_jScrollPane2(this)), l_label)
  if (jexc != 0) then return 0 end if
  jv = jm_updateUI_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_updateOnPropertiesChange_0(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, l_imageUnifierCell = 0, l_cellRatio = 0, l_cellRatioString = 0
  jt_0 = ((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(this))) > 0) != 0)
  if jt_0 then
    jt_0 = ((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(this))) > 0) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if jt_1 then
    jt_1 = ((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(this))) > 0) != 0)
  end if
  jt_2 = (jt_1 != 0)
  if jt_2 then
    jt_2 = ((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(this))) > 0) != 0)
  end if
  if (jt_2 != 0) then
    jv = ImageUnifierJPanel__uset_imageUnifierProperties(this, ImageUnifierProperties__new_0())
    if (jexc != 0) then return 0 end if
    jv = jm_setRows_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(this), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(this))))
    if (jexc != 0) then return 0 end if
    jv = jm_setColumns_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(this), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(this))))
    if (jexc != 0) then return 0 end if
    l_imageUnifierCell = ImageUnifierCell__new_2(Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(this))), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(this))))
    if (jexc != 0) then return 0 end if
    jv = jm_setImageUnifierCell_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(this), l_imageUnifierCell)
    if (jexc != 0) then return 0 end if
    l_cellRatio = jd(jr_ddiv(jf(jl2d(jm_getWidth_0(l_imageUnifierCell))), jf(jm_getHeight_0(l_imageUnifierCell))))
    if (jexc != 0) then return 0 end if
    l_cellRatioString = jm_toString_0(Double__new_1(l_cellRatio))
    if (jexc != 0) then return 0 end if
    if ((jm_length_0(l_cellRatioString) > 4) != 0) then
      l_cellRatioString = jm_substring_2__hII(l_cellRatioString, 0, 4)
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_setText_1__hS(ImageUnifierJPanel__uget_cellRatioJTextField(this), l_cellRatioString)
    if (jexc != 0) then return 0 end if
    jv = jm_updateImage_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_initComponents_0(atom this)
  atom l_commonPhoneStrings = 0, l_jPanel1Layout = 0, l_layout = 0
  l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_jScrollPane1(this, JScrollPane__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_imageJList(this, JList__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_jScrollPane2(this, JScrollPane__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_jPanel1(this, JPanel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_jButton1(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_upJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_downJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_fudgeItJButton(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_columnsJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_rowsJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_jLabel3(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_cellWidthJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_jLabel4(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_cellHeightJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_jLabel5(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_cellRatioJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_jLabel6(this, JLabel__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_avgRatioJTextField(this, JTextField__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_jButton2(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__uset_jButtonOrder(this, JButton__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(500, 375))
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel__u_setPreferredSize_1__hO(this, Dimension__new_2(0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setMinimumSize_1__hO(ImageUnifierJPanel__uget_imageJList(this), Dimension__new_2(50, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setViewportView_1__hO(ImageUnifierJPanel__uget_jScrollPane1(this), ImageUnifierJPanel__uget_imageJList(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jButton1(this), jr_str(jls_c9cc8cce247e49ba))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButton1(this), ImageUnifierJPanel_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_upJButton(this), jr_str(jls_258f49887ef8d14a))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_upJButton(this), ImageUnifierJPanel_2__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_downJButton(this), jr_str(jls_08a38277b0309070))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_downJButton(this), ImageUnifierJPanel_3__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_fudgeItJButton(this), jr_str(jls_97ac414962995c80))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_fudgeItJButton(this), ImageUnifierJPanel_4__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel2(this), jr_str(jls_2955eeda289fa0d4))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_columnsJTextField(this), jgetf_TWO(l_commonPhoneStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_5__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addPropertyChangeListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_6__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addKeyListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_7__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel1(this), jr_str(jls_f29f2298322c60e6))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_rowsJTextField(this), jgetf_TWO(l_commonPhoneStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_rowsJTextField(this), ImageUnifierJPanel_8__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel3(this), jr_str(jls_5619344f63ad9315))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_cellWidthJTextField(this), jr_str(jls_3644a684f98ea8fe))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_cellWidthJTextField(this), ImageUnifierJPanel_9__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel4(this), jr_str(jls_259793af4d947c72))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_cellHeightJTextField(this), jr_str(jls_7ef605fc8dba5425))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_cellHeightJTextField(this), ImageUnifierJPanel_10__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel5(this), jr_str(jls_2bb0deb3ebebe502))
  if (jexc != 0) then return 0 end if
  jv = jm_setEditable_1__hZ(ImageUnifierJPanel__uget_cellRatioJTextField(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel6(this), jr_str(jls_00cf8631774f0160))
  if (jexc != 0) then return 0 end if
  jv = jm_setEditable_1__hZ(ImageUnifierJPanel__uget_avgRatioJTextField(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jButton2(this), jgetf_UPDATE(ImageUnifierJPanel__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButton2(this), ImageUnifierJPanel_11__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setText_1__hS(ImageUnifierJPanel__uget_jButtonOrder(this), jr_str(jls_a240fa27925a635b))
  if (jexc != 0) then return 0 end if
  jv = jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButtonOrder(this), ImageUnifierJPanel_12__new_1(this))
  if (jexc != 0) then return 0 end if
  l_jPanel1Layout = GroupLayout__new_1(ImageUnifierJPanel__uget_jPanel1(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(ImageUnifierJPanel__uget_jPanel1(this), l_jPanel1Layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel1Layout)), jm_addComponent_4__hOUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addGroup_2__hUU(jm_addComponent_5__hOUUII(jm_addGroup_1__hU(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jButton1(this), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_upJButton(this), GroupLayout__sget_PREFERRED_SIZE(), 71, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 10, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_downJButton(this), GroupLayout__sget_PREFERRED_SIZE(), 70, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_fudgeItJButton(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel3(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 99, GroupLayout__sget_PREFERRED_SIZE())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 96, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_avgRatioJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel6(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellRatioJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel5(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellHeightJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellWidthJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jButton2(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_jPanel1Layout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(this)), ImageUnifierJPanel__uget_jLabel1(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_rowsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 103, Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_4__hOUII(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_columnsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 102, Short__sget_MAX_VALUE()), 1, 1, 1)))), ImageUnifierJPanel__uget_jButtonOrder(this), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE())))))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel1Layout)), ImageUnifierJPanel__uget_jButton1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_upJButton(this)), ImageUnifierJPanel__uget_downJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButtonOrder(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_fudgeItJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(this)), ImageUnifierJPanel__uget_columnsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel1(this)), ImageUnifierJPanel__uget_rowsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel3(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellWidthJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellHeightJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButton2(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellRatioJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 7, 7, 7), ImageUnifierJPanel__uget_jLabel6(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_avgRatioJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 66, 66, 66)))
  if (jexc != 0) then return 0 end if
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), ImageUnifierJPanel__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 84, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jPanel1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jScrollPane2(this), GroupLayout__sget_DEFAULT_SIZE(), 527, Short__sget_MAX_VALUE())))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUIII(jm_createParallelGroup_1__hU(l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jPanel1(this), jgetf_LEADING(GroupLayout__sget_Alignment()), 0, 445, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane2(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane1(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445, Short__sget_MAX_VALUE())))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_updateOnPropertiesChange_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  return 0
  return 0
end function
function ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_updateImageWithFudgedImages_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_updateOnPropertiesChange_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_updateOnPropertiesChange_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_updateOnPropertiesChange_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = jm_updateOnPropertiesChange_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_fileArray = 0, l_file = 0, l_filePath = 0, l_extensionIndex = 0, l_outputFile = 0, jt_0 = 0, l_e = 0
  l_evt = p_evt
  while 1 do
    l_fileArray = jm_getFiles_0(ImageUnifierJPanel__uget_imageProcessorInput(this))
    if (jexc != 0) then exit end if
    l_file = jr_aget(l_fileArray, 0)
    if (jexc != 0) then exit end if
    l_filePath = jm_getAbsolutePath_0(l_file)
    if (jexc != 0) then exit end if
    l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(this)))
    if (jexc != 0) then exit end if
    l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), ji(jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))), jr_str(jls_d28e93a4ef00b2d3)), ji(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))), jr_str(jls_c774cf77635a9e9f)), jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(this))))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(ImageUnifierJPanel__uget_logUtil(this), jr_concat(jr_str(jls_35e072fb4db86bc6), l_filePath), this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_outputFile = File__new_1(l_filePath)
    if (jexc != 0) then exit end if
    jv = jm_saveWithBatik_2__hUO(ImagePersistanceUtil__s_getInstance_0(), FileWrapperUtil__s_wrapFile_1__hO(l_outputFile), ImageUnifierJPanel__uget_result(this))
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
    jv = jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str(jls_4a4621e9147be57f), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_index = 0, l_defaultListModel = 0, jt_0 = 0, l_indexedImageIcon = 0
  l_evt = p_evt
  l_index = jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(this))
  if (jexc != 0) then return 0 end if
  l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this))
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_index >= 0) != 0)
  if jt_0 then
    jt_0 = ((ji((l_index + 1)) < jm_size_0(l_defaultListModel)) != 0)
  end if
  if (jt_0 != 0) then
    l_indexedImageIcon = jm_removeAt_1(l_defaultListModel, l_index)
    if (jexc != 0) then return 0 end if
    jv = jm_insertElementAt_2__hOI(l_defaultListModel, l_indexedImageIcon, ji((l_index + 1)))
    if (jexc != 0) then return 0 end if
    jv = jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), ji((l_index + 1)))
    if (jexc != 0) then return 0 end if
    jv = jm_updateImage_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_index = 0, l_defaultListModel = 0, l_indexedImageIcon = 0
  l_evt = p_evt
  l_index = jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(this))
  if (jexc != 0) then return 0 end if
  if ((l_index > 0) != 0) then
    l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this))
    if (jexc != 0) then return 0 end if
    l_indexedImageIcon = jm_removeAt_1(l_defaultListModel, l_index)
    if (jexc != 0) then return 0 end if
    jv = jm_insertElementAt_2__hOI(l_defaultListModel, l_indexedImageIcon, ji((l_index - 1)))
    if (jexc != 0) then return 0 end if
    jv = jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), ji((l_index - 1)))
    if (jexc != 0) then return 0 end if
    jv = jm_updateImage_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0, l_defaultListModel = 0, l_size = 0, l_last = 0, l_index = 0, jfirst_N85838 = 0, l_indexedImageIcon = 0
  l_evt = p_evt
  l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_defaultListModel)
  if (jexc != 0) then return 0 end if
  l_last = ji((l_size - 1))
  l_index = l_last
  jfirst_N85838 = 1
  while 1 do
    if (not jfirst_N85838) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N85838 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_indexedImageIcon = jm_removeAt_1(l_defaultListModel, l_last)
    if (jexc != 0) then exit end if
    jv = jm_insertElementAt_2__hOI(l_defaultListModel, l_indexedImageIcon, ji((l_last - l_index)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  if ((l_size > 0) != 0) then
    jv = jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), 0)
    if (jexc != 0) then return 0 end if
    jv = jm_updateImage_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ImageUnifierJPanel__m_getImageProcessorInput_0(atom this)
  return ImageUnifierJPanel__uget_imageProcessorInput(this)
  return 0
  return 0
end function
function ImageUnifierJPanel__m_setImageProcessorInput_1__pO(atom this, atom p_imageProcessorInput)
  atom l_imageProcessorInput = 0
  l_imageProcessorInput = p_imageProcessorInput
  jv = ImageUnifierJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageUnifierJPanel_1 extends ActionListener
-- jfield ImageUnifierJPanel_1 jouter
-- jouter ImageUnifierJPanel_1 ImageUnifierJPanel
function ImageUnifierJPanel_1__clinit()
  return 0
  return 0
end function
function ImageUnifierJPanel_1__initFields(atom this)
  return 0
  return 0
end function
function ImageUnifierJPanel_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageUnifierJPanel_1, jsize_ImageUnifierJPanel_1)
  jv = ImageUnifierJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierJPanel_1__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageUnifierJPanel_2 extends ActionListener
-- jfield ImageUnifierJPanel_2 jouter
-- jouter ImageUnifierJPanel_2 ImageUnifierJPanel
function ImageUnifierJPanel_2__clinit()
  return 0
  return 0
end function
function ImageUnifierJPanel_2__initFields(atom this)
  return 0
  return 0
end function
function ImageUnifierJPanel_2__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageUnifierJPanel_2, jsize_ImageUnifierJPanel_2)
  jv = ImageUnifierJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierJPanel_2__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageUnifierJPanel_3 extends ActionListener
-- jfield ImageUnifierJPanel_3 jouter
-- jouter ImageUnifierJPanel_3 ImageUnifierJPanel
function ImageUnifierJPanel_3__clinit()
  return 0
  return 0
end function
function ImageUnifierJPanel_3__initFields(atom this)
  return 0
  return 0
end function
function ImageUnifierJPanel_3__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageUnifierJPanel_3, jsize_ImageUnifierJPanel_3)
  jv = ImageUnifierJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierJPanel_3__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageUnifierJPanel_4 extends ActionListener
-- jfield ImageUnifierJPanel_4 jouter
-- jouter ImageUnifierJPanel_4 ImageUnifierJPanel
function ImageUnifierJPanel_4__clinit()
  return 0
  return 0
end function
function ImageUnifierJPanel_4__initFields(atom this)
  return 0
  return 0
end function
function ImageUnifierJPanel_4__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageUnifierJPanel_4, jsize_ImageUnifierJPanel_4)
  jv = ImageUnifierJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel_4__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierJPanel_4__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageUnifierJPanel_5 extends ActionListener
-- jfield ImageUnifierJPanel_5 jouter
-- jouter ImageUnifierJPanel_5 ImageUnifierJPanel
function ImageUnifierJPanel_5__clinit()
  return 0
  return 0
end function
function ImageUnifierJPanel_5__initFields(atom this)
  return 0
  return 0
end function
function ImageUnifierJPanel_5__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageUnifierJPanel_5, jsize_ImageUnifierJPanel_5)
  jv = ImageUnifierJPanel_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel_5__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierJPanel_5__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageUnifierJPanel_6 extends PropertyChangeListener
-- jfield ImageUnifierJPanel_6 jouter
-- jouter ImageUnifierJPanel_6 ImageUnifierJPanel
function ImageUnifierJPanel_6__clinit()
  return 0
  return 0
end function
function ImageUnifierJPanel_6__initFields(atom this)
  return 0
  return 0
end function
function ImageUnifierJPanel_6__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageUnifierJPanel_6, jsize_ImageUnifierJPanel_6)
  jv = ImageUnifierJPanel_6__uset_jouter(this, p_jouter)
  jv = PropertyChangeListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel_6__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierJPanel_6__m_propertyChange_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageUnifierJPanel_7 extends KeyAdapter
-- jfield ImageUnifierJPanel_7 jouter
-- jouter ImageUnifierJPanel_7 ImageUnifierJPanel
function ImageUnifierJPanel_7__clinit()
  return 0
  return 0
end function
function ImageUnifierJPanel_7__initFields(atom this)
  return 0
  return 0
end function
function ImageUnifierJPanel_7__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageUnifierJPanel_7, jsize_ImageUnifierJPanel_7)
  jv = ImageUnifierJPanel_7__uset_jouter(this, p_jouter)
  jv = KeyAdapter__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel_7__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierJPanel_7__m_keyPressed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierJPanel_7__m_keyTyped_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageUnifierJPanel_8 extends ActionListener
-- jfield ImageUnifierJPanel_8 jouter
-- jouter ImageUnifierJPanel_8 ImageUnifierJPanel
function ImageUnifierJPanel_8__clinit()
  return 0
  return 0
end function
function ImageUnifierJPanel_8__initFields(atom this)
  return 0
  return 0
end function
function ImageUnifierJPanel_8__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageUnifierJPanel_8, jsize_ImageUnifierJPanel_8)
  jv = ImageUnifierJPanel_8__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel_8__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierJPanel_8__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageUnifierJPanel_9 extends ActionListener
-- jfield ImageUnifierJPanel_9 jouter
-- jouter ImageUnifierJPanel_9 ImageUnifierJPanel
function ImageUnifierJPanel_9__clinit()
  return 0
  return 0
end function
function ImageUnifierJPanel_9__initFields(atom this)
  return 0
  return 0
end function
function ImageUnifierJPanel_9__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageUnifierJPanel_9, jsize_ImageUnifierJPanel_9)
  jv = ImageUnifierJPanel_9__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel_9__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierJPanel_9__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageUnifierJPanel_10 extends ActionListener
-- jfield ImageUnifierJPanel_10 jouter
-- jouter ImageUnifierJPanel_10 ImageUnifierJPanel
function ImageUnifierJPanel_10__clinit()
  return 0
  return 0
end function
function ImageUnifierJPanel_10__initFields(atom this)
  return 0
  return 0
end function
function ImageUnifierJPanel_10__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageUnifierJPanel_10, jsize_ImageUnifierJPanel_10)
  jv = ImageUnifierJPanel_10__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel_10__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierJPanel_10__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageUnifierJPanel_11 extends ActionListener
-- jfield ImageUnifierJPanel_11 jouter
-- jouter ImageUnifierJPanel_11 ImageUnifierJPanel
function ImageUnifierJPanel_11__clinit()
  return 0
  return 0
end function
function ImageUnifierJPanel_11__initFields(atom this)
  return 0
  return 0
end function
function ImageUnifierJPanel_11__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageUnifierJPanel_11, jsize_ImageUnifierJPanel_11)
  jv = ImageUnifierJPanel_11__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel_11__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierJPanel_11__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageUnifierJPanel_12 extends ActionListener
-- jfield ImageUnifierJPanel_12 jouter
-- jouter ImageUnifierJPanel_12 ImageUnifierJPanel
function ImageUnifierJPanel_12__clinit()
  return 0
  return 0
end function
function ImageUnifierJPanel_12__initFields(atom this)
  return 0
  return 0
end function
function ImageUnifierJPanel_12__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_ImageUnifierJPanel_12, jsize_ImageUnifierJPanel_12)
  jv = ImageUnifierJPanel_12__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierJPanel_12__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierJPanel_12__m_actionPerformed_1__pO(atom this, atom p_evt)
  atom l_evt = 0
  l_evt = p_evt
  jv = ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU(this, l_evt)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_00cf8631774f0160 65,118,103,32,73,109,97,103,101,32,82,97,116,105,111,58
-- jstr jls_08a38277b0309070 68,111,119,110
-- jstr jls_258f49887ef8d14a 85,112
-- jstr jls_259793af4d947c72 67,101,108,108,32,72,101,105,103,104,116,58
-- jstr jls_2955eeda289fa0d4 67,111,108,117,109,110,115,58
-- jstr jls_2bb0deb3ebebe502 67,101,108,108,32,82,97,116,105,111,58
-- jstr jls_35e072fb4db86bc6 78,101,119,32,70,105,108,101,32,80,97,116,104,58,32
-- jstr jls_3644a684f98ea8fe 50,48,48
-- jstr jls_3e781360043bb69d 117,112,100,97,116,101,73,109,97,103,101,87,105,116,104,70,117,100,103,101,100,73,109,97,103,101,115
-- jstr jls_4a4621e9147be57f 106,66,117,116,116,111,110,49,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
-- jstr jls_5619344f63ad9315 67,101,108,108,32,87,105,100,116,104,58
-- jstr jls_6f48438339a56415 117,112,100,97,116,101,73,109,97,103,101
-- jstr jls_7ef605fc8dba5425 49,53,48
-- jstr jls_97ac414962995c80 70,117,100,103,101,32,73,116,33
-- jstr jls_a240fa27925a635b 79,114,100,101,114
-- jstr jls_c774cf77635a9e9f 95,85,110,105,102,105,101,100
-- jstr jls_c9cc8cce247e49ba 83,97,118,101
-- jstr jls_d28e93a4ef00b2d3 95,66,121,95
-- jstr jls_f29f2298322c60e6 82,111,119,115,58

