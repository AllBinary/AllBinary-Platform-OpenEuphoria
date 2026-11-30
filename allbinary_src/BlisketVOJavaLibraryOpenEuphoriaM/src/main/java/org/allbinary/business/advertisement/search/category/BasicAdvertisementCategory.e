-- jpackage org.allbinary.business.advertisement.search.category
-- jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
-- jfield BasicAdvertisementCategory categoryId
-- jglobal BasicAdvertisementCategory__sinit 0
function BasicAdvertisementCategory__clinit()
  if (BasicAdvertisementCategory__sinit != 0) then return 0 end if
  BasicAdvertisementCategory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicAdvertisementCategory__initFields(atom this)
  return 0
  return 0
end function
function BasicAdvertisementCategory__init_1(atom this, atom p_categoryId)
  atom l_categoryId = 0
  l_categoryId = p_categoryId
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicAdvertisementCategory__initFields(this)
  jv = BasicAdvertisementCategory__uset_categoryId(this, l_categoryId)
  return 0
  return 0
end function
function BasicAdvertisementCategory__new_1(atom p_categoryId)
  atom this = 0
  jv = BasicAdvertisementCategory__clinit()
  this = jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory)
  jv = BasicAdvertisementCategory__init_1(this, p_categoryId)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicAdvertisementCategory__m_toString_0(atom this)
  return BasicAdvertisementCategory__uget_categoryId(this)
  return 0
  return 0
end function

