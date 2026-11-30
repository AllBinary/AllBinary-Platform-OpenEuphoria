-- jpackage admin.taghelpers
-- jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal DownloadItemsHelperFactory__sinit 0
-- jglobal DownloadItemsHelperFactory__sv_CLASSNAME 0
function DownloadItemsHelperFactory__sget_CLASSNAME()
  jv = DownloadItemsHelperFactory__clinit()
  return DownloadItemsHelperFactory__sv_CLASSNAME
  return 0
end function
function DownloadItemsHelperFactory__sset_CLASSNAME(atom v)
  jv = DownloadItemsHelperFactory__clinit()
  DownloadItemsHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal DownloadItemsHelperFactory__sv_FACTORYNAME 0
function DownloadItemsHelperFactory__sget_FACTORYNAME()
  jv = DownloadItemsHelperFactory__clinit()
  return DownloadItemsHelperFactory__sv_FACTORYNAME
  return 0
end function
function DownloadItemsHelperFactory__sset_FACTORYNAME(atom v)
  jv = DownloadItemsHelperFactory__clinit()
  DownloadItemsHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function DownloadItemsHelperFactory__clinit()
  if (DownloadItemsHelperFactory__sinit != 0) then return 0 end if
  DownloadItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  DownloadItemsHelperFactory__sv_CLASSNAME = jr_str(jls_c465a6791d0b8fd0)
  DownloadItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_48fdc5fc15f92464)
  return 0
  return 0
end function
function DownloadItemsHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function DownloadItemsHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DownloadItemsHelperFactory__initFields(this)
  return 0
  return 0
end function
function DownloadItemsHelperFactory__new_0()
  atom this = 0
  jv = DownloadItemsHelperFactory__clinit()
  this = jnew(jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory)
  jv = DownloadItemsHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DownloadItemsHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsHelperFactory__uget_FACTORYNAME(this), DownloadItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_48fdc5fc15f92464 68,111,119,110,108,111,97,100,73,116,101,109,115,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_c465a6791d0b8fd0 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,68,111,119,110,108,111,97,100,73,116,101,109,115,72,101,108,112,101,114

