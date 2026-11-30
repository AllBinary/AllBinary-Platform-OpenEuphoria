-- jpackage org.allbinary.graphics.opengles.shader
-- jclass CompositeShaderUpdater extends ShaderUpdater
-- jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
-- jglobal CompositeShaderUpdater__sinit 0
-- jglobal CompositeShaderUpdater__sv_instanceC 0
function CompositeShaderUpdater__sget_instanceC()
  jv = CompositeShaderUpdater__clinit()
  return CompositeShaderUpdater__sv_instanceC
  return 0
end function
function CompositeShaderUpdater__sset_instanceC(atom v)
  jv = CompositeShaderUpdater__clinit()
  CompositeShaderUpdater__sv_instanceC = v
  return v
  return 0
end function
function CompositeShaderUpdater__clinit()
  if (CompositeShaderUpdater__sinit != 0) then return 0 end if
  CompositeShaderUpdater__sinit = 1
  jv = ShaderUpdater__clinit()
  CompositeShaderUpdater__sv_instanceC = CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  return 0
  return 0
end function
function CompositeShaderUpdater__initFields(atom this)
  jv = CompositeShaderUpdater__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CompositeShaderUpdater__uset_shaderStrings(this, ShaderStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompositeShaderUpdater__s_getInstance_0()
  jv = CompositeShaderUpdater__clinit()
  return CompositeShaderUpdater__sget_instanceC()
  return 0
  return 0
end function
function CompositeShaderUpdater__init_4(atom this, atom p_uniformBlockArray, atom p_uniformArray, atom p_attributeArray, atom p_attributeHandleArray)
  atom l_uniformBlockArray = 0, l_uniformArray = 0, l_attributeArray = 0, l_attributeHandleArray = 0
  l_uniformBlockArray = p_uniformBlockArray
  l_uniformArray = p_uniformArray
  l_attributeArray = p_attributeArray
  l_attributeHandleArray = p_attributeHandleArray
  jv = ShaderUpdater__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CompositeShaderUpdater__initFields(this)
  jv = CompositeShaderUpdater__uset_uniformBlockArray(this, l_uniformBlockArray)
  jv = CompositeShaderUpdater__uset_uniformBlockHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(this))))
  if (jexc != 0) then return 0 end if
  jv = CompositeShaderUpdater__uset_uniformArray(this, l_uniformArray)
  jv = CompositeShaderUpdater__uset_uniformHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(this))))
  if (jexc != 0) then return 0 end if
  jv = CompositeShaderUpdater__uset_attributeArray(this, l_attributeArray)
  jv = CompositeShaderUpdater__uset_attributeHandleArray(this, l_attributeHandleArray)
  return 0
  return 0
end function
function CompositeShaderUpdater__new_4(atom p_uniformBlockArray, atom p_uniformArray, atom p_attributeArray, atom p_attributeHandleArray)
  atom this = 0
  jv = CompositeShaderUpdater__clinit()
  this = jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater)
  jv = CompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI(atom this, atom p_gl, atom p_eglConfig, atom p_programHandle)
  atom l_gl = 0, l_eglConfig = 0, l_programHandle = 0
  l_gl = p_gl
  l_eglConfig = p_eglConfig
  l_programHandle = p_programHandle
  return 0
  return 0
end function
function CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO(atom this, atom p_gl)
  atom l_gl = 0
  l_gl = p_gl
  return 0
  return 0
end function

