-- jpackage org.allbinary.business.init.db
-- jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
-- jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
-- jglobal DbConnectionInfo__sinit 0
function DbConnectionInfo__clinit()
  if (DbConnectionInfo__sinit != 0) then return 0 end if
  DbConnectionInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DbConnectionInfo__initFields(atom this)
  jv = DbConnectionInfo__uset_SCHEMA_SEP(this, jr_str(jls_2b42b6c29c15dfb0))
  if (jexc != 0) then return 0 end if
  jv = DbConnectionInfo__uset_USER_NAME_KEY(this, jr_str(jls_74b6bab7edc13cc5))
  if (jexc != 0) then return 0 end if
  jv = DbConnectionInfo__uset_PASSWORD_KEY(this, jr_str(jls_199e77ba29d82ca2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DbConnectionInfo__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DbConnectionInfo__initFields(this)
  return 0
  return 0
end function
function DbConnectionInfo__new_0()
  atom this = 0
  jv = DbConnectionInfo__clinit()
  this = jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo)
  jv = DbConnectionInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DbConnectionInfo__m_updateUrl_0(atom this)
  atom l_stringBuffer = 0
  jv = jm_updateHost_0(this)
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getHost_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getUserNameKey_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getUserName_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getPasswordKey_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getPassword_0(this)))
  if (jexc != 0) then return 0 end if
  jv = DbConnectionInfo__uset_url(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DbConnectionInfo__m_getUrl_0(atom this)
  return DbConnectionInfo__uget_url(this)
  return 0
  return 0
end function
function DbConnectionInfo__m_getJdbcDriver_0(atom this)
  return DbConnectionInfo__uget_jdbcDriver(this)
  return 0
  return 0
end function
function DbConnectionInfo__m_getName_0(atom this)
  return DbConnectionInfo__uget_name(this)
  return 0
  return 0
end function
function DbConnectionInfo__m_getUserName_0(atom this)
  return DbConnectionInfo__uget_userName(this)
  return 0
  return 0
end function
function DbConnectionInfo__m_getPassword_0(atom this)
  return DbConnectionInfo__uget_password(this)
  return 0
  return 0
end function
function DbConnectionInfo__m_updateHost_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getSchema_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getServer_0(this)))
  if (jexc != 0) then return 0 end if
  jt_0 = ((jm_getPort_0(this) != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_length_0(jm_getPort_0(this)) > 1) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getPort_0(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = DbConnectionInfo__uset_host(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DbConnectionInfo__m_getHost_0(atom this)
  return DbConnectionInfo__uget_host(this)
  return 0
  return 0
end function
function DbConnectionInfo__m_getSchema_0(atom this)
  return DbConnectionInfo__uget_schema(this)
  return 0
  return 0
end function
function DbConnectionInfo__m_getServer_0(atom this)
  return DbConnectionInfo__uget_server(this)
  return 0
  return 0
end function
function DbConnectionInfo__m_getPort_0(atom this)
  return DbConnectionInfo__uget_port(this)
  return 0
  return 0
end function
function DbConnectionInfo__m_setJdbcDriver_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = DbConnectionInfo__uset_jdbcDriver(this, l_value)
  return 0
  return 0
end function
function DbConnectionInfo__m_setName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = DbConnectionInfo__uset_name(this, l_value)
  jv = jm_updateUrl_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DbConnectionInfo__m_setUserName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = DbConnectionInfo__uset_userName(this, l_value)
  jv = jm_updateUrl_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DbConnectionInfo__m_setPassword_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = DbConnectionInfo__uset_password(this, l_value)
  jv = jm_updateUrl_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DbConnectionInfo__m_setSchema_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = DbConnectionInfo__uset_schema(this, l_value)
  jv = jm_updateUrl_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DbConnectionInfo__m_setServer_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = DbConnectionInfo__uset_server(this, l_value)
  jv = jm_updateUrl_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DbConnectionInfo__m_setPort_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = DbConnectionInfo__uset_port(this, l_value)
  jv = jm_updateUrl_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DbConnectionInfo__m_getUserNameKey_0(atom this)
  return DbConnectionInfo__uget_USER_NAME_KEY(this)
  return 0
  return 0
end function
function DbConnectionInfo__m_getPasswordKey_0(atom this)
  return DbConnectionInfo__uget_PASSWORD_KEY(this)
  return 0
  return 0
end function
-- jstr jls_199e77ba29d82ca2 38,112,97,115,115,119,111,114,100,61
-- jstr jls_2b42b6c29c15dfb0 58,47,47
-- jstr jls_74b6bab7edc13cc5 63,117,115,101,114,61

