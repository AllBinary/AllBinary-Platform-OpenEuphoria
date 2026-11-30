-- jpackage tags.admin.storefront
-- jclass StoreFrontTag extends StoreValidationTransformTag
-- jglobal StoreFrontTag__sinit 0
function StoreFrontTag__clinit()
  if (StoreFrontTag__sinit != 0) then return 0 end if
  StoreFrontTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  return 0
  return 0
end function
function StoreFrontTag__initFields(atom this)
  return 0
  return 0
end function
function StoreFrontTag__init_0(atom this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontTag__initFields(this)
  return 0
  return 0
end function
function StoreFrontTag__new_0()
  atom this = 0
  jv = StoreFrontTag__clinit()
  this = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag)
  jv = StoreFrontTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if ((jm_getCommand_0(this) != 0) != 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(StoreFrontTag__uget_commonStrings(this))) = 0) != 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_5b7cd05406eb577b))
        if (jexc != 0) then exit end if
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_713eb9a2bb30683a))
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) != 0) then
          jv = jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)))
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) != 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_1715fecd714ef7bd))
            if (jexc != 0) then exit end if
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_e43956a09a5bc8f9))
            if (jexc != 0) then exit end if
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(StoreFrontTag__uget_commonStrings(this))) = 0) != 0) then
              jv = jm_setName_1__hS(this, jr_str(jls_45495ded58917faa))
              if (jexc != 0) then exit end if
              jv = jm_setObjectFile_1__hS(this, jr_str(jls_8e2fb6c7083685d0))
              if (jexc != 0) then exit end if
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(StoreFrontTag__uget_commonStrings(this))) = 0) != 0) then
                jv = jm_setName_1__hS(this, jr_str(jls_1307bfeb058a76c9))
                if (jexc != 0) then exit end if
                jv = jm_setObjectFile_1__hS(this, jr_str(jls_7f4f9c20b060f0f6))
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
                    if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(StoreFrontTag__uget_commonStrings(this))) = 0) != 0) then
                      jv = jthrow(Exception__new_1(jr_str(jls_fe2d65709fa57c7e)))
                      if (jexc != 0) then exit end if
                    else
                      if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(StoreFrontTag__uget_commonStrings(this))) = 0) != 0) then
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
      return StoreValidationTransformTag__m_doStartTag_0(this)
    end if
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return StoreFrontTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return StoreFrontTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1249c38411b28ec9 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
-- jstr jls_1307bfeb058a76c9 68,101,108,101,116,101,32,86,97,108,105,100,97,116,105,111,110,32,83,116,111,114,101,70,114,111,110,116,32,86,105,101,119
-- jstr jls_1715fecd714ef7bd 69,100,105,116,32,86,97,108,105,100,97,116,105,111,110,32,83,116,111,114,101,70,114,111,110,116,32,86,105,101,119
-- jstr jls_45495ded58917faa 85,112,100,97,116,101,32,86,97,108,105,100,97,116,105,111,110,32,83,116,111,114,101,70,114,111,110,116,32,86,105,101,119
-- jstr jls_5b7cd05406eb577b 65,100,100,32,86,97,108,105,100,97,116,105,111,110,32,83,116,111,114,101,70,114,111,110,116,32,86,105,101,119
-- jstr jls_713eb9a2bb30683a 118,105,101,119,115,46,97,100,109,105,110,46,115,116,111,114,101,102,114,111,110,116,46,65,100,100,86,97,108,105,100,97,116,105,111,110,83,116,111,114,101,70,114,111,110,116,86,105,101,119
-- jstr jls_7f4f9c20b060f0f6 118,105,101,119,115,46,97,100,109,105,110,46,115,116,111,114,101,102,114,111,110,116,46,68,101,108,101,116,101,86,97,108,105,100,97,116,105,111,110,83,116,111,114,101,70,114,111,110,116,86,105,101,119
-- jstr jls_8e2fb6c7083685d0 118,105,101,119,115,46,97,100,109,105,110,46,115,116,111,114,101,102,114,111,110,116,46,85,112,100,97,116,101,86,97,108,105,100,97,116,105,111,110,83,116,111,114,101,70,114,111,110,116,86,105,101,119
-- jstr jls_9dc8fcc0780ca77c 67,111,109,109,97,110,100,32,78,117,108,108
-- jstr jls_e43956a09a5bc8f9 118,105,101,119,115,46,97,100,109,105,110,46,115,116,111,114,101,102,114,111,110,116,46,69,100,105,116,86,97,108,105,100,97,116,105,111,110,83,116,111,114,101,70,114,111,110,116,86,105,101,119
-- jstr jls_fe2d65709fa57c7e 86,105,101,119,32,110,111,116,32,105,109,112,108,101,109,101,110,116,101,100

