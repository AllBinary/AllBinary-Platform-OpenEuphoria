-- jpackage org.allbinary.image.gui
-- jclass ImageJPanel extends JPanel
-- jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
-- jglobal ImageJPanel__sinit 0
function ImageJPanel__clinit()
  if (ImageJPanel__sinit != 0) then return 0 end if
  ImageJPanel__sinit = 1
  jv = JPanel__clinit()
  return 0
  return 0
end function
function ImageJPanel__initFields(atom this)
  jv = ImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageJPanel__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageJPanel__uset_isDrawn(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageJPanel__init_1(atom this, atom p_bufferedImage)
  atom l_bufferedImage = 0
  l_bufferedImage = p_bufferedImage
  jv = JPanel__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageJPanel__uset_bufferedImage(this, l_bufferedImage)
  jv = jm_setSize_2__hUU(this, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageJPanel__new_1(atom p_bufferedImage)
  atom this = 0
  jv = ImageJPanel__clinit()
  this = jnew(jcid_ImageJPanel, jsize_ImageJPanel)
  jv = ImageJPanel__init_1(this, p_bufferedImage)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageJPanel__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  if (((ImageJPanel__uget_isDrawn(this) != 0) = 0) != 0) then
    jv = jm_putF_3__hSOS(ImageJPanel__uget_logUtil(this), jgetf_START(ImageJPanel__uget_commonStrings(this)), this, jgetf_PAINT(ImageJPanel__uget_canvasStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_drawImage_6__hOIIUUN(l_graphics, ImageJPanel__uget_bufferedImage(this), 0, 0, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0), 0)
    if (jexc != 0) then return 0 end if
    jv = ImageJPanel__uset_isDrawn(this, 1)
  end if
  return 0
  return 0
end function
function ImageJPanel__m_initComponents_0(atom this)
  atom l_layout = 0
  l_layout = GroupLayout__new_1(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc != 0) then return 0 end if
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 400, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 300, Short__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

