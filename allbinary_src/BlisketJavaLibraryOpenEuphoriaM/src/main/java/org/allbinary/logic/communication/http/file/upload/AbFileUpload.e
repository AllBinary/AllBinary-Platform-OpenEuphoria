-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass AbFileUpload extends FileUpload
-- jglobal AbFileUpload__sinit 0
function AbFileUpload__clinit()
  if (AbFileUpload__sinit != 0) then return 0 end if
  AbFileUpload__sinit = 1
  jv = FileUpload__clinit()
  return 0
  return 0
end function
function AbFileUpload__initFields(atom this)
  return 0
  return 0
end function
function AbFileUpload__init_1(atom this, atom p_fileItemFactory)
  atom l_fileItemFactory = 0
  l_fileItemFactory = p_fileItemFactory
  jv = FileUpload__init_1(this, l_fileItemFactory)
  if (jexc != 0) then return 0 end if
  jv = AbFileUpload__initFields(this)
  return 0
  return 0
end function
function AbFileUpload__new_1(atom p_fileItemFactory)
  atom this = 0
  jv = AbFileUpload__clinit()
  this = jnew(jcid_AbFileUpload, jsize_AbFileUpload)
  jv = AbFileUpload__init_1(this, p_fileItemFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbFileUpload__m_getItemIterator_1__pO(atom this, atom p_request)
  atom l_request = 0
  l_request = p_request
  return FileUpload__m_getItemIterator_1__hO(this, ServletRequestContext__new_1(l_request))
  return 0
  return 0
end function

