-- jpackage org.allbinary.business.advertisement.campaign
-- jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
-- jfield AdvertisementCampaigns advertisementsVector
-- jglobal AdvertisementCampaigns__sinit 0
function AdvertisementCampaigns__clinit()
  if (AdvertisementCampaigns__sinit != 0) then return 0 end if
  AdvertisementCampaigns__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AdvertisementCampaigns__initFields(atom this)
  return 0
  return 0
end function
function AdvertisementCampaigns__init_1(atom this, atom p_vector)
  atom l_vector = 0
  l_vector = p_vector
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvertisementCampaigns__initFields(this)
  jv = AdvertisementCampaigns__uset_advertisementsVector(this, AdvertisementCampaigns__uget_advertisementsVector(this))
  return 0
  return 0
end function
function AdvertisementCampaigns__new_1(atom p_vector)
  atom this = 0
  jv = AdvertisementCampaigns__clinit()
  this = jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns)
  jv = AdvertisementCampaigns__init_1(this, p_vector)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvertisementCampaigns__m_add_1__pO(atom this, atom p_advertisementInterface)
  atom l_advertisementInterface = 0
  l_advertisementInterface = p_advertisementInterface
  jv = jm_add_1__hO(AdvertisementCampaigns__uget_advertisementsVector(this), l_advertisementInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementCampaigns__m_get_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(this), l_index)
  return 0
  return 0
end function
function AdvertisementCampaigns__m_size_0(atom this)
  return jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(this))
  return 0
  return 0
end function
function AdvertisementCampaigns__m_isEnabled_0(atom this)
  return 1
  return 0
  return 0
end function
function AdvertisementCampaigns__m_search_1__pO(atom this, atom p_advertisementSearchInterface)
  atom l_advertisementSearchInterface = 0
  l_advertisementSearchInterface = p_advertisementSearchInterface
  return 0
  return 0
  return 0
end function

