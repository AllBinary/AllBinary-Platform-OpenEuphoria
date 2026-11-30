-- jpackage org.allbinary.layer.event
-- jclass LayerManagerEvent extends AllBinaryEventObject
-- jfield LayerManagerEvent layerInterface crud
-- jglobal LayerManagerEvent__sinit 0
function LayerManagerEvent__clinit()
  if (LayerManagerEvent__sinit != 0) then return 0 end if
  LayerManagerEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function LayerManagerEvent__initFields(atom this)
  jv = LayerManagerEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerManagerEvent__init_2(atom this, atom p_layerManager, atom p_crud)
  atom l_layerManager = 0, l_crud = 0
  l_layerManager = p_layerManager
  l_crud = p_crud
  jv = AllBinaryEventObject__init_1(this, l_layerManager)
  if (jexc != 0) then return 0 end if
  jv = LayerManagerEvent__initFields(this)
  jv = LayerManagerEvent__uset_crud(this, l_crud)
  return 0
  return 0
end function
function LayerManagerEvent__new_2(atom p_layerManager, atom p_crud)
  atom this = 0
  jv = LayerManagerEvent__clinit()
  this = jnew(jcid_LayerManagerEvent, jsize_LayerManagerEvent)
  jv = LayerManagerEvent__init_2(this, p_layerManager, p_crud)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerManagerEvent__m_getLayerInterface_0(atom this)
  return LayerManagerEvent__uget_layerInterface(this)
  return 0
  return 0
end function
function LayerManagerEvent__m_setLayerInterface_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  jv = LayerManagerEvent__uset_layerInterface(this, l_layerInterface)
  return 0
  return 0
end function
function LayerManagerEvent__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2233c09b32ef83ad))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f53fc928687a8a73))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getLayerInterface_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e518cd0f62d5b612))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, LayerManagerEvent__uget_crud(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_2233c09b32ef83ad 76,97,121,101,114,77,97,110,97,103,101,114,69,118,101,110,116,58,32,10
-- jstr jls_e518cd0f62d5b612 10,67,82,85,68,58,32
-- jstr jls_f53fc928687a8a73 76,97,121,101,114,73,110,116,101,114,102,97,99,101,58,32

