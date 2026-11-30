-- jpackage admin.taghelpers
-- jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal DownloadItemsRequestHelperFactory__sinit 0
-- jglobal DownloadItemsRequestHelperFactory__sv_CLASSNAME 0
function DownloadItemsRequestHelperFactory__sget_CLASSNAME()
  jv = DownloadItemsRequestHelperFactory__clinit()
  return DownloadItemsRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function DownloadItemsRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = DownloadItemsRequestHelperFactory__clinit()
  DownloadItemsRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal DownloadItemsRequestHelperFactory__sv_FACTORYNAME 0
function DownloadItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = DownloadItemsRequestHelperFactory__clinit()
  return DownloadItemsRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function DownloadItemsRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = DownloadItemsRequestHelperFactory__clinit()
  DownloadItemsRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function DownloadItemsRequestHelperFactory__clinit()
  if (DownloadItemsRequestHelperFactory__sinit != 0) then return 0 end if
  DownloadItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  DownloadItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_9fe1d43e9cc985d6)
  DownloadItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_d3d3f969746edf40)
  return 0
  return 0
end function
function DownloadItemsRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function DownloadItemsRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DownloadItemsRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function DownloadItemsRequestHelperFactory__new_0()
  atom this = 0
  jv = DownloadItemsRequestHelperFactory__clinit()
  this = jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory)
  jv = DownloadItemsRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DownloadItemsRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_9fe1d43e9cc985d6 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,68,111,119,110,108,111,97,100,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114
-- jstr jls_d3d3f969746edf40 68,111,119,110,108,111,97,100,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

