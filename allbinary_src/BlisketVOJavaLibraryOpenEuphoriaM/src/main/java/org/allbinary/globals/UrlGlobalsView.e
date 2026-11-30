-- jpackage org.allbinary.globals
-- jclass UrlGlobalsView extends Object implements DomNodeInterface
-- jglobal UrlGlobalsView__sinit 0
function UrlGlobalsView__clinit()
  if (UrlGlobalsView__sinit != 0) then return 0 end if
  UrlGlobalsView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UrlGlobalsView__initFields(atom this)
  return 0
  return 0
end function
function UrlGlobalsView__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UrlGlobalsView__initFields(this)
  return 0
  return 0
end function
function UrlGlobalsView__new_0()
  atom this = 0
  jv = UrlGlobalsView__clinit()
  this = jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView)
  jv = UrlGlobalsView__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UrlGlobalsView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0, l_node = 0
  l_document = p_document
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS(this)))
  if (jexc != 0) then return 0 end if
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UrlGlobalsData__sget_NAME(), l_hashMap)
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

