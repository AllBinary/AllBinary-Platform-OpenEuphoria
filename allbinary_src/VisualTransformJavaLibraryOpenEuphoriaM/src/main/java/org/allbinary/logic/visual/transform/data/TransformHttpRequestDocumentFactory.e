-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformHttpRequestDocumentFactory extends Object
-- jglobal TransformHttpRequestDocumentFactory__sinit 0
function TransformHttpRequestDocumentFactory__clinit()
  if (TransformHttpRequestDocumentFactory__sinit != 0) then return 0 end if
  TransformHttpRequestDocumentFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TransformHttpRequestDocumentFactory__initFields(atom this)
  return 0
  return 0
end function
function TransformHttpRequestDocumentFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformHttpRequestDocumentFactory__initFields(this)
  return 0
  return 0
end function
function TransformHttpRequestDocumentFactory__new_0()
  atom this = 0
  jv = TransformHttpRequestDocumentFactory__clinit()
  this = jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory)
  jv = TransformHttpRequestDocumentFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformHttpRequestDocumentFactory__s_getInstance_2__pOO(atom p_pageContext, atom p_weblisketSession)
  atom l_pageContext = 0, l_weblisketSession = 0
  jv = TransformHttpRequestDocumentFactory__clinit()
  l_pageContext = p_pageContext
  l_weblisketSession = p_weblisketSession
  return TransformHttpRequestDocument__new_2(l_pageContext, l_weblisketSession)
  return 0
  return 0
end function

