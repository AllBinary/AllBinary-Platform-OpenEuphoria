-- jpackage org.allbinary.business.advertisement.campaign
-- jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
-- jfield AdvertisementCampaign hashMap
-- jglobal AdvertisementCampaign__sinit 0
function AdvertisementCampaign__clinit()
  if (AdvertisementCampaign__sinit != 0) then return 0 end if
  AdvertisementCampaign__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AdvertisementCampaign__initFields(atom this)
  return 0
  return 0
end function
function AdvertisementCampaign__init_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvertisementCampaign__initFields(this)
  jv = AdvertisementCampaign__uset_hashMap(this, l_hashMap)
  return 0
  return 0
end function
function AdvertisementCampaign__new_1(atom p_hashMap)
  atom this = 0
  jv = AdvertisementCampaign__clinit()
  this = jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign)
  jv = AdvertisementCampaign__init_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvertisementCampaign__m_getComponent_0(atom this)
  return 0
  return 0
  return 0
end function
function AdvertisementCampaign__m_getName_0(atom this)
  return jm_get_1__hS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()))
  return 0
  return 0
end function
function AdvertisementCampaign__m_setComponentName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), DynamicObjectData__sget_NAME(), l_name)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementCampaign__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementCampaign__m_search_1__pO(atom this, atom p_advertisementSearchInterface)
  atom l_advertisementSearchInterface = 0
  l_advertisementSearchInterface = p_advertisementSearchInterface
  return 0
  return 0
  return 0
end function

