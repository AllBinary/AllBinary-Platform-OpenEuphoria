-- jpackage org.allbinary.logic.control.crypt.file
-- jclass CryptFileReader extends Object
-- jglobal CryptFileReader__sinit 0
function CryptFileReader__clinit()
  if (CryptFileReader__sinit != 0) then return 0 end if
  CryptFileReader__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CryptFileReader__initFields(atom this)
  return 0
  return 0
end function
function CryptFileReader__init_2(atom this, atom p_decryptedExtension, atom p_encryptedExtension)
  atom l_decryptedExtension = 0, l_encryptedExtension = 0
  l_decryptedExtension = p_decryptedExtension
  l_encryptedExtension = p_encryptedExtension
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CryptFileReader__initFields(this)
  return 0
  return 0
end function
function CryptFileReader__new_2(atom p_decryptedExtension, atom p_encryptedExtension)
  atom this = 0
  jv = CryptFileReader__clinit()
  this = jnew(jcid_CryptFileReader, jsize_CryptFileReader)
  jv = CryptFileReader__init_2(this, p_decryptedExtension, p_encryptedExtension)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CryptFileReader__m_get_1__pO(atom this, atom p_fileAbPath)
  atom l_fileAbPath = 0
  l_fileAbPath = p_fileAbPath
  return 0
  return 0
  return 0
end function
function CryptFileReader__m_getInputStream_1__pO(atom this, atom p_fileAbPath)
  atom l_fileAbPath = 0
  l_fileAbPath = p_fileAbPath
  return 0
  return 0
  return 0
end function

