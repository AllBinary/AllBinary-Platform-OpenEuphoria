-- jpackage tags.admin
-- jclass WorkFlowsTag extends StoreValidationTransformTag
-- jglobal WorkFlowsTag__sinit 0
function WorkFlowsTag__clinit()
  if (WorkFlowsTag__sinit != 0) then return 0 end if
  WorkFlowsTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  return 0
  return 0
end function
function WorkFlowsTag__initFields(atom this)
  return 0
  return 0
end function
function WorkFlowsTag__init_0(atom this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkFlowsTag__initFields(this)
  return 0
  return 0
end function
function WorkFlowsTag__new_0()
  atom this = 0
  jv = WorkFlowsTag__clinit()
  this = jnew(jcid_WorkFlowsTag, jsize_WorkFlowsTag)
  jv = WorkFlowsTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkFlowsTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if ((jm_getCommand_0(this) != 0) != 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) != 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_f3dbce3c8ba4c4b0))
        if (jexc != 0) then exit end if
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_af439088748a6bea))
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(WorkFlowsTag__uget_commonStrings(this))) = 0) != 0) then
          jv = jm_setName_1__hS(this, jr_str(jls_a6a8804971c231eb))
          if (jexc != 0) then exit end if
          jv = jm_setObjectFile_1__hS(this, jr_str(jls_e31743dd5d47c134))
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) != 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_023d08d0213a547e))
            if (jexc != 0) then exit end if
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_f8288b1ac3492061))
            if (jexc != 0) then exit end if
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) != 0) then
              jv = jm_setName_1__hS(this, jr_str(jls_023d08d0213a547e))
              if (jexc != 0) then exit end if
              jv = jm_setObjectFile_1__hS(this, jr_str(jls_cbc487f33bc43941))
              if (jexc != 0) then exit end if
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(WorkFlowsTag__uget_commonStrings(this))) = 0) != 0) then
                jv = jm_setName_1__hS(this, jr_str(jls_11c3e3d714fb2065))
                if (jexc != 0) then exit end if
                jv = jm_setObjectFile_1__hS(this, jr_str(jls_45912cb44d6a95a9))
                if (jexc != 0) then exit end if
              else
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(WorkFlowsTag__uget_commonStrings(this))) = 0) != 0) then
                  jv = jm_setName_1__hS(this, jr_str(jls_fed7d935f394ccd9))
                  if (jexc != 0) then exit end if
                  jv = jm_setObjectFile_1__hS(this, jr_str(jls_c3af604c41861519))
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
                      if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(WorkFlowsTag__uget_commonStrings(this))) = 0) != 0) then
                        jv = jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)))
                        if (jexc != 0) then exit end if
                      else
                        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(WorkFlowsTag__uget_commonStrings(this))) = 0) != 0) then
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
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(WorkFlowsTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return WorkFlowsTag__uget_SKIP_BODY(this)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_023d08d0213a547e 86,97,108,105,100,97,116,105,111,110,32,87,111,114,107,70,108,111,119,32,86,105,101,119
-- jstr jls_11c3e3d714fb2065 85,112,100,97,116,101,32,86,97,108,105,100,97,116,105,111,110,32,87,111,114,107,70,108,111,119,32,86,105,101,119
-- jstr jls_1249c38411b28ec9 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
-- jstr jls_45912cb44d6a95a9 118,105,101,119,115,46,97,100,109,105,110,46,119,111,114,107,102,108,111,119,46,85,112,100,97,116,101,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_9dc8fcc0780ca77c 67,111,109,109,97,110,100,32,78,117,108,108
-- jstr jls_a6a8804971c231eb 65,100,100,32,86,97,108,105,100,97,116,105,111,110,32,87,111,114,107,70,108,111,119,32,86,105,101,119
-- jstr jls_af439088748a6bea 118,105,101,119,115,46,97,100,109,105,110,46,119,111,114,107,102,108,111,119,46,78,101,119,86,105,101,119
-- jstr jls_c3af604c41861519 118,105,101,119,115,46,97,100,109,105,110,46,119,111,114,107,102,108,111,119,46,68,101,108,101,116,101,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_cbc487f33bc43941 118,105,101,119,115,46,97,100,109,105,110,46,119,111,114,107,102,108,111,119,46,69,100,105,116,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_e31743dd5d47c134 118,105,101,119,115,46,97,100,109,105,110,46,119,111,114,107,102,108,111,119,46,65,100,100,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_f3dbce3c8ba4c4b0 78,101,119,32,87,111,114,107,70,108,111,119,32,86,105,101,119
-- jstr jls_f8288b1ac3492061 118,105,101,119,115,46,97,100,109,105,110,46,119,111,114,107,102,108,111,119,46,87,111,114,107,102,108,111,119,115,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_fe2d65709fa57c7e 86,105,101,119,32,110,111,116,32,105,109,112,108,101,109,101,110,116,101,100
-- jstr jls_fed7d935f394ccd9 68,101,108,101,116,101,32,86,97,108,105,100,97,116,105,111,110,32,87,111,114,107,70,108,111,119,32,86,105,101,119

