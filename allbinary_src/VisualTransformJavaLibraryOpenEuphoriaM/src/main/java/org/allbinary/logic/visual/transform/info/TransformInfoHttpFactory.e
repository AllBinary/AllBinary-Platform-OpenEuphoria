-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpFactory extends Object
-- jglobal TransformInfoHttpFactory__sinit 0
function TransformInfoHttpFactory__clinit()
  if (TransformInfoHttpFactory__sinit != 0) then return 0 end if
  TransformInfoHttpFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TransformInfoHttpFactory__initFields(atom this)
  return 0
  return 0
end function
function TransformInfoHttpFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoHttpFactory__initFields(this)
  return 0
  return 0
end function
function TransformInfoHttpFactory__new_0()
  atom this = 0
  jv = TransformInfoHttpFactory__clinit()
  this = jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory)
  jv = TransformInfoHttpFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoHttpFactory__s_getInstance_2__pOO(atom p_propertiesHashMap, atom p_pageContext)
  atom l_propertiesHashMap = 0, l_pageContext = 0, l_logUtil = 0, l_weblisketSession = 0, l_storeFrontInterface = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = TransformInfoHttpFactory__clinit()
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
    if (jexc != 0) then exit end if
    if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession)) != 0) = 0) != 0) then
      l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
      if (jexc != 0) then exit end if
      if ((l_storeFrontInterface != 0) != 0) then
        return TransformInfoHttpStore__new_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext)
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_bac4981fa45c739c), jm_getStoreName_0(l_weblisketSession))))
        if (jexc != 0) then exit end if
      end if
    else
      return TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext)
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
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_5621840a74716038), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5621840a74716038 84,114,97,110,115,102,111,114,109,73,110,102,111,70,97,99,116,111,114,121
-- jstr jls_bac4981fa45c739c 78,111,32,83,116,111,114,101,70,114,111,110,116,32,119,105,116,104,58,32

