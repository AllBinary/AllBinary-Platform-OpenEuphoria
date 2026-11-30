-- jpackage org.allbinary.media.image.comparison
-- jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
-- jfield ComparisonImageInputOutput logUtil
-- jglobal ComparisonImageInputOutput__sinit 0
-- jglobal ComparisonImageInputOutput__sv_ROOT_NAME 0
function ComparisonImageInputOutput__sget_ROOT_NAME()
  jv = ComparisonImageInputOutput__clinit()
  return ComparisonImageInputOutput__sv_ROOT_NAME
  return 0
end function
function ComparisonImageInputOutput__sset_ROOT_NAME(atom v)
  jv = ComparisonImageInputOutput__clinit()
  ComparisonImageInputOutput__sv_ROOT_NAME = v
  return v
  return 0
end function
function ComparisonImageInputOutput__clinit()
  if (ComparisonImageInputOutput__sinit != 0) then return 0 end if
  ComparisonImageInputOutput__sinit = 1
  jv = Object__clinit()
  ComparisonImageInputOutput__sv_ROOT_NAME = jr_str(jls_c6a0437bceafe5c4)
  return 0
  return 0
end function
function ComparisonImageInputOutput__initFields(atom this)
  jv = ComparisonImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ComparisonImageInputOutput__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ComparisonImageInputOutput__initFields(this)
  return 0
  return 0
end function
function ComparisonImageInputOutput__new_0()
  atom this = 0
  jv = ComparisonImageInputOutput__clinit()
  this = jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput)
  jv = ComparisonImageInputOutput__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ComparisonImageInputOutput__m_save_1__pO(atom this, atom p_frame)
  atom l_frame = 0, l_commonStrings = 0, l_imageComparisonResultFrameCacheable = 0, l_imageComparisonResult = 0
  l_frame = p_frame
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_frame > 0) != 0) then
    l_imageComparisonResultFrameCacheable = jm_get_1__hO(ImageComparisonResultCacheSingleton__s_getInstance_0(), l_frame)
    if (jexc != 0) then return 0 end if
    if ((l_imageComparisonResultFrameCacheable != 0) != 0) then
      l_imageComparisonResult = jm_getImageComparisonResult_0(l_imageComparisonResultFrameCacheable)
      if (jexc != 0) then return 0 end if
      jv = jm_save_2__hOU(this, l_imageComparisonResult, jm_getFrame_0(l_imageComparisonResultFrameCacheable))
      if (jexc != 0) then return 0 end if
    else
      jv = jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_7818210772e9f02f), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
      if (jexc != 0) then return 0 end if
    end if
  else
    jv = jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_a7a6b3a1d92cf0a2), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ComparisonImageInputOutput__m_save_2__pOO(atom this, atom p_imageComparisonResult, atom p_frame)
  atom l_imageComparisonResult = 0, l_frame = 0, l_commonStrings = 0, l_filePathStringBuffer = 0, l_filePathStringBuffer1 = 0, l_filePath1 = 0, l_filePathStringBuffer2 = 0, l_filePath2 = 0, l_bufferedImageCacheables = 0, l_bufferedImageArray = 0, l_imagePersistanceUtil = 0
  l_imageComparisonResult = p_imageComparisonResult
  l_frame = p_frame
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_filePathStringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME())
  if (jexc != 0) then return 0 end if
  l_filePathStringBuffer1 = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer1, jr_str(jls_5d98ec0427152056))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  l_filePath1 = jm_toString_0(l_filePathStringBuffer1)
  if (jexc != 0) then return 0 end if
  l_filePathStringBuffer2 = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer2, jr_str(jls_26e3d8bac39f9313))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  l_filePath2 = jm_toString_0(l_filePathStringBuffer2)
  if (jexc != 0) then return 0 end if
  l_bufferedImageCacheables = ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO(l_imageComparisonResult)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_33aee54be4fa0340), l_filePath1), this, jgetf_SAVE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_f8b9f78fe5097a48), l_filePath2), this, jgetf_SAVE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  l_bufferedImageArray = jr_newArray(2)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_bufferedImageArray, 0, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_bufferedImageArray, 1, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)))
  if (jexc != 0) then return 0 end if
  l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath1, jr_aget(l_bufferedImageArray, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath2, jr_aget(l_bufferedImageArray, 1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_26e3d8bac39f9313 95,50
-- jstr jls_33aee54be4fa0340 67,111,109,112,97,114,105,115,111,110,32,73,109,97,103,101,32,70,105,108,101,32,80,97,116,104,32,49,58,32
-- jstr jls_5d98ec0427152056 95,49
-- jstr jls_7818210772e9f02f 67,111,109,112,97,114,105,115,111,110,32,82,101,115,117,108,116,115,32,78,111,116,32,65,118,97,105,108,97,98,108,101,32,102,111,114,32,79,117,116,112,117,116,58,32
-- jstr jls_a7a6b3a1d92cf0a2 78,111,32,67,111,109,112,97,114,105,115,111,110,32,82,101,115,117,108,116,115,58,32,102,111,114,32,102,105,114,115,116,32,102,114,97,109,101,58,32
-- jstr jls_c6a0437bceafe5c4 95,67,104,97,110,103,101,100,95
-- jstr jls_f8b9f78fe5097a48 67,111,109,112,97,114,105,115,111,110,32,73,109,97,103,101,32,70,105,108,101,32,80,97,116,104,32,50,58,32

