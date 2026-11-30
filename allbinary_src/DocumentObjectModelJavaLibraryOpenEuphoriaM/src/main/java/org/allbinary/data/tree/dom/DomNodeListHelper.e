-- jpackage org.allbinary.data.tree.dom
-- jclass DomNodeListHelper extends Object
-- jglobal DomNodeListHelper__sinit 0
function DomNodeListHelper__clinit()
  if (DomNodeListHelper__sinit != 0) then return 0 end if
  DomNodeListHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DomNodeListHelper__initFields(atom this)
  return 0
  return 0
end function
function DomNodeListHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return DomNodeListHelper__initFields(this)
  return 0
end function
function DomNodeListHelper__new_0()
  atom this = 0
  jv = DomNodeListHelper__clinit()
  this = jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper)
  jv = DomNodeListHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DomNodeListHelper__s_getVector_1__pO(atom p_nodeList)
  atom l_nodeList = 0, l_vector = 0, l_size = 0, l_index = 0, jfirst_N67539 = 0
  jv = DomNodeListHelper__clinit()
  l_nodeList = p_nodeList
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_getLength_0(l_nodeList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67539 = 1
  while 1 do
    if (not jfirst_N67539) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67539 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_add_1__hS(l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(l_nodeList, l_index)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function

