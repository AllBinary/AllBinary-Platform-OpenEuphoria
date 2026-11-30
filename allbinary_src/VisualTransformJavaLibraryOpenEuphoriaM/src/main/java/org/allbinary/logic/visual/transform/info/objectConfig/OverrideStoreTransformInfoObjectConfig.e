-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
-- jglobal OverrideStoreTransformInfoObjectConfig__sinit 0
function OverrideStoreTransformInfoObjectConfig__clinit()
  if (OverrideStoreTransformInfoObjectConfig__sinit != 0) then return 0 end if
  OverrideStoreTransformInfoObjectConfig__sinit = 1
  jv = GenericStoreTransformInfoObjectConfig__clinit()
  return 0
  return 0
end function
function OverrideStoreTransformInfoObjectConfig__initFields(atom this)
  return 0
  return 0
end function
function OverrideStoreTransformInfoObjectConfig__init_2(atom this, atom p_abeClientInformation, atom p_transformInfoInterface)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  jv = GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = OverrideStoreTransformInfoObjectConfig__initFields(this)
  return 0
  return 0
end function
function OverrideStoreTransformInfoObjectConfig__new_2(atom p_abeClientInformation, atom p_transformInfoInterface)
  atom this = 0
  jv = OverrideStoreTransformInfoObjectConfig__clinit()
  this = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
  jv = OverrideStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OverrideStoreTransformInfoObjectConfig__init_3(atom this, atom p_abeClientInformation, atom p_transformInfoInterface, atom p_document)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_document = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_document = p_document
  jv = GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document)
  if (jexc != 0) then return 0 end if
  jv = OverrideStoreTransformInfoObjectConfig__initFields(this)
  jv = jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OverrideStoreTransformInfoObjectConfig__new_3(atom p_abeClientInformation, atom p_transformInfoInterface, atom p_document)
  atom this = 0
  jv = OverrideStoreTransformInfoObjectConfig__clinit()
  this = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
  jv = OverrideStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OverrideStoreTransformInfoObjectConfig__init_4(atom this, atom p_abeClientInformation, atom p_transformInfoInterface, atom p_name, atom p_type)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_name = 0, l_type = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_name = p_name
  l_type = p_type
  jv = GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type)
  if (jexc != 0) then return 0 end if
  jv = OverrideStoreTransformInfoObjectConfig__initFields(this)
  jv = jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OverrideStoreTransformInfoObjectConfig__new_4(atom p_abeClientInformation, atom p_transformInfoInterface, atom p_name, atom p_type)
  atom this = 0
  jv = OverrideStoreTransformInfoObjectConfig__clinit()
  this = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
  jv = OverrideStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OverrideStoreTransformInfoObjectConfig__m_generate_1__pO(atom this, atom p_objectConfigDocument)
  atom l_objectConfigDocument = 0, l_newObjectConfigDocument = 0
  l_objectConfigDocument = p_objectConfigDocument
  l_newObjectConfigDocument = GenericStoreTransformInfoObjectConfig__m_generate_1__hO(this, l_objectConfigDocument)
  if (jexc != 0) then return 0 end if
  return l_newObjectConfigDocument
  return 0
  return 0
end function

