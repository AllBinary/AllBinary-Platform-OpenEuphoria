-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyView extends Object implements DomNodeInterface
-- jfield CssPropertyView commonStrings cssProperty
-- jglobal CssPropertyView__sinit 0
function CssPropertyView__clinit()
  if (CssPropertyView__sinit != 0) then return 0 end if
  CssPropertyView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CssPropertyView__initFields(atom this)
  jv = CssPropertyView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssPropertyView__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssPropertyView__initFields(this)
  jv = CssPropertyView__uset_cssProperty(this, CssProperty__new_1(l_name))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssPropertyView__new_1(atom p_name)
  atom this = 0
  jv = CssPropertyView__clinit()
  this = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
  jv = CssPropertyView__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssPropertyView__init_b_1(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssPropertyView__initFields(this)
  jv = CssPropertyView__uset_cssProperty(this, CssProperty__new_1(l_node))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssPropertyView__new_b_1(atom p_node)
  atom this = 0
  jv = CssPropertyView__clinit()
  this = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
  jv = CssPropertyView__init_b_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssPropertyView__init_c_1(atom this, atom p_cssProperty)
  atom l_cssProperty = 0
  l_cssProperty = p_cssProperty
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssPropertyView__initFields(this)
  jv = CssPropertyView__uset_cssProperty(this, l_cssProperty)
  return 0
  return 0
end function
function CssPropertyView__new_c_1(atom p_cssProperty)
  atom this = 0
  jv = CssPropertyView__clinit()
  this = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
  jv = CssPropertyView__init_c_1(this, p_cssProperty)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssPropertyView__m_getProperty_0(atom this)
  return CssPropertyView__uget_cssProperty(this)
  return 0
  return 0
end function
function CssPropertyView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return jm_toXmlNode_1__hO(CssPropertyView__uget_cssProperty(this), l_document)
  return 0
  return 0
end function

