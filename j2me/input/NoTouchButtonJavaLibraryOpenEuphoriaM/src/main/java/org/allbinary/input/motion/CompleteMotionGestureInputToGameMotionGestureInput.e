-- jpackage org.allbinary.input.motion
-- jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
-- jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
-- jglobal CompleteMotionGestureInputToGameMotionGestureInput__sinit 0
-- jglobal CompleteMotionGestureInputToGameMotionGestureInput__sv_instance 0
function CompleteMotionGestureInputToGameMotionGestureInput__sget_instance()
  jv = CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
  return 0
end function
function CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(atom v)
  jv = CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v
  return v
  return 0
end function
function CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  if (CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0) then return 0 end if
  CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1
  jv = Object__clinit()
  CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0()
  return 0
  return 0
end function
function CompleteMotionGestureInputToGameMotionGestureInput__initFields(atom this)
  jv = CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompleteMotionGestureInputToGameMotionGestureInput__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this)
  return 0
end function
function CompleteMotionGestureInputToGameMotionGestureInput__new_0()
  atom this = 0
  jv = CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  this = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
  jv = CompleteMotionGestureInputToGameMotionGestureInput__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0()
  jv = CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance()
  return 0
  return 0
end function
function CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(atom this)
  jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_e1cbab6163f14b32), this, jgetf_INIT(CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_e1cbab6163f14b32 78,111,32,84,111,117,99,104,32,66,117,116,116,111,110,32,61,32,78,111,32,67,111,109,112,111,117,110,100,32,77,111,116,105,111,110,32,71,101,115,116,117,114,101,115

