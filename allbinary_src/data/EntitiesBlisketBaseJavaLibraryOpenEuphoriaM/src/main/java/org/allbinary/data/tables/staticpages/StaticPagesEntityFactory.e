-- jpackage org.allbinary.data.tables.staticpages
-- jclass StaticPagesEntityFactory extends Object
-- jfield StaticPagesEntityFactory logUtil
-- jglobal StaticPagesEntityFactory__sinit 0
-- jglobal StaticPagesEntityFactory__sv_instance 0
function StaticPagesEntityFactory__sget_instance()
  jv = StaticPagesEntityFactory__clinit()
  return StaticPagesEntityFactory__sv_instance
  return 0
end function
function StaticPagesEntityFactory__sset_instance(atom v)
  jv = StaticPagesEntityFactory__clinit()
  StaticPagesEntityFactory__sv_instance = v
  return v
  return 0
end function
function StaticPagesEntityFactory__clinit()
  if (StaticPagesEntityFactory__sinit != 0) then return 0 end if
  StaticPagesEntityFactory__sinit = 1
  jv = Object__clinit()
  StaticPagesEntityFactory__sv_instance = StaticPagesEntityFactory__new_0()
  return 0
  return 0
end function
function StaticPagesEntityFactory__initFields(atom this)
  jv = StaticPagesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesEntityFactory__s_getInstance_0()
  jv = StaticPagesEntityFactory__clinit()
  return StaticPagesEntityFactory__sget_instance()
  return 0
  return 0
end function
function StaticPagesEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StaticPagesEntityFactory__initFields(this)
  return 0
  return 0
end function
function StaticPagesEntityFactory__new_0()
  atom this = 0
  jv = StaticPagesEntityFactory__clinit()
  this = jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory)
  jv = StaticPagesEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return StaticPagesEntity__new_0()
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
      jv = jm_put_4__hSOSU(StaticPagesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

