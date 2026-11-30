-- jpackage org.allbinary.logic.java.number
-- jclass LongUtil extends Object
-- jglobal LongUtil__sinit 0
function LongUtil__clinit()
  if (LongUtil__sinit != 0) then return 0 end if
  LongUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LongUtil__initFields(atom this)
  return 0
  return 0
end function
function LongUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LongUtil__initFields(this)
  return 0
  return 0
end function
function LongUtil__new_0()
  atom this = 0
  jv = LongUtil__clinit()
  this = jnew(jcid_LongUtil, jsize_LongUtil)
  jv = LongUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LongUtil__s_fillIn_1__pS(atom p_end)
  atom l_end = 0, l_frameStringBuffer = 0, l_commonPhoneStrings = 0, l_size = 0, l_index = 0, jfirst_N66401 = 0
  jv = LongUtil__clinit()
  l_end = p_end
  l_frameStringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  if ((jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH()) != 0) then
    l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_size = ji((LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer)))
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N66401 = 1
    while 1 do
      if (not jfirst_N66401) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N66401 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_append_1__hS(l_frameStringBuffer, l_end)
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_frameStringBuffer)
  return 0
  return 0
end function

