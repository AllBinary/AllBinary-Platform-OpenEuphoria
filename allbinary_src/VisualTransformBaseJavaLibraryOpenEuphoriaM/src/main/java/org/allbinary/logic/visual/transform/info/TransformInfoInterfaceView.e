-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
-- jfield TransformInfoInterfaceView transformInfoInterface
-- jglobal TransformInfoInterfaceView__sinit 0
function TransformInfoInterfaceView__clinit()
  if (TransformInfoInterfaceView__sinit != 0) then return 0 end if
  TransformInfoInterfaceView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TransformInfoInterfaceView__initFields(atom this)
  return 0
  return 0
end function
function TransformInfoInterfaceView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoInterfaceView__initFields(this)
  jv = TransformInfoInterfaceView__uset_transformInfoInterface(this, l_transformInfoInterface)
  return 0
  return 0
end function
function TransformInfoInterfaceView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = TransformInfoInterfaceView__clinit()
  this = jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView)
  jv = TransformInfoInterfaceView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoInterfaceView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(this)))
  return 0
  return 0
end function

