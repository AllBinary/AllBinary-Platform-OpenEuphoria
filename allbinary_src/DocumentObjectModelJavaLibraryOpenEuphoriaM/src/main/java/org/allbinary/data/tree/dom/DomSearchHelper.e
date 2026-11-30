-- jpackage org.allbinary.data.tree.dom
-- jclass DomSearchHelper extends Object
-- jglobal DomSearchHelper__sinit 0
function DomSearchHelper__clinit()
  if (DomSearchHelper__sinit != 0) then return 0 end if
  DomSearchHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DomSearchHelper__initFields(atom this)
  return 0
  return 0
end function
function DomSearchHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DomSearchHelper__initFields(this)
  return 0
  return 0
end function
function DomSearchHelper__new_0()
  atom this = 0
  jv = DomSearchHelper__clinit()
  this = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper)
  jv = DomSearchHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DomSearchHelper__s_getNodeNoThrow_2__pSO(atom p_nodeName, atom p_nodeList)
  atom l_nodeName = 0, l_nodeList = 0, l_numberOfNodes = 0, l_index = 0, jfirst_N67134 = 0, l_node = 0
  jv = DomSearchHelper__clinit()
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_numberOfNodes = jm_getLength_0(l_nodeList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67134 = 1
  while 1 do
    if (not jfirst_N67134) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67134 = 0
    if (not ((l_index < l_numberOfNodes) != 0)) then exit end if
    l_node = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0) != 0) then return l_node end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function DomSearchHelper__s_getNode_2__pSO(atom p_nodeName, atom p_nodeList)
  atom l_nodeName = 0, l_nodeList = 0, l_node = 0
  jv = DomSearchHelper__clinit()
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_node = DomSearchHelper__s_getNodeNoThrow_2__hSO(l_nodeName, l_nodeList)
  if (jexc != 0) then return 0 end if
  if ((l_node != 0) != 0) then
    return l_node
  else
    jv = jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_5a08e00ca9d2521d))))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DomSearchHelper__s_getChildNodeList_2__pSO(atom p_nodeName, atom p_nodeList)
  atom l_nodeName = 0, l_nodeList = 0, l_node = 0
  jv = DomSearchHelper__clinit()
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_node = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList)
  if (jexc != 0) then return 0 end if
  return jm_getChildNodes_0(l_node)
  return 0
  return 0
end function
function DomSearchHelper__s_getAllNodes_2__pSO(atom p_nodeName, atom p_nodeList)
  atom l_nodeName = 0, l_nodeList = 0, l_vector = 0
  jv = DomSearchHelper__clinit()
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_vector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(l_nodeName, l_nodeList)
  if (jexc != 0) then return 0 end if
  if ((l_vector = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_5a08e00ca9d2521d))))
    if (jexc != 0) then return 0 end if
  else
    return l_vector
  end if
  return 0
  return 0
end function
function DomSearchHelper__s_getAllNodesNoThrow_2__pSO(atom p_nodeName, atom p_nodeList)
  atom l_nodeName = 0, l_nodeList = 0, l_nodeVector = 0, l_numberOfNodes = 0, l_index = 0, jfirst_N68120 = 0, l_node = 0
  jv = DomSearchHelper__clinit()
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_nodeVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_numberOfNodes = jm_getLength_0(l_nodeList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68120 = 1
  while 1 do
    if (not jfirst_N68120) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68120 = 0
    if (not ((l_index < l_numberOfNodes) != 0)) then exit end if
    l_node = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0) != 0) then
      jv = jm_add_1__hO(l_nodeVector, l_node)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_nodeVector
  return 0
  return 0
end function
-- jstr jls_5a08e00ca9d2521d 32,78,111,100,101,32,78,111,116,32,70,111,117,110,100,32,105,110,32,115,101,97,114,99,104

