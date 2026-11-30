-- jpackage org.allbinary.business.advertisement.thumbnail
-- jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
-- jfield AdvertisementThumbnail imageFileName imageUrl constraint
-- jglobal AdvertisementThumbnail__sinit 0
function AdvertisementThumbnail__clinit()
  if (AdvertisementThumbnail__sinit != 0) then return 0 end if
  AdvertisementThumbnail__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AdvertisementThumbnail__initFields(atom this)
  return 0
  return 0
end function
function AdvertisementThumbnail__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvertisementThumbnail__initFields(this)
  return 0
  return 0
end function
function AdvertisementThumbnail__new_0()
  atom this = 0
  jv = AdvertisementThumbnail__clinit()
  this = jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail)
  jv = AdvertisementThumbnail__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvertisementThumbnail__m_getFileName_0(atom this)
  return AdvertisementThumbnail__uget_imageFileName(this)
  return 0
  return 0
end function
function AdvertisementThumbnail__m_getUrl_0(atom this)
  return AdvertisementThumbnail__uget_imageUrl(this)
  return 0
  return 0
end function
function AdvertisementThumbnail__m_getTwoDimensionalConstraint_0(atom this)
  return AdvertisementThumbnail__uget_constraint(this)
  return 0
  return 0
end function

