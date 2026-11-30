-- jpackage org.allbinary.logic.visual.transform
-- jclass StoreTransformer extends BasicTransformer
-- jglobal StoreTransformer__sinit 0
function StoreTransformer__clinit()
  if (StoreTransformer__sinit != 0) then return 0 end if
  StoreTransformer__sinit = 1
  jv = BasicTransformer__clinit()
  return 0
  return 0
end function
function StoreTransformer__initFields(atom this)
  return 0
  return 0
end function
function StoreTransformer__init_2(atom this, atom p_abeClientInformation, atom p_transformInfoInterface)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  jv = BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = StoreTransformer__initFields(this)
  jv = jm_setURIResolver_1__hO(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreTransformer__new_2(atom p_abeClientInformation, atom p_transformInfoInterface)
  atom this = 0
  jv = StoreTransformer__clinit()
  this = jnew(jcid_StoreTransformer, jsize_StoreTransformer)
  jv = StoreTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

