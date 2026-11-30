-- jpackage org.allbinary.logic.java
-- jclass FileExtensionData extends Object
-- jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
-- jglobal FileExtensionData__sinit 0
-- jglobal FileExtensionData__sv_instance 0
function FileExtensionData__sget_instance()
  jv = FileExtensionData__clinit()
  return FileExtensionData__sv_instance
  return 0
end function
function FileExtensionData__sset_instance(atom v)
  jv = FileExtensionData__clinit()
  FileExtensionData__sv_instance = v
  return v
  return 0
end function
function FileExtensionData__clinit()
  if (FileExtensionData__sinit != 0) then return 0 end if
  FileExtensionData__sinit = 1
  jv = Object__clinit()
  FileExtensionData__sv_instance = FileExtensionData__new_0()
  return 0
  return 0
end function
function FileExtensionData__initFields(atom this)
  jv = FileExtensionData__uset_DOT_JAVA_SOURCE(this, jr_str(jls_c13638446be2ff22))
  if (jexc != 0) then return 0 end if
  jv = FileExtensionData__uset_JAVA_SOURCE(this, jr_str(jls_93f725a07423fe1c))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileExtensionData__s_getInstance_0()
  jv = FileExtensionData__clinit()
  return FileExtensionData__sget_instance()
  return 0
  return 0
end function
function FileExtensionData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileExtensionData__initFields(this)
  return 0
  return 0
end function
function FileExtensionData__new_0()
  atom this = 0
  jv = FileExtensionData__clinit()
  this = jnew(jcid_FileExtensionData, jsize_FileExtensionData)
  jv = FileExtensionData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_93f725a07423fe1c 106,97,118,97
-- jstr jls_c13638446be2ff22 46,106,97,118,97

