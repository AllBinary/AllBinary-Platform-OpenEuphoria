-- jpackage org.allbinary.bundle.logic.preloader
-- jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
-- jfield AllBinaryPreloaderActivator logUtil commonStrings
-- jglobal AllBinaryPreloaderActivator__sinit 0
-- jglobal AllBinaryPreloaderActivator__sv_context 0
function AllBinaryPreloaderActivator__sget_context()
  jv = AllBinaryPreloaderActivator__clinit()
  return AllBinaryPreloaderActivator__sv_context
  return 0
end function
function AllBinaryPreloaderActivator__sset_context(atom v)
  jv = AllBinaryPreloaderActivator__clinit()
  AllBinaryPreloaderActivator__sv_context = v
  return v
  return 0
end function
-- jglobal AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME 0
function AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME()
  jv = AllBinaryPreloaderActivator__clinit()
  return AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
  return 0
end function
function AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME(atom v)
  jv = AllBinaryPreloaderActivator__clinit()
  AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = v
  return v
  return 0
end function
function AllBinaryPreloaderActivator__clinit()
  if (AllBinaryPreloaderActivator__sinit != 0) then return 0 end if
  AllBinaryPreloaderActivator__sinit = 1
  jv = Object__clinit()
  AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_str(jls_310f15278f13cd10)
  return 0
  return 0
end function
function AllBinaryPreloaderActivator__initFields(atom this)
  jv = AllBinaryPreloaderActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryPreloaderActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryPreloaderActivator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryPreloaderActivator__initFields(this)
  return 0
  return 0
end function
function AllBinaryPreloaderActivator__new_0()
  atom this = 0
  jv = AllBinaryPreloaderActivator__clinit()
  this = jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator)
  jv = AllBinaryPreloaderActivator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryPreloaderActivator__s_getBundleContext_0()
  jv = AllBinaryPreloaderActivator__clinit()
  return AllBinaryPreloaderActivator__sget_context()
  return 0
  return 0
end function
function AllBinaryPreloaderActivator__m_start_1__pO(atom this, atom p_context)
  atom l_context = 0, jt_0 = 0, l_e = 0
  l_context = p_context
  while 1 do
    jv = jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jls_ea2b2676c28c0db2))
    if (jexc != 0) then exit end if
    jv = AllBinaryPreloaderActivator__sset_context(l_context)
    jv = jm_registerAsService_0(this)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jls_ea2b2676c28c0db2), l_e)
    if (jexc != 0) then return 0 end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryPreloaderActivator__m_registerAsService_0(atom this)
  atom l_properties = 0, l_serviceRegistration = 0, l_serviceReference = 0
  l_properties = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_serviceRegistration = jm_registerService_3__hSOO(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this), CryptServiceFactory__new_0(), l_properties)
  if (jexc != 0) then return 0 end if
  l_serviceReference = jm_getReference_0(l_serviceRegistration)
  if (jexc != 0) then return 0 end if
  l_serviceReference = jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this))
  if (jexc != 0) then return 0 end if
  if ((l_serviceReference = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_a2ef189bd0e71a56)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryPreloaderActivator__m_stop_1__pO(atom this, atom p_context)
  atom l_context = 0
  l_context = p_context
  jv = jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jls_ef399b2d446bb37b))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_310f15278f13cd10 98,117,110,100,108,101,46,97,98,99,115,46,108,111,103,105,99,46,115,121,115,116,101,109,46,108,111,97,100,101,114,46,67,114,121,112,116,83,101,114,118,105,99,101
-- jstr jls_a2ef189bd0e71a56 78,111,32,83,117,99,104,32,83,101,114,118,105,99,101,32,82,101,102,101,114,101,110,99,101
-- jstr jls_ea2b2676c28c0db2 115,116,97,114,116
-- jstr jls_ef399b2d446bb37b 115,116,111,112

