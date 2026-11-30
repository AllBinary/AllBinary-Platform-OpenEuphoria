-- jpackage org.allbinary.logic.communication.sql.connection.pool
-- jclass SqlConnectionPool extends Object
-- jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
-- jglobal SqlConnectionPool__sinit 0
-- jglobal SqlConnectionPool__sv_instance 0
function SqlConnectionPool__sget_instance()
  jv = SqlConnectionPool__clinit()
  return SqlConnectionPool__sv_instance
  return 0
end function
function SqlConnectionPool__sset_instance(atom v)
  jv = SqlConnectionPool__clinit()
  SqlConnectionPool__sv_instance = v
  return v
  return 0
end function
function SqlConnectionPool__clinit()
  if (SqlConnectionPool__sinit != 0) then return 0 end if
  SqlConnectionPool__sinit = 1
  jv = Object__clinit()
  SqlConnectionPool__sv_instance = SqlConnectionPool__new_0()
  return 0
  return 0
end function
function SqlConnectionPool__initFields(atom this)
  jv = SqlConnectionPool__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SqlConnectionPool__uset_stdUtil(this, StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SqlConnectionPool__uset_connectionHashMap(this, 0)
  if (jexc != 0) then return 0 end if
  jv = SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(this, jr_str(jls_0d640b48d784c25d))
  if (jexc != 0) then return 0 end if
  jv = SqlConnectionPool__uset_FIRST(this, jr_str(jls_7b7e4b60a7054ff7))
  if (jexc != 0) then return 0 end if
  jv = SqlConnectionPool__uset_NEW_CONNECTION_FOR(this, jr_str(jls_3c3a4d59095fda9e))
  if (jexc != 0) then return 0 end if
  jv = SqlConnectionPool__uset_CREATED(this, jr_str(jls_b7bd2eef849e5c16))
  if (jexc != 0) then return 0 end if
  jv = SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(this, jr_str(jls_f3180447e83828b2))
  if (jexc != 0) then return 0 end if
  jv = SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(this, jr_str(jls_ed1bdfb81da10ce6))
  if (jexc != 0) then return 0 end if
  jv = SqlConnectionPool__uset_IS(this, jr_str(jls_b188b7159698344a))
  if (jexc != 0) then return 0 end if
  jv = SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(this, jr_str(jls_f91dca1d65447ceb))
  if (jexc != 0) then return 0 end if
  jv = SqlConnectionPool__uset_METHOD_GET(this, jr_str(jls_712109514c51d857))
  if (jexc != 0) then return 0 end if
  jv = SqlConnectionPool__uset_METHOD_ADD(this, jr_str(jls_8e5a2257d61db965))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SqlConnectionPool__s_getInstance_0()
  jv = SqlConnectionPool__clinit()
  return SqlConnectionPool__sget_instance()
  return 0
  return 0
end function
function SqlConnectionPool__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SqlConnectionPool__initFields(this)
  return 0
  return 0
end function
function SqlConnectionPool__new_0()
  atom this = 0
  jv = SqlConnectionPool__clinit()
  this = jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool)
  jv = SqlConnectionPool__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SqlConnectionPool__m_get_1__pS(atom this, atom p_url)
  atom l_url = 0, l_connectionVector = 0, l_stringBuffer = 0, l_size = 0, l_i = 0, jfirst_N74146 = 0, l_sqlConnection = 0
  l_url = p_url
  if ((SqlConnectionPool__uget_connectionHashMap(this) = 0) != 0) then
    jv = SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)))
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(this), l_url), this, SqlConnectionPool__uget_METHOD_GET(this))
      if (jexc != 0) then return 0 end if
    end if
    return DriverManager__s_getConnection_1__hS(l_url)
  else
    l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url)
    if (jexc != 0) then return 0 end if
    if ((l_connectionVector = 0) != 0) then
      l_connectionVector = BasicArrayListD__new_0()
      if (jexc != 0) then return 0 end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_FIRST(this))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, l_url)
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this))
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this))
        if (jexc != 0) then return 0 end if
      end if
      return DriverManager__s_getConnection_1__hS(l_url)
    else
      if ((jm_size_0(l_connectionVector) = 0) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SqlConnectionPool__uget_NEW_CONNECTION_FOR(this)), l_url), SqlConnectionPool__uget_CREATED(this))), this, SqlConnectionPool__uget_METHOD_GET(this))
          if (jexc != 0) then return 0 end if
        end if
        return DriverManager__s_getConnection_1__hS(l_url)
      else
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then return 0 end if
        l_size = jm_size_0(l_connectionVector)
        if (jexc != 0) then return 0 end if
        l_i = 0
        jfirst_N74146 = 1
        while 1 do
          if (not jfirst_N74146) then
            l_i = ji((l_i + 1))
          end if
          jfirst_N74146 = 0
          if (not ((l_i < l_size) != 0)) then exit end if
          l_sqlConnection = jm_get_1__hI(l_connectionVector, l_i)
          if (jexc != 0) then exit end if
          if (((jm_isClosed_0(l_sqlConnection) != 0) = 0) != 0) then
            jv = jm_remove_1__hO(l_connectionVector, l_sqlConnection)
            if (jexc != 0) then exit end if
            jv = jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector)
            if (jexc != 0) then exit end if
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0) then
              jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
              if (jexc != 0) then exit end if
              jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this))
              if (jexc != 0) then exit end if
              jv = jm_append_1__hS(l_stringBuffer, l_url)
              if (jexc != 0) then exit end if
              jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this))
              if (jexc != 0) then exit end if
              jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector))
              if (jexc != 0) then exit end if
              jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_GET(this))
              if (jexc != 0) then exit end if
              jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this))
              if (jexc != 0) then exit end if
            end if
            return l_sqlConnection
          end if
        end while
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_url)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this))
    if (jexc != 0) then return 0 end if
  end if
  return DriverManager__s_getConnection_1__hS(l_url)
  return 0
  return 0
end function
function SqlConnectionPool__m_add_2__pSO(atom this, atom p_url, atom p_sqlConnection)
  atom l_url = 0, l_sqlConnection = 0, l_connectionVector = 0, l_stringBuffer = 0
  l_url = p_url
  l_sqlConnection = p_sqlConnection
  if (((jm_isClosed_0(l_sqlConnection) != 0) = 0) != 0) then
    l_connectionVector = 0
    if ((SqlConnectionPool__uget_connectionHashMap(this) = 0) != 0) then
      jv = SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)))
      if (jexc != 0) then return 0 end if
      l_connectionVector = BasicArrayListD__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_add_1__hO(l_connectionVector, l_sqlConnection)
      if (jexc != 0) then return 0 end if
    else
      l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url)
      if (jexc != 0) then return 0 end if
      if ((l_connectionVector = 0) != 0) then
        l_connectionVector = BasicArrayListD__new_0()
        if (jexc != 0) then return 0 end if
      end if
      jv = jm_add_1__hO(l_connectionVector, l_sqlConnection)
      if (jexc != 0) then return 0 end if
      jv = jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector)
      if (jexc != 0) then return 0 end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, l_url)
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this))
      if (jexc != 0) then return 0 end if
      jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_ADD(this))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_ADD(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(this), this, SqlConnectionPool__uget_METHOD_ADD(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_0d640b48d784c25d 70,105,114,115,116,32,78,101,119,32,67,111,110,110,101,99,116,105,111,110,32,67,114,101,97,116,101,100,58,32
-- jstr jls_3c3a4d59095fda9e 78,101,119,32,67,111,110,110,101,99,116,105,111,110,32,70,111,114,32
-- jstr jls_712109514c51d857 103,101,116,40,41
-- jstr jls_7b7e4b60a7054ff7 70,105,114,115,116,32
-- jstr jls_8e5a2257d61db965 97,100,100,40,41
-- jstr jls_b188b7159698344a 32,105,115,32
-- jstr jls_b7bd2eef849e5c16 32,67,114,101,97,116,101,100
-- jstr jls_ed1bdfb81da10ce6 78,117,109,98,101,114,32,79,102,32,83,113,108,32,67,111,110,110,101,99,116,105,111,110,32,86,101,99,116,111,114,115,58,32
-- jstr jls_f3180447e83828b2 78,117,109,98,101,114,32,79,102,32,83,113,108,32,67,111,110,110,101,99,116,105,111,110,115,32,102,111,114,58,32
-- jstr jls_f91dca1d65447ceb 67,111,110,110,101,99,116,105,111,110,32,65,108,108,82,101,97,100,121,32,67,108,111,115,101,100

