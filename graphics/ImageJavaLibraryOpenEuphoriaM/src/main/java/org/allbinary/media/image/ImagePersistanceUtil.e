-- jpackage org.allbinary.media.image
-- jclass ImagePersistanceUtil extends Object
-- jfield ImagePersistanceUtil logUtil commonStrings
-- jglobal ImagePersistanceUtil__sinit 0
-- jglobal ImagePersistanceUtil__sv_instance 0
function ImagePersistanceUtil__sget_instance()
  jv = ImagePersistanceUtil__clinit()
  return ImagePersistanceUtil__sv_instance
  return 0
end function
function ImagePersistanceUtil__sset_instance(atom v)
  jv = ImagePersistanceUtil__clinit()
  ImagePersistanceUtil__sv_instance = v
  return v
  return 0
end function
function ImagePersistanceUtil__clinit()
  if (ImagePersistanceUtil__sinit != 0) then return 0 end if
  ImagePersistanceUtil__sinit = 1
  jv = Object__clinit()
  ImagePersistanceUtil__sv_instance = ImagePersistanceUtil__new_0()
  return 0
  return 0
end function
function ImagePersistanceUtil__initFields(atom this)
  jv = ImagePersistanceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImagePersistanceUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImagePersistanceUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ImagePersistanceUtil__initFields(this)
  return 0
end function
function ImagePersistanceUtil__new_0()
  atom this = 0
  jv = ImagePersistanceUtil__clinit()
  this = jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil)
  jv = ImagePersistanceUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImagePersistanceUtil__s_getInstance_0()
  jv = ImagePersistanceUtil__clinit()
  return ImagePersistanceUtil__sget_instance()
  return 0
  return 0
end function
function ImagePersistanceUtil__m_saveWithBatik_2__pOO(atom this, atom p_file, atom p_bufferedImage)
  atom l_file = 0, l_bufferedImage = 0, l_batikPNGImageWriter = 0, l_fileOutputStream = 0, jsave_N69321 = 0
  l_file = p_file
  l_bufferedImage = p_bufferedImage
  l_batikPNGImageWriter = PNGImageWriter__new_0()
  if (jexc != 0) then return 0 end if
  l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO(l_file)
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = jm_writeImage_2__hOO(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream)
    if (jexc != 0) then exit end if
    exit
  end while
  jsave_N69321 = jexc
  jexc = 0
  jv = jm_flush_0(l_fileOutputStream)
  if (jexc != 0) then return 0 end if
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N69321
  end if
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str(jls_ce9d50e5bd6d62ad), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImagePersistanceUtil__m_saveWithImageIO_2__pSO(atom this, atom p_filePath, atom p_bufferedImage)
  atom l_filePath = 0, l_bufferedImage = 0
  l_filePath = p_filePath
  l_bufferedImage = p_bufferedImage
  jv = jm_saveWithImageIO_2__hOO(this, File__new_1(l_filePath), l_bufferedImage)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImagePersistanceUtil__m_saveWithImageIO_2__pOO(atom this, atom p_file, atom p_bufferedImage)
  atom l_file = 0, l_bufferedImage = 0, l_writer = 0, l_ios = 0, l_iter = 0, l_iwp = 0, jt_0 = 0, l_e = 0, jsave_N69786 = 0, jt_1 = 0, jt_2 = 0, l_e2 = 0
  l_file = p_file
  l_bufferedImage = p_bufferedImage
  l_writer = 0
  l_ios = 0
  while 1 do
    l_iter = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str(jls_ab4f3ccba74857c5))
    if (jexc != 0) then exit end if
    if (((jm_hasNext_0(l_iter) != 0) = 0) != 0) then
      jv = jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_str(jls_9af4906e47e9b543), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      return 0
    end if
    l_writer = jm_next_0(l_iter)
    if (jexc != 0) then exit end if
    l_ios = ImageIO__s_createImageOutputStream_1__hO(l_file)
    if (jexc != 0) then exit end if
    jv = jm_setOutput_1__hO(l_writer, l_ios)
    if (jexc != 0) then exit end if
    l_iwp = jm_getDefaultWriteParam_0(l_writer)
    if (jexc != 0) then exit end if
    jv = jm_setCompressionMode_1__hU(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT())
    if (jexc != 0) then exit end if
    jv = jm_setCompressionQuality_1__hD(l_iwp, 4606732058837280358)
    if (jexc != 0) then exit end if
    jv = jm_write_3__hNOO(l_writer, 0, IIOImage__new_3(l_bufferedImage, 0, 0), l_iwp)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str(jls_ce9d50e5bd6d62ad), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  jsave_N69786 = jexc
  jexc = 0
  while 1 do
    if ((l_ios != 0) != 0) then
      jv = jm_flush_0(l_ios)
      if (jexc != 0) then exit end if
      while 1 do
        if ((l_ios != 0) != 0) then
          jv = jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)))
          if (jexc != 0) then exit end if
          jv = jm_close_0(l_ios)
          if (jexc != 0) then exit end if
        end if
        exit
      end while
      jt_1 = (jexc != 0)
      if jt_1 then
        jt_1 = jr_catch(jcid_Exception)
      end if
      if jt_1 then
        l_e = jexc
        jexc = 0
        jv = jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)), l_e)
        if (jexc != 0) then exit end if
      end if
      if (jexc != 0) then exit end if
    end if
    if ((l_writer != 0) != 0) then
      jv = jm_dispose_0(l_writer)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_IOException)
  end if
  if jt_2 then
    l_e2 = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e2)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N69786
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_9af4906e47e9b543 85,110,97,98,108,101,32,116,111,32,115,97,118,101,32,105,109,97,103,101,32,116,111,32,106,112,101,103,32,102,105,108,101,32,116,121,112,101,46
-- jstr jls_ab4f3ccba74857c5 106,112,101,103
-- jstr jls_ce9d50e5bd6d62ad 87,114,111,116,101,32,73,109,97,103,101,58,32

