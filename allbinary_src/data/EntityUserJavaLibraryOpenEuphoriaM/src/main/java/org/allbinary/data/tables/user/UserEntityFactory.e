-- jpackage org.allbinary.data.tables.user
-- jclass UserEntityFactory extends Object
-- jglobal UserEntityFactory__sinit 0
function UserEntityFactory__clinit()
  if (UserEntityFactory__sinit != 0) then return 0 end if
  UserEntityFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UserEntityFactory__initFields(atom this)
  return 0
  return 0
end function
function UserEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserEntityFactory__initFields(this)
  return 0
  return 0
end function
function UserEntityFactory__new_0()
  atom this = 0
  jv = UserEntityFactory__clinit()
  this = jnew(jcid_UserEntityFactory, jsize_UserEntityFactory)
  jv = UserEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UserEntityFactory__s_getInstance_0()
  atom l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = UserEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    return UserEntity__new_0()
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
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_e942f42e200cd6fe), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_e942f42e200cd6fe 85,115,101,114,69,110,116,105,116,121,70,97,99,116,111,114,121

