-- jpackage org.allbinary.logic.communication.log
-- jclass ForcedLogUtil extends Object
-- jglobal ForcedLogUtil__sinit 0
function ForcedLogUtil__clinit()
  if (ForcedLogUtil__sinit != 0) then return 0 end if
  ForcedLogUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ForcedLogUtil__initFields(atom this)
  return 0
  return 0
end function
function ForcedLogUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ForcedLogUtil__initFields(this)
  return 0
end function
function ForcedLogUtil__new_0()
  atom this = 0
  jv = ForcedLogUtil__clinit()
  this = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil)
  jv = ForcedLogUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ForcedLogUtil__s_log_2__pSO(atom p_message, atom p_anyType)
  atom l_message = 0, l_anyType = 0, jt_0 = 0, l_e = 0
  jv = ForcedLogUtil__clinit()
  l_message = p_message
  l_anyType = p_anyType
  while 1 do
    jv = jthrow(Exception__new_1(l_message))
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
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str(jls_dc1d71bbb5c4d2a5), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_dc1d71bbb5c4d2a5 108,111,103

