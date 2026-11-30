-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass BasicGenerator extends TransformInfoObjectConfigGenerator
-- jfield BasicGenerator logUtil
-- jglobal BasicGenerator__sinit 0
function BasicGenerator__clinit()
  if (BasicGenerator__sinit != 0) then return 0 end if
  BasicGenerator__sinit = 1
  jv = TransformInfoObjectConfigGenerator__clinit()
  return 0
  return 0
end function
function BasicGenerator__initFields(atom this)
  jv = BasicGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGenerator__init_0(atom this)
  jv = TransformInfoObjectConfigGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicGenerator__initFields(this)
  return 0
  return 0
end function
function BasicGenerator__new_0()
  atom this = 0
  jv = BasicGenerator__clinit()
  this = jnew(jcid_BasicGenerator, jsize_BasicGenerator)
  jv = BasicGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicGenerator__m_process_1__pS(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(BasicGenerator__uget_logUtil(this), jr_str(jls_643562a9ae7099c8), this, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return l_input
  return 0
  return 0
end function
-- jstr jls_643562a9ae7099c8 80,114,111,99,101,115,115,105,110,103

