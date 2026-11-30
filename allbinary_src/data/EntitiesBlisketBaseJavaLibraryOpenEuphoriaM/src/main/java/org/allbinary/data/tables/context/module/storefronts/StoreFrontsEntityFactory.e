-- jpackage org.allbinary.data.tables.context.module.storefronts
-- jclass StoreFrontsEntityFactory extends Object
-- jfield StoreFrontsEntityFactory logUtil
-- jglobal StoreFrontsEntityFactory__sinit 0
-- jglobal StoreFrontsEntityFactory__sv_instance 0
function StoreFrontsEntityFactory__sget_instance()
  jv = StoreFrontsEntityFactory__clinit()
  return StoreFrontsEntityFactory__sv_instance
  return 0
end function
function StoreFrontsEntityFactory__sset_instance(atom v)
  jv = StoreFrontsEntityFactory__clinit()
  StoreFrontsEntityFactory__sv_instance = v
  return v
  return 0
end function
function StoreFrontsEntityFactory__clinit()
  if (StoreFrontsEntityFactory__sinit != 0) then return 0 end if
  StoreFrontsEntityFactory__sinit = 1
  jv = Object__clinit()
  StoreFrontsEntityFactory__sv_instance = StoreFrontsEntityFactory__new_0()
  return 0
  return 0
end function
function StoreFrontsEntityFactory__initFields(atom this)
  jv = StoreFrontsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsEntityFactory__s_getInstance_0()
  jv = StoreFrontsEntityFactory__clinit()
  return StoreFrontsEntityFactory__sget_instance()
  return 0
  return 0
end function
function StoreFrontsEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsEntityFactory__initFields(this)
  return 0
  return 0
end function
function StoreFrontsEntityFactory__new_0()
  atom this = 0
  jv = StoreFrontsEntityFactory__clinit()
  this = jnew(jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory)
  jv = StoreFrontsEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return StoreFrontsEntity__new_0()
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
      jv = jm_put_4__hSOSU(StoreFrontsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

