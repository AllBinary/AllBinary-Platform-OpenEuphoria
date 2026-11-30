-- jpackage admin.taghelpers
-- jclass BasicTextEmailHelper extends TagHelper
-- jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
-- jglobal BasicTextEmailHelper__sinit 0
function BasicTextEmailHelper__clinit()
  if (BasicTextEmailHelper__sinit != 0) then return 0 end if
  BasicTextEmailHelper__sinit = 1
  jv = TagHelper__clinit()
  return 0
  return 0
end function
function BasicTextEmailHelper__initFields(atom this)
  jv = BasicTextEmailHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTextEmailHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicTextEmailHelper__initFields(this)
  jv = BasicTextEmailHelper__uset_pageContext(this, l_pageContext)
  jv = BasicTextEmailHelper__uset_hashMap(this, l_hashMap)
  return 0
  return 0
end function
function BasicTextEmailHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = BasicTextEmailHelper__clinit()
  this = jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper)
  jv = BasicTextEmailHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTextEmailHelper__m_send_0(atom this)
  atom l_adminEmailSubject = 0, l_adminEmailTextBody = 0, l_adminBasicEmailInfo = 0, l_adminEmailInfo = 0, l_adminUserEmailEventHandler = 0
  l_adminEmailSubject = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str(jls_c7892ebbb1398866))
  if (jexc != 0) then return 0 end if
  l_adminEmailTextBody = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str(jls_ac101b32dda4448c))
  if (jexc != 0) then return 0 end if
  l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
  if (jexc != 0) then return 0 end if
  l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo)
  if (jexc != 0) then return 0 end if
  l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), BasicTextEmailHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_INSTALLER())
  if (jexc != 0) then return 0 end if
  jv = jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER(), l_adminEmailInfo)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_ac101b32dda4448c 66,111,100,121
-- jstr jls_c7892ebbb1398866 83,117,98,106,101,99,116

