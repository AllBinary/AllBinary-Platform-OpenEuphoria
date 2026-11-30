-- jpackage views.generic.user
-- jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
-- jfield UsersView logUtil userVector
-- jglobal UsersView__sinit 0
function UsersView__clinit()
  if (UsersView__sinit != 0) then return 0 end if
  UsersView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function UsersView__initFields(atom this)
  jv = UsersView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UsersView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = UsersView__initFields(this)
  return 0
  return 0
end function
function UsersView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = UsersView__clinit()
  this = jnew(jcid_UsersView, jsize_UsersView)
  jv = UsersView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UsersView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_usersNode = 0, l_size = 0, l_index = 0, jfirst_N73523 = 0, l_userInterface = 0, l_node = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_usersNode = jm_createElement_1__hS(l_document, UsersData__sget_NAME())
    if (jexc != 0) then exit end if
    l_size = jm_size_0(UsersView__uget_userVector(this))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N73523 = 1
    while 1 do
      if (not jfirst_N73523) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N73523 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_userInterface = jm_get_1__hI(UsersView__uget_userVector(this), l_index)
      if (jexc != 0) then exit end if
      if ((l_userInterface != 0) != 0) then
        l_node = jm_toXmlNode_1__hO(UserDomNode__new_1(l_userInterface), l_document)
        if (jexc != 0) then exit end if
        jv = jm_appendChild_1__hO(l_usersNode, l_node)
        if (jexc != 0) then exit end if
      else
        jv = jm_putF_3__hSOS(UsersView__uget_logUtil(this), jr_str(jls_803c9b71ec30285b), this, jr_str(jls_9bed7bde36131d90))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    return l_usersNode
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_FAILURE(UsersView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UsersView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UsersView__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc != 0) then exit end if
    return HttpStoreComponentView__m_view_0(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_EXCEPTION(UsersView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_803c9b71ec30285b 85,115,101,114,72,101,108,112,101,114
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

