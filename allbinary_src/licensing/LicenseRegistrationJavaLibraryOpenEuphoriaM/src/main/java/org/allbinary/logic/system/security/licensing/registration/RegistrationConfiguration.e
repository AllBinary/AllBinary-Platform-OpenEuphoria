-- jpackage org.allbinary.logic.system.security.licensing.registration
-- jclass RegistrationConfiguration extends Object
-- jfield RegistrationConfiguration logUtil registrationCode NAME FILE
-- jglobal RegistrationConfiguration__sinit 0
-- jglobal RegistrationConfiguration__sv_SINGLETON 0
function RegistrationConfiguration__sget_SINGLETON()
  jv = RegistrationConfiguration__clinit()
  return RegistrationConfiguration__sv_SINGLETON
  return 0
end function
function RegistrationConfiguration__sset_SINGLETON(atom v)
  jv = RegistrationConfiguration__clinit()
  RegistrationConfiguration__sv_SINGLETON = v
  return v
  return 0
end function
function RegistrationConfiguration__clinit()
  if (RegistrationConfiguration__sinit != 0) then return 0 end if
  RegistrationConfiguration__sinit = 1
  jv = Object__clinit()
  RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0()
  return 0
  return 0
end function
function RegistrationConfiguration__initFields(atom this)
  jv = RegistrationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RegistrationConfiguration__uset_registrationCode(this, jr_str(jls_7228ce4a04007fde))
  if (jexc != 0) then return 0 end if
  jv = RegistrationConfiguration__uset_NAME(this, jr_str(jls_230ea2fdb64e06d8))
  if (jexc != 0) then return 0 end if
  jv = RegistrationConfiguration__uset_FILE(this, jr_str(jls_b17628546ba1b51f))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RegistrationConfiguration__init_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RegistrationConfiguration__initFields(this)
  while 1 do
    if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(this)) != 0) then
      jv = jm_read_0(this)
      if (jexc != 0) then exit end if
    else
      jv = jm_write_0(this)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(RegistrationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RegistrationConfiguration__new_0()
  atom this = 0
  jv = RegistrationConfiguration__clinit()
  this = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
  jv = RegistrationConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RegistrationConfiguration__s_getInstance_0()
  jv = RegistrationConfiguration__clinit()
  return RegistrationConfiguration__sget_SINGLETON()
  return 0
  return 0
end function
function RegistrationConfiguration__m_read_0(atom this)
  atom l_fileInputStreamFactory = 0, l_fileInputStream = 0, l_dataInputStream = 0
  l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this))
  if (jexc != 0) then return 0 end if
  l_dataInputStream = DataInputStream__new_1(l_fileInputStream)
  if (jexc != 0) then return 0 end if
  jv = jm_setRegistrationCode_1__hS(this, jm_readUTF_0(l_dataInputStream))
  if (jexc != 0) then return 0 end if
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_85611aa86b725401)), jm_toString_0(this))), this, jr_str(jls_ecae13117d6f0584))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RegistrationConfiguration__m_write_0(atom this)
  atom l_dataOutputStream = 0, l_fileInputStreamFactory = 0, l_fileOutputStream = 0, jsave_N71475 = 0
  l_dataOutputStream = 0
  while 1 do
    jv = jm_putF_3__hSOS(RegistrationConfiguration__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_eb34348b7bac344a)), jm_toString_0(this))), this, jr_str(jls_efb2a684e4afb7d5))
    if (jexc != 0) then exit end if
    l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this))
    if (jexc != 0) then exit end if
    l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
    if (jexc != 0) then exit end if
    jv = jm_writeUTF_1__hO(l_dataOutputStream, jm_getRegistrationCode_0(this))
    if (jexc != 0) then exit end if
    jv = jm_flush_0(l_dataOutputStream)
    if (jexc != 0) then exit end if
    exit
  end while
  jsave_N71475 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N71475
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RegistrationConfiguration__m_toString_0(atom this)
  return jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5dcec1eb46ab1f2e)), jr_strOf(jm_getRegistrationCode_0(this))))
  return 0
  return 0
end function
function RegistrationConfiguration__m_setRegistrationCode_1__pS(atom this, atom p_registrationCode)
  atom l_registrationCode = 0
  l_registrationCode = p_registrationCode
  jv = RegistrationConfiguration__uset_registrationCode(this, l_registrationCode)
  return 0
  return 0
end function
function RegistrationConfiguration__m_getRegistrationCode_0(atom this)
  return RegistrationConfiguration__uget_registrationCode(this)
  return 0
  return 0
end function
-- jstr jls_230ea2fdb64e06d8 114,101,103,105,115,116,114,97,116,105,111,110,105,100
-- jstr jls_5dcec1eb46ab1f2e 82,101,103,105,115,116,114,97,116,105,111,110,32,67,111,100,101,58,32
-- jstr jls_7228ce4a04007fde 78,111,32,82,101,103,105,115,116,114,97,116,105,111,110,32,67,111,100,101
-- jstr jls_85611aa86b725401 82,101,97,100,32,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32
-- jstr jls_b17628546ba1b51f 82,101,103,105,115,116,114,97,116,105,111,110,46,100,97,116
-- jstr jls_eb34348b7bac344a 87,114,105,116,101,32,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32
-- jstr jls_ecae13117d6f0584 114,101,97,100
-- jstr jls_efb2a684e4afb7d5 119,114,105,116,101

