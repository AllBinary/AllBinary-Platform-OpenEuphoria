-- jpackage views.generic.address
-- jclass StatesView extends Object implements DomNodeInterface
-- jfield StatesView logUtil commonStrings
-- jglobal StatesView__sinit 0
function StatesView__clinit()
  if (StatesView__sinit != 0) then return 0 end if
  StatesView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StatesView__initFields(atom this)
  jv = StatesView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StatesView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StatesView__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StatesView__initFields(this)
  return 0
  return 0
end function
function StatesView__new_0()
  atom this = 0
  jv = StatesView__clinit()
  this = jnew(jcid_StatesView, jsize_StatesView)
  jv = StatesView__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StatesView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_statesFile = 0, l_lineReader = 0, l_option = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES())
    if (jexc != 0) then exit end if
    l_statesFile = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(jls_16d1b47df5b61fee))
    if (jexc != 0) then exit end if
    l_lineReader = LineReader__new_1(l_statesFile)
    if (jexc != 0) then exit end if
    while (jm_hasNext_0(l_lineReader) != 0) do
      l_option = jm_next_0(l_lineReader)
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_STATE(), l_option))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_node
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StatesView__uget_logUtil(this), jgetf_FAILURE(StatesView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_16d1b47df5b61fee 115,116,97,116,101,115,46,116,120,116
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101

