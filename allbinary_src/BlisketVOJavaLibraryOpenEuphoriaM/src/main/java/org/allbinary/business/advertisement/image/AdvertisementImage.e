-- jpackage org.allbinary.business.advertisement.image
-- jclass AdvertisementImage extends Object implements AdvertisementImageInterface
-- jfield AdvertisementImage imageFileName imageUrl constraint
-- jglobal AdvertisementImage__sinit 0
function AdvertisementImage__clinit()
  if (AdvertisementImage__sinit != 0) then return 0 end if
  AdvertisementImage__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AdvertisementImage__initFields(atom this)
  return 0
  return 0
end function
function AdvertisementImage__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvertisementImage__initFields(this)
  return 0
  return 0
end function
function AdvertisementImage__new_0()
  atom this = 0
  jv = AdvertisementImage__clinit()
  this = jnew(jcid_AdvertisementImage, jsize_AdvertisementImage)
  jv = AdvertisementImage__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvertisementImage__m_getFileName_0(atom this)
  return AdvertisementImage__uget_imageFileName(this)
  return 0
  return 0
end function
function AdvertisementImage__m_getUrl_0(atom this)
  return AdvertisementImage__uget_imageUrl(this)
  return 0
  return 0
end function
function AdvertisementImage__m_getTwoDimensionalConstraint_0(atom this)
  return AdvertisementImage__uget_constraint(this)
  return 0
  return 0
end function

