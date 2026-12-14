-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyedEvent extends AllBinaryEventObject
-- jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
-- jglobal DestroyedEvent__sinit 0
function DestroyedEvent__clinit()
  if (DestroyedEvent__sinit != 0) then return 0 end if
  DestroyedEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function DestroyedEvent__initFields(atom this)
  jv = DestroyedEvent__uset_allBinaryGameCanvas(this, NullGameCanvas__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DestroyedEvent__uset_allBinaryLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DestroyedEvent__init_1(atom this, atom p_combatGameCanvas)
  atom l_combatGameCanvas = 0
  l_combatGameCanvas = p_combatGameCanvas
  jv = AllBinaryEventObject__init_1(this, DestroyedEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DestroyedEvent__initFields(this)
  jv = jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas(this, l_combatGameCanvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DestroyedEvent__new_1(atom p_combatGameCanvas)
  atom this = 0
  jv = DestroyedEvent__clinit()
  this = jnew(jcid_DestroyedEvent, jsize_DestroyedEvent)
  jv = DestroyedEvent__init_1(this, p_combatGameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DestroyedEvent__m_getAllBinaryGameCanvas_0(atom this)
  return DestroyedEvent__uget_allBinaryGameCanvas(this)
  return 0
  return 0
end function
function DestroyedEvent__m_getLayerInterface_0(atom this)
  return DestroyedEvent__uget_allBinaryLayerInterface(this)
  return 0
  return 0
end function
function DestroyedEvent__m_setAllBinaryGameCanvas_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = DestroyedEvent__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
  return 0
  return 0
end function
function DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO(atom this, atom p_allBinaryLayerInterface)
  atom l_allBinaryLayerInterface = 0
  l_allBinaryLayerInterface = p_allBinaryLayerInterface
  jv = DestroyedEvent__uset_allBinaryLayerInterface(this, l_allBinaryLayerInterface)
  return 0
  return 0
end function
function DestroyedEvent__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7366a4cb829da567))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c832ad4b2bc9d3e6))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(DestroyedEvent__uget_allBinaryLayerInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_dca898d18741beab))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAllBinaryGameCanvas_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_7366a4cb829da567 68,101,115,116,114,111,121,101,100,69,118,101,110,116,58,32,10
-- jstr jls_c832ad4b2bc9d3e6 65,108,108,66,105,110,97,114,121,76,97,121,101,114,73,110,116,101,114,102,97,99,101,58,32
-- jstr jls_dca898d18741beab 10,65,108,108,66,105,110,97,114,121,71,97,109,101,67,97,110,118,97,115,58,32

