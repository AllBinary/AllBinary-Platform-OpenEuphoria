-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaAttributeDataFactory extends Object
-- jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
-- jglobal HtmlMetaAttributeDataFactory__sinit 0
-- jglobal HtmlMetaAttributeDataFactory__sv_instance 0
function HtmlMetaAttributeDataFactory__sget_instance()
  jv = HtmlMetaAttributeDataFactory__clinit()
  return HtmlMetaAttributeDataFactory__sv_instance
  return 0
end function
function HtmlMetaAttributeDataFactory__sset_instance(atom v)
  jv = HtmlMetaAttributeDataFactory__clinit()
  HtmlMetaAttributeDataFactory__sv_instance = v
  return v
  return 0
end function
function HtmlMetaAttributeDataFactory__clinit()
  if (HtmlMetaAttributeDataFactory__sinit != 0) then return 0 end if
  HtmlMetaAttributeDataFactory__sinit = 1
  jv = Object__clinit()
  HtmlMetaAttributeDataFactory__sv_instance = HtmlMetaAttributeDataFactory__new_0()
  return 0
  return 0
end function
function HtmlMetaAttributeDataFactory__initFields(atom this)
  jv = HtmlMetaAttributeDataFactory__uset_NAME(this, HtmlMetaAttributeData__new_2(0, jr_str(jls_d55a0f7cd300d6f2)))
  if (jexc != 0) then return 0 end if
  jv = HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this, HtmlMetaAttributeData__new_2(1, jr_str(jls_8f879e722b7cdd99)))
  if (jexc != 0) then return 0 end if
  jv = HtmlMetaAttributeDataFactory__uset_CONTENT(this, HtmlMetaAttributeData__new_2(2, jr_str(jls_fcc1bfc5b546e144)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlMetaAttributeDataFactory__s_getInstance_0()
  jv = HtmlMetaAttributeDataFactory__clinit()
  return HtmlMetaAttributeDataFactory__sget_instance()
  return 0
  return 0
end function
function HtmlMetaAttributeDataFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlMetaAttributeDataFactory__initFields(this)
  return 0
  return 0
end function
function HtmlMetaAttributeDataFactory__new_0()
  atom this = 0
  jv = HtmlMetaAttributeDataFactory__clinit()
  this = jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory)
  jv = HtmlMetaAttributeDataFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_8f879e722b7cdd99 72,84,77,76,77,69,84,65,95,65,84,84,82,73,66,85,84,69,95,72,84,84,80,69,81,85,73,86
-- jstr jls_d55a0f7cd300d6f2 72,84,77,76,77,69,84,65,95,65,84,84,82,73,66,85,84,69,95,78,65,77,69
-- jstr jls_fcc1bfc5b546e144 72,84,77,76,77,69,84,65,95,65,84,84,82,73,66,85,84,69,95,67,79,78,84,69,78,84

