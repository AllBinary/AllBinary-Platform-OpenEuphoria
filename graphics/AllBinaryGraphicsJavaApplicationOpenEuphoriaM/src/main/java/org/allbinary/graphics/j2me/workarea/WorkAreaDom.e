-- jpackage org.allbinary.graphics.j2me.workarea
-- jclass WorkAreaDom extends Object
-- jfield WorkAreaDom name canvasNodeList
-- jglobal WorkAreaDom__sinit 0
-- jglobal WorkAreaDom__sv_WORKAREA 0
function WorkAreaDom__sget_WORKAREA()
  jv = WorkAreaDom__clinit()
  return WorkAreaDom__sv_WORKAREA
  return 0
end function
function WorkAreaDom__sset_WORKAREA(atom v)
  jv = WorkAreaDom__clinit()
  WorkAreaDom__sv_WORKAREA = v
  return v
  return 0
end function
-- jglobal WorkAreaDom__sv_NAME 0
function WorkAreaDom__sget_NAME()
  jv = WorkAreaDom__clinit()
  return WorkAreaDom__sv_NAME
  return 0
end function
function WorkAreaDom__sset_NAME(atom v)
  jv = WorkAreaDom__clinit()
  WorkAreaDom__sv_NAME = v
  return v
  return 0
end function
-- jglobal WorkAreaDom__sv_FRAMES 0
function WorkAreaDom__sget_FRAMES()
  jv = WorkAreaDom__clinit()
  return WorkAreaDom__sv_FRAMES
  return 0
end function
function WorkAreaDom__sset_FRAMES(atom v)
  jv = WorkAreaDom__clinit()
  WorkAreaDom__sv_FRAMES = v
  return v
  return 0
end function
function WorkAreaDom__clinit()
  if (WorkAreaDom__sinit != 0) then return 0 end if
  WorkAreaDom__sinit = 1
  jv = Object__clinit()
  WorkAreaDom__sv_WORKAREA = jr_str(jls_cc87076f96b53d2c)
  WorkAreaDom__sv_NAME = jr_str(jls_b068931cc450442b)
  WorkAreaDom__sv_FRAMES = jr_str(jls_dcdc1ac079a91d51)
  return 0
  return 0
end function
function WorkAreaDom__initFields(atom this)
  return 0
  return 0
end function
function WorkAreaDom__init_1(atom this, atom p_document)
  atom l_document = 0, l_workAreaNodeList = 0, l_numberOfworkAreas = 0, l_numberOfNodes = 0, l_nameNode = 0, l_nameTextNode = 0
  l_document = p_document
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkAreaDom__initFields(this)
  l_workAreaNodeList = jm_getElementsByTagName_1__hS(l_document, WorkAreaDom__uget_WORKAREA(this))
  if (jexc != 0) then return 0 end if
  if ((l_workAreaNodeList != 0) != 0) then
    l_numberOfworkAreas = jm_getLength_0(l_workAreaNodeList)
    if (jexc != 0) then return 0 end if
    if ((l_numberOfworkAreas = 1) != 0) then
      l_numberOfNodes = jm_getLength_0(l_workAreaNodeList)
      if (jexc != 0) then return 0 end if
      l_nameNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(this), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0)))
      if (jexc != 0) then return 0 end if
      l_nameTextNode = jm_getFirstChild_0(l_nameNode)
      if (jexc != 0) then return 0 end if
      jv = WorkAreaDom__uset_name(this, jm_getNodeValue_0(l_nameTextNode))
      if (jexc != 0) then return 0 end if
    else
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_328a121b73948561), jr_strOfLong(l_numberOfworkAreas))))
      if (jexc != 0) then return 0 end if
    end if
    jv = WorkAreaDom__uset_canvasNodeList(this, jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0))))
    if (jexc != 0) then return 0 end if
  else
    jv = jthrow(Exception__new_1(jr_str(jls_1ff7adce5ea4ab69)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function WorkAreaDom__new_1(atom p_document)
  atom this = 0
  jv = WorkAreaDom__clinit()
  this = jnew(jcid_WorkAreaDom, jsize_WorkAreaDom)
  jv = WorkAreaDom__init_1(this, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkAreaDom__m_getName_0(atom this)
  return WorkAreaDom__uget_name(this)
  return 0
  return 0
end function
function WorkAreaDom__m_getCanvasNodes_0(atom this)
  return WorkAreaDom__uget_canvasNodeList(this)
  return 0
  return 0
end function
-- jstr jls_1ff7adce5ea4ab69 119,111,114,107,65,114,101,97,32,78,111,100,101,32,78,111,116,32,70,111,117,110,100
-- jstr jls_328a121b73948561 87,114,111,110,103,32,78,117,109,98,101,114,32,111,102,32,87,111,114,107,65,114,101,97,115,58,32
-- jstr jls_b068931cc450442b 110,97,109,101
-- jstr jls_cc87076f96b53d2c 119,111,114,107,65,114,101,97
-- jstr jls_dcdc1ac079a91d51 102,114,97,109,101,115

