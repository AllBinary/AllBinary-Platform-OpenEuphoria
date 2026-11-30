-- jpackage org.allbinary.logic.java.anyType
-- jclass ParamsUtil extends Object
-- jglobal ParamsUtil__sinit 0
function ParamsUtil__clinit()
  if (ParamsUtil__sinit != 0) then return 0 end if
  ParamsUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ParamsUtil__initFields(atom this)
  return 0
  return 0
end function
function ParamsUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ParamsUtil__initFields(this)
  return 0
  return 0
end function
function ParamsUtil__new_0()
  atom this = 0
  jv = ParamsUtil__clinit()
  this = jnew(jcid_ParamsUtil, jsize_ParamsUtil)
  jv = ParamsUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ParamsUtil__s_viewParams_1__pA(atom p_params)
  atom l_params = 0, l_stringBuffer = 0, l_index = 0, jfirst_N66550 = 0
  jv = ParamsUtil__clinit()
  l_params = p_params
  if ((l_params != 0) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N66550 = 1
    while 1 do
      if (not jfirst_N66550) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N66550 = 0
      if (not ((l_index < jr_alen(l_params)) != 0)) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7215ee9c7d9dc229))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    return jm_toString_0(l_stringBuffer)
  else
    return jr_str(jls_45275d8b78a87f1b)
  end if
  return 0
  return 0
end function
-- jstr jls_45275d8b78a87f1b 80,97,114,97,109,115,32,78,117,108,108
-- jstr jls_7215ee9c7d9dc229 32

