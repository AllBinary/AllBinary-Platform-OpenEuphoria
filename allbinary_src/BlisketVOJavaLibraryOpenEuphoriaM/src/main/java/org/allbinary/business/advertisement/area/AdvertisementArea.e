-- jpackage org.allbinary.business.advertisement.area
-- jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
-- jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
-- jglobal AdvertisementArea__sinit 0
function AdvertisementArea__clinit()
  if (AdvertisementArea__sinit != 0) then return 0 end if
  AdvertisementArea__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AdvertisementArea__initFields(atom this)
  return 0
  return 0
end function
function AdvertisementArea__init_1(atom this, atom p_hashMap)
  atom l_hashMap = 0, l_constraintsDomString = 0, l_document = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvertisementArea__initFields(this)
  jv = AdvertisementArea__uset_name(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = AdvertisementArea__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = AdvertisementArea__uset_description(this, jm_get_1__hS(l_hashMap, jgetf_DESCRIPTION(AdvertisementAreaData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  l_constraintsDomString = jm_get_1__hS(l_hashMap, jgetf_CONSTRAINTS(AdvertisementAreaData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_document = DomDocumentHelper__s_create_1__hS(l_constraintsDomString)
  if (jexc != 0) then return 0 end if
  jv = AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementAreaConstraints__new_1(l_document))
  if (jexc != 0) then return 0 end if
  jv = AdvertisementArea__uset_campaign(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementArea__new_1(atom p_hashMap)
  atom this = 0
  jv = AdvertisementArea__clinit()
  this = jnew(jcid_AdvertisementArea, jsize_AdvertisementArea)
  jv = AdvertisementArea__init_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvertisementArea__m_getName_0(atom this)
  return AdvertisementArea__uget_name(this)
  return 0
  return 0
end function
function AdvertisementArea__m_getStoreName_0(atom this)
  return AdvertisementArea__uget_storeName(this)
  return 0
  return 0
end function
function AdvertisementArea__m_getDescription_0(atom this)
  return AdvertisementArea__uget_description(this)
  return 0
  return 0
end function
function AdvertisementArea__m_getConstraints_0(atom this)
  return AdvertisementArea__uget_advertisementAreaConstraintsInterface(this)
  return 0
  return 0
end function
function AdvertisementArea__m_getCampaign_0(atom this)
  return AdvertisementArea__uget_campaign(this)
  return 0
  return 0
end function
function AdvertisementArea__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = AdvertisementArea__uset_name(this, l_name)
  return 0
  return 0
end function
function AdvertisementArea__m_setStoreName_1__pS(atom this, atom p_storeName)
  atom l_storeName = 0
  l_storeName = p_storeName
  jv = AdvertisementArea__uset_storeName(this, l_storeName)
  return 0
  return 0
end function
function AdvertisementArea__m_setDescription_1__pS(atom this, atom p_description)
  atom l_description = 0
  l_description = p_description
  jv = AdvertisementArea__uset_description(this, l_description)
  return 0
  return 0
end function
function AdvertisementArea__m_setConstraints_1__pO(atom this, atom p_advertisementConstraintsInterface)
  atom l_advertisementConstraintsInterface = 0
  l_advertisementConstraintsInterface = p_advertisementConstraintsInterface
  jv = AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementArea__uget_advertisementAreaConstraintsInterface(this))
  return 0
  return 0
end function
function AdvertisementArea__m_setCampaign_1__pS(atom this, atom p_campaign)
  atom l_campaign = 0
  l_campaign = p_campaign
  jv = AdvertisementArea__uset_campaign(this, l_campaign)
  return 0
  return 0
end function

