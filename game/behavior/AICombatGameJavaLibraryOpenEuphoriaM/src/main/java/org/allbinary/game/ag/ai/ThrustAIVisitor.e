-- jpackage org.allbinary.game.ag.ai
-- jclass ThrustAIVisitor extends Visitor
-- jfield ThrustAIVisitor logUtil TRUE
-- jglobal ThrustAIVisitor__sinit 0
function ThrustAIVisitor__clinit()
  if (ThrustAIVisitor__sinit != 0) then return 0 end if
  ThrustAIVisitor__sinit = 1
  jv = Visitor__clinit()
  return 0
  return 0
end function
function ThrustAIVisitor__initFields(atom this)
  jv = ThrustAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ThrustAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThrustAIVisitor__init_0(atom this)
  jv = Visitor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ThrustAIVisitor__initFields(this)
  return 0
  return 0
end function
function ThrustAIVisitor__new_0()
  atom this = 0
  jv = ThrustAIVisitor__clinit()
  this = jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor)
  jv = ThrustAIVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThrustAIVisitor__m_visit_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0, l_basicAI = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_anyType = p_anyType
  while 1 do
    l_basicAI = l_anyType
    jv = jm_processKeyAI_1__hU(l_basicAI, Canvas__sget_UP())
    if (jexc != 0) then exit end if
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
    jv = jm_put_4__hSOSU(ThrustAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return ThrustAIVisitor__uget_TRUE(this)
  return 0
  return 0
end function

