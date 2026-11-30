-- jpackage org.allbinary.business.advertisement.product
-- jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
-- jfield AdvertisementProduct type link number constraint
-- jglobal AdvertisementProduct__sinit 0
function AdvertisementProduct__clinit()
  if (AdvertisementProduct__sinit != 0) then return 0 end if
  AdvertisementProduct__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AdvertisementProduct__initFields(atom this)
  return 0
  return 0
end function
function AdvertisementProduct__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvertisementProduct__initFields(this)
  return 0
  return 0
end function
function AdvertisementProduct__new_0()
  atom this = 0
  jv = AdvertisementProduct__clinit()
  this = jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct)
  jv = AdvertisementProduct__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvertisementProduct__m_getType_0(atom this)
  return AdvertisementProduct__uget_type(this)
  return 0
  return 0
end function
function AdvertisementProduct__m_getLink_0(atom this)
  return AdvertisementProduct__uget_link(this)
  return 0
  return 0
end function
function AdvertisementProduct__m_getNumber_0(atom this)
  return AdvertisementProduct__uget_number(this)
  return 0
  return 0
end function
function AdvertisementProduct__m_getTwoDimensionalConstraint_0(atom this)
  return AdvertisementProduct__uget_constraint(this)
  return 0
  return 0
end function

