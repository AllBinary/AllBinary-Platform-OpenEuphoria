-- jpackage org.allbinary.logic.system.security
-- jclass AbKeys extends Object
-- jfield AbKeys logUtil
-- jglobal AbKeys__sinit 0
-- jglobal AbKeys__sv_instance 0
function AbKeys__sget_instance()
  jv = AbKeys__clinit()
  return AbKeys__sv_instance
  return 0
end function
function AbKeys__sset_instance(atom v)
  jv = AbKeys__clinit()
  AbKeys__sv_instance = v
  return v
  return 0
end function
function AbKeys__clinit()
  if (AbKeys__sinit != 0) then return 0 end if
  AbKeys__sinit = 1
  jv = Object__clinit()
  AbKeys__sv_instance = AbKeys__new_0()
  return 0
  return 0
end function
function AbKeys__initFields(atom this)
  jv = AbKeys__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbKeys__s_getInstance_0()
  jv = AbKeys__clinit()
  return AbKeys__sget_instance()
  return 0
  return 0
end function
function AbKeys__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbKeys__initFields(this)
  return 0
  return 0
end function
function AbKeys__new_0()
  atom this = 0
  jv = AbKeys__clinit()
  this = jnew(jcid_AbKeys, jsize_AbKeys)
  jv = AbKeys__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbKeys__m_getKey_2__pOS(atom this, atom p_abeClientInformation, atom p_keyName)
  atom l_abeClientInformation = 0, l_keyName = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, l_e = 0, jt_4 = 0
  l_abeClientInformation = p_abeClientInformation
  l_keyName = p_keyName
  while 1 do
    jv = jm_putF_3__hSOS(AbKeys__uget_logUtil(this), jr_concat(jr_str(jls_90dba19cdf98a78b), l_keyName), this, jr_str(jls_b21f95dc9f41b038))
    if (jexc != 0) then exit end if
    jt_0 = ((jm_compareTo_1__hS(l_keyName, jr_str(jls_077d6e00050e4c0f)) = 0) != 0)
    if not jt_0 then
      jt_0 = ((jm_compareTo_1__hS(l_keyName, jr_str(jls_54ba95893e0ab4b6)) = 0) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = ((jm_compareTo_1__hS(l_keyName, jr_str(jls_6f679699dfcabe18)) = 0) != 0)
    end if
    jt_2 = (jt_1 != 0)
    if not jt_2 then
      jt_2 = ((jm_compareTo_1__hS(l_keyName, jr_str(jls_6b8b127240b31c81)) = 0) != 0)
    end if
    if (jt_2 != 0) then return jr_str(jls_986a5f19259009b5) end if
    return jm_getKey_1__hS(jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName)
    exit
  end while
  jt_3 = (jexc != 0)
  if jt_3 then
    jt_3 = jr_catch(jcid_LicensingException)
  end if
  if jt_3 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_4 = (jexc != 0)
    if jt_4 then
      jt_4 = jr_catch(jcid_Exception)
    end if
    if jt_4 then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(AbKeys__uget_logUtil(this), jr_str(jls_ab7fa79c79d2d774), this, jr_str(jls_4df1dd5020efd29f), l_e)
      if (jexc != 0) then return 0 end if
      jv = jthrow(LicensingException__new_1(jr_str(jls_b39481896dc6bba3)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_077d6e00050e4c0f 68,105,114,101,99,116,88,32,56
-- jstr jls_4df1dd5020efd29f 103,101,116,75,101,121,40,41
-- jstr jls_54ba95893e0ab4b6 68,105,114,101,99,116,88
-- jstr jls_6b8b127240b31c81 83,121,115,116,101,109,32,68,114,105,118,101,114,115
-- jstr jls_6f679699dfcabe18 76,111,119,32,76,101,118,101,108
-- jstr jls_90dba19cdf98a78b 71,101,116,116,105,110,103,32,75,101,121,58,32
-- jstr jls_986a5f19259009b5 84,101,109,112,32,70,111,114,32,73,110,112,117,116,32,76,105,98,114,97,114,121
-- jstr jls_ab7fa79c79d2d774 76,105,99,101,110,115,105,110,103,32,70,97,105,108,117,114,101
-- jstr jls_b21f95dc9f41b038 103,101,116,75,101,121
-- jstr jls_b39481896dc6bba3 85,110,107,110,111,119,110,32,76,105,99,101,110,115,101,32,70,97,105,108,117,114,101

