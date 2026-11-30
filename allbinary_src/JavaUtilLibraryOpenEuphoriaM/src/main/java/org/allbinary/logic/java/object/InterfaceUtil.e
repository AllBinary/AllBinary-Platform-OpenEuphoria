-- jpackage org.allbinary.logic.java.anyType
-- jclass InterfaceUtil extends Object
-- jglobal InterfaceUtil__sinit 0
function InterfaceUtil__clinit()
  if (InterfaceUtil__sinit != 0) then return 0 end if
  InterfaceUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InterfaceUtil__initFields(atom this)
  return 0
  return 0
end function
function InterfaceUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InterfaceUtil__initFields(this)
  return 0
  return 0
end function
function InterfaceUtil__new_0()
  atom this = 0
  jv = InterfaceUtil__clinit()
  this = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil)
  jv = InterfaceUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InterfaceUtil__s_viewAll_2__pOS(atom p_myClass, atom p_lineBreak)
  atom l_myClass = 0, l_lineBreak = 0, l_stringBuffer = 0, l_interfaces = 0, l_index = 0, jfirst_N66867 = 0
  jv = InterfaceUtil__clinit()
  l_myClass = p_myClass
  l_lineBreak = p_lineBreak
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_interfaces = jm_getInterfaces_0(l_myClass)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f7b5afbdea37ce75))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N66867 = 1
  while 1 do
    if (not jfirst_N66867) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66867 = 0
    if (not ((l_index < jr_alen(l_interfaces)) != 0)) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2e966cbe5fae527e))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function InterfaceUtil__s_getClass_2__pSA(atom p_interfaceName, atom p_interfaces)
  atom l_interfaceName = 0, l_interfaces = 0, jt_0 = 0, l_index = 0, jfirst_N67238 = 0
  jv = InterfaceUtil__clinit()
  l_interfaceName = p_interfaceName
  l_interfaces = p_interfaces
  jt_0 = ((((l_interfaceName != 0) != 0) and ((l_interfaces != 0) != 0)) != 0)
  if jt_0 then
    jt_0 = ((jr_alen(l_interfaces) > 0) != 0)
  end if
  if (jt_0 != 0) then
    l_index = 0
    jfirst_N67238 = 1
    while 1 do
      if (not jfirst_N67238) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N67238 = 0
      if (not ((l_index < jr_alen(l_interfaces)) != 0)) then exit end if
      if ((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0) != 0) then return jr_aget(l_interfaces, l_index) end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
  return 0
end function
function InterfaceUtil__s_isImplemented_2__pOO(atom p_clazz, atom p_anyType)
  atom l_clazz = 0, l_anyType = 0, l_classes = 0, l_index = 0, jfirst_N67567 = 0
  jv = InterfaceUtil__clinit()
  l_clazz = p_clazz
  l_anyType = p_anyType
  l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67567 = 1
  while 1 do
    if (not jfirst_N67567) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67567 = 0
    if (not ((l_index < jr_alen(l_classes)) != 0)) then exit end if
    if ((jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) = 0) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function InterfaceUtil__s_isImplemented_2__pSO(atom p_className, atom p_anyType)
  atom l_className = 0, l_anyType = 0, l_classes = 0, l_index = 0, jfirst_N67856 = 0
  jv = InterfaceUtil__clinit()
  l_className = p_className
  l_anyType = p_anyType
  l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67856 = 1
  while 1 do
    if (not jfirst_N67856) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67856 = 0
    if (not ((l_index < jr_alen(l_classes)) != 0)) then exit end if
    if ((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className) = 0) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function InterfaceUtil__s_isImplementedView_2__pOO(atom p_clazz, atom p_anyType)
  atom l_clazz = 0, l_anyType = 0, l_stringBuffer = 0, l_classes = 0, l_index = 0, jfirst_N68210 = 0
  jv = InterfaceUtil__clinit()
  l_clazz = p_clazz
  l_anyType = p_anyType
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b08a9f0e4ca4d2cf))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68210 = 1
  while 1 do
    if (not jfirst_N68210) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68210 = 0
    if (not ((l_index < jr_alen(l_classes)) != 0)) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_clazz))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f765ac0faceb3941))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_2e966cbe5fae527e 73,110,116,101,114,102,97,99,101,58,32
-- jstr jls_b08a9f0e4ca4d2cf 105,115,73,109,112,108,101,109,101,110,116,101,100,86,105,101,119,58,32,10
-- jstr jls_f765ac0faceb3941 32,115,104,111,117,108,100,32,98,101,32,61,32
-- jstr jls_f7b5afbdea37ce75 73,110,116,101,114,102,97,99,101,115,58,32

