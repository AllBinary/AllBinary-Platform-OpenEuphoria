-- jpackage org.allbinary.business.context.modules.storefronts
-- jclass BasicStoreFrontFactory extends Object
-- jfield BasicStoreFrontFactory logUtil
-- jglobal BasicStoreFrontFactory__sinit 0
-- jglobal BasicStoreFrontFactory__sv_instance 0
function BasicStoreFrontFactory__sget_instance()
  jv = BasicStoreFrontFactory__clinit()
  return BasicStoreFrontFactory__sv_instance
  return 0
end function
function BasicStoreFrontFactory__sset_instance(atom v)
  jv = BasicStoreFrontFactory__clinit()
  BasicStoreFrontFactory__sv_instance = v
  return v
  return 0
end function
function BasicStoreFrontFactory__clinit()
  if (BasicStoreFrontFactory__sinit != 0) then return 0 end if
  BasicStoreFrontFactory__sinit = 1
  jv = Object__clinit()
  BasicStoreFrontFactory__sv_instance = BasicStoreFrontFactory__new_0()
  return 0
  return 0
end function
function BasicStoreFrontFactory__initFields(atom this)
  jv = BasicStoreFrontFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicStoreFrontFactory__s_getInstance_0()
  jv = BasicStoreFrontFactory__clinit()
  return BasicStoreFrontFactory__sget_instance()
  return 0
  return 0
end function
function BasicStoreFrontFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicStoreFrontFactory__initFields(this)
  return 0
  return 0
end function
function BasicStoreFrontFactory__new_0()
  atom this = 0
  jv = BasicStoreFrontFactory__clinit()
  this = jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory)
  jv = BasicStoreFrontFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicStoreFrontFactory__m_getInstance_1__pS(atom this, atom p_storeName)
  atom l_storeName = 0, l_storeFronts = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_storeName = p_storeName
  while 1 do
    l_storeFronts = BasicStoreFrontsEntity__new_0()
    if (jexc != 0) then exit end if
    return jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

