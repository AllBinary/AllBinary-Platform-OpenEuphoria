-- jpackage tags.admin.inventory
-- jclass DownloadItemTag extends StoreValidationTransformTag
-- jglobal DownloadItemTag__sinit 0
function DownloadItemTag__clinit()
  if (DownloadItemTag__sinit != 0) then return 0 end if
  DownloadItemTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  return 0
  return 0
end function
function DownloadItemTag__initFields(atom this)
  return 0
  return 0
end function
function DownloadItemTag__init_0(atom this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DownloadItemTag__initFields(this)
  return 0
  return 0
end function
function DownloadItemTag__new_0()
  atom this = 0
  jv = DownloadItemTag__clinit()
  this = jnew(jcid_DownloadItemTag, jsize_DownloadItemTag)
  jv = DownloadItemTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DownloadItemTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if ((jm_getCommand_0(this) != 0) != 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) != 0) then
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(DownloadItemTag__uget_commonStrings(this))) = 0) != 0) then
          jv = jm_setName_1__hS(this, jr_str(jls_5c26d60f41c1fb41))
          if (jexc != 0) then exit end if
          jv = jm_setObjectFile_1__hS(this, jr_str(jls_5015124b0e15afe8))
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(DownloadItemTag__uget_commonStrings(this))) = 0) != 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_ddd7b4b900aa06ad))
            if (jexc != 0) then exit end if
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_57c4fb69a8f1d7d1))
            if (jexc != 0) then exit end if
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) != 0) then
              jv = jm_setName_1__hS(this, jr_str(jls_31513efc26b87f0b))
              if (jexc != 0) then exit end if
              jv = jm_setObjectFile_1__hS(this, jr_str(jls_f31a4d85f910c536))
              if (jexc != 0) then exit end if
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) != 0) then
                jv = jm_setName_1__hS(this, jr_str(jls_b51c3ec940707c53))
                if (jexc != 0) then exit end if
                jv = jm_setObjectFile_1__hS(this, jr_str(jls_a771f384a2796039))
                if (jexc != 0) then exit end if
              else
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(DownloadItemTag__uget_commonStrings(this))) = 0) != 0) then
                  jv = jm_setName_1__hS(this, jr_str(jls_49474e5691f6609a))
                  if (jexc != 0) then exit end if
                  jv = jm_setObjectFile_1__hS(this, jr_str(jls_32be80cc839edfd1))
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
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(DownloadItemTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return DownloadItemTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return DownloadItemTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1249c38411b28ec9 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
-- jstr jls_31513efc26b87f0b 69,100,105,116,32,73,110,118,101,110,116,111,114,121,32,73,116,101,109,32,86,97,108,105,100,97,116,105,111,110,32,86,105,101,119
-- jstr jls_32be80cc839edfd1 118,105,101,119,115,46,97,100,109,105,110,46,105,110,118,101,110,116,111,114,121,46,100,111,119,110,108,111,97,100,46,85,112,100,97,116,101,70,105,108,101,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_49474e5691f6609a 85,112,100,97,116,101,32,73,110,118,101,110,116,111,114,121,32,73,116,101,109,32,86,97,108,105,100,97,116,105,111,110,32,86,105,101,119
-- jstr jls_5015124b0e15afe8 118,105,101,119,115,46,97,100,109,105,110,46,105,110,118,101,110,116,111,114,121,46,100,111,119,110,108,111,97,100,46,65,100,100,70,105,108,101,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_57c4fb69a8f1d7d1 118,105,101,119,115,46,97,100,109,105,110,46,105,110,118,101,110,116,111,114,121,46,100,111,119,110,108,111,97,100,46,68,101,108,101,116,101,70,105,108,101,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_5c26d60f41c1fb41 65,100,100,32,73,110,118,101,110,116,111,114,121,32,73,116,101,109,32,86,97,108,105,100,97,116,105,111,110,32,86,105,101,119
-- jstr jls_9dc8fcc0780ca77c 67,111,109,109,97,110,100,32,78,117,108,108
-- jstr jls_a771f384a2796039 118,105,101,119,115,46,97,100,109,105,110,46,105,110,118,101,110,116,111,114,121,46,100,111,119,110,108,111,97,100,46,78,101,119,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_b51c3ec940707c53 78,101,119,32,73,110,118,101,110,116,111,114,121,32,73,116,101,109,32,86,97,108,105,100,97,116,105,111,110,32,86,105,101,119
-- jstr jls_ddd7b4b900aa06ad 68,101,108,101,116,101,32,73,110,118,101,110,116,111,114,121,32,73,116,101,109,32,86,97,108,105,100,97,116,105,111,110,32,86,105,101,119
-- jstr jls_f31a4d85f910c536 118,105,101,119,115,46,97,100,109,105,110,46,105,110,118,101,110,116,111,114,121,46,100,111,119,110,108,111,97,100,46,69,100,105,116,86,97,108,105,100,97,116,105,111,110,86,105,101,119

