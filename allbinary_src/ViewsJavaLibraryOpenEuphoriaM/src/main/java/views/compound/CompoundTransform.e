-- jpackage views.compound
-- jclass CompoundTransform extends AbTransformer
-- jfield CompoundTransform logUtil abeClientInformation
-- jglobal CompoundTransform__sinit 0
function CompoundTransform__clinit()
  if (CompoundTransform__sinit != 0) then return 0 end if
  CompoundTransform__sinit = 1
  jv = AbTransformer__clinit()
  return 0
  return 0
end function
function CompoundTransform__initFields(atom this)
  jv = CompoundTransform__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CompoundTransform__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundTransform__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_objectConfig = 0, l_templateInputStream = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = AbTransformer__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = CompoundTransform__initFields(this)
  jv = jm_setURIResolver_1__hO(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)))
  if (jexc != 0) then return 0 end if
  l_objectConfig = CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CompoundTransform__uget_logUtil(this), jr_concat(jr_str(jls_e581de376eec4c2f), jm_toString_0(l_objectConfig)), this, jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  l_templateInputStream = jm_createInputStream_0(l_objectConfig)
  if (jexc != 0) then return 0 end if
  jv = jm_setInputStream_1__hO(this, l_templateInputStream)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundTransform__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = CompoundTransform__clinit()
  this = jnew(jcid_CompoundTransform, jsize_CompoundTransform)
  jv = CompoundTransform__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_e581de376eec4c2f 10,79,98,106,101,99,116,67,111,110,102,105,103,58,32,10

