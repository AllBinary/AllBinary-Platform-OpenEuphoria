-- jpackage org.allbinary.data.tree.dom
-- jclass DomNodeHelper extends Object
-- jglobal DomNodeHelper__sinit 0
function DomNodeHelper__clinit()
  if (DomNodeHelper__sinit != 0) then return 0 end if
  DomNodeHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DomNodeHelper__initFields(atom this)
  return 0
  return 0
end function
function DomNodeHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DomNodeHelper__initFields(this)
  return 0
  return 0
end function
function DomNodeHelper__new_0()
  atom this = 0
  jv = DomNodeHelper__clinit()
  this = jnew(jcid_DomNodeHelper, jsize_DomNodeHelper)
  jv = DomNodeHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DomNodeHelper__s_getFirstChildElement_1__pO(atom p_parentNode)
  atom l_parentNode = 0, l_node = 0, jt_0 = 0, l_nodeList = 0, l_index = 0, jfirst_N67243 = 0
  jv = DomNodeHelper__clinit()
  l_parentNode = p_parentNode
  l_node = jm_getFirstChild_0(l_parentNode)
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_node != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_getNodeType_0(l_node) != Node__sget_ELEMENT_NODE()) != 0)
  end if
  if (jt_0 != 0) then
    l_nodeList = jm_getChildNodes_0(l_parentNode)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N67243 = 1
    while 1 do
      if (not jfirst_N67243) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N67243 = 0
      if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
      l_node = jm_item_1__hI(l_nodeList, l_index)
      if (jexc != 0) then exit end if
      if ((jm_getNodeType_0(l_node) = 1) != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return l_node
  return 0
  return 0
end function
function DomNodeHelper__s_getTextNodeValue_1__pO(atom p_node)
  atom l_node = 0, l_nodeTextNode = 0
  jv = DomNodeHelper__clinit()
  l_node = p_node
  l_nodeTextNode = jm_getFirstChild_0(l_node)
  if (jexc != 0) then return 0 end if
  if ((l_nodeTextNode != 0) != 0) then
    return jm_getNodeValue_0(l_nodeTextNode)
  else
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  end if
  return 0
  return 0
end function
function DomNodeHelper__s_getTextNodeValue_2__pSO(atom p_nodeName, atom p_nodeList)
  atom l_nodeName = 0, l_nodeList = 0, l_node = 0
  jv = DomNodeHelper__clinit()
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_node = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList)
  if (jexc != 0) then return 0 end if
  return DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
  return 0
  return 0
end function
function DomNodeHelper__s_getTextNodesValue_1__pO(atom p_node)
  atom l_node = 0, l_stringBuffer = 0, l_nodeList = 0, l_index = 0, jfirst_N67917 = 0, l_nodeTextNode = 0
  jv = DomNodeHelper__clinit()
  l_node = p_node
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67917 = 1
  while 1 do
    if (not jfirst_N67917) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67917 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
    l_nodeTextNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_getNodeType_0(l_nodeTextNode) = Node__sget_TEXT_NODE()) != 0) then
      if ((l_nodeTextNode != 0) != 0) then
        jv = jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode))
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function

