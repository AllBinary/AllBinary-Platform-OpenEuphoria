-- jpackage org.allbinary.dom
-- jclass DomHelper extends Object
-- jfield DomHelper logUtil
-- jglobal DomHelper__sinit 0
-- jglobal DomHelper__sv_instance 0
function DomHelper__sget_instance()
  jv = DomHelper__clinit()
  return DomHelper__sv_instance
  return 0
end function
function DomHelper__sset_instance(atom v)
  jv = DomHelper__clinit()
  DomHelper__sv_instance = v
  return v
  return 0
end function
function DomHelper__clinit()
  if (DomHelper__sinit != 0) then return 0 end if
  DomHelper__sinit = 1
  jv = Object__clinit()
  DomHelper__sv_instance = DomHelper__new_0()
  return 0
  return 0
end function
function DomHelper__initFields(atom this)
  jv = DomHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DomHelper__s_getInstance_0()
  jv = DomHelper__clinit()
  return DomHelper__sget_instance()
  return 0
  return 0
end function
function DomHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DomHelper__initFields(this)
  return 0
  return 0
end function
function DomHelper__new_0()
  atom this = 0
  jv = DomHelper__clinit()
  this = jnew(jcid_DomHelper, jsize_DomHelper)
  jv = DomHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DomHelper__m_createDocument_0(atom this)
  atom l_factory = 0, l_builder = 0, l_document = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_factory = DocumentBuilderFactory__s_newInstance_0()
    if (jexc != 0) then exit end if
    l_builder = jm_newDocumentBuilder_0(l_factory)
    if (jexc != 0) then exit end if
    l_document = jm_newDocument_0(l_builder)
    if (jexc != 0) then exit end if
    return l_document
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DomHelper__m_createDocument_1__pO(atom this, atom p_xmlFile)
  atom l_xmlFile = 0, l_factory = 0, l_builder = 0, l_document = 0, jt_0 = 0, l_e = 0
  l_xmlFile = p_xmlFile
  while 1 do
    l_factory = DocumentBuilderFactory__s_newInstance_0()
    if (jexc != 0) then exit end if
    l_builder = jm_newDocumentBuilder_0(l_factory)
    if (jexc != 0) then exit end if
    l_document = jm_parse_1__hO(l_builder, l_xmlFile)
    if (jexc != 0) then exit end if
    return l_document
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DomHelper__m_toString_1__pO(atom this, atom p_document)
  atom l_document = 0, l_domSource = 0, l_byteArrayOutputStream = 0, l_streamResult = 0, l_copyTransformerFactory = 0, l_copyTransformer = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_domSource = DOMSource__new_1(l_document)
    if (jexc != 0) then exit end if
    l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
    if (jexc != 0) then exit end if
    l_streamResult = StreamResult__new_1(l_byteArrayOutputStream)
    if (jexc != 0) then exit end if
    l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
    if (jexc != 0) then exit end if
    l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
    if (jexc != 0) then exit end if
    jv = jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
    if (jexc != 0) then exit end if
    return jm_toString_0(l_byteArrayOutputStream)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DomHelper__m_save_2__pOO(atom this, atom p_file, atom p_document)
  atom l_file = 0, l_document = 0, l_copyTransformerFactory = 0, l_copyTransformer = 0, l_domSource = 0, l_streamResult = 0, jt_0 = 0, l_e = 0
  l_file = p_file
  l_document = p_document
  while 1 do
    l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
    if (jexc != 0) then exit end if
    l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
    if (jexc != 0) then exit end if
    l_domSource = DOMSource__new_1(l_document)
    if (jexc != 0) then exit end if
    jv = jm_createNewFile_0(l_file)
    if (jexc != 0) then exit end if
    l_streamResult = StreamResult__new_1(l_file)
    if (jexc != 0) then exit end if
    jv = jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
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
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DomHelper__m_getChildNodeList_2__pSO(atom this, atom p_nodeName, atom p_nodeList)
  atom l_nodeName = 0, l_nodeList = 0, l_numberOfNodes = 0, l_index = 0, jfirst_N70216 = 0, l_node = 0
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_numberOfNodes = jm_getLength_0(l_nodeList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70216 = 1
  while 1 do
    if (not jfirst_N70216) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70216 = 0
    if (not ((l_index < l_numberOfNodes) != 0)) then exit end if
    l_node = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0) != 0) then return jm_getChildNodes_0(l_node) end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_f1cda7e2d6396012))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DomHelper__m_getChildrenWithoutTextNodes_2__pSO(atom this, atom p_nodeName, atom p_nodeList)
  atom l_nodeName = 0, l_nodeList = 0, l_list = 0, l_childNodeList = 0, l_numberOfChildren = 0, l_index = 0, jfirst_N70668 = 0, l_node = 0
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_childNodeList = jm_getChildNodeList_2__hSO(this, l_nodeName, l_nodeList)
  if (jexc != 0) then return 0 end if
  l_numberOfChildren = jm_getLength_0(l_childNodeList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70668 = 1
  while 1 do
    if (not jfirst_N70668) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70668 = 0
    if (not ((l_index < l_numberOfChildren) != 0)) then exit end if
    l_node = jm_item_1__hI(l_childNodeList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE()) != 0) then
      jv = jm_add_1__hO(l_list, l_node)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_list
  return 0
  return 0
end function
function DomHelper__m_getWithoutTextNodes_1__pO(atom this, atom p_nodeList)
  atom l_nodeList = 0, l_list = 0, l_numberOfChildren = 0, l_index = 0, jfirst_N71043 = 0, l_node = 0
  l_nodeList = p_nodeList
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_numberOfChildren = jm_getLength_0(l_nodeList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71043 = 1
  while 1 do
    if (not jfirst_N71043) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71043 = 0
    if (not ((l_index < l_numberOfChildren) != 0)) then exit end if
    l_node = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE()) != 0) then
      jv = jm_add_1__hO(l_list, l_node)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_list
  return 0
  return 0
end function
function DomHelper__m_searchNodeList_2__pSO(atom this, atom p_nodeName, atom p_nodeList)
  atom l_nodeName = 0, l_nodeList = 0, l_numberOfNodes = 0, l_index = 0, jfirst_N71362 = 0, l_node = 0
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_numberOfNodes = jm_getLength_0(l_nodeList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71362 = 1
  while 1 do
    if (not jfirst_N71362) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71362 = 0
    if (not ((l_index < l_numberOfNodes) != 0)) then exit end if
    l_node = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str(jls_ebb4e5ecdd60cee3), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_1793892940ae8fcc))
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0) != 0) then return l_node end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_5a08e00ca9d2521d))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DomHelper__m_searchNodeList_2__pSO(atom this, atom p_nodeName, atom p_nodeList)
  atom l_nodeName = 0, l_nodeList = 0, l_numberOfNodes = 0, l_index = 0, jfirst_N71768 = 0, l_node = 0
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_numberOfNodes = jm_size_0(l_nodeList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71768 = 1
  while 1 do
    if (not jfirst_N71768) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71768 = 0
    if (not ((l_index < l_numberOfNodes) != 0)) then exit end if
    l_node = jm_get_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str(jls_ebb4e5ecdd60cee3), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_1793892940ae8fcc))
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0) != 0) then return l_node end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_5a08e00ca9d2521d))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1793892940ae8fcc 115,101,97,114,99,104,78,111,100,101,76,105,115,116
-- jstr jls_5a08e00ca9d2521d 32,78,111,100,101,32,78,111,116,32,70,111,117,110,100,32,105,110,32,115,101,97,114,99,104
-- jstr jls_ebb4e5ecdd60cee3 78,111,100,101,78,97,109,101,58,32
-- jstr jls_f1cda7e2d6396012 32,78,111,100,101,32,78,111,116,32,70,111,117,110,100

