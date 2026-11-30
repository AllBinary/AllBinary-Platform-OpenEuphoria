-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
-- jglobal StoreThemeCategoryPathValidationView__sinit 0
function StoreThemeCategoryPathValidationView__clinit()
  if (StoreThemeCategoryPathValidationView__sinit != 0) then return 0 end if
  StoreThemeCategoryPathValidationView__sinit = 1
  jv = StoreThemeCategoryPathView__clinit()
  return 0
  return 0
end function
function StoreThemeCategoryPathValidationView__initFields(atom this)
  return 0
  return 0
end function
function StoreThemeCategoryPathValidationView__init_1(atom this, atom p_categoryInterface)
  atom l_categoryInterface = 0
  l_categoryInterface = p_categoryInterface
  jv = StoreThemeCategoryPathView__init_1(this, l_categoryInterface)
  if (jexc != 0) then return 0 end if
  jv = StoreThemeCategoryPathValidationView__initFields(this)
  return 0
  return 0
end function
function StoreThemeCategoryPathValidationView__new_1(atom p_categoryInterface)
  atom this = 0
  jv = StoreThemeCategoryPathValidationView__clinit()
  this = jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView)
  jv = StoreThemeCategoryPathValidationView__init_1(this, p_categoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreThemeCategoryPathValidationView__m_isValid_0(atom this)
  return 1
  return 0
  return 0
end function
function StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function StoreThemeCategoryPathValidationView__m_validationInfo_0(atom this)
  return jr_str(jls_902b0d55fddef6f8)
  return 0
  return 0
end function
-- jstr jls_902b0d55fddef6f8 69,114,114,111,114

