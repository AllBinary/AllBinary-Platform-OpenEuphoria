-- jpackage org.allbinary.logic.java.anyType.clazz
-- jclass ClassUtil extends Object
-- jglobal ClassUtil__sinit 0
function ClassUtil__clinit()
  if (ClassUtil__sinit != 0) then return 0 end if
  ClassUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ClassUtil__initFields(atom this)
  return 0
  return 0
end function
function ClassUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ClassUtil__initFields(this)
  return 0
  return 0
end function
function ClassUtil__new_0()
  atom this = 0
  jv = ClassUtil__clinit()
  this = jnew(jcid_ClassUtil, jsize_ClassUtil)
  jv = ClassUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ClassUtil__s_viewAll_2__pOS(atom p_anyType, atom p_lineBreak)
  atom l_anyType = 0, l_lineBreak = 0
  jv = ClassUtil__clinit()
  l_anyType = p_anyType
  l_lineBreak = p_lineBreak
  if ((l_anyType != 0) != 0) then
    return ClassUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), l_lineBreak)
  else
    return jr_str(jls_ead85100569b5a9f)
  end if
  return 0
  return 0
end function
function ClassUtil__s_viewAll_2__pOS(atom p_myClass, atom p_lineBreak)
  atom l_myClass = 0, l_lineBreak = 0, l_stringBuffer = 0, l_classes = 0, l_index = 0, jfirst_N67262 = 0
  jv = ClassUtil__clinit()
  l_myClass = p_myClass
  l_lineBreak = p_lineBreak
  if ((l_myClass != 0) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    l_classes = jm_getClasses_0(l_myClass)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4530a9f45625f6a8))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_myClass))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_72642c7d97bd16a3))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, jr_alen(l_classes))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1f795c6dfee0a620))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_42ccc232d9b0da10))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N67262 = 1
    while 1 do
      if (not jfirst_N67262) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N67262 = 0
      if (not ((l_index < jr_alen(l_classes)) != 0)) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4530a9f45625f6a8))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hU(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hU(l_stringBuffer, MethodUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak))
    if (jexc != 0) then return 0 end if
    return jm_toString_0(l_stringBuffer)
  else
    return jr_str(jls_5ffeb9b52f3891aa)
  end if
  return 0
  return 0
end function
-- jstr jls_1f795c6dfee0a620 32,111,116,104,101,114,32,99,108,97,115,115,101,115
-- jstr jls_42ccc232d9b0da10 67,108,97,115,115,101,115,58,32
-- jstr jls_4530a9f45625f6a8 67,108,97,115,115,58,32
-- jstr jls_5ffeb9b52f3891aa 67,108,97,115,115,32,78,117,108,108
-- jstr jls_72642c7d97bd16a3 32,117,115,101,115,32
-- jstr jls_ead85100569b5a9f 79,98,106,101,99,116,32,78,117,108,108

