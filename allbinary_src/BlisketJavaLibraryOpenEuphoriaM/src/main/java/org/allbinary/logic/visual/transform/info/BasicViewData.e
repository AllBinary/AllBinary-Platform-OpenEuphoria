-- jpackage org.allbinary.logic.visual.transform.info
-- jclass BasicViewData extends Object
-- jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
-- jglobal BasicViewData__sinit 0
-- jglobal BasicViewData__sv_instance 0
function BasicViewData__sget_instance()
  jv = BasicViewData__clinit()
  return BasicViewData__sv_instance
  return 0
end function
function BasicViewData__sset_instance(atom v)
  jv = BasicViewData__clinit()
  BasicViewData__sv_instance = v
  return v
  return 0
end function
function BasicViewData__clinit()
  if (BasicViewData__sinit != 0) then return 0 end if
  BasicViewData__sinit = 1
  jv = Object__clinit()
  BasicViewData__sv_instance = BasicViewData__new_0()
  return 0
  return 0
end function
function BasicViewData__initFields(atom this)
  jv = BasicViewData__uset_GENERICDIR(this, jr_str(jls_6646d5d5edc224bb))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_USERDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str(jls_111cd2f11cffd6d6)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_ADDRESSDIR(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str(jls_7c4da566fc26790d)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_BILLINGADDRESSDIR(this, jr_concat(BasicViewData__uget_ADDRESSDIR(this), jr_str(jls_dc711423e6bfc8a4)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_SHIPPINGADDRESSDIR(this, jr_concat(BasicViewData__uget_ADDRESSDIR(this), jr_str(jls_f7b8216603f29273)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_COMMERCEDIR(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str(jls_28bda12b2c4629e2)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_INVENTORYDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str(jls_78c24695d220930e)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_BASKETDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str(jls_2bdf147a4dbb7e6b)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_ITEMDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str(jls_54e0886021cf7d10)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_MONEYDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str(jls_2b766faeea79b35f)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_SHIPPINGDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str(jls_f7b8216603f29273)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_ORDERDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str(jls_8ac10b4d0c3d0c7f)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_ORDEREMAILDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str(jls_1ac69099273185b8)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_ORDERHISTORYDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str(jls_3280939c46ccbacf)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_ORDERREVIEWDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str(jls_d13acb3f48e6aaa8)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_PAYMENTDIR(this, jr_concat(BasicViewData__uget_MONEYDIR(this), jr_str(jls_52e5090805c5053b)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_GENERATIONDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str(jls_616be0602f6a7029)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_PRODUCTSDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str(jls_918a83004abdf46c)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_IGNOREXMLXSL(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str(jls_4bca7a8009e352ba)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_REVIEWORDERVIEWXSL(this, jr_concat(BasicViewData__uget_ORDERREVIEWDIR(this), jr_str(jls_2ee36a4393665eda)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_ORDERVIEWXSL(this, BasicViewData__uget_REVIEWORDERVIEWXSL(this))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_INVENTORYXSL(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str(jls_5b70e46d3d1d45e5)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_BASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str(jls_1bf16c897e6670d9)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_CHECKOUTBASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str(jls_3cb693f10c05610c)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_MINIBASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str(jls_a31e8afc4662a64c)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str(jls_cbf140ddb2eac20b)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str(jls_2abad70857399b49)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_BILLINGADDRESSVIEWXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str(jls_3e0b9c7edc5ce2a1)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jls_7116439a7caa2c44)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jls_b838027e97249e64)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_SHIPPINGADDRESSVIEWXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jls_3bb6301369b8f065)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_NEWTAXADDRESSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jls_80efe1bb52ac95f2)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_EDITTAXADDRESSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jls_75ce8308b9a95efa)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_SHIPPINGMETHODSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGDIR(this), jr_str(jls_025acc1faf740255)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL(this, jr_concat(BasicViewData__uget_ORDEREMAILDIR(this), jr_str(jls_044c8ce6f09055cc)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL(this, jr_concat(BasicViewData__uget_ORDEREMAILDIR(this), jr_str(jls_af6904dce92a61da)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_EDITCUSTOMERXSL(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str(jls_f8e427b3d6245420)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_ORDERHISTORYXSL(this, jr_concat(BasicViewData__uget_ORDERHISTORYDIR(this), jr_str(jls_dbc70792dbd09a6d)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_PAYMENTVIEWXSL(this, jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str(jls_e53755f7a3e75d19)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_SUMMARYXSL(this, jr_concat(BasicViewData__uget_ITEMDIR(this), jr_str(jls_b5f4107402804383)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL(this, jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str(jls_36a00aa306105fa7)))
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__uset_MAKEPAYMENTVIEWXSL(this, jr_concat(jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str(jls_b9c57f705c9f7f46)), jr_str(jls_64841f578646a542)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicViewData__s_getInstance_0()
  jv = BasicViewData__clinit()
  return BasicViewData__sget_instance()
  return 0
  return 0
end function
function BasicViewData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicViewData__initFields(this)
  return 0
  return 0
end function
function BasicViewData__new_0()
  atom this = 0
  jv = BasicViewData__clinit()
  this = jnew(jcid_BasicViewData, jsize_BasicViewData)
  jv = BasicViewData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_025acc1faf740255 115,104,105,112,112,105,110,103,77,101,116,104,111,100,115,46,120,115,108
-- jstr jls_044c8ce6f09055cc 111,114,100,101,114,67,117,115,116,111,109,101,114,69,109,97,105,108,86,105,101,119,46,120,115,108
-- jstr jls_111cd2f11cffd6d6 117,115,101,114,47
-- jstr jls_1ac69099273185b8 101,109,97,105,108,47
-- jstr jls_1bf16c897e6670d9 98,97,115,107,101,116,46,120,115,108
-- jstr jls_28bda12b2c4629e2 99,111,109,109,101,114,99,101,47
-- jstr jls_2abad70857399b49 98,105,108,108,105,110,103,65,100,100,114,101,115,115,73,110,112,117,116,70,111,114,109,46,120,115,108
-- jstr jls_2b766faeea79b35f 109,111,110,101,121,47
-- jstr jls_2bdf147a4dbb7e6b 98,97,115,107,101,116,47
-- jstr jls_2ee36a4393665eda 114,101,118,105,101,119,79,114,100,101,114,86,105,101,119,46,120,115,108
-- jstr jls_3280939c46ccbacf 104,105,115,116,111,114,121,47
-- jstr jls_36a00aa306105fa7 112,97,121,109,101,110,116,71,97,116,101,119,97,121,79,112,116,105,111,110,115,46,120,115,108
-- jstr jls_3bb6301369b8f065 115,104,105,112,112,105,110,103,65,100,100,114,101,115,115,86,105,101,119,46,120,115,108
-- jstr jls_3cb693f10c05610c 115,116,97,116,105,99,66,97,115,107,101,116,46,120,115,108
-- jstr jls_3e0b9c7edc5ce2a1 98,105,108,108,105,110,103,65,100,100,114,101,115,115,86,105,101,119,46,120,115,108
-- jstr jls_4bca7a8009e352ba 105,103,110,111,114,101,88,109,108,86,105,101,119,46,120,115,108
-- jstr jls_52e5090805c5053b 112,97,121,109,101,110,116,47
-- jstr jls_54e0886021cf7d10 105,116,101,109,47
-- jstr jls_5b70e46d3d1d45e5 105,110,118,101,110,116,111,114,121,46,120,115,108
-- jstr jls_616be0602f6a7029 103,101,110,101,114,97,116,105,111,110,47
-- jstr jls_64841f578646a542 109,97,107,101,80,97,121,109,101,110,116,46,120,115,108
-- jstr jls_6646d5d5edc224bb 103,101,110,101,114,105,99,47
-- jstr jls_7116439a7caa2c44 115,104,105,112,112,105,110,103,65,100,100,114,101,115,115,67,104,97,110,103,101,70,111,114,109,46,120,115,108
-- jstr jls_75ce8308b9a95efa 101,100,105,116,84,97,120,65,100,100,114,101,115,115,86,105,101,119,46,120,115,108
-- jstr jls_78c24695d220930e 105,110,118,101,110,116,111,114,121,47
-- jstr jls_7c4da566fc26790d 97,100,100,114,101,115,115,47
-- jstr jls_80efe1bb52ac95f2 110,101,119,84,97,120,65,100,100,114,101,115,115,86,105,101,119,46,120,115,108
-- jstr jls_8ac10b4d0c3d0c7f 111,114,100,101,114,47
-- jstr jls_918a83004abdf46c 112,114,111,100,117,99,116,115,47
-- jstr jls_a31e8afc4662a64c 109,105,110,105,66,97,115,107,101,116,46,120,115,108
-- jstr jls_af6904dce92a61da 111,114,100,101,114,77,97,110,97,103,101,114,69,109,97,105,108,86,105,101,119,46,120,115,108
-- jstr jls_b5f4107402804383 115,117,109,109,97,114,121,47,115,117,109,109,97,114,121,46,120,115,108
-- jstr jls_b838027e97249e64 115,104,105,112,112,105,110,103,65,100,100,114,101,115,115,73,110,112,117,116,70,111,114,109,46,120,115,108
-- jstr jls_b9c57f705c9f7f46 105,110,118,111,105,99,101,47
-- jstr jls_cbf140ddb2eac20b 98,105,108,108,105,110,103,65,100,100,114,101,115,115,67,104,97,110,103,101,70,111,114,109,46,120,115,108
-- jstr jls_d13acb3f48e6aaa8 114,101,118,105,101,119,47
-- jstr jls_dbc70792dbd09a6d 111,114,100,101,114,72,105,115,116,111,114,121,46,120,115,108
-- jstr jls_dc711423e6bfc8a4 98,105,108,108,105,110,103,47
-- jstr jls_e53755f7a3e75d19 112,97,121,109,101,110,116,86,105,101,119,46,120,115,108
-- jstr jls_f7b8216603f29273 115,104,105,112,112,105,110,103,47
-- jstr jls_f8e427b3d6245420 101,100,105,116,67,117,115,116,111,109,101,114,73,110,112,117,116,70,111,114,109,46,120,115,108

