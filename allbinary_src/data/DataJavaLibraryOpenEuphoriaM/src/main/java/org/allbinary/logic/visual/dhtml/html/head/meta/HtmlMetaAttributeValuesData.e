-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaAttributeValuesData extends Object
-- jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
-- jglobal HtmlMetaAttributeValuesData__sinit 0
-- jglobal HtmlMetaAttributeValuesData__sv_instance 0
function HtmlMetaAttributeValuesData__sget_instance()
  jv = HtmlMetaAttributeValuesData__clinit()
  return HtmlMetaAttributeValuesData__sv_instance
  return 0
end function
function HtmlMetaAttributeValuesData__sset_instance(atom v)
  jv = HtmlMetaAttributeValuesData__clinit()
  HtmlMetaAttributeValuesData__sv_instance = v
  return v
  return 0
end function
function HtmlMetaAttributeValuesData__clinit()
  if (HtmlMetaAttributeValuesData__sinit != 0) then return 0 end if
  HtmlMetaAttributeValuesData__sinit = 1
  jv = Object__clinit()
  HtmlMetaAttributeValuesData__sv_instance = HtmlMetaAttributeValuesData__new_0()
  return 0
  return 0
end function
function HtmlMetaAttributeValuesData__initFields(atom this)
  jv = HtmlMetaAttributeValuesData__uset_ABSTRACT(this, jr_str(jls_ce28071e1a0424ba))
  if (jexc != 0) then return 0 end if
  jv = HtmlMetaAttributeValuesData__uset_DESCRIPTION(this, jr_str(jls_67daf92c833c41c9))
  if (jexc != 0) then return 0 end if
  jv = HtmlMetaAttributeValuesData__uset_KEYWORDS(this, jr_str(jls_59aeb2c9970b7b25))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlMetaAttributeValuesData__s_getInstance_0()
  jv = HtmlMetaAttributeValuesData__clinit()
  return HtmlMetaAttributeValuesData__sget_instance()
  return 0
  return 0
end function
function HtmlMetaAttributeValuesData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlMetaAttributeValuesData__initFields(this)
  return 0
  return 0
end function
function HtmlMetaAttributeValuesData__new_0()
  atom this = 0
  jv = HtmlMetaAttributeValuesData__clinit()
  this = jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData)
  jv = HtmlMetaAttributeValuesData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_59aeb2c9970b7b25 107,101,121,119,111,114,100,115
-- jstr jls_67daf92c833c41c9 100,101,115,99,114,105,112,116,105,111,110
-- jstr jls_ce28071e1a0424ba 97,98,115,116,114,97,99,116

