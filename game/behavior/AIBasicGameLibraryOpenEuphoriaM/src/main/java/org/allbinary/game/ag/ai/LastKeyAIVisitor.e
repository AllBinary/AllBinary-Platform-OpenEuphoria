-- jpackage org.allbinary.game.ag.ai
-- jclass LastKeyAIVisitor extends Visitor
-- jfield LastKeyAIVisitor logUtil TRUE
-- jglobal LastKeyAIVisitor__sinit 0
function LastKeyAIVisitor__clinit()
  if (LastKeyAIVisitor__sinit != 0) then return 0 end if
  LastKeyAIVisitor__sinit = 1
  jv = Visitor__clinit()
  return 0
  return 0
end function
function LastKeyAIVisitor__initFields(atom this)
  jv = LastKeyAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LastKeyAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LastKeyAIVisitor__init_0(atom this)
  jv = Visitor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LastKeyAIVisitor__initFields(this)
  return 0
  return 0
end function
function LastKeyAIVisitor__new_0()
  atom this = 0
  jv = LastKeyAIVisitor__clinit()
  this = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor)
  jv = LastKeyAIVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LastKeyAIVisitor__m_visit_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0, l_basicAI = 0, l_key = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_anyType = p_anyType
  while 1 do
    l_basicAI = l_anyType
    l_key = jm_getLastKey_0(l_basicAI)
    if (jexc != 0) then exit end if
    if ((l_key != (-1)) != 0) then
      jv = jm_processKeyAI_1__hI(l_basicAI, l_key)
      if (jexc != 0) then exit end if
    end if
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
    jv = jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return LastKeyAIVisitor__uget_TRUE(this)
  return 0
  return 0
end function

