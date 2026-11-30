-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutputProcessor extends Object
-- jfield ImageActionScriptOutputProcessor logUtil
-- jglobal ImageActionScriptOutputProcessor__sinit 0
function ImageActionScriptOutputProcessor__clinit()
  if (ImageActionScriptOutputProcessor__sinit != 0) then return 0 end if
  ImageActionScriptOutputProcessor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageActionScriptOutputProcessor__initFields(atom this)
  jv = ImageActionScriptOutputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageActionScriptOutputProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageActionScriptOutputProcessor__initFields(this)
  return 0
  return 0
end function
function ImageActionScriptOutputProcessor__new_0()
  atom this = 0
  jv = ImageActionScriptOutputProcessor__clinit()
  this = jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor)
  jv = ImageActionScriptOutputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageActionScriptOutputProcessor__s_process_2__pOO(atom p_imageActionScriptOutputInterface, atom p_frame)
  atom l_imageActionScriptOutputInterface = 0, l_frame = 0, l_logUtil = 0, l_commonStrings = 0, l_imageTypes = 0, l_vector = 0, l_size = 0, l_index = 0, jfirst_N68658 = 0, l_imageType = 0, l_imageIOInterface = 0
  jv = ImageActionScriptOutputProcessor__clinit()
  l_imageActionScriptOutputInterface = p_imageActionScriptOutputInterface
  l_frame = p_frame
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str(jls_3fc740ad819b6ddf), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str(jls_eb90757d982b166a), jgetf_PROCESS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  l_imageTypes = jm_getImageTypes_0(l_imageActionScriptOutputInterface)
  if (jexc != 0) then return 0 end if
  l_vector = jm_getVector_0(l_imageTypes)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68658 = 1
  while 1 do
    if (not jfirst_N68658) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68658 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_imageType = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    l_imageIOInterface = InputImageIOInterfaceFactory__s_getInstance_1__hO(l_imageType)
    if (jexc != 0) then exit end if
    jv = jm_save_1__hO(l_imageIOInterface, l_frame)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_3fc740ad819b6ddf 83,116,97,114,116,32,45,32,80,114,111,99,101,115,115,105,110,103,32,97,116,58,32
-- jstr jls_eb90757d982b166a 73,109,97,103,101,65,99,116,105,111,110,83,99,114,105,112,116,79,117,116,112,117,116,80,114,111,99,101,115,115,111,114

