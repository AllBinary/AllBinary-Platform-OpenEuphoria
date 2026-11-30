-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
-- jglobal StoreThemeCategoryPathView__sinit 0
function StoreThemeCategoryPathView__clinit()
  if (StoreThemeCategoryPathView__sinit != 0) then return 0 end if
  StoreThemeCategoryPathView__sinit = 1
  jv = CategoryView__clinit()
  return 0
  return 0
end function
function StoreThemeCategoryPathView__initFields(atom this)
  return 0
  return 0
end function
function StoreThemeCategoryPathView__init_1(atom this, atom p_categoryInterface)
  atom l_categoryInterface = 0
  l_categoryInterface = p_categoryInterface
  jv = CategoryView__init_1(this, l_categoryInterface)
  if (jexc != 0) then return 0 end if
  jv = StoreThemeCategoryPathView__initFields(this)
  return 0
  return 0
end function
function StoreThemeCategoryPathView__new_1(atom p_categoryInterface)
  atom this = 0
  jv = StoreThemeCategoryPathView__clinit()
  this = jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView)
  jv = StoreThemeCategoryPathView__init_1(this, p_categoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreThemeCategoryPathView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_storeThemeCategoryInterface = 0, l_themeArray = 0, l_size = 0, l_i = 0, jfirst_N68781 = 0, l_themeValidation = 0, l_domNodeInterface = 0
  l_document = p_document
  l_node = CategoryView__m_toXmlNode_1__hO(this, l_document)
  if (jexc != 0) then return 0 end if
  l_storeThemeCategoryInterface = jm_getCategoryInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_themeArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_themeArray)
  l_i = 0
  jfirst_N68781 = 1
  while 1 do
    if (not jfirst_N68781) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N68781 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_themeValidation = jr_aget(l_themeArray, l_i)
    if (jexc != 0) then exit end if
    l_domNodeInterface = ThemePropertiesView__new_1(l_themeValidation)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

