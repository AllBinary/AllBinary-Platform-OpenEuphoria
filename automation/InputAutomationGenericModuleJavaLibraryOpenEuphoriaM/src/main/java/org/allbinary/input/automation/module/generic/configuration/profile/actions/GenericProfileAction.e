-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileAction extends Object implements DomNodeInterface
-- jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
-- jglobal GenericProfileAction__sinit 0
function GenericProfileAction__clinit()
  if (GenericProfileAction__sinit != 0) then return 0 end if
  GenericProfileAction__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GenericProfileAction__initFields(atom this)
  jv = GenericProfileAction__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileAction__init_2(atom this, atom p_genericProfileActionJPanel, atom p_node)
  atom l_genericProfileActionJPanel = 0, l_node = 0, l_actionNameNode = 0
  l_genericProfileActionJPanel = p_genericProfileActionJPanel
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileAction__initFields(this)
  l_actionNameNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  if ((l_actionNameNode != 0) != 0) then
    jv = GenericProfileAction__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_actionNameNode))
    if (jexc != 0) then return 0 end if
  else
    jv = jthrow(Exception__new_1(jr_str(jls_80f0cc70d1d5a3cb)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setGenericProfileActionScript_1__hO(this, GenericProfileActionScript__new_2(GenericProfileAction__uget_genericProfileActionJPanel(this), l_node))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileAction__new_2(atom p_genericProfileActionJPanel, atom p_node)
  atom this = 0
  jv = GenericProfileAction__clinit()
  this = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction)
  jv = GenericProfileAction__init_2(this, p_genericProfileActionJPanel, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfileAction__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileAction__initFields(this)
  jv = GenericProfileAction__uset_name(this, l_name)
  jv = jm_setGenericProfileActionScript_1__hO(this, GenericProfileActionScript__new_1(GenericProfileAction__uget_genericProfileActionJPanel(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileAction__new_1(atom p_name)
  atom this = 0
  jv = GenericProfileAction__clinit()
  this = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction)
  jv = GenericProfileAction__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfileAction__m_getName_0(atom this)
  return GenericProfileAction__uget_name(this)
  return 0
  return 0
end function
function GenericProfileAction__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = GenericProfileAction__uset_name(this, l_name)
  return 0
  return 0
end function
function GenericProfileAction__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, GenericProfileActionData__sget_NAME(), GenericProfileAction__uget_name(this))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GenericProfileAction__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function GenericProfileAction__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionData__sget_NAME(), jm_toHashMap_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(GenericProfileAction__u_getGenericProfileActionScript_0(this), l_document))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function GenericProfileAction__m_getGenericProfileActionScript_0(atom this)
  return GenericProfileAction__uget_genericProfileActionScript(this)
  return 0
  return 0
end function
function GenericProfileAction__m_setGenericProfileActionScript_1__pO(atom this, atom p_genericProfileActionScript)
  atom l_genericProfileActionScript = 0
  l_genericProfileActionScript = p_genericProfileActionScript
  jv = GenericProfileAction__uset_genericProfileActionScript(this, l_genericProfileActionScript)
  return 0
  return 0
end function
-- jstr jls_7c65aed59cbd4d22 72,97,115,104,77,97,112,58,32
-- jstr jls_80f0cc70d1d5a3cb 80,114,111,102,105,108,101,32,65,99,116,105,111,110,32,78,97,109,101,32,78,111,100,101,32,78,117,108,108
-- jstr jls_dbbcf098f17cc70c 116,111,72,97,115,104,77,97,112,40,41

