-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemesValidation extends Validation implements DomNodeInterface
-- jfield ThemesValidation themeVector
-- jglobal ThemesValidation__sinit 0
function ThemesValidation__clinit()
  if (ThemesValidation__sinit != 0) then return 0 end if
  ThemesValidation__sinit = 1
  jv = Validation__clinit()
  return 0
  return 0
end function
function ThemesValidation__initFields(atom this)
  return 0
  return 0
end function
function ThemesValidation__init_0(atom this)
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ThemesValidation__initFields(this)
  jv = ThemesValidation__uset_themeVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThemesValidation__new_0()
  atom this = 0
  jv = ThemesValidation__clinit()
  this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
  jv = ThemesValidation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThemesValidation__init_1(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ThemesValidation__initFields(this)
  return 0
  return 0
end function
function ThemesValidation__new_1(atom p_node)
  atom this = 0
  jv = ThemesValidation__clinit()
  this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
  jv = ThemesValidation__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThemesValidation__init_b_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ThemesValidation__initFields(this)
  return 0
  return 0
end function
function ThemesValidation__new_b_1(atom p_hashMap)
  atom this = 0
  jv = ThemesValidation__clinit()
  this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
  jv = ThemesValidation__init_b_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThemesValidation__m_isValid_0(atom this)
  return 1
  return 0
  return 0
end function
function ThemesValidation__m_validationInfo_0(atom this)
  return 0
  return 0
  return 0
end function
function ThemesValidation__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function ThemesValidation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function ThemesValidation__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_size = 0, l_i = 0, jfirst_N68921 = 0, l_themeDomNodeInterface = 0
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(ThemesValidation__uget_themeVector(this))
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N68921 = 1
  while 1 do
    if (not jfirst_N68921) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N68921 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_themeDomNodeInterface = jm_get_1__hI(ThemesValidation__uget_themeVector(this), l_i)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeDomNodeInterface, l_document))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

