-- jpackage org.allbinary.data.tree.dom
-- jclass BasicErrorNodeUtil extends Object
-- jglobal BasicErrorNodeUtil__sinit 0
function BasicErrorNodeUtil__clinit()
  if (BasicErrorNodeUtil__sinit != 0) then return 0 end if
  BasicErrorNodeUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicErrorNodeUtil__initFields(atom this)
  return 0
  return 0
end function
function BasicErrorNodeUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicErrorNodeUtil__initFields(this)
  return 0
  return 0
end function
function BasicErrorNodeUtil__new_0()
  atom this = 0
  jv = BasicErrorNodeUtil__clinit()
  this = jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil)
  jv = BasicErrorNodeUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicErrorNodeUtil__s_get_2__pOS(atom p_document, atom p_errorText)
  atom l_document = 0, l_errorText = 0, l_node = 0, jt_0 = 0, l_e = 0
  jv = BasicErrorNodeUtil__clinit()
  l_document = p_document
  l_errorText = p_errorText
  while 1 do
    l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText))
    if (jexc != 0) then exit end if
    return l_node
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(Exception__new_1(jr_str(jls_b4a0f0c3ea200336)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_b4a0f0c3ea200336 69,114,114,111,114,32,78,111,100,101,32,67,114,101,97,116,105,111,110,32,70,97,105,108,117,114,101

