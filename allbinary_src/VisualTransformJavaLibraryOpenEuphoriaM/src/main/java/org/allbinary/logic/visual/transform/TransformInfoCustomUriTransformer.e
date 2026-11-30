-- jpackage org.allbinary.logic.visual.transform
-- jclass TransformInfoCustomUriTransformer extends BasicTransformer
-- jglobal TransformInfoCustomUriTransformer__sinit 0
function TransformInfoCustomUriTransformer__clinit()
  if (TransformInfoCustomUriTransformer__sinit != 0) then return 0 end if
  TransformInfoCustomUriTransformer__sinit = 1
  jv = BasicTransformer__clinit()
  return 0
  return 0
end function
function TransformInfoCustomUriTransformer__initFields(atom this)
  return 0
  return 0
end function
function TransformInfoCustomUriTransformer__init_2(atom this, atom p_abeClientInformation, atom p_transformInfoInterface)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_transformInfoObjectConfigInterface = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  jv = BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoCustomUriTransformer__initFields(this)
  l_transformInfoObjectConfigInterface = jm_getInstance_2__hOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setURIResolver_1__hO(this, CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoCustomUriTransformer__new_2(atom p_abeClientInformation, atom p_transformInfoInterface)
  atom this = 0
  jv = TransformInfoCustomUriTransformer__clinit()
  this = jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer)
  jv = TransformInfoCustomUriTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

