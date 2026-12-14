-- jpackage org.allbinary.business.advertisement
-- jclass Advertisements extends Object
-- jfield Advertisements bannerList pageList myRandomFactory
-- jglobal Advertisements__sinit 0
function Advertisements__clinit()
  if (Advertisements__sinit != 0) then return 0 end if
  Advertisements__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Advertisements__initFields(atom this)
  jv = Advertisements__uset_bannerList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = Advertisements__uset_pageList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = Advertisements__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Advertisements__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return Advertisements__initFields(this)
  return 0
end function
function Advertisements__new_0()
  atom this = 0
  jv = Advertisements__clinit()
  this = jnew(jcid_Advertisements, jsize_Advertisements)
  jv = Advertisements__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Advertisements__m_addPage_1__pO(atom this, atom p_advertisementProcessorInterface)
  atom l_advertisementProcessorInterface = 0
  l_advertisementProcessorInterface = p_advertisementProcessorInterface
  if (((jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function Advertisements__m_startRandomPage_0(atom this)
  atom l_size = 0, l_random = 0, l_advertisementProcessorInterface = 0
  l_size = jm_size_0(Advertisements__uget_pageList(this))
  if (jexc != 0) then return 0 end if
  if ((l_size > 0) != 0) then
    l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
    if (jexc != 0) then return 0 end if
    l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
    if (jexc != 0) then return 0 end if
    jv = jm_start_0(l_advertisementProcessorInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function Advertisements__m_processRandomPage_0(atom this)
  atom l_size = 0, l_random = 0, l_advertisementProcessorInterface = 0
  if (jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0) then
    l_size = jm_size_0(Advertisements__uget_pageList(this))
    if (jexc != 0) then return 0 end if
    if ((l_size > 0) != 0) then
      l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
      if (jexc != 0) then return 0 end if
      l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
      if (jexc != 0) then return 0 end if
      jv = jm_process_0(l_advertisementProcessorInterface)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function Advertisements__m_stopAllPage_0(atom this)
  atom l_index = 0, jfirst_N67521 = 0, l_advertisementProcessorInterface = 0
  l_index = jm_size_0(Advertisements__uget_pageList(this))
  jfirst_N67521 = 1
  while 1 do
    jfirst_N67521 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_index)
    if (jexc != 0) then exit end if
    jv = jm_stop_0(l_advertisementProcessorInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Advertisements__m_addBanner_1__pO(atom this, atom p_advertisementProcessorInterface)
  atom l_advertisementProcessorInterface = 0
  l_advertisementProcessorInterface = p_advertisementProcessorInterface
  if (((jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function Advertisements__m_startAll_0(atom this)
  atom l_index = 0, jfirst_N67835 = 0, l_advertisementProcessorInterface = 0
  l_index = jm_size_0(Advertisements__uget_bannerList(this))
  jfirst_N67835 = 1
  while 1 do
    jfirst_N67835 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
    if (jexc != 0) then exit end if
    jv = jm_start_0(l_advertisementProcessorInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Advertisements__m_stopAllBanner_0(atom this)
  atom l_index = 0, jfirst_N68024 = 0, l_advertisementProcessorInterface = 0
  l_index = jm_size_0(Advertisements__uget_bannerList(this))
  jfirst_N68024 = 1
  while 1 do
    jfirst_N68024 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
    if (jexc != 0) then exit end if
    jv = jm_stop_0(l_advertisementProcessorInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Advertisements__m_getBanner_1__pI(atom this, atom p_index)
  atom l_index = 0, l_advertisementProcessorInterface = 0
  l_index = p_index
  l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
  if (jexc != 0) then return 0 end if
  return l_advertisementProcessorInterface
  return 0
  return 0
end function
function Advertisements__m_stopAll_0(atom this)
  jv = jm_stopAllBanner_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_stopAllPage_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

