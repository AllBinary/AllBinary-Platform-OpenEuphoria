-- jpackage org.allbinary.business.user.commerce.inventory.item.option
-- jclass XmlOptionItemData extends Object
-- jglobal XmlOptionItemData__sinit 0
-- jglobal XmlOptionItemData__sv_XML_FILE_STATUS 0
function XmlOptionItemData__sget_XML_FILE_STATUS()
  jv = XmlOptionItemData__clinit()
  return XmlOptionItemData__sv_XML_FILE_STATUS
  return 0
end function
function XmlOptionItemData__sset_XML_FILE_STATUS(atom v)
  jv = XmlOptionItemData__clinit()
  XmlOptionItemData__sv_XML_FILE_STATUS = v
  return v
  return 0
end function
-- jglobal XmlOptionItemData__sv_OPTION_XML_FILE 0
function XmlOptionItemData__sget_OPTION_XML_FILE()
  jv = XmlOptionItemData__clinit()
  return XmlOptionItemData__sv_OPTION_XML_FILE
  return 0
end function
function XmlOptionItemData__sset_OPTION_XML_FILE(atom v)
  jv = XmlOptionItemData__clinit()
  XmlOptionItemData__sv_OPTION_XML_FILE = v
  return v
  return 0
end function
function XmlOptionItemData__clinit()
  if (XmlOptionItemData__sinit != 0) then return 0 end if
  XmlOptionItemData__sinit = 1
  jv = Object__clinit()
  XmlOptionItemData__sv_XML_FILE_STATUS = jr_str(jls_d8a73b09a13db17b)
  XmlOptionItemData__sv_OPTION_XML_FILE = jr_str(jls_373d97b5965e11d3)
  return 0
  return 0
end function
function XmlOptionItemData__initFields(atom this)
  return 0
  return 0
end function
function XmlOptionItemData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return XmlOptionItemData__initFields(this)
  return 0
end function
function XmlOptionItemData__new_0()
  atom this = 0
  jv = XmlOptionItemData__clinit()
  this = jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData)
  jv = XmlOptionItemData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_373d97b5965e11d3 88,77,76,79,80,84,73,79,78,73,84,69,77,95,79,80,84,73,79,78,95,88,77,76,95,70,73,76,69
-- jstr jls_d8a73b09a13db17b 88,77,76,79,80,84,73,79,78,73,84,69,77,95,88,77,76,95,70,73,76,69,95,83,84,65,84,85,83

