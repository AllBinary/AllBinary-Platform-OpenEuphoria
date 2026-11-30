-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
-- jfield GenericProfileDataWorkerType name
-- jglobal GenericProfileDataWorkerType__sinit 0
-- jglobal GenericProfileDataWorkerType__sv_hashMap 0
function GenericProfileDataWorkerType__sget_hashMap()
  jv = GenericProfileDataWorkerType__clinit()
  return GenericProfileDataWorkerType__sv_hashMap
  return 0
end function
function GenericProfileDataWorkerType__sset_hashMap(atom v)
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sv_hashMap = v
  return v
  return 0
end function
-- jglobal GenericProfileDataWorkerType__sv_SAVED_CAPTURE 0
function GenericProfileDataWorkerType__sget_SAVED_CAPTURE()
  jv = GenericProfileDataWorkerType__clinit()
  return GenericProfileDataWorkerType__sv_SAVED_CAPTURE
  return 0
end function
function GenericProfileDataWorkerType__sset_SAVED_CAPTURE(atom v)
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
  return v
  return 0
end function
-- jglobal GenericProfileDataWorkerType__sv_SCREEN_CAPTURE 0
function GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()
  jv = GenericProfileDataWorkerType__clinit()
  return GenericProfileDataWorkerType__sv_SCREEN_CAPTURE
  return 0
end function
function GenericProfileDataWorkerType__sset_SCREEN_CAPTURE(atom v)
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = v
  return v
  return 0
end function
-- jglobal GenericProfileDataWorkerType__sv_COMPARISON 0
function GenericProfileDataWorkerType__sget_COMPARISON()
  jv = GenericProfileDataWorkerType__clinit()
  return GenericProfileDataWorkerType__sv_COMPARISON
  return 0
end function
function GenericProfileDataWorkerType__sset_COMPARISON(atom v)
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sv_COMPARISON = v
  return v
  return 0
end function
-- jglobal GenericProfileDataWorkerType__sv_MOTION 0
function GenericProfileDataWorkerType__sget_MOTION()
  jv = GenericProfileDataWorkerType__clinit()
  return GenericProfileDataWorkerType__sv_MOTION
  return 0
end function
function GenericProfileDataWorkerType__sset_MOTION(atom v)
  jv = GenericProfileDataWorkerType__clinit()
  GenericProfileDataWorkerType__sv_MOTION = v
  return v
  return 0
end function
function GenericProfileDataWorkerType__clinit()
  if (GenericProfileDataWorkerType__sinit != 0) then return 0 end if
  GenericProfileDataWorkerType__sinit = 1
  jv = Object__clinit()
  GenericProfileDataWorkerType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  GenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE()
  GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = GenericProfileDataWorkerType__new_1(jr_concat(jr_str(jls_8752fcf74239b9a7), jm_getName_0(InputImageType__sget_CAPTURE())))
  GenericProfileDataWorkerType__sv_COMPARISON = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON()))
  GenericProfileDataWorkerType__sv_MOTION = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION()))
  return 0
  return 0
end function
function GenericProfileDataWorkerType__initFields(atom this)
  return 0
  return 0
end function
function GenericProfileDataWorkerType__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileDataWorkerType__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericProfileDataWorkerType__new_1(atom p_name)
  atom this = 0
  jv = GenericProfileDataWorkerType__clinit()
  this = jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType)
  jv = GenericProfileDataWorkerType__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericProfileDataWorkerType__m_getName_0(atom this)
  return GenericProfileDataWorkerType__uget_name(this)
  return 0
  return 0
end function
function GenericProfileDataWorkerType__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = GenericProfileDataWorkerType__uset_name(this, l_name)
  return 0
  return 0
end function
function GenericProfileDataWorkerType__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  l_node = ModDomHelper__s_createTextNode_3__hOSS(l_document, GenericProfileDataWorkerData__sget_NAME(), GenericProfileDataWorkerType__uget_name(this))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function GenericProfileDataWorkerType__m_toString_0(atom this)
  return jr_concat(jr_str(jls_6530fddddb5174e4), jm_getName_0(this))
  return 0
  return 0
end function
function GenericProfileDataWorkerType__s_getInstance_1__pO(atom p_node)
  atom l_node = 0, l_name = 0
  jv = GenericProfileDataWorkerType__clinit()
  l_node = p_node
  l_name = DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
  if (jexc != 0) then return 0 end if
  return jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap(), l_name)
  return 0
  return 0
end function
-- jstr jls_6530fddddb5174e4 71,101,110,101,114,105,99,80,114,111,102,105,108,101,68,97,116,97,87,111,114,107,101,114,84,121,112,101,58,32
-- jstr jls_8752fcf74239b9a7 83,99,114,101,101,110,32

