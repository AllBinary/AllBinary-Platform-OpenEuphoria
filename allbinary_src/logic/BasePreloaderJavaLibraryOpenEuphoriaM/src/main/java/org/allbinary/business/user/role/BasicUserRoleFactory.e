-- jpackage org.allbinary.business.user.role
-- jclass BasicUserRoleFactory extends Object
-- jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
-- jglobal BasicUserRoleFactory__sinit 0
-- jglobal BasicUserRoleFactory__sv_instance 0
function BasicUserRoleFactory__sget_instance()
  jv = BasicUserRoleFactory__clinit()
  return BasicUserRoleFactory__sv_instance
  return 0
end function
function BasicUserRoleFactory__sset_instance(atom v)
  jv = BasicUserRoleFactory__clinit()
  BasicUserRoleFactory__sv_instance = v
  return v
  return 0
end function
function BasicUserRoleFactory__clinit()
  if (BasicUserRoleFactory__sinit != 0) then return 0 end if
  BasicUserRoleFactory__sinit = 1
  jv = Object__clinit()
  BasicUserRoleFactory__sv_instance = BasicUserRoleFactory__new_0()
  return 0
  return 0
end function
function BasicUserRoleFactory__initFields(atom this)
  jv = BasicUserRoleFactory__uset_INACTIVITYTIMEOUT(this, 360000000)
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_CUSTOMERTIMEOUT(this, 360000000)
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME(this, 360000000)
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_MAXSESSIONTIME(this, 360000000)
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_INSTALLER(this, BasicUserRole__new_4(jr_str(jls_d1be377656960ed0), 16, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_ADMINISTRATOR(this, BasicUserRole__new_4(jr_str(jls_7b7bc2512ee1fedc), 0, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_CUSTOMER(this, BasicUserRole__new_5(jr_str(jls_44a0bfafc21a1c7e), jr_str(jls_f64b282f1c08246d), 1, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER(this, BasicUserRole__new_5(jr_str(jls_88140b6243c4e01f), jr_str(jls_9e66b5110db52042), 2, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_WHOLESALECUSTOMER(this, BasicUserRole__new_5(jr_str(jls_48eb3072514369ed), jr_str(jls_f22d9ba39ab58d4c), 3, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_STOREMANAGER(this, BasicUserRole__new_5(jr_str(jls_ca3171037ebd669b), jr_str(jls_c6a6bfcb63c956c7), 4, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_PRODUCTMANAGER(this, BasicUserRole__new_5(jr_str(jls_f5c9505173e6afdb), jr_str(jls_a147da59e119a6d4), 5, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_CUSTOMERMANAGER(this, BasicUserRole__new_5(jr_str(jls_5bc60ecde7504983), jr_str(jls_687c52e502e11bed), 6, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_PAYMENTMANAGER(this, BasicUserRole__new_5(jr_str(jls_2a8bc497dcbd835f), jr_str(jls_6b6fbebd8432c701), 7, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_ORDERMANAGER(this, BasicUserRole__new_5(jr_str(jls_031ea2bfa399dba5), jr_str(jls_48c2f5d250dc2904), 8, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_WEBMANAGER(this, BasicUserRole__new_5(jr_str(jls_010ced30093e9a2a), jr_str(jls_2bf793b79de5b5ef), 9, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_REVIEWER(this, BasicUserRole__new_4(jr_str(jls_8e58cd87f299532b), 10, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_SHIPPING(this, BasicUserRole__new_4(jr_str(jls_ea9cf7e47ff33b2b), 11, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_ADJUSTER(this, BasicUserRole__new_4(jr_str(jls_ad5e65af334ab464), 12, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_WORKFLOWEDITOR(this, BasicUserRole__new_5(jr_str(jls_f79f77ea530f1435), jr_str(jls_bcf5a2b9757c85d0), 13, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_WIZARD(this, BasicUserRole__new_5(jr_str(jls_4174d69ec21cd193), jr_str(jls_85cdc138fa316e49), 14, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
  if (jexc != 0) then return 0 end if
  jv = BasicUserRoleFactory__uset_VIEWEDITOR(this, BasicUserRole__new_5(jr_str(jls_140969bffecd519c), jr_str(jls_cdf2f68079a050f5), 15, BasicUserRoleFactory__uget_MAXSESSIONTIME(this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicUserRoleFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicUserRoleFactory__initFields(this)
  return 0
end function
function BasicUserRoleFactory__new_0()
  atom this = 0
  jv = BasicUserRoleFactory__clinit()
  this = jnew(jcid_BasicUserRoleFactory, jsize_BasicUserRoleFactory)
  jv = BasicUserRoleFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicUserRoleFactory__s_getInstance_0()
  jv = BasicUserRoleFactory__clinit()
  return BasicUserRoleFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_010ced30093e9a2a 87,101,98,77,97,110,97,103,101,114
-- jstr jls_031ea2bfa399dba5 79,114,100,101,114,77,97,110,97,103,101,114
-- jstr jls_140969bffecd519c 86,105,101,119,69,100,105,116,111,114
-- jstr jls_2a8bc497dcbd835f 80,97,121,109,101,110,116,77,97,110,97,103,101,114
-- jstr jls_2bf793b79de5b5ef 87,101,98,32,77,97,110,97,103,101,114
-- jstr jls_4174d69ec21cd193 87,105,122,97,114,100,85,115,101,114
-- jstr jls_44a0bfafc21a1c7e 67,117,115,116,111,109,101,114,85,115,101,114
-- jstr jls_48c2f5d250dc2904 79,114,100,101,114,32,77,97,110,97,103,101,114
-- jstr jls_48eb3072514369ed 87,104,111,108,101,115,97,108,101,85,115,101,114
-- jstr jls_5bc60ecde7504983 85,115,101,114,77,97,110,97,103,101,114
-- jstr jls_687c52e502e11bed 85,115,101,114,32,77,97,110,97,103,101,114
-- jstr jls_6b6fbebd8432c701 80,97,121,109,101,110,116,32,77,97,110,97,103,101,114
-- jstr jls_7b7bc2512ee1fedc 65,100,109,105,110,105,115,116,114,97,116,111,114
-- jstr jls_85cdc138fa316e49 87,105,122,97,114,100,32,85,115,101,114
-- jstr jls_88140b6243c4e01f 83,117,98,115,99,114,105,98,101,114,85,115,101,114
-- jstr jls_8e58cd87f299532b 82,101,118,105,101,119,101,114
-- jstr jls_9e66b5110db52042 83,117,98,115,99,114,105,98,101,114,32,85,115,101,114
-- jstr jls_a147da59e119a6d4 80,114,111,100,117,99,116,32,77,97,110,97,103,101,114
-- jstr jls_ad5e65af334ab464 65,100,106,117,115,116,101,114
-- jstr jls_bcf5a2b9757c85d0 87,111,114,107,70,108,111,119,32,69,100,105,116,111,114
-- jstr jls_c6a6bfcb63c956c7 83,116,111,114,101,32,77,97,110,97,103,101,114
-- jstr jls_ca3171037ebd669b 83,116,111,114,101,77,97,110,97,103,101,114
-- jstr jls_cdf2f68079a050f5 86,105,101,119,32,69,100,105,116,111,114
-- jstr jls_d1be377656960ed0 73,110,115,116,97,108,108,101,114
-- jstr jls_ea9cf7e47ff33b2b 83,104,105,112,112,105,110,103
-- jstr jls_f22d9ba39ab58d4c 87,104,111,108,101,115,97,108,101,32,85,115,101,114
-- jstr jls_f5c9505173e6afdb 80,114,111,100,117,99,116,77,97,110,97,103,101,114
-- jstr jls_f64b282f1c08246d 67,117,115,116,111,109,101,114,32,85,115,101,114
-- jstr jls_f79f77ea530f1435 87,111,114,107,70,108,111,119,69,100,105,116,111,114

