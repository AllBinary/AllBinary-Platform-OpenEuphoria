-- jpackage org.allbinary.data.tree.dom
-- jclass AbXslHelper extends Object
-- jglobal AbXslHelper__sinit 0
-- jglobal AbXslHelper__sv_instance 0
function AbXslHelper__sget_instance()
  jv = AbXslHelper__clinit()
  return AbXslHelper__sv_instance
  return 0
end function
function AbXslHelper__sset_instance(atom v)
  jv = AbXslHelper__clinit()
  AbXslHelper__sv_instance = v
  return v
  return 0
end function
function AbXslHelper__clinit()
  if (AbXslHelper__sinit != 0) then return 0 end if
  AbXslHelper__sinit = 1
  jv = Object__clinit()
  AbXslHelper__sv_instance = AbXslHelper__new_0()
  return 0
  return 0
end function
function AbXslHelper__initFields(atom this)
  return 0
  return 0
end function
function AbXslHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AbXslHelper__initFields(this)
  return 0
end function
function AbXslHelper__new_0()
  atom this = 0
  jv = AbXslHelper__clinit()
  this = jnew(jcid_AbXslHelper, jsize_AbXslHelper)
  jv = AbXslHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbXslHelper__s_getInstance_0()
  jv = AbXslHelper__clinit()
  return AbXslHelper__sget_instance()
  return 0
  return 0
end function
function AbXslHelper__m_translate_2__pOO(atom this, atom p_xslFile, atom p_xmlFile)
  atom l_xslFile = 0, l_xmlFile = 0
  l_xslFile = p_xslFile
  l_xmlFile = p_xmlFile
  return jm_translate_2__hSS(this, jm_getAbsolutePath_0(l_xslFile), jm_getAbsolutePath_0(l_xmlFile))
  return 0
  return 0
end function
function AbXslHelper__m_translate_2__pOO(atom this, atom p_xslPath, atom p_xmlPath)
  atom l_xslPath = 0, l_xmlPath = 0
  l_xslPath = p_xslPath
  l_xmlPath = p_xmlPath
  return jm_translate_2__hSS(this, jm_getPath_0(l_xslPath), jm_getPath_0(l_xmlPath))
  return 0
  return 0
end function
function AbXslHelper__m_translate_2__pSS(atom this, atom p_xsltFilePath, atom p_xmlFilePath)
  atom l_xsltFilePath = 0, l_xmlFilePath = 0, l_outputStream = 0, jt_0 = 0, l_e = 0
  l_xsltFilePath = p_xsltFilePath
  l_xmlFilePath = p_xmlFilePath
  while 1 do
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc != 0) then exit end if
    return jm_toString_0(jm_translate_3__hOOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(l_xmlFilePath), StreamResult__new_1(l_outputStream)))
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

