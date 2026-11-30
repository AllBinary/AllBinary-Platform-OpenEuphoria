-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlTags extends Object
-- jfield HtmlTags htmlTagVector
-- jglobal HtmlTags__sinit 0
function HtmlTags__clinit()
  if (HtmlTags__sinit != 0) then return 0 end if
  HtmlTags__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HtmlTags__initFields(atom this)
  return 0
  return 0
end function
function HtmlTags__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlTags__initFields(this)
  jv = HtmlTags__uset_htmlTagVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlTags__new_0()
  atom this = 0
  jv = HtmlTags__clinit()
  this = jnew(jcid_HtmlTags, jsize_HtmlTags)
  jv = HtmlTags__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlTags__m_get_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(HtmlTags__uget_htmlTagVector(this), l_index)
  return 0
  return 0
end function
function HtmlTags__m_add_1__pO(atom this, atom p_htmlTag)
  atom l_htmlTag = 0
  l_htmlTag = p_htmlTag
  jv = jm_add_1__hO(HtmlTags__uget_htmlTagVector(this), l_htmlTag)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlTags__m_size_0(atom this)
  return jm_size_0(HtmlTags__uget_htmlTagVector(this))
  return 0
  return 0
end function

