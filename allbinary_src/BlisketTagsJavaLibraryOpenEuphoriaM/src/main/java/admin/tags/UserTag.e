-- jpackage admin.tags
-- jclass UserTag extends TableTag
-- jfield UserTag role enable
-- jglobal UserTag__sinit 0
function UserTag__clinit()
  if (UserTag__sinit != 0) then return 0 end if
  UserTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function UserTag__initFields(atom this)
  return 0
  return 0
end function
function UserTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, UserHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, UserHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserTag__new_0()
  atom this = 0
  jv = UserTag__clinit()
  this = jnew(jcid_UserTag, jsize_UserTag)
  jv = UserTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserTag__m_setRole_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = UserTag__uset_role(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserTag__m_setEnable_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = UserTag__uset_enable(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_ENABLE(EntryData__s_getInstance_0()), UserTag__uget_enable(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if (jm_isEnabled_0(this) != 0) then return TableTag__m_doStartTag_0(this) end if
    return UserTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return UserTag__uget_SKIP_BODY(this)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

