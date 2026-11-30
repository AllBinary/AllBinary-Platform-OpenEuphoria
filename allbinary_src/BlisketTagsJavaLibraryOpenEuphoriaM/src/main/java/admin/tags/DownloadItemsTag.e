-- jpackage admin.tags
-- jclass DownloadItemsTag extends TableTag
-- jglobal DownloadItemsTag__sinit 0
function DownloadItemsTag__clinit()
  if (DownloadItemsTag__sinit != 0) then return 0 end if
  DownloadItemsTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function DownloadItemsTag__initFields(atom this)
  return 0
  return 0
end function
function DownloadItemsTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DownloadItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, DownloadItemsHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, DownloadItemsRequestHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadItemsTag__new_0()
  atom this = 0
  jv = DownloadItemsTag__clinit()
  this = jnew(jcid_DownloadItemsTag, jsize_DownloadItemsTag)
  jv = DownloadItemsTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DownloadItemsTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, l_parentTag = 0, jt_3 = 0, l_e = 0
  while 1 do
    if (jm_isEnabled_0(this) != 0) then
      if ((jm_getCommand_0(this) != 0) != 0) then
        jt_0 = ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) != 0) != 0)
        if jt_0 then
          jt_0 = ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) != 0) != 0)
        end if
        jt_1 = (jt_0 != 0)
        if jt_1 then
          jt_1 = ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(DownloadItemsTag__uget_commonStrings(this))) != 0) != 0)
        end if
        jt_2 = (jt_1 != 0)
        if jt_2 then
          jt_2 = ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(DownloadItemsTag__uget_commonStrings(this))) != 0) != 0)
        end if
        if (jt_2 != 0) then
          l_parentTag = jm_getParent_0(this)
          if (jexc != 0) then exit end if
          jv = jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
          if (jexc != 0) then exit end if
          jv = jm_put_2__hSO(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag)
          if (jexc != 0) then exit end if
        end if
        return TableTag__m_doStartTag_0(this)
      end if
    end if
    return DownloadItemsTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_3 = (jexc != 0)
  if jt_3 then
    jt_3 = jr_catch(jcid_Exception)
  end if
  if jt_3 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemsTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return DownloadItemsTag__uget_SKIP_BODY(this)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

