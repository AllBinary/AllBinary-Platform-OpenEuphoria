-- jpackage org.allbinary.business.user.username
-- jclass UserName extends Object
-- jfield UserName logUtil userName
-- jglobal UserName__sinit 0
-- jglobal UserName__sv_instance 0
function UserName__sget_instance()
  jv = UserName__clinit()
  return UserName__sv_instance
  return 0
end function
function UserName__sset_instance(atom v)
  jv = UserName__clinit()
  UserName__sv_instance = v
  return v
  return 0
end function
function UserName__clinit()
  if (UserName__sinit != 0) then return 0 end if
  UserName__sinit = 1
  jv = Object__clinit()
  UserName__sv_instance = UserName__new_0()
  return 0
  return 0
end function
function UserName__initFields(atom this)
  jv = UserName__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserName__s_getInstance_0()
  jv = UserName__clinit()
  return UserName__sget_instance()
  return 0
  return 0
end function
function UserName__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserName__initFields(this)
  return 0
  return 0
end function
function UserName__new_0()
  atom this = 0
  jv = UserName__clinit()
  this = jnew(jcid_UserName, jsize_UserName)
  jv = UserName__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserName__init_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserName__initFields(this)
  jv = UserName__uset_userName(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserName__new_1(atom p_hashMap)
  atom this = 0
  jv = UserName__clinit()
  this = jnew(jcid_UserName, jsize_UserName)
  jv = UserName__init_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserName__m_isValid_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return jm_isValid_1__hS(this, UserName__uget_userName(this))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jr_str(jls_a81644216b5bb7ed), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserName__m_get_0(atom this)
  return UserName__uget_userName(this)
  return 0
  return 0
end function
function UserName__m_isValid_1__pS(atom this, atom p_aUserName)
  atom l_aUserName = 0, l_commonStrings = 0, l_booleanFactory = 0, l_valid = 0, jt_0 = 0, l_e = 0
  l_aUserName = p_aUserName
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_booleanFactory = BooleanFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_valid = jgetf_TRUE(l_booleanFactory)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_concat(jr_str(jls_ff1004300fb59aa7), l_aUserName), this, jgetf_IS_VALID(l_commonStrings))
      if (jexc != 0) then exit end if
    end if
    if (((jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()) != 0) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_str(jls_a4a465f7cab2c18e), this, jgetf_IS_VALID(l_commonStrings))
        if (jexc != 0) then exit end if
      end if
      l_valid = jgetf_FALSE(l_booleanFactory)
    end if
    return l_valid
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UserName__s_getValidationInfo_1__pS(atom p_aUserName)
  atom l_aUserName = 0
  jv = UserName__clinit()
  l_aUserName = p_aUserName
  if (((jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()) != 0) = 0) != 0) then return jr_str(jls_5d5ef63e3e581c73) end if
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
-- jstr jls_5d5ef63e3e581c73 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,85,115,101,114,32,78,97,109,101,32,119,105,116,104,32,109,111,114,101,32,116,104,97,110,32,53,32,99,104,97,114,97,99,116,101,114,115,46,60,98,114,47,62
-- jstr jls_a4a465f7cab2c18e 85,115,101,114,78,97,109,101,32,105,115,32,105,110,118,97,108,105,100
-- jstr jls_a81644216b5bb7ed 105,115,85,115,101,114,78,97,109,101,86,97,108,105,100,40,41
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_ff1004300fb59aa7 85,115,101,114,78,97,109,101,58,32

