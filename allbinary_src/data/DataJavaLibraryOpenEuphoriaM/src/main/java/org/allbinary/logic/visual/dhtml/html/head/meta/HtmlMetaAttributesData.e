-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaAttributesData extends Object
-- jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
-- jglobal HtmlMetaAttributesData__sinit 0
-- jglobal HtmlMetaAttributesData__sv_instance 0
function HtmlMetaAttributesData__sget_instance()
  jv = HtmlMetaAttributesData__clinit()
  return HtmlMetaAttributesData__sv_instance
  return 0
end function
function HtmlMetaAttributesData__sset_instance(atom v)
  jv = HtmlMetaAttributesData__clinit()
  HtmlMetaAttributesData__sv_instance = v
  return v
  return 0
end function
function HtmlMetaAttributesData__clinit()
  if (HtmlMetaAttributesData__sinit != 0) then return 0 end if
  HtmlMetaAttributesData__sinit = 1
  jv = Object__clinit()
  HtmlMetaAttributesData__sv_instance = HtmlMetaAttributesData__new_0()
  return 0
  return 0
end function
function HtmlMetaAttributesData__initFields(atom this)
  jv = HtmlMetaAttributesData__uset_NAME_VALUE(this, jr_str(jls_b068931cc450442b))
  if (jexc != 0) then return 0 end if
  jv = HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this, jr_str(jls_62442550ba331bf5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlMetaAttributesData__s_getInstance_0()
  jv = HtmlMetaAttributesData__clinit()
  return HtmlMetaAttributesData__sget_instance()
  return 0
  return 0
end function
function HtmlMetaAttributesData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlMetaAttributesData__initFields(this)
  return 0
  return 0
end function
function HtmlMetaAttributesData__new_0()
  atom this = 0
  jv = HtmlMetaAttributesData__clinit()
  this = jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData)
  jv = HtmlMetaAttributesData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_62442550ba331bf5 104,116,116,112,45,101,113,117,105,118
-- jstr jls_b068931cc450442b 110,97,109,101

