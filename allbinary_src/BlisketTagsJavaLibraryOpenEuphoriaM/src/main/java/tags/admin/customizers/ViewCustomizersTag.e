-- jpackage tags.admin.customizers
-- jclass ViewCustomizersTag extends StoreValidationTransformTag
-- jglobal ViewCustomizersTag__sinit 0
function ViewCustomizersTag__clinit()
  if (ViewCustomizersTag__sinit != 0) then return 0 end if
  ViewCustomizersTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  return 0
  return 0
end function
function ViewCustomizersTag__initFields(atom this)
  return 0
  return 0
end function
function ViewCustomizersTag__init_0(atom this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ViewCustomizersTag__initFields(this)
  return 0
  return 0
end function
function ViewCustomizersTag__new_0()
  atom this = 0
  jv = ViewCustomizersTag__clinit()
  this = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag)
  jv = ViewCustomizersTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ViewCustomizersTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_setName_1__hS(this, jr_str(jls_8d993ec1da71191d))
    if (jexc != 0) then exit end if
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_da91c7345a2fc210))
    if (jexc != 0) then exit end if
    return StoreValidationTransformTag__m_doStartTag_0(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return ViewCustomizersTag__uget_SKIP_BODY(this)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_8d993ec1da71191d 65,100,100,32,86,97,108,105,100,97,116,105,111,110,32,67,117,115,116,111,109,105,122,101,114,115,32,86,105,101,119
-- jstr jls_da91c7345a2fc210 118,105,101,119,115,46,97,100,109,105,110,46,99,117,115,116,111,109,105,122,101,114,115,46,67,117,115,116,111,109,105,122,101,114,115,86,97,108,105,100,97,116,105,111,110,86,105,101,119

