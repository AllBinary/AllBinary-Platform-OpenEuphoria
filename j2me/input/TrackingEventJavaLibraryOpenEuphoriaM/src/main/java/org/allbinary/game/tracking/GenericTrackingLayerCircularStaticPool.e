-- jpackage org.allbinary.game.tracking
-- jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
-- jglobal GenericTrackingLayerCircularStaticPool__sinit 0
-- jglobal GenericTrackingLayerCircularStaticPool__sv_SINGLETON 0
function GenericTrackingLayerCircularStaticPool__sget_SINGLETON()
  jv = GenericTrackingLayerCircularStaticPool__clinit()
  return GenericTrackingLayerCircularStaticPool__sv_SINGLETON
  return 0
end function
function GenericTrackingLayerCircularStaticPool__sset_SINGLETON(atom v)
  jv = GenericTrackingLayerCircularStaticPool__clinit()
  GenericTrackingLayerCircularStaticPool__sv_SINGLETON = v
  return v
  return 0
end function
function GenericTrackingLayerCircularStaticPool__clinit()
  if (GenericTrackingLayerCircularStaticPool__sinit != 0) then return 0 end if
  GenericTrackingLayerCircularStaticPool__sinit = 1
  jv = AllBinaryLayerCircularPool__clinit()
  GenericTrackingLayerCircularStaticPool__sv_SINGLETON = GenericTrackingLayerCircularStaticPool__new_0()
  return 0
  return 0
end function
function GenericTrackingLayerCircularStaticPool__initFields(atom this)
  return 0
  return 0
end function
function GenericTrackingLayerCircularStaticPool__init_0(atom this)
  jv = AllBinaryLayerCircularPool__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericTrackingLayerCircularStaticPool__initFields(this)
  return 0
  return 0
end function
function GenericTrackingLayerCircularStaticPool__new_0()
  atom this = 0
  jv = GenericTrackingLayerCircularStaticPool__clinit()
  this = jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool)
  jv = GenericTrackingLayerCircularStaticPool__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericTrackingLayerCircularStaticPool__s_getInstance_0()
  jv = GenericTrackingLayerCircularStaticPool__clinit()
  return GenericTrackingLayerCircularStaticPool__sget_SINGLETON()
  return 0
  return 0
end function

