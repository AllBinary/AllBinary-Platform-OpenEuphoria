-- jpackage org.allbinary.business.init.db
-- jclass DbInitInfo extends DbConnectionInfo
-- jglobal DbInitInfo__sinit 0
function DbInitInfo__clinit()
  if (DbInitInfo__sinit != 0) then return 0 end if
  DbInitInfo__sinit = 1
  jv = DbConnectionInfo__clinit()
  return 0
  return 0
end function
function DbInitInfo__initFields(atom this)
  return 0
  return 0
end function
function DbInitInfo__init_2(atom this, atom p_initFileName, atom p_read)
  atom l_initFileName = 0, l_read = 0
  l_initFileName = p_initFileName
  l_read = p_read
  jv = DbConnectionInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DbInitInfo__initFields(this)
  return 0
  return 0
end function
function DbInitInfo__new_2(atom p_initFileName, atom p_read)
  atom this = 0
  jv = DbInitInfo__clinit()
  this = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
  jv = DbInitInfo__init_2(this, p_initFileName, p_read)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DbInitInfo__m_getUrl_0(atom this)
  atom l_url = 0
  l_url = DbConnectionInfo__m_getUrl_0(this)
  if (jexc != 0) then return 0 end if
  jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_040cb6176596217b), l_url), this, jr_str(jls_68d983b12c3241b9))
  if (jexc != 0) then return 0 end if
  return l_url
  return 0
  return 0
end function
function DbInitInfo__m_write_0(atom this)
  return 0
  return 0
end function
function DbInitInfo__m_load_0(atom this)
  return 0
  return 0
end function
function DbInitInfo__m_setHasRead_1__pZ(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
end function
-- jstr jls_040cb6176596217b 85,114,108,58,32
-- jstr jls_68d983b12c3241b9 103,101,116,85,114,108

