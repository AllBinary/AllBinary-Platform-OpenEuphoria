-- jpackage org.allbinary.data.tables.generator
-- jclass IdGeneratorEntityFactory extends Object
-- jglobal IdGeneratorEntityFactory__sinit 0
function IdGeneratorEntityFactory__clinit()
  if (IdGeneratorEntityFactory__sinit != 0) then return 0 end if
  IdGeneratorEntityFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function IdGeneratorEntityFactory__initFields(atom this)
  return 0
  return 0
end function
function IdGeneratorEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = IdGeneratorEntityFactory__initFields(this)
  return 0
  return 0
end function
function IdGeneratorEntityFactory__new_0()
  atom this = 0
  jv = IdGeneratorEntityFactory__clinit()
  this = jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory)
  jv = IdGeneratorEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IdGeneratorEntityFactory__s_getInstance_0()
  atom jt_0 = 0, l_e = 0, l_logUtil = 0, l_commonStrings = 0
  jv = IdGeneratorEntityFactory__clinit()
  while 1 do
    return IdGeneratorEntity__new_0()
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_fc24e5e7e4b35861), jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_fc24e5e7e4b35861 83,101,114,118,101,114,76,105,99,101,110,115,101,82,101,113,117,101,115,116,69,110,116,105,116,121,70,97,99,116,111,114,121

