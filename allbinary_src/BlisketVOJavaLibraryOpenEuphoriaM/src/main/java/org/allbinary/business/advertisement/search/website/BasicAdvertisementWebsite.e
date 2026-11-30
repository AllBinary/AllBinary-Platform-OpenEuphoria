-- jpackage org.allbinary.business.advertisement.search.website
-- jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
-- jfield BasicAdvertisementWebsite websiteId
-- jglobal BasicAdvertisementWebsite__sinit 0
function BasicAdvertisementWebsite__clinit()
  if (BasicAdvertisementWebsite__sinit != 0) then return 0 end if
  BasicAdvertisementWebsite__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicAdvertisementWebsite__initFields(atom this)
  return 0
  return 0
end function
function BasicAdvertisementWebsite__init_1(atom this, atom p_websiteId)
  atom l_websiteId = 0
  l_websiteId = p_websiteId
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicAdvertisementWebsite__initFields(this)
  jv = BasicAdvertisementWebsite__uset_websiteId(this, l_websiteId)
  return 0
  return 0
end function
function BasicAdvertisementWebsite__new_1(atom p_websiteId)
  atom this = 0
  jv = BasicAdvertisementWebsite__clinit()
  this = jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite)
  jv = BasicAdvertisementWebsite__init_1(this, p_websiteId)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicAdvertisementWebsite__m_toString_0(atom this)
  return BasicAdvertisementWebsite__uget_websiteId(this)
  return 0
  return 0
end function

