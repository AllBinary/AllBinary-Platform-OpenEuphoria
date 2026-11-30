-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
-- jclass DownloadItemsEntityFactory extends Object
-- jfield DownloadItemsEntityFactory logUtil
-- jglobal DownloadItemsEntityFactory__sinit 0
-- jglobal DownloadItemsEntityFactory__sv_instance 0
function DownloadItemsEntityFactory__sget_instance()
  jv = DownloadItemsEntityFactory__clinit()
  return DownloadItemsEntityFactory__sv_instance
  return 0
end function
function DownloadItemsEntityFactory__sset_instance(atom v)
  jv = DownloadItemsEntityFactory__clinit()
  DownloadItemsEntityFactory__sv_instance = v
  return v
  return 0
end function
function DownloadItemsEntityFactory__clinit()
  if (DownloadItemsEntityFactory__sinit != 0) then return 0 end if
  DownloadItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  DownloadItemsEntityFactory__sv_instance = DownloadItemsEntityFactory__new_0()
  return 0
  return 0
end function
function DownloadItemsEntityFactory__initFields(atom this)
  jv = DownloadItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadItemsEntityFactory__s_getInstance_0()
  jv = DownloadItemsEntityFactory__clinit()
  return DownloadItemsEntityFactory__sget_instance()
  return 0
  return 0
end function
function DownloadItemsEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DownloadItemsEntityFactory__initFields(this)
  return 0
  return 0
end function
function DownloadItemsEntityFactory__new_0()
  atom this = 0
  jv = DownloadItemsEntityFactory__clinit()
  this = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory)
  jv = DownloadItemsEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return DownloadItemsEntity__new_0()
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(DownloadItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

