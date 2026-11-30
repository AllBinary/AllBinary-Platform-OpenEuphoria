-- jpackage org.allbinary.input.media.image.capture
-- jclass CapturedImageInputOutput extends Object implements ImageIOInterface
-- jfield CapturedImageInputOutput logUtil
-- jglobal CapturedImageInputOutput__sinit 0
function CapturedImageInputOutput__clinit()
  if (CapturedImageInputOutput__sinit != 0) then return 0 end if
  CapturedImageInputOutput__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CapturedImageInputOutput__initFields(atom this)
  jv = CapturedImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CapturedImageInputOutput__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CapturedImageInputOutput__initFields(this)
  return 0
end function
function CapturedImageInputOutput__new_0()
  atom this = 0
  jv = CapturedImageInputOutput__clinit()
  this = jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput)
  jv = CapturedImageInputOutput__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CapturedImageInputOutput__m_save_1__pO(atom this, atom p_frame)
  atom l_frame = 0, l_commonStrings = 0, l_capturedBufferedImageCacheable = 0
  l_frame = p_frame
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_capturedBufferedImageCacheable = jm_get_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), l_frame)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_d352e8ff2d7b9764), jm_toString_0(l_capturedBufferedImageCacheable)), this, jgetf_SAVE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_save_2__hUO(this, jm_getBufferedImage_0(l_capturedBufferedImageCacheable), l_frame)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CapturedImageInputOutput__m_save_2__pOO(atom this, atom p_bufferedImage, atom p_frame)
  atom l_bufferedImage = 0, l_frame = 0, l_commonStrings = 0, l_imageUtil = 0, l_filePathStringBuffer = 0, l_filePath = 0, l_imagePersistanceUtil = 0
  l_bufferedImage = p_bufferedImage
  l_frame = p_frame
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_imageUtil = ImageUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_filePathStringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  l_filePath = jm_toString_0(l_filePathStringBuffer)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_8ffc14745d1c6980), l_filePath), jm_toString_1__hO(l_imageUtil, l_bufferedImage)), this, jgetf_SAVE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath, l_bufferedImage)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_8ffc14745d1c6980 73,109,97,103,101,32,70,105,108,101,32,80,97,116,104,58,32
-- jstr jls_d352e8ff2d7b9764 83,97,118,105,110,103,58,32

