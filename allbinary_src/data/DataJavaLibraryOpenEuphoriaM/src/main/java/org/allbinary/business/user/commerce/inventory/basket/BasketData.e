-- jpackage org.allbinary.business.user.commerce.inventory.basket
-- jclass BasketData extends Object
-- jglobal BasketData__sinit 0
-- jglobal BasketData__sv_BASKET 0
function BasketData__sget_BASKET()
  jv = BasketData__clinit()
  return BasketData__sv_BASKET
  return 0
end function
function BasketData__sset_BASKET(atom v)
  jv = BasketData__clinit()
  BasketData__sv_BASKET = v
  return v
  return 0
end function
-- jglobal BasketData__sv_NAME 0
function BasketData__sget_NAME()
  jv = BasketData__clinit()
  return BasketData__sv_NAME
  return 0
end function
function BasketData__sset_NAME(atom v)
  jv = BasketData__clinit()
  BasketData__sv_NAME = v
  return v
  return 0
end function
-- jglobal BasketData__sv_BASKETREVIEW 0
function BasketData__sget_BASKETREVIEW()
  jv = BasketData__clinit()
  return BasketData__sv_BASKETREVIEW
  return 0
end function
function BasketData__sset_BASKETREVIEW(atom v)
  jv = BasketData__clinit()
  BasketData__sv_BASKETREVIEW = v
  return v
  return 0
end function
-- jglobal BasketData__sv_TOTALWEIGHT 0
function BasketData__sget_TOTALWEIGHT()
  jv = BasketData__clinit()
  return BasketData__sv_TOTALWEIGHT
  return 0
end function
function BasketData__sset_TOTALWEIGHT(atom v)
  jv = BasketData__clinit()
  BasketData__sv_TOTALWEIGHT = v
  return v
  return 0
end function
-- jglobal BasketData__sv_ITEMTOTAL 0
function BasketData__sget_ITEMTOTAL()
  jv = BasketData__clinit()
  return BasketData__sv_ITEMTOTAL
  return 0
end function
function BasketData__sset_ITEMTOTAL(atom v)
  jv = BasketData__clinit()
  BasketData__sv_ITEMTOTAL = v
  return v
  return 0
end function
-- jglobal BasketData__sv_ITEMTOTALINBASKET 0
function BasketData__sget_ITEMTOTALINBASKET()
  jv = BasketData__clinit()
  return BasketData__sv_ITEMTOTALINBASKET
  return 0
end function
function BasketData__sset_ITEMTOTALINBASKET(atom v)
  jv = BasketData__clinit()
  BasketData__sv_ITEMTOTALINBASKET = v
  return v
  return 0
end function
-- jglobal BasketData__sv_SUBTOTAL 0
function BasketData__sget_SUBTOTAL()
  jv = BasketData__clinit()
  return BasketData__sv_SUBTOTAL
  return 0
end function
function BasketData__sset_SUBTOTAL(atom v)
  jv = BasketData__clinit()
  BasketData__sv_SUBTOTAL = v
  return v
  return 0
end function
-- jglobal BasketData__sv_ISEMPTY 0
function BasketData__sget_ISEMPTY()
  jv = BasketData__clinit()
  return BasketData__sv_ISEMPTY
  return 0
end function
function BasketData__sset_ISEMPTY(atom v)
  jv = BasketData__clinit()
  BasketData__sv_ISEMPTY = v
  return v
  return 0
end function
-- jglobal BasketData__sv_INSERT 0
function BasketData__sget_INSERT()
  jv = BasketData__clinit()
  return BasketData__sv_INSERT
  return 0
end function
function BasketData__sset_INSERT(atom v)
  jv = BasketData__clinit()
  BasketData__sv_INSERT = v
  return v
  return 0
end function
-- jglobal BasketData__sv_DELETE 0
function BasketData__sget_DELETE()
  jv = BasketData__clinit()
  return BasketData__sv_DELETE
  return 0
end function
function BasketData__sset_DELETE(atom v)
  jv = BasketData__clinit()
  BasketData__sv_DELETE = v
  return v
  return 0
end function
-- jglobal BasketData__sv_ADJUST 0
function BasketData__sget_ADJUST()
  jv = BasketData__clinit()
  return BasketData__sv_ADJUST
  return 0
end function
function BasketData__sset_ADJUST(atom v)
  jv = BasketData__clinit()
  BasketData__sv_ADJUST = v
  return v
  return 0
end function
function BasketData__clinit()
  if (BasketData__sinit != 0) then return 0 end if
  BasketData__sinit = 1
  jv = Object__clinit()
  BasketData__sv_BASKET = jr_str(jls_b4249d2ffabc2b28)
  BasketData__sv_NAME = jr_str(jls_ad32e604e17467fc)
  BasketData__sv_BASKETREVIEW = jr_str(jls_706d32cbea2f732b)
  BasketData__sv_TOTALWEIGHT = jr_str(jls_27d749583038f659)
  BasketData__sv_ITEMTOTAL = jr_str(jls_3a9482fec300e9aa)
  BasketData__sv_ITEMTOTALINBASKET = jr_str(jls_1bef8f99b94f7dba)
  BasketData__sv_SUBTOTAL = jr_str(jls_9f038d7ab46caafd)
  BasketData__sv_ISEMPTY = jr_str(jls_0db5c13f0c03724c)
  BasketData__sv_INSERT = jr_str(jls_662518ed29262683)
  BasketData__sv_DELETE = jr_str(jls_90fadb468eaae27d)
  BasketData__sv_ADJUST = jr_str(jls_0c7e15d0bdd26728)
  return 0
  return 0
end function
function BasketData__initFields(atom this)
  return 0
  return 0
end function
function BasketData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasketData__initFields(this)
  return 0
  return 0
end function
function BasketData__new_0()
  atom this = 0
  jv = BasketData__clinit()
  this = jnew(jcid_BasketData, jsize_BasketData)
  jv = BasketData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0c7e15d0bdd26728 66,65,83,75,69,84,95,65,68,74,85,83,84
-- jstr jls_0db5c13f0c03724c 66,65,83,75,69,84,95,73,83,69,77,80,84,89
-- jstr jls_1bef8f99b94f7dba 66,65,83,75,69,84,95,73,84,69,77,84,79,84,65,76,73,78,66,65,83,75,69,84
-- jstr jls_27d749583038f659 66,65,83,75,69,84,95,84,79,84,65,76,87,69,73,71,84,72
-- jstr jls_3a9482fec300e9aa 66,65,83,75,69,84,95,73,84,69,77,84,79,84,65,76
-- jstr jls_662518ed29262683 66,65,83,75,69,84,95,73,78,83,69,82,84
-- jstr jls_706d32cbea2f732b 66,65,83,75,69,84,95,82,69,86,73,69,87
-- jstr jls_90fadb468eaae27d 66,65,83,75,69,84,95,68,69,76,69,84,69
-- jstr jls_9f038d7ab46caafd 66,65,83,75,69,84,95,83,85,66,84,79,84,65,76
-- jstr jls_ad32e604e17467fc 78,65,77,69
-- jstr jls_b4249d2ffabc2b28 66,65,83,75,69,84

