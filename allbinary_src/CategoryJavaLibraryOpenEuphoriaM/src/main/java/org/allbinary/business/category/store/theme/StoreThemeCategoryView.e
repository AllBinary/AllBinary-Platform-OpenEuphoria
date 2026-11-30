-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
-- jglobal StoreThemeCategoryView__sinit 0
function StoreThemeCategoryView__clinit()
  if (StoreThemeCategoryView__sinit != 0) then return 0 end if
  StoreThemeCategoryView__sinit = 1
  jv = CategoryView__clinit()
  return 0
  return 0
end function
function StoreThemeCategoryView__initFields(atom this)
  return 0
  return 0
end function
function StoreThemeCategoryView__init_1(atom this, atom p_categoryInterface)
  atom l_categoryInterface = 0
  l_categoryInterface = p_categoryInterface
  jv = CategoryView__init_1(this, l_categoryInterface)
  if (jexc != 0) then return 0 end if
  jv = StoreThemeCategoryView__initFields(this)
  return 0
  return 0
end function
function StoreThemeCategoryView__new_1(atom p_categoryInterface)
  atom this = 0
  jv = StoreThemeCategoryView__clinit()
  this = jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView)
  jv = StoreThemeCategoryView__init_1(this, p_categoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreThemeCategoryView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_storeThemeCategoryInterface = 0, l_themeValidationArray = 0, l_size = 0, l_index = 0, jfirst_N68743 = 0, l_themeValidation = 0
  l_document = p_document
  l_node = CategoryView__m_toXmlNode_1__hO(this, l_document)
  if (jexc != 0) then return 0 end if
  l_storeThemeCategoryInterface = jm_getCategoryInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_themeValidationArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
  if (jexc != 0) then return 0 end if
  jv = Arrays__s_sort_2__hAO(l_themeValidationArray, ThemeComparator__new_0())
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_themeValidationArray)
  l_index = 0
  jfirst_N68743 = 1
  while 1 do
    if (not jfirst_N68743) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68743 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_themeValidation = jr_aget(l_themeValidationArray, l_index)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeValidation, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

