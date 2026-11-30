-- jpackage org.allbinary.data.tables.user.address.billing
-- jclass BillingAddressesEntity extends StreetAddressesEntity
-- jfield BillingAddressesEntity TABLENAME
-- jglobal BillingAddressesEntity__sinit 0
function BillingAddressesEntity__clinit()
  if (BillingAddressesEntity__sinit != 0) then return 0 end if
  BillingAddressesEntity__sinit = 1
  jv = StreetAddressesEntity__clinit()
  return 0
  return 0
end function
function BillingAddressesEntity__initFields(atom this)
  jv = BillingAddressesEntity__uset_TABLENAME(this, jr_str(jls_8efdd10756595e9a))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BillingAddressesEntity__init_1(atom this, atom p_userName)
  atom l_userName = 0
  l_userName = p_userName
  jv = StreetAddressesEntity__init_1(this, l_userName)
  if (jexc != 0) then return 0 end if
  jv = BillingAddressesEntity__initFields(this)
  jv = BillingAddressesEntity__u_setTableName_1__hS(this, BillingAddressesEntity__uget_TABLENAME(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BillingAddressesEntity__new_1(atom p_userName)
  atom this = 0
  jv = BillingAddressesEntity__clinit()
  this = jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity)
  jv = BillingAddressesEntity__init_1(this, p_userName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_8efdd10756595e9a 98,105,108,108,105,110,103

