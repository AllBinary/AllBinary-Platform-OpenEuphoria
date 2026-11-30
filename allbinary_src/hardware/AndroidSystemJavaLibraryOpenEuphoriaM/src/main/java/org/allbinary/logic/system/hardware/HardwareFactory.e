-- jpackage org.allbinary.logic.system.hardware
-- jclass HardwareFactory extends Object
-- jfield HardwareFactory logUtil tsUtil
-- jglobal HardwareFactory__sinit 0
-- jglobal HardwareFactory__sv_instance 0
function HardwareFactory__sget_instance()
  jv = HardwareFactory__clinit()
  return HardwareFactory__sv_instance
  return 0
end function
function HardwareFactory__sset_instance(atom v)
  jv = HardwareFactory__clinit()
  HardwareFactory__sv_instance = v
  return v
  return 0
end function
function HardwareFactory__clinit()
  if (HardwareFactory__sinit != 0) then return 0 end if
  HardwareFactory__sinit = 1
  jv = Object__clinit()
  HardwareFactory__sv_instance = HardwareFactory__new_0()
  return 0
  return 0
end function
function HardwareFactory__initFields(atom this)
  jv = HardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HardwareFactory__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HardwareFactory__s_getInstance_0()
  jv = HardwareFactory__clinit()
  return HardwareFactory__sget_instance()
  return 0
  return 0
end function
function HardwareFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HardwareFactory__initFields(this)
  return 0
  return 0
end function
function HardwareFactory__new_0()
  atom this = 0
  jv = HardwareFactory__clinit()
  this = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
  jv = HardwareFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HardwareFactory__m_getInstance_1__pO(atom this, atom p_os)
  atom l_os = 0, l_operatingSystems = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_os = p_os
  while 1 do
    l_operatingSystems = OperatingSystems__s_getInstance_0()
    if (jexc != 0) then exit end if
    if ((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_ANDROID(l_operatingSystems)) = 0) != 0) then
      return AndroidHardware__new_0()
    else
      if ((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_HARMONY(l_operatingSystems)) = 0) != 0) then return AndroidHardware__new_0() end if
    end if
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_ff49cfa6e6f6446e), jm_getName_0(l_os))))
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
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(HardwareFactory__uget_logUtil(this), jr_str(jls_390bcadf70e32d53), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    return NoHardware__new_0()
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_390bcadf70e32d53 73,103,110,111,114,105,110,103,32,69,120,99,101,112,116,105,111,110,32,82,101,116,117,114,110,105,110,103,32,78,111,72,97,114,100,119,97,114,101
-- jstr jls_ff49cfa6e6f6446e 78,111,32,72,97,114,100,119,97,114,101,32,73,109,112,32,102,111,114,58,32

