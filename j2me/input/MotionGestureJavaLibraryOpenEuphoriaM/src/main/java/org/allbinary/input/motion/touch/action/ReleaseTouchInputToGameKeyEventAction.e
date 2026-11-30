-- jpackage org.allbinary.input.motion.touch.action
-- jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jfield ReleaseTouchInputToGameKeyEventAction NONE
-- jglobal ReleaseTouchInputToGameKeyEventAction__sinit 0
-- jglobal ReleaseTouchInputToGameKeyEventAction__sv_instance 0
function ReleaseTouchInputToGameKeyEventAction__sget_instance()
  jv = ReleaseTouchInputToGameKeyEventAction__clinit()
  return ReleaseTouchInputToGameKeyEventAction__sv_instance
  return 0
end function
function ReleaseTouchInputToGameKeyEventAction__sset_instance(atom v)
  jv = ReleaseTouchInputToGameKeyEventAction__clinit()
  ReleaseTouchInputToGameKeyEventAction__sv_instance = v
  return v
  return 0
end function
function ReleaseTouchInputToGameKeyEventAction__clinit()
  if (ReleaseTouchInputToGameKeyEventAction__sinit != 0) then return 0 end if
  ReleaseTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  ReleaseTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function ReleaseTouchInputToGameKeyEventAction__initFields(atom this)
  jv = ReleaseTouchInputToGameKeyEventAction__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReleaseTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = ReleaseTouchInputToGameKeyEventAction__clinit()
  if ((ReleaseTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return ReleaseTouchInputToGameKeyEventAction__sget_instance()
  return 0
  return 0
end function
function ReleaseTouchInputToGameKeyEventAction__init_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_72eead3df97123be), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = ReleaseTouchInputToGameKeyEventAction__initFields(this)
  while 1 do
    jv = jm_setGameKey_1__hO(this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this))
    if (jexc != 0) then exit end if
    jv = jm_setGameKeyEvent_1__hU(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this)))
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
    jv = jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReleaseTouchInputToGameKeyEventAction__new_0()
  atom this = 0
  jv = ReleaseTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction)
  jv = ReleaseTouchInputToGameKeyEventAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ReleaseTouchInputToGameKeyEventAction__m_update_0(atom this)
  return 0
  return 0
end function
-- jstr jls_72eead3df97123be 82,101,108,101,97,115,101,32,65,99,116,105,111,110

