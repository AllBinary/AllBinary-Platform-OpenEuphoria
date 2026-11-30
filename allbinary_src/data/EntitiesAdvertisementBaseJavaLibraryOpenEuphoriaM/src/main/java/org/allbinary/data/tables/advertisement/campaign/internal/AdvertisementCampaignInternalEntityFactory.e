-- jpackage org.allbinary.data.tables.advertisement.campaign.internal
-- jclass AdvertisementCampaignInternalEntityFactory extends Object
-- jglobal AdvertisementCampaignInternalEntityFactory__sinit 0
-- jglobal AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME 0
function AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME()
  jv = AdvertisementCampaignInternalEntityFactory__clinit()
  return AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME
  return 0
end function
function AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME(atom v)
  jv = AdvertisementCampaignInternalEntityFactory__clinit()
  AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = v
  return v
  return 0
end function
function AdvertisementCampaignInternalEntityFactory__clinit()
  if (AdvertisementCampaignInternalEntityFactory__sinit != 0) then return 0 end if
  AdvertisementCampaignInternalEntityFactory__sinit = 1
  jv = Object__clinit()
  AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = jr_str(jls_ffbc3b5e443f4976)
  return 0
  return 0
end function
function AdvertisementCampaignInternalEntityFactory__initFields(atom this)
  return 0
  return 0
end function
function AdvertisementCampaignInternalEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvertisementCampaignInternalEntityFactory__initFields(this)
  return 0
  return 0
end function
function AdvertisementCampaignInternalEntityFactory__new_0()
  atom this = 0
  jv = AdvertisementCampaignInternalEntityFactory__clinit()
  this = jnew(jcid_AdvertisementCampaignInternalEntityFactory, jsize_AdvertisementCampaignInternalEntityFactory)
  jv = AdvertisementCampaignInternalEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvertisementCampaignInternalEntityFactory__s_getInstance_0()
  atom l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = AdvertisementCampaignInternalEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    return AdvertisementCampaignInternalEntity__new_0()
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_53073e71cb55ae98), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_53073e71cb55ae98 65,100,118,101,114,116,105,115,101,109,101,110,116,67,97,109,112,97,105,103,110,69,110,116,105,116,121,70,97,99,116,111,114,121
-- jstr jls_ffbc3b5e443f4976 111,114,103,46,97,108,108,98,105,110,97,114,121,46,100,97,116,97,46,116,97,98,108,101,115,46,65,100,118,101,114,116,105,115,101,109,101,110,116,67,97,109,112,97,105,103,110,69,110,116,105,116,121

