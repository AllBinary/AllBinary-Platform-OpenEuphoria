-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntityFactory extends Object
-- jglobal TransformInfoEntityFactory__sinit 0
function TransformInfoEntityFactory__clinit()
  if (TransformInfoEntityFactory__sinit != 0) then return 0 end if
  TransformInfoEntityFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TransformInfoEntityFactory__initFields(atom this)
  return 0
  return 0
end function
function TransformInfoEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoEntityFactory__initFields(this)
  return 0
  return 0
end function
function TransformInfoEntityFactory__new_0()
  atom this = 0
  jv = TransformInfoEntityFactory__clinit()
  this = jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory)
  jv = TransformInfoEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoEntityFactory__s_getInstance_3__pOOO(atom p_transformInfoObjectConfigGeneratorFactoryInterface, atom p_transformInfoObjectConfigAndManipulatorFactoryInterface, atom p_transformInfoFactoryInterface)
  atom l_transformInfoObjectConfigGeneratorFactoryInterface = 0, l_transformInfoObjectConfigAndManipulatorFactoryInterface = 0, l_transformInfoFactoryInterface = 0, l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = TransformInfoEntityFactory__clinit()
  l_transformInfoObjectConfigGeneratorFactoryInterface = p_transformInfoObjectConfigGeneratorFactoryInterface
  l_transformInfoObjectConfigAndManipulatorFactoryInterface = p_transformInfoObjectConfigAndManipulatorFactoryInterface
  l_transformInfoFactoryInterface = p_transformInfoFactoryInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    return TransformInfoEntity__new_3(l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_d7a23c5b231e999f), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_d7a23c5b231e999f 84,114,97,110,115,102,111,114,109,73,110,102,111,69,110,116,105,116,121,70,97,99,116,111,114,121

