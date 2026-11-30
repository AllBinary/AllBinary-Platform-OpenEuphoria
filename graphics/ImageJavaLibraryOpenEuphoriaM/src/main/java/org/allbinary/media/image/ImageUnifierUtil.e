-- jpackage org.allbinary.media.image
-- jclass ImageUnifierUtil extends Object
-- jfield ImageUnifierUtil logUtil imageUtil
-- jglobal ImageUnifierUtil__sinit 0
-- jglobal ImageUnifierUtil__sv_instance 0
function ImageUnifierUtil__sget_instance()
  jv = ImageUnifierUtil__clinit()
  return ImageUnifierUtil__sv_instance
  return 0
end function
function ImageUnifierUtil__sset_instance(atom v)
  jv = ImageUnifierUtil__clinit()
  ImageUnifierUtil__sv_instance = v
  return v
  return 0
end function
function ImageUnifierUtil__clinit()
  if (ImageUnifierUtil__sinit != 0) then return 0 end if
  ImageUnifierUtil__sinit = 1
  jv = Object__clinit()
  ImageUnifierUtil__sv_instance = ImageUnifierUtil__new_0()
  return 0
  return 0
end function
function ImageUnifierUtil__initFields(atom this)
  jv = ImageUnifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierUtil__s_getInstance_0()
  jv = ImageUnifierUtil__clinit()
  return ImageUnifierUtil__sget_instance()
  return 0
  return 0
end function
function ImageUnifierUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierUtil__initFields(this)
  return 0
  return 0
end function
function ImageUnifierUtil__new_0()
  atom this = 0
  jv = ImageUnifierUtil__clinit()
  this = jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil)
  jv = ImageUnifierUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierUtil__m_getDefaultConfiguration_0(atom this)
  atom l_ge = 0, l_gd = 0
  l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
  if (jexc != 0) then return 0 end if
  l_gd = jm_getDefaultScreenDevice_0(l_ge)
  if (jexc != 0) then return 0 end if
  return jm_getDefaultConfiguration_0(l_gd)
  return 0
  return 0
end function
function ImageUnifierUtil__m_getImage_2__pAO(atom this, atom p_bufferedImageArray, atom p_imageUnifierProperties)
  atom l_bufferedImageArray = 0, l_imageUnifierProperties = 0, l_newBufferedImage = 0, l_commonLabels = 0, l_g = 0, l_columnIndex = 0, l_rowIndex = 0, l_index = 0, jfirst_N69965 = 0, jt_0 = 0, jt_1 = 0, l_x = 0, l_y = 0, l_totalColumnsMinusOne = 0
  l_bufferedImageArray = p_bufferedImageArray
  l_imageUnifierProperties = p_imageUnifierProperties
  l_newBufferedImage = jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(this), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties))
  if (jexc != 0) then return 0 end if
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_c6d808643c7f4284), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOf(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOf(jm_getHeight_0(l_newBufferedImage))), this, jr_str(jls_966fc8a50d2f6ebd))
  if (jexc != 0) then return 0 end if
  l_g = jm_createGraphics_0(l_newBufferedImage)
  if (jexc != 0) then return 0 end if
  l_columnIndex = 0
  l_rowIndex = 0
  l_index = 0
  jfirst_N69965 = 1
  while 1 do
    if (not jfirst_N69965) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69965 = 0
    if (not ((l_index < jr_alen(l_bufferedImageArray)) != 0)) then exit end if
    jt_1 = jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties)))
    jt_0 = l_columnIndex
    l_columnIndex = ji(l_columnIndex + 1)
    l_x = ji((jt_1 * jt_0))
    if (jexc != 0) then exit end if
    l_y = ji((jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * l_rowIndex))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_0b62419497a997a8), jr_strOfLong(l_index)), jr_str(jls_832a26c39ffac7be)), jr_strOfLong(l_x)), jr_str(jls_124b91c92029e836)), jr_strOfLong(l_y)), this, jr_str(jls_966fc8a50d2f6ebd))
    if (jexc != 0) then exit end if
    jv = jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0)
    if (jexc != 0) then exit end if
    l_totalColumnsMinusOne = ji((jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1))
    if (jexc != 0) then exit end if
    if ((l_columnIndex > l_totalColumnsMinusOne) != 0) then
      l_rowIndex = ji((l_rowIndex + 1))
      l_columnIndex = 0
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_dispose_0(l_g)
  if (jexc != 0) then return 0 end if
  return l_newBufferedImage
  return 0
  return 0
end function
-- jstr jls_0b62419497a997a8 65,100,100,105,110,103,32,73,109,97,103,101,58,32
-- jstr jls_124b91c92029e836 32,121,58,32
-- jstr jls_832a26c39ffac7be 32,120,58,32
-- jstr jls_966fc8a50d2f6ebd 103,101,116,73,109,97,103,101
-- jstr jls_c6d808643c7f4284 83,101,116,116,105,110,103,32,73,109,97,103,101,32,45,32

