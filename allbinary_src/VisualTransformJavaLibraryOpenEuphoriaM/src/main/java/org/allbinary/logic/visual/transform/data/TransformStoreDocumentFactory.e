-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformStoreDocumentFactory extends Object
-- jglobal TransformStoreDocumentFactory__sinit 0
function TransformStoreDocumentFactory__clinit()
  if (TransformStoreDocumentFactory__sinit != 0) then return 0 end if
  TransformStoreDocumentFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TransformStoreDocumentFactory__initFields(atom this)
  return 0
  return 0
end function
function TransformStoreDocumentFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformStoreDocumentFactory__initFields(this)
  return 0
  return 0
end function
function TransformStoreDocumentFactory__new_0()
  atom this = 0
  jv = TransformStoreDocumentFactory__clinit()
  this = jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory)
  jv = TransformStoreDocumentFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformStoreDocumentFactory__s_getInstance_2__pOO(atom p_pageContext, atom p_weblisketSession)
  atom l_pageContext = 0, l_weblisketSession = 0
  jv = TransformStoreDocumentFactory__clinit()
  l_pageContext = p_pageContext
  l_weblisketSession = p_weblisketSession
  return TransformStoreDocument__new_2(l_pageContext, l_weblisketSession)
  return 0
  return 0
end function
function TransformStoreDocumentFactory__s_getInstance_1__pO(atom p_searchRequest)
  atom l_searchRequest = 0
  jv = TransformStoreDocumentFactory__clinit()
  l_searchRequest = p_searchRequest
  return TransformStoreDocument__new_1(l_searchRequest)
  return 0
  return 0
end function

