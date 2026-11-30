-- jpackage org.allbinary.business.category
-- jclass CategoryUtil extends Object
-- jglobal CategoryUtil__sinit 0
function CategoryUtil__clinit()
  if (CategoryUtil__sinit != 0) then return 0 end if
  CategoryUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CategoryUtil__initFields(atom this)
  return 0
  return 0
end function
function CategoryUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryUtil__initFields(this)
  return 0
  return 0
end function
function CategoryUtil__new_0()
  atom this = 0
  jv = CategoryUtil__clinit()
  this = jnew(jcid_CategoryUtil, jsize_CategoryUtil)
  jv = CategoryUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryUtil__s_getPathLevel_1__pO(atom p_categoryPath)
  atom l_categoryPath = 0, l_count = 0
  jv = CategoryUtil__clinit()
  l_categoryPath = p_categoryPath
  l_count = StringUtils__s_countMatches_2__hSS(jm_toString_0(l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return l_count
  return 0
  return 0
end function
function CategoryUtil__s_getNameFromNode_1__pO(atom p_node)
  atom l_node = 0, l_attributes = 0, l_attrNode = 0, l_labelNode = 0
  jv = CategoryUtil__clinit()
  l_node = p_node
  l_attributes = jm_getAttributes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if ((l_attrNode != 0) != 0) then
    return jm_getValue_0(l_attrNode)
  else
    l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (jexc != 0) then return 0 end if
    if ((l_labelNode != 0) != 0) then return DomNodeHelper__s_getTextNodeValue_1__hO(l_labelNode) end if
  end if
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function

