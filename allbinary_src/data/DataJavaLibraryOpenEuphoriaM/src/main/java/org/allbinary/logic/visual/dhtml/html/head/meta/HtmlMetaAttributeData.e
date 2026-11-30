-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaAttributeData extends Object
-- jfield HtmlMetaAttributeData id name
-- jglobal HtmlMetaAttributeData__sinit 0
function HtmlMetaAttributeData__clinit()
  if (HtmlMetaAttributeData__sinit != 0) then return 0 end if
  HtmlMetaAttributeData__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HtmlMetaAttributeData__initFields(atom this)
  return 0
  return 0
end function
function HtmlMetaAttributeData__init_2(atom this, atom p_id, atom p_value)
  atom l_id = 0, l_value = 0
  l_id = p_id
  l_value = p_value
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlMetaAttributeData__initFields(this)
  jv = HtmlMetaAttributeData__uset_name(this, l_value)
  jv = HtmlMetaAttributeData__uset_id(this, l_id)
  return 0
  return 0
end function
function HtmlMetaAttributeData__new_2(atom p_id, atom p_value)
  atom this = 0
  jv = HtmlMetaAttributeData__clinit()
  this = jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData)
  jv = HtmlMetaAttributeData__init_2(this, p_id, p_value)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlMetaAttributeData__m_equals_1__pO(atom this, atom p_htmlMetaAttributeData)
  atom l_htmlMetaAttributeData = 0
  l_htmlMetaAttributeData = p_htmlMetaAttributeData
  if ((jgetf_id(l_htmlMetaAttributeData) = HtmlMetaAttributeData__uget_id(this)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function HtmlMetaAttributeData__m_toString_0(atom this)
  return HtmlMetaAttributeData__uget_name(this)
  return 0
  return 0
end function

