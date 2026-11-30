-- jpackage org.allbinary.data.tree.dom.document
-- jclass DomDocumentFileHelper extends Object
-- jglobal DomDocumentFileHelper__sinit 0
function DomDocumentFileHelper__clinit()
  if (DomDocumentFileHelper__sinit != 0) then return 0 end if
  DomDocumentFileHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DomDocumentFileHelper__initFields(atom this)
  return 0
  return 0
end function
function DomDocumentFileHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DomDocumentFileHelper__initFields(this)
  return 0
  return 0
end function
function DomDocumentFileHelper__new_0()
  atom this = 0
  jv = DomDocumentFileHelper__clinit()
  this = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper)
  jv = DomDocumentFileHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DomDocumentFileHelper__s_createDocument_1__pO(atom p_xmlFile)
  atom l_xmlFile = 0, jt_0 = 0, l_e = 0
  jv = DomDocumentFileHelper__clinit()
  l_xmlFile = p_xmlFile
  while 1 do
    return DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO(l_xmlFile))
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
function DomDocumentFileHelper__s_save_2__pOO(atom p_file, atom p_document)
  atom l_file = 0, l_document = 0, l_dataOutputStream = 0, l_copyTransformerFactory = 0, l_copyTransformer = 0, l_domSource = 0, l_streamResult = 0, jt_0 = 0, l_e = 0, jsave_N70172 = 0
  jv = DomDocumentFileHelper__clinit()
  l_file = p_file
  l_document = p_document
  l_dataOutputStream = 0
  while 1 do
    l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
    if (jexc != 0) then exit end if
    l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
    if (jexc != 0) then exit end if
    l_domSource = DOMSource__new_1(l_document)
    if (jexc != 0) then exit end if
    if (jm_isFile_0(l_file) != 0) then
      jv = jm_delete_0(l_file)
      if (jexc != 0) then exit end if
    end if
    jv = jm_createNewFile_0(l_file)
    if (jexc != 0) then exit end if
    l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file)
    if (jexc != 0) then exit end if
    l_streamResult = StreamResult__new_1(l_dataOutputStream)
    if (jexc != 0) then exit end if
    jv = jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
    if (jexc != 0) then exit end if
    jv = jm_flush_0(l_dataOutputStream)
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
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  jsave_N70172 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N70172
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

