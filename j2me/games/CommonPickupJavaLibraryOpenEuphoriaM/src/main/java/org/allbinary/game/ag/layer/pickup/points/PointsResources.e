-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsResources extends Object
-- jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
-- jglobal PointsResources__sinit 0
-- jglobal PointsResources__sv_SINGLETON 0
function PointsResources__sget_SINGLETON()
  jv = PointsResources__clinit()
  return PointsResources__sv_SINGLETON
  return 0
end function
function PointsResources__sset_SINGLETON(atom v)
  jv = PointsResources__clinit()
  PointsResources__sv_SINGLETON = v
  return v
  return 0
end function
function PointsResources__clinit()
  if (PointsResources__sinit != 0) then return 0 end if
  PointsResources__sinit = 1
  jv = Object__clinit()
  PointsResources__sv_SINGLETON = PointsResources__new_0()
  return 0
  return 0
end function
function PointsResources__initFields(atom this)
  jv = PointsResources__uset_RESOURCE(this, jr_str(jls_3810cf6ecae832cb))
  if (jexc != 0) then return 0 end if
  jv = PointsResources__uset_RESOURCE_2(this, jr_str(jls_1f94efed5819548b))
  if (jexc != 0) then return 0 end if
  jv = PointsResources__uset_RESOURCE_3(this, jr_str(jls_cf3ce0e92f3aadf3))
  if (jexc != 0) then return 0 end if
  jv = PointsResources__uset_RESOURCE_4(this, jr_str(jls_a745e497c98d75ed))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PointsResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PointsResources__initFields(this)
  return 0
  return 0
end function
function PointsResources__new_0()
  atom this = 0
  jv = PointsResources__clinit()
  this = jnew(jcid_PointsResources, jsize_PointsResources)
  jv = PointsResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PointsResources__s_getInstance_0()
  jv = PointsResources__clinit()
  return PointsResources__sget_SINGLETON()
  return 0
  return 0
end function
-- jstr jls_1f94efed5819548b 112,111,105,110,116,115,95,50,95,100,114,111,112,95,50,48,95,98,121,95,50,48,46,112,110,103
-- jstr jls_3810cf6ecae832cb 112,111,105,110,116,115,95,100,114,111,112,95,50,48,95,98,121,95,50,48,46,112,110,103
-- jstr jls_a745e497c98d75ed 112,111,105,110,116,115,95,52,95,100,114,111,112,95,50,48,95,98,121,95,50,48,46,112,110,103
-- jstr jls_cf3ce0e92f3aadf3 112,111,105,110,116,115,95,51,95,100,114,111,112,95,50,48,95,98,121,95,50,48,46,112,110,103

