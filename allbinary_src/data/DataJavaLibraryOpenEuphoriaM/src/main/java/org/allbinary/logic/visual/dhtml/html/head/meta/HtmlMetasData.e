-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetasData extends Object
-- jfield HtmlMetasData NAME
-- jglobal HtmlMetasData__sinit 0
-- jglobal HtmlMetasData__sv_instance 0
function HtmlMetasData__sget_instance()
  jv = HtmlMetasData__clinit()
  return HtmlMetasData__sv_instance
  return 0
end function
function HtmlMetasData__sset_instance(atom v)
  jv = HtmlMetasData__clinit()
  HtmlMetasData__sv_instance = v
  return v
  return 0
end function
function HtmlMetasData__clinit()
  if (HtmlMetasData__sinit != 0) then return 0 end if
  HtmlMetasData__sinit = 1
  jv = Object__clinit()
  HtmlMetasData__sv_instance = HtmlMetasData__new_0()
  return 0
  return 0
end function
function HtmlMetasData__initFields(atom this)
  jv = HtmlMetasData__uset_NAME(this, jr_str(jls_3179eee47dca6198))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlMetasData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlMetasData__initFields(this)
  return 0
  return 0
end function
function HtmlMetasData__new_0()
  atom this = 0
  jv = HtmlMetasData__clinit()
  this = jnew(jcid_HtmlMetasData, jsize_HtmlMetasData)
  jv = HtmlMetasData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlMetasData__s_getInstance_0()
  jv = HtmlMetasData__clinit()
  return HtmlMetasData__sget_instance()
  return 0
  return 0
end function
-- jstr jls_3179eee47dca6198 72,84,77,76,77,69,84,65,83,95,78,65,77,69

