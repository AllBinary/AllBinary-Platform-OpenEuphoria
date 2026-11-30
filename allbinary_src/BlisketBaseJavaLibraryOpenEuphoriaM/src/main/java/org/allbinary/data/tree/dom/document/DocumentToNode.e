-- jpackage org.allbinary.data.tree.dom.document
-- jclass DocumentToNode extends Object
-- jglobal DocumentToNode__sinit 0
-- jglobal DocumentToNode__sv_XMLROOT 0
function DocumentToNode__sget_XMLROOT()
  jv = DocumentToNode__clinit()
  return DocumentToNode__sv_XMLROOT
  return 0
end function
function DocumentToNode__sset_XMLROOT(atom v)
  jv = DocumentToNode__clinit()
  DocumentToNode__sv_XMLROOT = v
  return v
  return 0
end function
-- jglobal DocumentToNode__sv_XMLROOTSTART 0
function DocumentToNode__sget_XMLROOTSTART()
  jv = DocumentToNode__clinit()
  return DocumentToNode__sv_XMLROOTSTART
  return 0
end function
function DocumentToNode__sset_XMLROOTSTART(atom v)
  jv = DocumentToNode__clinit()
  DocumentToNode__sv_XMLROOTSTART = v
  return v
  return 0
end function
-- jglobal DocumentToNode__sv_XMLROOTEND 0
function DocumentToNode__sget_XMLROOTEND()
  jv = DocumentToNode__clinit()
  return DocumentToNode__sv_XMLROOTEND
  return 0
end function
function DocumentToNode__sset_XMLROOTEND(atom v)
  jv = DocumentToNode__clinit()
  DocumentToNode__sv_XMLROOTEND = v
  return v
  return 0
end function
-- jglobal DocumentToNode__sv_XMLJSPROOTSTART 0
function DocumentToNode__sget_XMLJSPROOTSTART()
  jv = DocumentToNode__clinit()
  return DocumentToNode__sv_XMLJSPROOTSTART
  return 0
end function
function DocumentToNode__sset_XMLJSPROOTSTART(atom v)
  jv = DocumentToNode__clinit()
  DocumentToNode__sv_XMLJSPROOTSTART = v
  return v
  return 0
end function
-- jglobal DocumentToNode__sv_XMLEND 0
function DocumentToNode__sget_XMLEND()
  jv = DocumentToNode__clinit()
  return DocumentToNode__sv_XMLEND
  return 0
end function
function DocumentToNode__sset_XMLEND(atom v)
  jv = DocumentToNode__clinit()
  DocumentToNode__sv_XMLEND = v
  return v
  return 0
end function
-- jglobal DocumentToNode__sv_XMLJSPROOTENDSTART 0
function DocumentToNode__sget_XMLJSPROOTENDSTART()
  jv = DocumentToNode__clinit()
  return DocumentToNode__sv_XMLJSPROOTENDSTART
  return 0
end function
function DocumentToNode__sset_XMLJSPROOTENDSTART(atom v)
  jv = DocumentToNode__clinit()
  DocumentToNode__sv_XMLJSPROOTENDSTART = v
  return v
  return 0
end function
function DocumentToNode__clinit()
  if (DocumentToNode__sinit != 0) then return 0 end if
  DocumentToNode__sinit = 1
  jv = Object__clinit()
  DocumentToNode__sv_XMLROOT = jr_str(jls_447d423b62bc6692)
  DocumentToNode__sv_XMLROOTSTART = jr_str(jls_000ae1066d31559d)
  DocumentToNode__sv_XMLROOTEND = jr_str(jls_6ec256c8a7669df5)
  DocumentToNode__sv_XMLJSPROOTSTART = jr_str(jls_bfe01c51f8407e90)
  DocumentToNode__sv_XMLEND = jr_str(jls_cedf8da05466bb54)
  DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str(jls_6edf1d3e89583aca)
  return 0
  return 0
end function
function DocumentToNode__initFields(atom this)
  return 0
  return 0
end function
function DocumentToNode__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DocumentToNode__initFields(this)
  return 0
  return 0
end function
function DocumentToNode__new_0()
  atom this = 0
  jv = DocumentToNode__clinit()
  this = jnew(jcid_DocumentToNode, jsize_DocumentToNode)
  jv = DocumentToNode__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DocumentToNode__s_convertDocumentToNodeString_1__pS(atom p_documentString)
  atom l_documentString = 0, l_replaceXmlRoot = 0
  jv = DocumentToNode__clinit()
  l_documentString = p_documentString
  l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND())
  if (jexc != 0) then return 0 end if
  l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND())
  if (jexc != 0) then return 0 end if
  l_replaceXmlRoot = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return jm_all_1__hS(l_replaceXmlRoot, l_documentString)
  return 0
  return 0
end function
function DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(atom p_documentString)
  atom l_documentString = 0
  jv = DocumentToNode__clinit()
  l_documentString = p_documentString
  return DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0))
  return 0
  return 0
end function
function DocumentToNode__s_remove_3__pSSS(atom p_documentString, atom p_start, atom p_end)
  atom l_documentString = 0, l_start = 0, l_end = 0, l_startIndex = 0, l_endIndex = 0, l_startString = 0, l_resultString = 0
  jv = DocumentToNode__clinit()
  l_documentString = p_documentString
  l_start = p_start
  l_end = p_end
  l_startIndex = 0
  while 1 do
    l_startIndex = jm_indexOf_1__hS(l_documentString, l_start)
    if not ((l_startIndex != (-1)) != 0) then exit end if
    if ((l_startIndex >= 0) != 0) then
      l_endIndex = jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex)
      if (jexc != 0) then exit end if
      if ((l_endIndex >= 0) != 0) then
        l_startString = jm_substring_2__hII(l_documentString, 0, l_startIndex)
        if (jexc != 0) then exit end if
        l_resultString = jm_substring_1__hI(l_documentString, ji((l_endIndex + 1)))
        if (jexc != 0) then exit end if
        return jr_concat(l_startString, l_resultString)
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_documentString
  return 0
  return 0
end function
-- jstr jls_000ae1066d31559d 60,63,120,109,108
-- jstr jls_447d423b62bc6692 60,63,120,109,108,32,118,101,114,115,105,111,110,61,34,49,46,48,34,32,101,110,99,111,100,105,110,103,61,34,85,84,70,45,56,34,63,62
-- jstr jls_6ec256c8a7669df5 63,62
-- jstr jls_6edf1d3e89583aca 60,47,106,115,112,58,114,111,111,116
-- jstr jls_bfe01c51f8407e90 60,106,115,112,58,114,111,111,116
-- jstr jls_cedf8da05466bb54 62

