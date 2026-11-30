-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementsValidationFactory extends Object
-- jglobal CssElementsValidationFactory__sinit 0
function CssElementsValidationFactory__clinit()
  if (CssElementsValidationFactory__sinit != 0) then return 0 end if
  CssElementsValidationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CssElementsValidationFactory__initFields(atom this)
  return 0
  return 0
end function
function CssElementsValidationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssElementsValidationFactory__initFields(this)
  return 0
  return 0
end function
function CssElementsValidationFactory__new_0()
  atom this = 0
  jv = CssElementsValidationFactory__clinit()
  this = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory)
  jv = CssElementsValidationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssElementsValidationFactory__s_getInstance_1__pO(atom p_cssElementStyleNodeList)
  atom l_cssElementStyleNodeList = 0, l_styles = 0, l_size = 0, l_cssElementStyleNode = 0, l_cssValidationInterface = 0, l_index = 0, jfirst_N68173 = 0
  jv = CssElementsValidationFactory__clinit()
  l_cssElementStyleNodeList = p_cssElementStyleNodeList
  l_styles = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_cssElementStyleNodeList)
  if (jexc != 0) then return 0 end if
  l_cssElementStyleNode = 0
  l_cssValidationInterface = 0
  l_index = 0
  jfirst_N68173 = 1
  while 1 do
    if (not jfirst_N68173) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68173 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_cssElementStyleNode = jm_get_1__hI(l_cssElementStyleNodeList, l_index)
    if (jexc != 0) then exit end if
    l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO(l_cssElementStyleNode)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(l_styles, l_cssValidationInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_styles
  return 0
  return 0
end function
function CssElementsValidationFactory__s_getInstance_1__pO(atom p_hashMap)
  atom l_hashMap = 0, l_styles = 0
  jv = CssElementsValidationFactory__clinit()
  l_hashMap = p_hashMap
  l_styles = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  return l_styles
  return 0
  return 0
end function

