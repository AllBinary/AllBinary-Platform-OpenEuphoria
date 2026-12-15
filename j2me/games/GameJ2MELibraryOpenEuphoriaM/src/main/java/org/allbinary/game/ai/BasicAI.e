-- jpackage org.allbinary.game.ai
-- jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
-- jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
-- jglobal BasicAI__sinit 0
-- jglobal BasicAI__sv_AI_VISITOR 0
function BasicAI__sget_AI_VISITOR()
  jv = BasicAI__clinit()
  return BasicAI__sv_AI_VISITOR
  return 0
end function
function BasicAI__sset_AI_VISITOR(atom v)
  jv = BasicAI__clinit()
  BasicAI__sv_AI_VISITOR = v
  return v
  return 0
end function
-- jglobal BasicAI__sv_ID 0
function BasicAI__sget_ID()
  jv = BasicAI__clinit()
  return BasicAI__sv_ID
  return 0
end function
function BasicAI__sset_ID(atom v)
  jv = BasicAI__clinit()
  BasicAI__sv_ID = v
  return v
  return 0
end function
function BasicAI__clinit()
  if (BasicAI__sinit != 0) then return 0 end if
  BasicAI__sinit = 1
  jv = ArtificialIntelligence__clinit()
  BasicAI__sv_AI_VISITOR = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
  BasicAI__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1)
  return 0
  return 0
end function
function BasicAI__initFields(atom this)
  jv = BasicAI__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicAI__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicAI__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicAI__uset_lastKey(this, (-1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicAI__init_2(atom this, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_ownerLayerInterface = 0, l_gameInput = 0
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = ArtificialIntelligence__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicAI__initFields(this)
  jv = BasicAI__uset_ownerLayerInterface(this, l_ownerLayerInterface)
  jv = BasicAI__uset_gameInput(this, l_gameInput)
  return 0
  return 0
end function
function BasicAI__new_2(atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = BasicAI__clinit()
  this = jnew(jcid_BasicAI, jsize_BasicAI)
  jv = BasicAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicAI__m_processAI_1__pO__xAllBinaryLayerManager(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicAI__m_processKeyAI_1__pI(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  if ((l_key != (-1)) != 0) then
    jv = jm_add_1__hU(BasicAI__uget_gameInput(this), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory(this), this, l_key))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BasicAI__m_setLastKey_1__pI(atom this, atom p_lastKey)
  atom l_lastKey = 0
  l_lastKey = p_lastKey
  jv = BasicAI__uset_lastKey(this, l_lastKey)
  return 0
  return 0
end function
function BasicAI__m_getLastKey_0(atom this)
  return BasicAI__uget_lastKey(this)
  return 0
  return 0
end function
function BasicAI__m_getOwnerLayerInterface_0(atom this)
  return BasicAI__uget_ownerLayerInterface(this)
  return 0
  return 0
end function
function BasicAI__m_getGameInput_0(atom this)
  return BasicAI__uget_gameInput(this)
  return 0
  return 0
end function
function BasicAI__m_getName_0(atom this)
  return Class__m_getName_0(jr_classOfObject(this))
  return 0
  return 0
end function
function BasicAI__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d7dab44f7fa3ef0e))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function BasicAI__m_getSourceId_0(atom this)
  return 1
  return 0
  return 0
end function
-- jstr jls_d7dab44f7fa3ef0e 32,76,97,115,116,75,101,121,58,32

