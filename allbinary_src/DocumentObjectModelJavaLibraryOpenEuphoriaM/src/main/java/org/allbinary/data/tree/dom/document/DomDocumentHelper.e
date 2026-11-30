-- jpackage org.allbinary.data.tree.dom.document
-- jclass DomDocumentHelper extends Object
-- jglobal DomDocumentHelper__sinit 0
function DomDocumentHelper__clinit()
  if (DomDocumentHelper__sinit != 0) then return 0 end if
  DomDocumentHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DomDocumentHelper__initFields(atom this)
  return 0
  return 0
end function
function DomDocumentHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DomDocumentHelper__initFields(this)
  return 0
  return 0
end function
function DomDocumentHelper__new_0()
  atom this = 0
  jv = DomDocumentHelper__clinit()
  this = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper)
  jv = DomDocumentHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DomDocumentHelper__s_init_0()
  atom l_commonPhoneStrings = 0, l_LIMIT = 0
  jv = DomDocumentHelper__clinit()
  l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = System__s_setProperty_2__hSS(jr_str(jls_4959b8ac455ba6f8), jgetf_ZERO(l_commonPhoneStrings))
  if (jexc != 0) then return 0 end if
  jv = System__s_setProperty_2__hSS(jr_str(jls_114b68d372e88491), jgetf_ZERO(l_commonPhoneStrings))
  if (jexc != 0) then return 0 end if
  jv = System__s_setProperty_2__hSS(jr_str(jls_6c84498bd2ea452a), jgetf_ZERO(l_commonPhoneStrings))
  if (jexc != 0) then return 0 end if
  l_LIMIT = jr_str(jls_c9077732a294f90a)
  jv = System__s_setProperty_2__hSS(jr_str(jls_b7c5f8496b11e5b1), l_LIMIT)
  if (jexc != 0) then return 0 end if
  jv = System__s_setProperty_2__hSS(jr_str(jls_c01f016c86d20abc), l_LIMIT)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DomDocumentHelper__s_create_0()
  atom l_factory = 0, l_builder = 0, l_document = 0, jt_0 = 0, l_e = 0
  jv = DomDocumentHelper__clinit()
  while 1 do
    l_factory = DocumentBuilderFactory__s_newInstance_0()
    if (jexc != 0) then exit end if
    l_builder = jm_newDocumentBuilder_0(l_factory)
    if (jexc != 0) then exit end if
    l_document = jm_newDocument_0(l_builder)
    if (jexc != 0) then exit end if
    return l_document
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DomDocumentHelper__s_create_1__pO(atom p_inputStream)
  atom l_inputStream = 0, l_factory = 0, l_builder = 0, l_document = 0, jt_0 = 0, l_e = 0
  jv = DomDocumentHelper__clinit()
  l_inputStream = p_inputStream
  while 1 do
    l_factory = DocumentBuilderFactory__s_newInstance_0()
    if (jexc != 0) then exit end if
    l_builder = jm_newDocumentBuilder_0(l_factory)
    if (jexc != 0) then exit end if
    l_document = jm_parse_1__hO(l_builder, l_inputStream)
    if (jexc != 0) then exit end if
    return l_document
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DomDocumentHelper__s_create_1__pS(atom p_xmlString)
  atom l_xmlString = 0, l_factory = 0, l_builder = 0, l_document = 0, jt_0 = 0, l_e = 0
  jv = DomDocumentHelper__clinit()
  l_xmlString = p_xmlString
  while 1 do
    l_factory = DocumentBuilderFactory__s_newInstance_0()
    if (jexc != 0) then exit end if
    l_builder = jm_newDocumentBuilder_0(l_factory)
    if (jexc != 0) then exit end if
    l_document = jm_parse_1__hO(l_builder, StringBufferInputStream__new_1(l_xmlString))
    if (jexc != 0) then exit end if
    return l_document
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_114b68d372e88491 106,100,107,46,120,109,108,46,120,112,97,116,104,69,120,112,114,79,112,76,105,109,105,116
-- jstr jls_4959b8ac455ba6f8 106,100,107,46,120,109,108,46,109,97,120,69,108,101,109,101,110,116,68,101,112,116,104
-- jstr jls_6c84498bd2ea452a 106,100,107,46,120,109,108,46,120,112,97,116,104,84,111,116,97,108,79,112,76,105,109,105,116
-- jstr jls_b7c5f8496b11e5b1 106,100,107,46,120,109,108,46,109,97,120,71,101,110,101,114,97,108,69,110,116,105,116,121,83,105,122,101,76,105,109,105,116
-- jstr jls_c01f016c86d20abc 106,100,107,46,120,109,108,46,116,111,116,97,108,69,110,116,105,116,121,83,105,122,101,76,105,109,105,116
-- jstr jls_c9077732a294f90a 53,48,48,48,48,48

