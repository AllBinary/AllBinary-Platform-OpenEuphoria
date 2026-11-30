-- jpackage tags.admin
-- jclass UserTag extends StoreValidationTransformTag
-- jfield UserTag role
-- jglobal UserTag__sinit 0
function UserTag__clinit()
  if (UserTag__sinit != 0) then return 0 end if
  UserTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  return 0
  return 0
end function
function UserTag__initFields(atom this)
  return 0
  return 0
end function
function UserTag__init_0(atom this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UserTag__initFields(this)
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
function UserTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, l_e = 0
  while 1 do
    if ((jm_getCommand_0(this) != 0) != 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) != 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_3a0e47a5d53c37a3))
        if (jexc != 0) then exit end if
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_e6fea77dd5864b58))
        if (jexc != 0) then exit end if
      else
        jt_0 = ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(UserTag__uget_commonStrings(this))) = 0) != 0)
        if not jt_0 then
          jt_0 = ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) = 0) != 0)
        end if
        if (jt_0 != 0) then
          jv = jm_setName_1__hS(this, jr_str(jls_99c9b768998a0ff2))
          if (jexc != 0) then exit end if
          jv = jm_setObjectFile_1__hS(this, jr_str(jls_c531ffebfb280b8d))
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) != 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_3af9719d6154adeb))
            if (jexc != 0) then exit end if
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_ec14bea0a6a361ad))
            if (jexc != 0) then exit end if
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) != 0) then
              jv = jm_setName_1__hS(this, jr_str(jls_3af9719d6154adeb))
              if (jexc != 0) then exit end if
              jv = jm_setObjectFile_1__hS(this, jr_str(jls_acb5209a565697d7))
              if (jexc != 0) then exit end if
            else
              jt_1 = ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(UserTag__uget_commonStrings(this))) = 0) != 0)
              if not jt_1 then
                jt_1 = ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) = 0) != 0)
              end if
              if (jt_1 != 0) then
                jv = jm_setName_1__hS(this, jr_str(jls_5f8473bfe4f98636))
                if (jexc != 0) then exit end if
                jv = jm_setObjectFile_1__hS(this, jr_str(jls_7e7e1d89ad6225be))
                if (jexc != 0) then exit end if
              else
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(UserTag__uget_commonStrings(this))) = 0) != 0) then
                  jv = jm_setName_1__hS(this, jr_str(jls_ed981ac26f2de477))
                  if (jexc != 0) then exit end if
                  jv = jm_setObjectFile_1__hS(this, jr_str(jls_00454946edd6e0fb))
                  if (jexc != 0) then exit end if
                else
                  if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) = 0) != 0) then
                    jv = jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)))
                    if (jexc != 0) then exit end if
                  else
                    if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) = 0) != 0) then
                      jv = jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)))
                      if (jexc != 0) then exit end if
                    else
                      if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(UserTag__uget_commonStrings(this))) = 0) != 0) then
                        jv = jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)))
                        if (jexc != 0) then exit end if
                      else
                        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(UserTag__uget_commonStrings(this))) = 0) != 0) then
                          jv = jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)))
                          if (jexc != 0) then exit end if
                        else
                          jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
                          if (jexc != 0) then exit end if
                        end if
                      end if
                    end if
                  end if
                end if
              end if
            end if
          end if
        end if
      end if
      return StoreValidationTransformTag__m_doStartTag_0(this)
    end if
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_Exception)
  end if
  if jt_2 then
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
-- jstr jls_00454946edd6e0fb 118,105,101,119,115,46,97,100,109,105,110,46,117,115,101,114,46,68,101,108,101,116,101,86,97,108,105,100,97,116,105,111,110,85,115,101,114,86,105,101,119
-- jstr jls_1249c38411b28ec9 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
-- jstr jls_3a0e47a5d53c37a3 78,101,119,32,85,115,101,114,32,86,105,101,119
-- jstr jls_3af9719d6154adeb 86,97,108,105,100,97,116,105,111,110,32,85,115,101,114,32,86,105,101,119
-- jstr jls_5f8473bfe4f98636 85,112,100,97,116,101,32,86,97,108,105,100,97,116,105,111,110,32,85,115,101,114,32,86,105,101,119
-- jstr jls_7e7e1d89ad6225be 118,105,101,119,115,46,97,100,109,105,110,46,117,115,101,114,46,85,112,100,97,116,101,86,97,108,105,100,97,116,105,111,110,85,115,101,114,86,105,101,119
-- jstr jls_99c9b768998a0ff2 65,100,100,32,86,97,108,105,100,97,116,105,111,110,32,85,115,101,114,32,86,105,101,119
-- jstr jls_9dc8fcc0780ca77c 67,111,109,109,97,110,100,32,78,117,108,108
-- jstr jls_acb5209a565697d7 118,105,101,119,115,46,97,100,109,105,110,46,117,115,101,114,46,69,100,105,116,86,97,108,105,100,97,116,105,111,110,85,115,101,114,86,105,101,119
-- jstr jls_c531ffebfb280b8d 118,105,101,119,115,46,97,100,109,105,110,46,117,115,101,114,46,65,100,100,86,97,108,105,100,97,116,105,111,110,85,115,101,114,86,105,101,119
-- jstr jls_e6fea77dd5864b58 118,105,101,119,115,46,97,100,109,105,110,46,117,115,101,114,46,78,101,119,85,115,101,114,86,105,101,119
-- jstr jls_ec14bea0a6a361ad 118,105,101,119,115,46,97,100,109,105,110,46,117,115,101,114,46,86,105,101,119,86,97,108,105,100,97,116,105,111,110,85,115,101,114,86,105,101,119
-- jstr jls_ed981ac26f2de477 68,101,108,101,116,101,32,86,97,108,105,100,97,116,105,111,110,32,85,115,101,114,32,86,105,101,119
-- jstr jls_fe2d65709fa57c7e 86,105,101,119,32,110,111,116,32,105,109,112,108,101,109,101,110,116,101,100

