-- jpackage taghelpers
-- jclass ViewHelper extends Object implements TransformInterface
-- jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
-- jglobal ViewHelper__sinit 0
function ViewHelper__clinit()
  if (ViewHelper__sinit != 0) then return 0 end if
  ViewHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ViewHelper__initFields(atom this)
  jv = ViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ViewHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ViewHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ViewHelper__uset_NO_TYPE(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ViewHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ViewHelper__initFields(this)
  jv = ViewHelper__uset_componentInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ViewHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = ViewHelper__clinit()
  this = jnew(jcid_ViewHelper, jsize_ViewHelper)
  jv = ViewHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ViewHelper__m_getTypeId_0(atom this)
  return ViewHelper__uget_NO_TYPE(this)
  return 0
  return 0
end function
function ViewHelper__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    return jm_view_0(ViewHelper__uget_componentInterface(this))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_a3c6cbcb1f60cf15)
    if ((ViewHelper__uget_componentInterface(this) != 0) != 0) then
      l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)))
      if (jexc != 0) then return 0 end if
    else
      l_error = jr_concat(l_error, jr_str(jls_88183b946cc5f0e8))
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ViewHelper__m_toXmlDoc_0(atom this)
  atom jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_961b276c64dc242b), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(this)))))))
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
    l_error = jr_str(jls_a3c6cbcb1f60cf15)
    if ((ViewHelper__uget_componentInterface(this) != 0) != 0) then
      l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)))
      if (jexc != 0) then return 0 end if
    else
      l_error = jr_concat(l_error, jr_str(jls_88183b946cc5f0e8))
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ViewHelper__m_getViewObject_0(atom this)
  return ViewHelper__uget_componentInterface(this)
  return 0
  return 0
end function
function ViewHelper__m_getTransformInfoInterface_0(atom this)
  return jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(this))
  return 0
  return 0
end function
function ViewHelper__m_getTransformDocumentInterface_0(atom this)
  return 0
  return 0
  return 0
end function
function ViewHelper__m_setTransformDocumentInterface_1__pO(atom this, atom p_viewDocumentInterface)
  atom l_viewDocumentInterface = 0
  l_viewDocumentInterface = p_viewDocumentInterface
  return 0
  return 0
  return 0
end function
-- jstr jls_88183b946cc5f0e8 85,110,107,110,111,119,110
-- jstr jls_961b276c64dc242b 72,109,109,58,32
-- jstr jls_a3c6cbcb1f60cf15 70,97,105,108,101,100,32,116,111,32,86,105,101,119,58,32
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

