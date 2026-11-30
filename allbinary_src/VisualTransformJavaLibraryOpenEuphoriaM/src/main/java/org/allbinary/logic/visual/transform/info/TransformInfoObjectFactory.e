-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoObjectFactory extends Object
-- jfield TransformInfoObjectFactory logUtil
-- jglobal TransformInfoObjectFactory__sinit 0
-- jglobal TransformInfoObjectFactory__sv_instance 0
function TransformInfoObjectFactory__sget_instance()
  jv = TransformInfoObjectFactory__clinit()
  return TransformInfoObjectFactory__sv_instance
  return 0
end function
function TransformInfoObjectFactory__sset_instance(atom v)
  jv = TransformInfoObjectFactory__clinit()
  TransformInfoObjectFactory__sv_instance = v
  return v
  return 0
end function
function TransformInfoObjectFactory__clinit()
  if (TransformInfoObjectFactory__sinit != 0) then return 0 end if
  TransformInfoObjectFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoObjectFactory__sv_instance = TransformInfoObjectFactory__new_0()
  return 0
  return 0
end function
function TransformInfoObjectFactory__initFields(atom this)
  jv = TransformInfoObjectFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoObjectFactory__s_getInstance_0()
  jv = TransformInfoObjectFactory__clinit()
  return TransformInfoObjectFactory__sget_instance()
  return 0
  return 0
end function
function TransformInfoObjectFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoObjectFactory__initFields(this)
  return 0
  return 0
end function
function TransformInfoObjectFactory__new_0()
  atom this = 0
  jv = TransformInfoObjectFactory__clinit()
  this = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory)
  jv = TransformInfoObjectFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoObjectFactory__m_getInstance_2__pOO(atom this, atom p_abeClientInformation, atom p_transformInfoInterface)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_commonStrings = 0, l_params = 0, l_classes = 0, l_anyType = 0, l_stringBuffer = 0, jt_0 = 0, l_e = 0, l_error = 0, jt_1 = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(this), jr_concat(jr_str(jls_161d681420b1476a), jm_getName_0(l_transformInfoInterface)), this, jgetf_GET_INSTANCE(l_commonStrings))
      if (jexc != 0) then exit end if
    end if
    l_params = jr_newArray(1)
    if (jexc != 0) then exit end if
    l_classes = jr_newArray(1)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_classes, 0, jr_str(jls_568bc629349184b5))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_params, 0, l_transformInfoInterface)
    if (jexc != 0) then exit end if
    l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params)
    if (jexc != 0) then exit end if
    if ((l_anyType = 0) != 0) then
      if ((l_transformInfoInterface != 0) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7c2b26491adf4cb3))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8fb77cda0351acea))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface))
        if (jexc != 0) then exit end if
        jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
        if (jexc != 0) then exit end if
      else
        jv = jthrow(Exception__new_1(jr_str(jls_e4ab6ca8f13c4c61)))
        if (jexc != 0) then exit end if
      end if
    end if
    return l_anyType
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_c515dbf005e41a57)
    if ((l_transformInfoInterface != 0) != 0) then
      l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
      if (jexc != 0) then return 0 end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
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
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        jv = jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc != 0) then return 0 end if
      end if
      jv = jthrow(l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_161d681420b1476a 67,114,101,97,116,105,110,103,32,86,105,101,119,58,32
-- jstr jls_568bc629349184b5 84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101
-- jstr jls_7c2b26491adf4cb3 10,78,111,32,83,117,99,104,32,86,105,101,119,32,78,97,109,101,58,32
-- jstr jls_8fb77cda0351acea 10,78,111,32,83,117,99,104,32,86,105,101,119,32,79,98,106,101,99,116,58,32
-- jstr jls_c515dbf005e41a57 70,97,105,108,101,100,32,84,111,32,71,101,116,32,73,110,115,116,97,110,99,101,58,32
-- jstr jls_e4ab6ca8f13c4c61 78,111,32,83,117,99,104,32,86,105,101,119,32,79,98,106,101,99,116,32,115,105,110,99,101,32,116,114,97,110,115,102,111,114,109,73,110,102,111,32,105,115,32,110,117,108,108

