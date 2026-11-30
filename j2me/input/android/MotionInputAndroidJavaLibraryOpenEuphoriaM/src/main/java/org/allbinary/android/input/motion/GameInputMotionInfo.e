-- jpackage org.allbinary.android.input.motion
-- jclass GameInputMotionInfo extends Object
-- jfield GameInputMotionInfo MAX_API MAX_POINTERS
-- jglobal GameInputMotionInfo__sinit 0
function GameInputMotionInfo__clinit()
  if (GameInputMotionInfo__sinit != 0) then return 0 end if
  GameInputMotionInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameInputMotionInfo__initFields(atom this)
  return 0
  return 0
end function
function GameInputMotionInfo__init_2(atom this, atom p_maxApi, atom p_maxPointers)
  atom l_maxApi = 0, l_maxPointers = 0
  l_maxApi = p_maxApi
  l_maxPointers = p_maxPointers
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameInputMotionInfo__initFields(this)
  jv = GameInputMotionInfo__uset_MAX_API(this, l_maxApi)
  jv = GameInputMotionInfo__uset_MAX_POINTERS(this, l_maxPointers)
  return 0
  return 0
end function
function GameInputMotionInfo__new_2(atom p_maxApi, atom p_maxPointers)
  atom this = 0
  jv = GameInputMotionInfo__clinit()
  this = jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo)
  jv = GameInputMotionInfo__init_2(this, p_maxApi, p_maxPointers)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

