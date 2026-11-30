-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
-- jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
-- jglobal EditCssStyleValidation__sinit 0
function EditCssStyleValidation__clinit()
  if (EditCssStyleValidation__sinit != 0) then return 0 end if
  EditCssStyleValidation__sinit = 1
  jv = CssStyleValidation__clinit()
  return 0
  return 0
end function
function EditCssStyleValidation__initFields(atom this)
  return 0
  return 0
end function
function EditCssStyleValidation__init_0(atom this)
  jv = CssStyleValidation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EditCssStyleValidation__initFields(this)
  return 0
  return 0
end function
function EditCssStyleValidation__new_0()
  atom this = 0
  jv = EditCssStyleValidation__clinit()
  this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
  jv = EditCssStyleValidation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EditCssStyleValidation__init_1(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  jv = CssStyleValidation__init_1(this, l_document)
  if (jexc != 0) then return 0 end if
  jv = EditCssStyleValidation__initFields(this)
  return 0
  return 0
end function
function EditCssStyleValidation__new_1(atom p_document)
  atom this = 0
  jv = EditCssStyleValidation__clinit()
  this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
  jv = EditCssStyleValidation__init_1(this, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EditCssStyleValidation__init_b_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = CssStyleValidation__init_1(this, l_hashMap)
  if (jexc != 0) then return 0 end if
  jv = EditCssStyleValidation__initFields(this)
  return 0
  return 0
end function
function EditCssStyleValidation__new_b_1(atom p_hashMap)
  atom this = 0
  jv = EditCssStyleValidation__clinit()
  this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
  jv = EditCssStyleValidation__init_b_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EditCssStyleValidation__m_isValid_0(atom this)
  return CssStyleValidation__m_isValid_0(this)
  return 0
  return 0
end function
function EditCssStyleValidation__m_validationInfo_0(atom this)
  return CssStyleValidation__m_validationInfo_0(this)
  return 0
  return 0
end function
function EditCssStyleValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function EditCssStyleValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function EditCssStyleValidation__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_styleNode = 0, l_size = 0, l_i = 0, jfirst_N68596 = 0, l_styleDomNodeInterface = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_styleNode = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_node, l_styleNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(ColorsView__new_0(), l_document))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this))
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N68596 = 1
  while 1 do
    if (not jfirst_N68596) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N68596 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_styleDomNodeInterface = jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(this), l_i)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(l_styleDomNodeInterface, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

