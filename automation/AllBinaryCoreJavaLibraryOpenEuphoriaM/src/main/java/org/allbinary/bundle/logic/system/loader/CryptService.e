-- jpackage org.allbinary.bundle.logic.system.loader
-- jclass CryptService extends Object
-- jfield CryptService logUtil commonStrings abCryptUtil
-- jglobal CryptService__sinit 0
function CryptService__clinit()
  if (CryptService__sinit != 0) then return 0 end if
  CryptService__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CryptService__initFields(atom this)
  jv = CryptService__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CryptService__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CryptService__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CryptService__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CryptService__initFields(this)
  jv = jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), jr_str(jls_0374ec857381230f))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(CryptService__uget_logUtil(this), jr_concat(jr_str(jls_761130a11ac3f437), URLGLOBALS__s_getWebappPath_0()), this, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CryptService__new_0()
  atom this = 0
  jv = CryptService__clinit()
  this = jnew(jcid_CryptService, jsize_CryptService)
  jv = CryptService__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CryptService__m_getDecryptedInputStream_3__pOSO(atom this, atom p_abeClientInformation, atom p_name, atom p_inputStream)
  atom l_abeClientInformation = 0, l_name = 0, l_inputStream = 0, l_key = 0, l_decrypted = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  l_abeClientInformation = p_abeClientInformation
  l_name = p_name
  l_inputStream = p_inputStream
  while 1 do
    l_key = jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name)
    if (jexc != 0) then exit end if
    l_decrypted = jm_decrypt_2__hOS(CryptService__uget_abCryptUtil(this), l_inputStream, l_key)
    if (jexc != 0) then exit end if
    return ByteArrayInputStream__new_1(l_decrypted)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_showLicenseDialog_2__hOU(this, l_abeClientInformation, l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = jm_showLicenseDialog_2__hOU(this, l_abeClientInformation, l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function CryptService__m_showLicenseDialog_2__pOO(atom this, atom p_abeClientInformation, atom p_e)
  atom l_abeClientInformation = 0, l_e = 0, l_basicTextJDialog = 0, l_abeLicenseInterface = 0, jt_0 = 0, l_e2 = 0, jt_1 = 0, l_e3 = 0
  l_abeClientInformation = p_abeClientInformation
  l_e = p_e
  while 1 do
    jv = jm_put_4__hSOSO(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e)
    if (jexc != 0) then exit end if
    l_basicTextJDialog = BasicTextJDialog__new_1(jm_getMessage_0(l_e))
    if (jexc != 0) then exit end if
    while 1 do
      l_abeLicenseInterface = jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation)
      if (jexc != 0) then exit end if
      if ((l_abeLicenseInterface != AbeNoLicense__s_getInstance_0()) != 0) then
        if (jm_isValid_0(l_abeLicenseInterface) != 0) then
          jv = jm_setText_1__hS(l_basicTextJDialog, jr_str(jls_1c908e69ec08ded7))
          if (jexc != 0) then exit end if
        end if
      end if
      exit
    end while
    jt_0 = (jexc != 0)
    if jt_0 then
      jt_0 = jr_catch(jcid_LicensingException)
    end if
    if jt_0 then
      l_e2 = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e2)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
    jv = jm_addCloseListener_1__hO(l_basicTextJDialog, ExitCloseListener__new_0())
    if (jexc != 0) then exit end if
    jv = jm_setVisible_1__hZ(l_basicTextJDialog, 1)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e3 = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e3)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0374ec857381230f 46,47
-- jstr jls_1c908e69ec08ded7 83,117,98,115,99,114,105,112,116,105,111,110,32,73,110,118,97,108,105,100
-- jstr jls_761130a11ac3f437 83,101,116,32,71,108,111,98,97,108,115,58,32

