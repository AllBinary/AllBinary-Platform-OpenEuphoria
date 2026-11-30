-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
-- jclass XmlOptionItemsEntityFactory extends Object
-- jfield XmlOptionItemsEntityFactory logUtil
-- jglobal XmlOptionItemsEntityFactory__sinit 0
-- jglobal XmlOptionItemsEntityFactory__sv_instance 0
function XmlOptionItemsEntityFactory__sget_instance()
  jv = XmlOptionItemsEntityFactory__clinit()
  return XmlOptionItemsEntityFactory__sv_instance
  return 0
end function
function XmlOptionItemsEntityFactory__sset_instance(atom v)
  jv = XmlOptionItemsEntityFactory__clinit()
  XmlOptionItemsEntityFactory__sv_instance = v
  return v
  return 0
end function
function XmlOptionItemsEntityFactory__clinit()
  if (XmlOptionItemsEntityFactory__sinit != 0) then return 0 end if
  XmlOptionItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  XmlOptionItemsEntityFactory__sv_instance = XmlOptionItemsEntityFactory__new_0()
  return 0
  return 0
end function
function XmlOptionItemsEntityFactory__initFields(atom this)
  jv = XmlOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlOptionItemsEntityFactory__s_getInstance_0()
  jv = XmlOptionItemsEntityFactory__clinit()
  return XmlOptionItemsEntityFactory__sget_instance()
  return 0
  return 0
end function
function XmlOptionItemsEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = XmlOptionItemsEntityFactory__initFields(this)
  return 0
  return 0
end function
function XmlOptionItemsEntityFactory__new_0()
  atom this = 0
  jv = XmlOptionItemsEntityFactory__clinit()
  this = jnew(jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory)
  jv = XmlOptionItemsEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return XmlOptionItemsEntity__new_0()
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
      jv = jm_put_4__hSOSU(XmlOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

