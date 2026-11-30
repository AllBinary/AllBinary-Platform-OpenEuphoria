-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaData extends Object
-- jfield HtmlMetaData NAME LABEL VALUE
-- jglobal HtmlMetaData__sinit 0
-- jglobal HtmlMetaData__sv_instance 0
function HtmlMetaData__sget_instance()
  jv = HtmlMetaData__clinit()
  return HtmlMetaData__sv_instance
  return 0
end function
function HtmlMetaData__sset_instance(atom v)
  jv = HtmlMetaData__clinit()
  HtmlMetaData__sv_instance = v
  return v
  return 0
end function
function HtmlMetaData__clinit()
  if (HtmlMetaData__sinit != 0) then return 0 end if
  HtmlMetaData__sinit = 1
  jv = Object__clinit()
  HtmlMetaData__sv_instance = HtmlMetaData__new_0()
  return 0
  return 0
end function
function HtmlMetaData__initFields(atom this)
  jv = HtmlMetaData__uset_NAME(this, jr_str(jls_ca591b22b002c2c5))
  if (jexc != 0) then return 0 end if
  jv = HtmlMetaData__uset_LABEL(this, jr_str(jls_3d61e078e4babf57))
  if (jexc != 0) then return 0 end if
  jv = HtmlMetaData__uset_VALUE(this, jr_str(jls_e9a23cbc45515895))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlMetaData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HtmlMetaData__initFields(this)
  return 0
  return 0
end function
function HtmlMetaData__new_0()
  atom this = 0
  jv = HtmlMetaData__clinit()
  this = jnew(jcid_HtmlMetaData, jsize_HtmlMetaData)
  jv = HtmlMetaData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlMetaData__s_getInstance_0()
  jv = HtmlMetaData__clinit()
  return HtmlMetaData__sget_instance()
  return 0
  return 0
end function
-- jstr jls_3d61e078e4babf57 72,84,77,76,77,69,84,65,95,76,65,66,69,76
-- jstr jls_ca591b22b002c2c5 72,84,77,76,77,69,84,65,95,78,65,77,69
-- jstr jls_e9a23cbc45515895 109,101,116,97

