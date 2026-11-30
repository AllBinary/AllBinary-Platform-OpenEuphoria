-- jpackage org.allbinary.graphics.opengles.shader
-- jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
-- jglobal SimpleCompositeShaderUpdater__sinit 0
function SimpleCompositeShaderUpdater__clinit()
  if (SimpleCompositeShaderUpdater__sinit != 0) then return 0 end if
  SimpleCompositeShaderUpdater__sinit = 1
  jv = CompositeShaderUpdater__clinit()
  return 0
  return 0
end function
function SimpleCompositeShaderUpdater__initFields(atom this)
  return 0
  return 0
end function
function SimpleCompositeShaderUpdater__init_4(atom this, atom p_uniformBlockArray, atom p_uniformArray, atom p_attributeArray, atom p_attributeHandleArray)
  atom l_uniformBlockArray = 0, l_uniformArray = 0, l_attributeArray = 0, l_attributeHandleArray = 0
  l_uniformBlockArray = p_uniformBlockArray
  l_uniformArray = p_uniformArray
  l_attributeArray = p_attributeArray
  l_attributeHandleArray = p_attributeHandleArray
  jv = CompositeShaderUpdater__init_4(this, l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray)
  if (jexc != 0) then return 0 end if
  jv = SimpleCompositeShaderUpdater__initFields(this)
  return 0
  return 0
end function
function SimpleCompositeShaderUpdater__new_4(atom p_uniformBlockArray, atom p_uniformArray, atom p_attributeArray, atom p_attributeHandleArray)
  atom this = 0
  jv = SimpleCompositeShaderUpdater__clinit()
  this = jnew(jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater)
  jv = SimpleCompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

