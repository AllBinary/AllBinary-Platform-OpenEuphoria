-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertiesValidationFactory extends Object
-- jglobal CssPropertiesValidationFactory__sinit 0
function CssPropertiesValidationFactory__clinit()
  if (CssPropertiesValidationFactory__sinit != 0) then return 0 end if
  CssPropertiesValidationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CssPropertiesValidationFactory__initFields(atom this)
  return 0
  return 0
end function
function CssPropertiesValidationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssPropertiesValidationFactory__initFields(this)
  return 0
  return 0
end function
function CssPropertiesValidationFactory__new_0()
  atom this = 0
  jv = CssPropertiesValidationFactory__clinit()
  this = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory)
  jv = CssPropertiesValidationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssPropertiesValidationFactory__s_getInstance_1__pO(atom p_nodeList)
  atom l_nodeList = 0, l_propertiesVector = 0, l_index = 0, jfirst_N68124 = 0, l_node = 0, l_cssPropertyValidationInterface = 0
  jv = CssPropertiesValidationFactory__clinit()
  l_nodeList = p_nodeList
  l_propertiesVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68124 = 1
  while 1 do
    if (not jfirst_N68124) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68124 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
    l_node = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) = 0) != 0) then
      l_cssPropertyValidationInterface = CssPropertyValidationFactory__s_getInstance_1__hO(l_node)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO(l_propertiesVector, l_cssPropertyValidationInterface)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_propertiesVector
  return 0
  return 0
end function
function CssPropertiesValidationFactory__s_getInstance_1__pO(atom p_hashMap)
  atom l_hashMap = 0, l_styles = 0
  jv = CssPropertiesValidationFactory__clinit()
  l_hashMap = p_hashMap
  l_styles = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  return l_styles
  return 0
  return 0
end function

