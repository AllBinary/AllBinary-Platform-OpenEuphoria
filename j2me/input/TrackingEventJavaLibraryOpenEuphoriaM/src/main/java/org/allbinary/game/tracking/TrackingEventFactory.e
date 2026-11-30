-- jpackage org.allbinary.game.tracking
-- jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
-- jglobal TrackingEventFactory__sinit 0
function TrackingEventFactory__clinit()
  if (TrackingEventFactory__sinit != 0) then return 0 end if
  TrackingEventFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TrackingEventFactory__initFields(atom this)
  return 0
  return 0
end function
function TrackingEventFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TrackingEventFactory__initFields(this)
  return 0
  return 0
end function
function TrackingEventFactory__new_0()
  atom this = 0
  jv = TrackingEventFactory__clinit()
  this = jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory)
  jv = TrackingEventFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TrackingEventFactory__m_getInstance_0(atom this)
  return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0())
  return 0
  return 0
end function

