-- jpackage org.allbinary.logic.java.anyType
-- jclass ConstructorUtil extends Object
-- jglobal ConstructorUtil__sinit 0
function ConstructorUtil__clinit()
  if (ConstructorUtil__sinit != 0) then return 0 end if
  ConstructorUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ConstructorUtil__initFields(atom this)
  return 0
  return 0
end function
function ConstructorUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ConstructorUtil__initFields(this)
  return 0
  return 0
end function
function ConstructorUtil__new_0()
  atom this = 0
  jv = ConstructorUtil__clinit()
  this = jnew(jcid_ConstructorUtil, jsize_ConstructorUtil)
  jv = ConstructorUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ConstructorUtil__s_viewAll_2__pOS(atom p_myClass, atom p_lineBreak)
  atom l_myClass = 0, l_lineBreak = 0, l_stringBuffer = 0, l_constructor = 0, l_index = 0, jfirst_N66843 = 0
  jv = ConstructorUtil__clinit()
  l_myClass = p_myClass
  l_lineBreak = p_lineBreak
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_constructor = jm_getConstructors_0(l_myClass)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0b3c8d8ecae531b3))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N66843 = 1
  while 1 do
    if (not jfirst_N66843) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66843 = 0
    if (not ((l_index < jr_alen(l_constructor)) != 0)) then exit end if
    jv = jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor, l_index), l_lineBreak))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function ConstructorUtil__s_view_2__pOS(atom p_constructor, atom p_lineBreak)
  atom l_constructor = 0, l_lineBreak = 0, l_commonSeps = 0, l_stringBuffer = 0, l_classes = 0, l_index = 0, jfirst_N67322 = 0
  jv = ConstructorUtil__clinit()
  l_constructor = p_constructor
  l_lineBreak = p_lineBreak
  if ((l_constructor != 0) != 0) then
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_constructor))
    if (jexc != 0) then return 0 end if
    l_classes = jm_getParameterTypes_0(l_constructor)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N67322 = 1
    while 1 do
      if (not jfirst_N67322) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N67322 = 0
      if (not ((l_index < jr_alen(l_classes)) != 0)) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, l_index)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc != 0) then return 0 end if
    return jm_toString_0(l_stringBuffer)
  else
    return jr_str(jls_b721a47d8646a48e)
  end if
  return 0
  return 0
end function
-- jstr jls_0b3c8d8ecae531b3 67,111,110,115,116,114,117,99,116,111,114,115,58,32
-- jstr jls_b721a47d8646a48e 67,111,110,115,116,114,117,99,116,111,114,32,78,117,108,108

