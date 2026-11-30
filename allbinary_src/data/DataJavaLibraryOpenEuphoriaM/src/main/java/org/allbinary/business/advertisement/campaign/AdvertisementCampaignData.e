-- jpackage org.allbinary.business.advertisement.campaign
-- jclass AdvertisementCampaignData extends Object
-- jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
-- jglobal AdvertisementCampaignData__sinit 0
-- jglobal AdvertisementCampaignData__sv_instance 0
function AdvertisementCampaignData__sget_instance()
  jv = AdvertisementCampaignData__clinit()
  return AdvertisementCampaignData__sv_instance
  return 0
end function
function AdvertisementCampaignData__sset_instance(atom v)
  jv = AdvertisementCampaignData__clinit()
  AdvertisementCampaignData__sv_instance = v
  return v
  return 0
end function
function AdvertisementCampaignData__clinit()
  if (AdvertisementCampaignData__sinit != 0) then return 0 end if
  AdvertisementCampaignData__sinit = 1
  jv = Object__clinit()
  AdvertisementCampaignData__sv_instance = AdvertisementCampaignData__new_0()
  return 0
  return 0
end function
function AdvertisementCampaignData__initFields(atom this)
  jv = AdvertisementCampaignData__uset_NAME(this, jr_str(jls_c24b40e94af4f534))
  if (jexc != 0) then return 0 end if
  jv = AdvertisementCampaignData__uset_DESCRIPTION(this, jr_str(jls_a2686c2c2c7257fc))
  if (jexc != 0) then return 0 end if
  jv = AdvertisementCampaignData__uset_CONFIG(this, jr_str(jls_08018c9cb521f50d))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementCampaignData__s_getInstance_0()
  jv = AdvertisementCampaignData__clinit()
  return AdvertisementCampaignData__sget_instance()
  return 0
  return 0
end function
function AdvertisementCampaignData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvertisementCampaignData__initFields(this)
  return 0
  return 0
end function
function AdvertisementCampaignData__new_0()
  atom this = 0
  jv = AdvertisementCampaignData__clinit()
  this = jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData)
  jv = AdvertisementCampaignData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_08018c9cb521f50d 65,68,86,69,82,84,73,83,69,77,69,78,84,67,65,77,80,65,73,71,78,95,67,79,78,70,73,71
-- jstr jls_a2686c2c2c7257fc 65,68,86,69,82,84,73,83,69,77,69,78,84,67,65,77,80,65,73,71,78,95,68,69,83,67,82,73,80,84,73,79,78
-- jstr jls_c24b40e94af4f534 65,68,86,69,82,84,73,83,69,77,69,78,84,67,65,77,80,65,73,71,78,95,78,65,77,69

