-- jpackage org.allbinary.game.input.form
-- jclass PrimaryWaypointHelper extends Object
-- jfield PrimaryWaypointHelper waypointLayer
-- jglobal PrimaryWaypointHelper__sinit 0
-- jglobal PrimaryWaypointHelper__sv_instance 0
function PrimaryWaypointHelper__sget_instance()
  jv = PrimaryWaypointHelper__clinit()
  return PrimaryWaypointHelper__sv_instance
  return 0
end function
function PrimaryWaypointHelper__sset_instance(atom v)
  jv = PrimaryWaypointHelper__clinit()
  PrimaryWaypointHelper__sv_instance = v
  return v
  return 0
end function
function PrimaryWaypointHelper__clinit()
  if (PrimaryWaypointHelper__sinit != 0) then return 0 end if
  PrimaryWaypointHelper__sinit = 1
  jv = Object__clinit()
  PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0()
  return 0
  return 0
end function
function PrimaryWaypointHelper__initFields(atom this)
  jv = PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PrimaryWaypointHelper__s_getInstance_0()
  jv = PrimaryWaypointHelper__clinit()
  return PrimaryWaypointHelper__sget_instance()
  return 0
  return 0
end function
function PrimaryWaypointHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PrimaryWaypointHelper__initFields(this)
  return 0
  return 0
end function
function PrimaryWaypointHelper__new_0()
  atom this = 0
  jv = PrimaryWaypointHelper__clinit()
  this = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper)
  jv = PrimaryWaypointHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PrimaryWaypointHelper__m_getWaypointLayer_0(atom this)
  return PrimaryWaypointHelper__uget_waypointLayer(this)
  return 0
  return 0
end function
function PrimaryWaypointHelper__m_setWaypointLayer_1__pO(atom this, atom p_waypointLayer)
  atom l_waypointLayer = 0
  l_waypointLayer = p_waypointLayer
  jv = PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer)
  return 0
  return 0
end function

