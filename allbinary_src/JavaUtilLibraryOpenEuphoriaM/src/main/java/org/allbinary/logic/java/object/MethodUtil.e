-- jpackage org.allbinary.logic.java.anyType
-- jclass MethodUtil extends Object
-- jglobal MethodUtil__sinit 0
function MethodUtil__clinit()
  if (MethodUtil__sinit != 0) then return 0 end if
  MethodUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MethodUtil__initFields(atom this)
  return 0
  return 0
end function
function MethodUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MethodUtil__initFields(this)
  return 0
  return 0
end function
function MethodUtil__new_0()
  atom this = 0
  jv = MethodUtil__clinit()
  this = jnew(jcid_MethodUtil, jsize_MethodUtil)
  jv = MethodUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MethodUtil__s_viewAll_2__pOS(atom p_myClass, atom p_lineBreak)
  atom l_myClass = 0, l_lineBreak = 0, l_stringBuffer = 0, l_method = 0, l_index = 0, jfirst_N67152 = 0
  jv = MethodUtil__clinit()
  l_myClass = p_myClass
  l_lineBreak = p_lineBreak
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_method = jm_getMethods_0(l_myClass)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9d13b64f79af6212))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67152 = 1
  while 1 do
    if (not jfirst_N67152) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67152 = 0
    if (not ((l_index < jr_alen(l_method)) != 0)) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index))))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7215ee9c7d9dc229))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_84c40473414caf2e))
    if (jexc != 0) then exit end if
    jv = ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(l_method, l_index)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9371d7a2e3ae86a0))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_7215ee9c7d9dc229 32
-- jstr jls_84c40473414caf2e 40
-- jstr jls_9371d7a2e3ae86a0 41
-- jstr jls_9d13b64f79af6212 77,101,116,104,111,100,115,58,32

