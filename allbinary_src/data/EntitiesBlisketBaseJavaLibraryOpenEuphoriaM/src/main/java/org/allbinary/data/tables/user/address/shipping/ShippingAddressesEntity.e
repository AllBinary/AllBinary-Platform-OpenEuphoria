-- jpackage org.allbinary.data.tables.user.address.shipping
-- jclass ShippingAddressesEntity extends StreetAddressesEntity
-- jfield ShippingAddressesEntity TABLENAME
-- jglobal ShippingAddressesEntity__sinit 0
function ShippingAddressesEntity__clinit()
  if (ShippingAddressesEntity__sinit != 0) then return 0 end if
  ShippingAddressesEntity__sinit = 1
  jv = StreetAddressesEntity__clinit()
  return 0
  return 0
end function
function ShippingAddressesEntity__initFields(atom this)
  jv = ShippingAddressesEntity__uset_TABLENAME(this, jr_str(jls_31211b6813083b13))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressesEntity__init_1(atom this, atom p_userName)
  atom l_userName = 0
  l_userName = p_userName
  jv = StreetAddressesEntity__init_1(this, l_userName)
  if (jexc != 0) then return 0 end if
  jv = ShippingAddressesEntity__initFields(this)
  jv = ShippingAddressesEntity__u_setTableName_1__hS(this, ShippingAddressesEntity__uget_TABLENAME(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressesEntity__new_1(atom p_userName)
  atom this = 0
  jv = ShippingAddressesEntity__clinit()
  this = jnew(jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity)
  jv = ShippingAddressesEntity__init_1(this, p_userName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_31211b6813083b13 115,104,105,112,112,105,110,103

