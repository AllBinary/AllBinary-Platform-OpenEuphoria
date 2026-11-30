-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
-- jfield TransformInfoObjectConfigGeneratorFactory logUtil
-- jglobal TransformInfoObjectConfigGeneratorFactory__sinit 0
-- jglobal TransformInfoObjectConfigGeneratorFactory__sv_instance 0
function TransformInfoObjectConfigGeneratorFactory__sget_instance()
  jv = TransformInfoObjectConfigGeneratorFactory__clinit()
  return TransformInfoObjectConfigGeneratorFactory__sv_instance
  return 0
end function
function TransformInfoObjectConfigGeneratorFactory__sset_instance(atom v)
  jv = TransformInfoObjectConfigGeneratorFactory__clinit()
  TransformInfoObjectConfigGeneratorFactory__sv_instance = v
  return v
  return 0
end function
function TransformInfoObjectConfigGeneratorFactory__clinit()
  if (TransformInfoObjectConfigGeneratorFactory__sinit != 0) then return 0 end if
  TransformInfoObjectConfigGeneratorFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoObjectConfigGeneratorFactory__sv_instance = TransformInfoObjectConfigGeneratorFactory__new_0()
  return 0
  return 0
end function
function TransformInfoObjectConfigGeneratorFactory__initFields(atom this)
  jv = TransformInfoObjectConfigGeneratorFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoObjectConfigGeneratorFactory__s_getInstance_0()
  jv = TransformInfoObjectConfigGeneratorFactory__clinit()
  return TransformInfoObjectConfigGeneratorFactory__sget_instance()
  return 0
  return 0
end function
function TransformInfoObjectConfigGeneratorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoObjectConfigGeneratorFactory__initFields(this)
  return 0
  return 0
end function
function TransformInfoObjectConfigGeneratorFactory__new_0()
  atom this = 0
  jv = TransformInfoObjectConfigGeneratorFactory__clinit()
  this = jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory)
  jv = TransformInfoObjectConfigGeneratorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_type = 0, l_commonStrings = 0, jt_0 = 0, jt_1 = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_type = jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(this), jr_concat(jr_str(jls_3d1226f7fb3057ce), l_type), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  jt_0 = ((l_type = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_compareTo_1__hS(l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) = 0) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = (jm_isChild_0(l_transformInfoInterface) != 0)
  end if
  if (jt_1 != 0) then
    return BasicGenerator__new_0()
  else
    if ((jm_compareTo_1__hU(l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) = 0) != 0) then
      return StoreFileGenerator__new_1(l_transformInfoInterface)
    else
      jv = jthrow(Exception__new_1(jr_str(jls_a871dd9e5341f69d)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_3d1226f7fb3057ce 71,101,110,101,114,97,116,105,110,103,32,73,110,115,116,97,110,99,101,32,102,111,114,32,116,121,112,101,58,32
-- jstr jls_a871dd9e5341f69d 78,111,32,83,117,99,104,32,84,114,97,110,115,102,111,114,109,73,110,102,111,79,98,106,101,99,116,67,111,110,102,105,103,71,101,110,101,114,97,116,111,114,32,84,121,112,101

