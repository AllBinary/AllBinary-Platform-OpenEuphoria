-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageTypes extends Object
-- jfield ImageTypes vector
-- jglobal ImageTypes__sinit 0
function ImageTypes__clinit()
  if (ImageTypes__sinit != 0) then return 0 end if
  ImageTypes__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageTypes__initFields(atom this)
  jv = ImageTypes__uset_vector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageTypes__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageTypes__initFields(this)
  return 0
  return 0
end function
function ImageTypes__new_0()
  atom this = 0
  jv = ImageTypes__clinit()
  this = jnew(jcid_ImageTypes, jsize_ImageTypes)
  jv = ImageTypes__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageTypes__init_1(atom this, atom p_node)
  atom l_node = 0, l_nodeList = 0, l_index = 0, jfirst_N68504 = 0, l_childNode = 0, l_nextImageTypeString = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageTypes__initFields(this)
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68504 = 1
  while 1 do
    if (not jfirst_N68504) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68504 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
    l_childNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) = 0) != 0) then
      l_nextImageTypeString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hU(jm_getVector_0(this), InputImageType__s_getInstance_1__hS(l_nextImageTypeString))
      if (jexc != 0) then exit end if
    else
      jv = jthrow(Exception__new_1(jr_str(jls_a2dd27ecba749029)))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageTypes__new_1(atom p_node)
  atom this = 0
  jv = ImageTypes__clinit()
  this = jnew(jcid_ImageTypes, jsize_ImageTypes)
  jv = ImageTypes__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageTypes__s_valueOf_1__pA(atom p_anyType)
  atom l_anyType = 0, l_imageTypes = 0, l_index = 0, jfirst_N68932 = 0, l_imageType = 0
  jv = ImageTypes__clinit()
  l_anyType = p_anyType
  l_imageTypes = ImageTypes__new_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68932 = 1
  while 1 do
    if (not jfirst_N68932) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68932 = 0
    if (not ((l_index < jr_alen(l_anyType)) != 0)) then exit end if
    l_imageType = InputImageType__s_getInstance_1__hO(jr_aget(l_anyType, l_index))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(jm_getVector_0(l_imageTypes), l_imageType)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_imageTypes
  return 0
  return 0
end function
function ImageTypes__m_getVector_0(atom this)
  return ImageTypes__uget_vector(this)
  return 0
  return 0
end function
function ImageTypes__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_newNode = 0, l_size = 0, l_index = 0, jfirst_N69369 = 0, l_imageType = 0
  l_document = p_document
  l_newNode = jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES())
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(ImageTypes__uget_vector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69369 = 1
  while 1 do
    if (not jfirst_N69369) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69369 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_imageType = jm_get_1__hI(ImageTypes__uget_vector(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createTextNode_3__hOSS(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_newNode
  return 0
  return 0
end function
function ImageTypes__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_size = 0, l_index = 0, jfirst_N69789 = 0, l_imageType = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f48c39dce77deec3))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(ImageTypes__uget_vector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69789 = 1
  while 1 do
    if (not jfirst_N69789) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69789 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_imageType = jm_get_1__hI(ImageTypes__uget_vector(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType))
    if (jexc != 0) then exit end if
    if ((l_index < ji((l_size - 1))) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_a2dd27ecba749029 73,109,97,103,101,84,121,112,101,115,32,85,110,107,110,111,119,110,32,78,111,100,101
-- jstr jls_f48c39dce77deec3 73,109,97,103,101,84,121,112,101,115,58,32
-- jstr jls_fc763cb31e9938f3 44,32

