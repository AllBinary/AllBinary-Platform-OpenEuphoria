-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
-- jglobal TransformInfoHttpStoreFactory__sinit 0
-- jglobal TransformInfoHttpStoreFactory__sv_instance 0
function TransformInfoHttpStoreFactory__sget_instance()
  jv = TransformInfoHttpStoreFactory__clinit()
  return TransformInfoHttpStoreFactory__sv_instance
  return 0
end function
function TransformInfoHttpStoreFactory__sset_instance(atom v)
  jv = TransformInfoHttpStoreFactory__clinit()
  TransformInfoHttpStoreFactory__sv_instance = v
  return v
  return 0
end function
function TransformInfoHttpStoreFactory__clinit()
  if (TransformInfoHttpStoreFactory__sinit != 0) then return 0 end if
  TransformInfoHttpStoreFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0()
  return 0
  return 0
end function
function TransformInfoHttpStoreFactory__initFields(atom this)
  return 0
  return 0
end function
function TransformInfoHttpStoreFactory__s_getInstance_0()
  jv = TransformInfoHttpStoreFactory__clinit()
  return TransformInfoHttpStoreFactory__sget_instance()
  return 0
  return 0
end function
function TransformInfoHttpStoreFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoHttpStoreFactory__initFields(this)
  return 0
  return 0
end function
function TransformInfoHttpStoreFactory__new_0()
  atom this = 0
  jv = TransformInfoHttpStoreFactory__clinit()
  this = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory)
  jv = TransformInfoHttpStoreFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoHttpStoreFactory__m_getInstance_3__pOOO(atom this, atom p_databaseHashMap, atom p_propertiesHashMap, atom p_pageContext)
  atom l_databaseHashMap = 0, l_propertiesHashMap = 0, l_pageContext = 0
  l_databaseHashMap = p_databaseHashMap
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  return TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext)
  return 0
  return 0
end function

