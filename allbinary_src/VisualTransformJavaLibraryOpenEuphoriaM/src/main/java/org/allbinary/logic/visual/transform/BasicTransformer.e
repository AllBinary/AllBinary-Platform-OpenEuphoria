-- jpackage org.allbinary.logic.visual.transform
-- jclass BasicTransformer extends AbTransformer
-- jfield BasicTransformer logUtil streamUtil abeClientInformation
-- jglobal BasicTransformer__sinit 0
function BasicTransformer__clinit()
  if (BasicTransformer__sinit != 0) then return 0 end if
  BasicTransformer__sinit = 1
  jv = AbTransformer__clinit()
  return 0
  return 0
end function
function BasicTransformer__initFields(atom this)
  jv = BasicTransformer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicTransformer__uset_streamUtil(this, StreamUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTransformer__init_2(atom this, atom p_abeClientInformation, atom p_transformInfoInterface)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  jv = AbTransformer__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicTransformer__initFields(this)
  jv = BasicTransformer__uset_abeClientInformation(this, l_abeClientInformation)
  jv = jm_setTemplateAsInputStream_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTransformer__new_2(atom p_abeClientInformation, atom p_transformInfoInterface)
  atom this = 0
  jv = BasicTransformer__clinit()
  this = jnew(jcid_BasicTransformer, jsize_BasicTransformer)
  jv = BasicTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO(atom this, atom p_file)
  atom l_file = 0, l_outputStream = 0, l_inputStream = 0, l_abCrypt = 0, l_decrypted = 0, jt_0 = 0, l_e = 0, l_stringBuffer = 0, jsave_N73428 = 0
  l_file = p_file
  l_outputStream = 0
  l_inputStream = 0
  while 1 do
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc != 0) then exit end if
    l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
    if (jexc != 0) then exit end if
    l_outputStream = jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384))
    if (jexc != 0) then exit end if
    l_abCrypt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getAbsolutePath_0(l_file)))
    if (jexc != 0) then exit end if
    l_decrypted = jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_6e22dc3bb8834d4e), jr_strOf(jr_newString1(l_decrypted))), this, jr_str(jls_677b68858cf0358f))
      if (jexc != 0) then exit end if
    end if
    jv = jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(l_decrypted))
    if (jexc != 0) then exit end if
    jv = jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_74157ff48ec94539))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ef58830ff3b2b808))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file))
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_aa46c2f3a787acd4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  jsave_N73428 = jexc
  jexc = 0
  jv = jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream)
  if (jexc != 0) then return 0 end if
  jv = jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N73428
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTransformer__m_setEncryptedTemplateAsInputStream_0(atom this)
  atom l_outputStream = 0, l_inputStream = 0, l_abCrypt = 0, l_decrypted = 0, jt_0 = 0, l_e = 0, jsave_N74571 = 0
  l_outputStream = 0
  l_inputStream = 0
  while 1 do
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc != 0) then exit end if
    l_inputStream = ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(this))))
    if (jexc != 0) then exit end if
    l_outputStream = jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384))
    if (jexc != 0) then exit end if
    l_abCrypt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(this))))
    if (jexc != 0) then exit end if
    l_decrypted = jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_6e22dc3bb8834d4e), jm_toString_0(l_decrypted)), this, jr_str(jls_981220f179fce694))
      if (jexc != 0) then exit end if
    end if
    jv = jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(l_decrypted))
    if (jexc != 0) then exit end if
    jv = jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_f1667d1f639b02da), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))), this, jr_str(jls_aa46c2f3a787acd4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  jsave_N74571 = jexc
  jexc = 0
  jv = jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream)
  if (jexc != 0) then return 0 end if
  jv = jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N74571
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTransformer__m_setTemplateAsInputStream_0(atom this)
  atom l_inputStream = 0, l_outputStream = 0, l_transformInfoTemplateData = 0, l_pathUtil = 0, l_extension = 0, l_filePath = 0, l_stringBuffer = 0, l_encFile = 0, l_file = 0, jt_0 = 0, l_e = 0, jsave_N75535 = 0
  l_inputStream = 0
  l_outputStream = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jls_c0923a8610bce816))
      if (jexc != 0) then exit end if
    end if
    l_transformInfoTemplateData = TransformInfoTemplateData__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_pathUtil = PathUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    if ((jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)) != 0) != 0) then
      l_extension = jm_getExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))
      if (jexc != 0) then exit end if
      l_filePath = jm_getWithoutExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jls_c0923a8610bce816))
        if (jexc != 0) then exit end if
      end if
      if ((jm_compareTo_1__hS(l_extension, jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)) = 0) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_filePath)
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData))
        if (jexc != 0) then exit end if
        l_encFile = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
        if (jexc != 0) then exit end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jls_c0923a8610bce816))
          if (jexc != 0) then exit end if
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c7f3d6cc50d9ce93))
          if (jexc != 0) then exit end if
          jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_encFile))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ef0f7808006fa543))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_encFile))
          if (jexc != 0) then exit end if
          jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c0923a8610bce816))
          if (jexc != 0) then exit end if
        end if
        if (jm_isFile_0(l_encFile) != 0) then
          jv = jm_setEncryptedTemplateFileAsInputStream_1__hO(this, l_encFile)
          if (jexc != 0) then exit end if
          return 0
        else
          l_file = AbFile__s_createAbFileFromAbPath_1__hU(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))
          if (jexc != 0) then exit end if
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str(jls_c0923a8610bce816))
            if (jexc != 0) then exit end if
          end if
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_441934fd6af64fc7), jr_strOfBool(jm_isFile_0(l_file))), this, jr_str(jls_c0923a8610bce816))
            if (jexc != 0) then exit end if
          end if
          if (jm_isFile_0(l_file) != 0) then
            l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
            if (jexc != 0) then exit end if
            l_outputStream = ByteArrayOutputStream__new_0()
            if (jexc != 0) then exit end if
            l_outputStream = jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384))
            if (jexc != 0) then exit end if
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
              jv = jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(jls_f901220202345635), jm_toString_0(l_outputStream)), this, jr_str(jls_3ddfd2355977e94d))
              if (jexc != 0) then exit end if
            end if
            jv = jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(jm_toByteArray_0(l_outputStream)))
            if (jexc != 0) then exit end if
            jv = jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)))
            if (jexc != 0) then exit end if
            return 0
          end if
        end if
      else
        if ((jm_compareTo_1__hS(l_extension, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)) = 0) != 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, l_filePath)
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData))
          if (jexc != 0) then exit end if
          l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
          if (jexc != 0) then exit end if
          if (jm_isFile_0(l_file) != 0) then
            jv = jm_setEncryptedTemplateFileAsInputStream_1__hO(this, l_file)
            if (jexc != 0) then exit end if
          end if
        else
          jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_b9a20a39f702d0a5), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this))))))
          if (jexc != 0) then exit end if
        end if
      end if
    else
      jv = jm_setEncryptedTemplateAsInputStream_0(this)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jr_str(jls_1fb15ecd62d40931), this, jr_str(jls_c0923a8610bce816), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  jsave_N75535 = jexc
  jexc = 0
  jv = jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream)
  if (jexc != 0) then return 0 end if
  jv = jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N75535
  end if
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jr_str(jls_18770936814d321b)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_18770936814d321b 69,114,114,111,114,32,115,101,116,84,101,109,112,108,97,116,101,65,115,73,110,112,117,116,83,116,114,101,97,109,40,41
-- jstr jls_1fb15ecd62d40931 70,97,105,108,101,100,32,116,111,32,103,101,116,32,84,101,109,112,108,97,116,101,32,68,97,116,97
-- jstr jls_3ddfd2355977e94d 103,101,116,84,101,109,112,108,97,116,101,65,115,73,110,112,117,116,83,116,114,101,97,109,40,41
-- jstr jls_441934fd6af64fc7 84,101,109,112,108,97,116,101,32,70,105,108,101,32,105,115,70,105,108,101,61
-- jstr jls_677b68858cf0358f 115,101,116,69,110,99,114,121,112,116,101,100,84,101,109,112,108,97,116,101,70,105,108,101,65,115,73,110,112,117,116,83,116,114,101,97,109,40,102,105,108,101,41
-- jstr jls_6e22dc3bb8834d4e 68,101,99,114,121,112,116,101,100,32,84,101,109,112,108,97,116,101,58,32,10
-- jstr jls_74157ff48ec94539 70,97,105,108,101,100,32,116,111,32,103,101,116,32,69,110,99,114,121,112,116,101,100,32,70,105,108,101,58,32
-- jstr jls_981220f179fce694 115,101,116,69,110,99,114,121,112,116,101,100,84,101,109,112,108,97,116,101,65,115,73,110,112,117,116,83,116,114,101,97,109,40,41
-- jstr jls_aa46c2f3a787acd4 115,101,116,69,110,99,114,121,112,116,101,100,84,101,109,112,108,97,116,101,70,105,108,101,65,115,73,110,112,117,116,83,116,114,101,97,109,40,41
-- jstr jls_b9a20a39f702d0a5 86,105,101,119,32,84,101,109,112,108,97,116,101,32,70,105,108,101,32,84,121,112,101,32,73,115,32,78,111,116,32,82,101,99,111,103,110,105,122,101,100,58,32
-- jstr jls_c0923a8610bce816 115,101,116,84,101,109,112,108,97,116,101,65,115,73,110,112,117,116,83,116,114,101,97,109,40,41
-- jstr jls_c7f3d6cc50d9ce93 69,110,99,114,121,112,116,101,100,32,84,101,109,112,108,97,116,101,32,70,105,108,101,32,105,115,70,105,108,101,61
-- jstr jls_ef0f7808006fa543 10,69,110,99,84,101,109,112,108,97,116,101,70,105,108,101,80,97,116,104,58,32
-- jstr jls_ef58830ff3b2b808 32,10,78,97,109,101,58
-- jstr jls_f1667d1f639b02da 70,97,105,108,101,100,32,116,111,32,115,101,116,32,119,105,116,104,32,116,101,109,112,108,97,116,101,58,32
-- jstr jls_f901220202345635 84,101,109,112,108,97,116,101,58,32

