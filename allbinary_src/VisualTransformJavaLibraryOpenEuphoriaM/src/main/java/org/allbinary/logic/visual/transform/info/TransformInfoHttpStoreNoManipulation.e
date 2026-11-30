-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
-- jglobal TransformInfoHttpStoreNoManipulation__sinit 0
function TransformInfoHttpStoreNoManipulation__clinit()
  if (TransformInfoHttpStoreNoManipulation__sinit != 0) then return 0 end if
  TransformInfoHttpStoreNoManipulation__sinit = 1
  jv = TransformInfoHttpStore__clinit()
  return 0
  return 0
end function
function TransformInfoHttpStoreNoManipulation__initFields(atom this)
  return 0
  return 0
end function
function TransformInfoHttpStoreNoManipulation__init_2(atom this, atom p_propertiesHashMap, atom p_pageContext)
  atom l_propertiesHashMap = 0, l_pageContext = 0
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TransformInfoHttpStore__init_2(this, l_propertiesHashMap, l_pageContext)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoHttpStoreNoManipulation__initFields(this)
  return 0
  return 0
end function
function TransformInfoHttpStoreNoManipulation__new_2(atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = TransformInfoHttpStoreNoManipulation__clinit()
  this = jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation)
  jv = TransformInfoHttpStoreNoManipulation__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jm_setObjectConfigFileName_1__hS(this, l_value)
  if (jexc != 0) then return 0 end if
  jv = jm_setObjectConfigInterface_1__hU(this, jm_getInstance_2__hOU(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this, jm_getObjectConfigFilePath_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jthrow(Exception__new_1(jr_str(jls_5680a1cbb8a3dec0)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5680a1cbb8a3dec0 83,104,111,117,108,100,32,110,111,116,32,115,101,116,32,102,114,111,109,32,99,111,110,102,105,103

