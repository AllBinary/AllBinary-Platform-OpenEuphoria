-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigNoManipulationFactory extends Object
-- jfield TransformInfoObjectConfigNoManipulationFactory logUtil
-- jglobal TransformInfoObjectConfigNoManipulationFactory__sinit 0
-- jglobal TransformInfoObjectConfigNoManipulationFactory__sv_instance 0
function TransformInfoObjectConfigNoManipulationFactory__sget_instance()
  jv = TransformInfoObjectConfigNoManipulationFactory__clinit()
  return TransformInfoObjectConfigNoManipulationFactory__sv_instance
  return 0
end function
function TransformInfoObjectConfigNoManipulationFactory__sset_instance(atom v)
  jv = TransformInfoObjectConfigNoManipulationFactory__clinit()
  TransformInfoObjectConfigNoManipulationFactory__sv_instance = v
  return v
  return 0
end function
function TransformInfoObjectConfigNoManipulationFactory__clinit()
  if (TransformInfoObjectConfigNoManipulationFactory__sinit != 0) then return 0 end if
  TransformInfoObjectConfigNoManipulationFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoObjectConfigNoManipulationFactory__sv_instance = TransformInfoObjectConfigNoManipulationFactory__new_0()
  return 0
  return 0
end function
function TransformInfoObjectConfigNoManipulationFactory__initFields(atom this)
  jv = TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0()
  jv = TransformInfoObjectConfigNoManipulationFactory__clinit()
  return TransformInfoObjectConfigNoManipulationFactory__sget_instance()
  return 0
  return 0
end function
function TransformInfoObjectConfigNoManipulationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoObjectConfigNoManipulationFactory__initFields(this)
  return 0
  return 0
end function
function TransformInfoObjectConfigNoManipulationFactory__new_0()
  atom this = 0
  jv = TransformInfoObjectConfigNoManipulationFactory__clinit()
  this = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory)
  jv = TransformInfoObjectConfigNoManipulationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO(atom this, atom p_transformInfoInterface, atom p_objectConfigFileAbPath)
  atom l_transformInfoInterface = 0, l_objectConfigFileAbPath = 0, l_transformInfoObjectConfigData = 0, l_data = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_objectConfigFileAbPath = p_objectConfigFileAbPath
  while 1 do
    l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath)
    if (jexc != 0) then exit end if
    return TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this), jr_str(jls_86357e44d1ea932b), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_86357e44d1ea932b 67,111,117,108,100,32,78,111,116,32,76,111,97,100,32,79,98,106,101,99,116,32,67,111,110,102,105,103

