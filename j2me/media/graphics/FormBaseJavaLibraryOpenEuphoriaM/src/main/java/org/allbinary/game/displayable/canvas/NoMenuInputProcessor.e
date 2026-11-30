-- jpackage org.allbinary.game.displayable.canvas
-- jclass NoMenuInputProcessor extends BasicMenuInputProcessor
-- jglobal NoMenuInputProcessor__sinit 0
-- jglobal NoMenuInputProcessor__sv_SINGLETON 0
function NoMenuInputProcessor__sget_SINGLETON()
  jv = NoMenuInputProcessor__clinit()
  return NoMenuInputProcessor__sv_SINGLETON
  return 0
end function
function NoMenuInputProcessor__sset_SINGLETON(atom v)
  jv = NoMenuInputProcessor__clinit()
  NoMenuInputProcessor__sv_SINGLETON = v
  return v
  return 0
end function
function NoMenuInputProcessor__clinit()
  if (NoMenuInputProcessor__sinit != 0) then return 0 end if
  NoMenuInputProcessor__sinit = 1
  jv = BasicMenuInputProcessor__clinit()
  NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0()
  return 0
  return 0
end function
function NoMenuInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function NoMenuInputProcessor__s_getInstance_0()
  jv = NoMenuInputProcessor__clinit()
  return NoMenuInputProcessor__sget_SINGLETON()
  return 0
  return 0
end function
function NoMenuInputProcessor__init_0(atom this)
  jv = BasicMenuInputProcessor__init_3(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), (-1), NullCanvas__sget_NULL_CANVAS())
  if (jexc != 0) then return 0 end if
  jv = NoMenuInputProcessor__initFields(this)
  return 0
  return 0
end function
function NoMenuInputProcessor__new_0()
  atom this = 0
  jv = NoMenuInputProcessor__clinit()
  this = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor)
  jv = NoMenuInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  return 0
  return 0
end function
function NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  return 0
  return 0
end function
function NoMenuInputProcessor__m_onMotionGestureEvent_1__pO(atom this, atom p_motionGestureEvent)
  atom l_motionGestureEvent = 0
  l_motionGestureEvent = p_motionGestureEvent
  return 0
  return 0
end function

