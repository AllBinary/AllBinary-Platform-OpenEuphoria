-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformDocument extends Object implements TransformDocumentInterface
-- jfield TransformDocument logUtil commonStrings baseNode document
-- jglobal TransformDocument__sinit 0
function TransformDocument__clinit()
  if (TransformDocument__sinit != 0) then return 0 end if
  TransformDocument__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TransformDocument__initFields(atom this)
  jv = TransformDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TransformDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformDocument__init_0(atom this)
  atom l_allbinaryNode = 0, jt_0 = 0, l_e = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformDocument__initFields(this)
  while 1 do
    jv = TransformDocument__uset_document(this, DomDocumentHelper__s_create_0())
    if (jexc != 0) then exit end if
    l_allbinaryNode = jm_createElement_1__hS(TransformDocument__uget_document(this), jr_str(jls_c798b03f6ef845c9))
    if (jexc != 0) then exit end if
    jv = TransformDocument__uset_baseNode(this, l_allbinaryNode)
    jv = jm_appendChild_1__hO(TransformDocument__uget_document(this), TransformDocument__uget_baseNode(this))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hOOS(TransformDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformDocument__new_0()
  atom this = 0
  jv = TransformDocument__clinit()
  this = jnew(jcid_TransformDocument, jsize_TransformDocument)
  jv = TransformDocument__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformDocument__m_getBaseNode_0(atom this)
  return TransformDocument__uget_baseNode(this)
  return 0
  return 0
end function
function TransformDocument__m_getDoc_0(atom this)
  return TransformDocument__uget_document(this)
  return 0
  return 0
end function
function TransformDocument__m_log_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  if ((TransformDocument__uget_baseNode(this) != 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c55984b56771c227))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformDocument__uget_baseNode(this)))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2dc02f977551005c))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_65c48f08d43c78bc))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformDocument__uget_document(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_2dc02f977551005c 76,111,103,45,69,114,114,111,114,58,32,66,97,115,101,78,111,100,101,32,105,115,32,78,117,108,108
-- jstr jls_65c48f08d43c78bc 10,68,111,99,117,109,101,110,116,58,32
-- jstr jls_c55984b56771c227 66,97,115,101,78,111,100,101,58,32
-- jstr jls_c798b03f6ef845c9 97,108,108,98,105,110,97,114,121

