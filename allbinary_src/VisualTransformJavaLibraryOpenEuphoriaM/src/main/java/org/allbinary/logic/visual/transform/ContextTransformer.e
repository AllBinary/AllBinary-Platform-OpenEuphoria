-- jpackage org.allbinary.logic.visual.transform
-- jclass ContextTransformer extends BasicTransformer
-- jglobal ContextTransformer__sinit 0
function ContextTransformer__clinit()
  if (ContextTransformer__sinit != 0) then return 0 end if
  ContextTransformer__sinit = 1
  jv = BasicTransformer__clinit()
  return 0
  return 0
end function
function ContextTransformer__initFields(atom this)
  return 0
  return 0
end function
function ContextTransformer__init_2(atom this, atom p_abeClientInformation, atom p_transformInfoInterface)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  jv = BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = ContextTransformer__initFields(this)
  jv = jm_setURIResolver_1__hO(this, ContextUriResolver__new_1(jm_getURIResolver_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ContextTransformer__new_2(atom p_abeClientInformation, atom p_transformInfoInterface)
  atom this = 0
  jv = ContextTransformer__clinit()
  this = jnew(jcid_ContextTransformer, jsize_ContextTransformer)
  jv = ContextTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

