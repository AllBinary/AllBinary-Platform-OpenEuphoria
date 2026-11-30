-- jpackage org.allbinary.data.tables.advertisement
-- jclass AdvertisementsEntityFactory extends Object
-- jglobal AdvertisementsEntityFactory__sinit 0
-- jglobal AdvertisementsEntityFactory__sv_CLASSNAME 0
function AdvertisementsEntityFactory__sget_CLASSNAME()
  jv = AdvertisementsEntityFactory__clinit()
  return AdvertisementsEntityFactory__sv_CLASSNAME
  return 0
end function
function AdvertisementsEntityFactory__sset_CLASSNAME(atom v)
  jv = AdvertisementsEntityFactory__clinit()
  AdvertisementsEntityFactory__sv_CLASSNAME = v
  return v
  return 0
end function
function AdvertisementsEntityFactory__clinit()
  if (AdvertisementsEntityFactory__sinit != 0) then return 0 end if
  AdvertisementsEntityFactory__sinit = 1
  jv = Object__clinit()
  AdvertisementsEntityFactory__sv_CLASSNAME = jr_str(jls_adcef3792a83261e)
  return 0
  return 0
end function
function AdvertisementsEntityFactory__initFields(atom this)
  return 0
  return 0
end function
function AdvertisementsEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvertisementsEntityFactory__initFields(this)
  return 0
  return 0
end function
function AdvertisementsEntityFactory__new_0()
  atom this = 0
  jv = AdvertisementsEntityFactory__clinit()
  this = jnew(jcid_AdvertisementsEntityFactory, jsize_AdvertisementsEntityFactory)
  jv = AdvertisementsEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvertisementsEntityFactory__s_getInstance_0()
  atom l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = AdvertisementsEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    return AdvertisementsEntity__new_0()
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
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_cf805b9687496b87), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_adcef3792a83261e 111,114,103,46,97,108,108,98,105,110,97,114,121,46,100,97,116,97,46,116,97,98,108,101,115,46,65,100,118,101,114,116,105,115,101,109,101,110,116,69,110,116,105,116,121
-- jstr jls_cf805b9687496b87 65,100,118,101,114,116,105,115,101,109,101,110,116,69,110,116,105,116,121,70,97,99,116,111,114,121

