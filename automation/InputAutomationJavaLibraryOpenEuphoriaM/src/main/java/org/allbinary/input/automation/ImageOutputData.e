-- jpackage org.allbinary.input.automation
-- jclass ImageOutputData extends Object
-- jglobal ImageOutputData__sinit 0
-- jglobal ImageOutputData__sv_SAVE_PATH 0
function ImageOutputData__sget_SAVE_PATH()
  jv = ImageOutputData__clinit()
  return ImageOutputData__sv_SAVE_PATH
  return 0
end function
function ImageOutputData__sset_SAVE_PATH(atom v)
  jv = ImageOutputData__clinit()
  ImageOutputData__sv_SAVE_PATH = v
  return v
  return 0
end function
function ImageOutputData__clinit()
  if (ImageOutputData__sinit != 0) then return 0 end if
  ImageOutputData__sinit = 1
  jv = Object__clinit()
  ImageOutputData__sv_SAVE_PATH = jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str(jls_7048547f254b8054))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str(jls_c030b16ec75c569b)), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())))
  return 0
  return 0
end function
function ImageOutputData__initFields(atom this)
  return 0
  return 0
end function
function ImageOutputData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageOutputData__initFields(this)
  return 0
  return 0
end function
function ImageOutputData__new_0()
  atom this = 0
  jv = ImageOutputData__clinit()
  this = jnew(jcid_ImageOutputData, jsize_ImageOutputData)
  jv = ImageOutputData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_7048547f254b8054 117,115,101,114,46,100,105,114
-- jstr jls_c030b16ec75c569b 115,97,118,101,115

