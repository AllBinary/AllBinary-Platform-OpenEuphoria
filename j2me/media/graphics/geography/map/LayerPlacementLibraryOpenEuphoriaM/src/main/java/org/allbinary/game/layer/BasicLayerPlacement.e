-- jpackage org.allbinary.game.layer
-- jclass BasicLayerPlacement extends Object
-- jfield BasicLayerPlacement layerType width height
-- jglobal BasicLayerPlacement__sinit 0
function BasicLayerPlacement__clinit()
  if (BasicLayerPlacement__sinit != 0) then return 0 end if
  BasicLayerPlacement__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicLayerPlacement__initFields(atom this)
  return 0
  return 0
end function
function BasicLayerPlacement__init_3(atom this, atom p_layerType, atom p_width, atom p_height)
  atom l_layerType = 0, l_width = 0, l_height = 0
  l_layerType = p_layerType
  l_width = p_width
  l_height = p_height
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicLayerPlacement__initFields(this)
  jv = BasicLayerPlacement__uset_layerType(this, l_layerType)
  jv = BasicLayerPlacement__uset_width(this, l_width)
  jv = BasicLayerPlacement__uset_height(this, l_height)
  return 0
  return 0
end function
function BasicLayerPlacement__new_3(atom p_layerType, atom p_width, atom p_height)
  atom this = 0
  jv = BasicLayerPlacement__clinit()
  this = jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement)
  jv = BasicLayerPlacement__init_3(this, p_layerType, p_width, p_height)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicLayerPlacement__m_getWidth_0(atom this)
  return BasicLayerPlacement__uget_width(this)
  return 0
  return 0
end function
function BasicLayerPlacement__m_getHeight_0(atom this)
  return BasicLayerPlacement__uget_height(this)
  return 0
  return 0
end function
function BasicLayerPlacement__m_getLayerType_0(atom this)
  return BasicLayerPlacement__uget_layerType(this)
  return 0
  return 0
end function
function BasicLayerPlacement__m_setLayerType_1__pO(atom this, atom p_layerType)
  atom l_layerType = 0
  l_layerType = p_layerType
  jv = BasicLayerPlacement__uset_layerType(this, l_layerType)
  return 0
  return 0
end function

