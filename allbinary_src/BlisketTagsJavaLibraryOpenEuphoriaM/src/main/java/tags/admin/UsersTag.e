-- jpackage tags.admin
-- jclass UsersTag extends StoreValidationTransformTag
-- jfield UsersTag role
-- jglobal UsersTag__sinit 0
function UsersTag__clinit()
  if (UsersTag__sinit != 0) then return 0 end if
  UsersTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  return 0
  return 0
end function
function UsersTag__initFields(atom this)
  return 0
  return 0
end function
function UsersTag__init_0(atom this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UsersTag__initFields(this)
  return 0
  return 0
end function
function UsersTag__new_0()
  atom this = 0
  jv = UsersTag__clinit()
  this = jnew(jcid_UsersTag, jsize_UsersTag)
  jv = UsersTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UsersTag__m_setRole_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = UsersTag__uset_role(this, l_value)
  return 0
  return 0
end function
function UsersTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_setName_1__hS(this, jr_str(jls_3af5553d57ef3820))
    if (jexc != 0) then exit end if
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_95d8721cc57dd73f))
    if (jexc != 0) then exit end if
    if ((jm_getCommand_0(this) != 0) != 0) then
      jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UsersTag__uget_role(this))
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) != 0) then
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc != 0) then exit end if
      end if
      return StoreValidationTransformTag__m_doStartTag_0(this)
    end if
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(UsersTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return UsersTag__uget_SKIP_BODY(this)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1249c38411b28ec9 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
-- jstr jls_3af5553d57ef3820 65,100,109,105,110,32,85,115,101,114,115,32,86,105,101,119
-- jstr jls_95d8721cc57dd73f 118,105,101,119,115,46,97,100,109,105,110,46,117,115,101,114,46,85,115,101,114,115,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_9dc8fcc0780ca77c 67,111,109,109,97,110,100,32,78,117,108,108

