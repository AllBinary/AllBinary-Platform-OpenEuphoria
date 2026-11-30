-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlTag extends Object
-- jfield HtmlTag otherAttributes
-- jglobal HtmlTag__sinit 0
function HtmlTag__clinit()
  if (HtmlTag__sinit != 0) then return 0 end if
  HtmlTag__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HtmlTag__initFields(atom this)
  return 0
  return 0
end function
function HtmlTag__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlTag__initFields(this)
  jv = HtmlTag__uset_otherAttributes(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlTag__new_0()
  atom this = 0
  jv = HtmlTag__clinit()
  this = jnew(jcid_HtmlTag, jsize_HtmlTag)
  jv = HtmlTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlTag__m_addAttribute_2__pSS(atom this, atom p_key, atom p_value)
  atom l_key = 0, l_value = 0
  l_key = p_key
  l_value = p_value
  jv = jm_put_2__hSS(HtmlTag__uget_otherAttributes(this), l_key, l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

