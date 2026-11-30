-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
-- jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
-- jglobal TransformInfoObjectConfigAndManipulatorFactory__sinit 0
-- jglobal TransformInfoObjectConfigAndManipulatorFactory__sv_instance 0
function TransformInfoObjectConfigAndManipulatorFactory__sget_instance()
  jv = TransformInfoObjectConfigAndManipulatorFactory__clinit()
  return TransformInfoObjectConfigAndManipulatorFactory__sv_instance
  return 0
end function
function TransformInfoObjectConfigAndManipulatorFactory__sset_instance(atom v)
  jv = TransformInfoObjectConfigAndManipulatorFactory__clinit()
  TransformInfoObjectConfigAndManipulatorFactory__sv_instance = v
  return v
  return 0
end function
function TransformInfoObjectConfigAndManipulatorFactory__clinit()
  if (TransformInfoObjectConfigAndManipulatorFactory__sinit != 0) then return 0 end if
  TransformInfoObjectConfigAndManipulatorFactory__sinit = 1
  jv = TransformInfoObjectConfigAndManipulatorFactoryBase__clinit()
  TransformInfoObjectConfigAndManipulatorFactory__sv_instance = TransformInfoObjectConfigAndManipulatorFactory__new_0()
  return 0
  return 0
end function
function TransformInfoObjectConfigAndManipulatorFactory__initFields(atom this)
  jv = TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0()
  jv = TransformInfoObjectConfigAndManipulatorFactory__clinit()
  return TransformInfoObjectConfigAndManipulatorFactory__sget_instance()
  return 0
  return 0
end function
function TransformInfoObjectConfigAndManipulatorFactory__init_0(atom this)
  jv = TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoObjectConfigAndManipulatorFactory__initFields(this)
  return 0
  return 0
end function
function TransformInfoObjectConfigAndManipulatorFactory__new_0()
  atom this = 0
  jv = TransformInfoObjectConfigAndManipulatorFactory__clinit()
  this = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory)
  jv = TransformInfoObjectConfigAndManipulatorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(atom this, atom p_abeClientInformation, atom p_transformInfoInterface, atom p_objectConfigFileAbPath)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_objectConfigFileAbPath = 0, l_data = 0, jt_0 = 0, l_e = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_objectConfigFileAbPath = p_objectConfigFileAbPath
  while 1 do
    l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath)
    if (jexc != 0) then exit end if
    return jm_getInstance_3__hOOU(this, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jr_str(jls_86357e44d1ea932b), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO(atom this, atom p_abeClientInformation, atom p_transformInfoInterface)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_stringValidationUtil = 0, jt_0 = 0, jt_1 = 0, l_e = 0, l_error = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  while 1 do
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    jt_0 = ((l_transformInfoInterface != 0) != 0)
    if jt_0 then
      jt_0 = (((jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface)) != 0) = 0) != 0)
    end if
    if (jt_0 != 0) then
      return GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation, l_transformInfoInterface)
    else
      return TransformInfoObjectConfig__new_1(l_transformInfoInterface)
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
    l_error = jr_str(jls_c515dbf005e41a57)
    if ((l_transformInfoInterface != 0) != 0) then
      l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
      if (jexc != 0) then return 0 end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(atom this, atom p_abeClientInformation, atom p_transformInfoInterface, atom p_document)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_document = 0, l_stringValidationUtil = 0, jt_0 = 0, jt_1 = 0, l_e = 0, l_error = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_document = p_document
  while 1 do
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    jt_0 = ((l_transformInfoInterface != 0) != 0)
    if jt_0 then
      jt_0 = (((jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface)) != 0) = 0) != 0)
    end if
    if (jt_0 != 0) then
      return GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation, l_transformInfoInterface, l_document)
    else
      return TransformInfoObjectConfig__new_2(l_transformInfoInterface, l_document)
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
    l_error = jr_str(jls_c515dbf005e41a57)
    if ((l_transformInfoInterface != 0) != 0) then
      l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
      if (jexc != 0) then return 0 end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str(jls_686be6fc49c20d0d), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_686be6fc49c20d0d 103,101,116,73,110,115,116,97,110,99,101,40,100,111,99,117,109,101,110,116,41
-- jstr jls_86357e44d1ea932b 67,111,117,108,100,32,78,111,116,32,76,111,97,100,32,79,98,106,101,99,116,32,67,111,110,102,105,103
-- jstr jls_c515dbf005e41a57 70,97,105,108,101,100,32,84,111,32,71,101,116,32,73,110,115,116,97,110,99,101,58,32

