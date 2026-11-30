-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemePropertiesView extends Object implements DomNodeInterface
-- jfield ThemePropertiesView themeInterface
-- jglobal ThemePropertiesView__sinit 0
function ThemePropertiesView__clinit()
  if (ThemePropertiesView__sinit != 0) then return 0 end if
  ThemePropertiesView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ThemePropertiesView__initFields(atom this)
  return 0
  return 0
end function
function ThemePropertiesView__init_1(atom this, atom p_themeInterface)
  atom l_themeInterface = 0
  l_themeInterface = p_themeInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ThemePropertiesView__initFields(this)
  jv = ThemePropertiesView__uset_themeInterface(this, l_themeInterface)
  return 0
  return 0
end function
function ThemePropertiesView__new_1(atom p_themeInterface)
  atom this = 0
  jv = ThemePropertiesView__clinit()
  this = jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView)
  jv = ThemePropertiesView__init_1(this, p_themeInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThemePropertiesView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(this)))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

