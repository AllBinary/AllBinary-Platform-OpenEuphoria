-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResourceInfoHudPaintableSingleton extends Object
-- jglobal GeologicalResourceInfoHudPaintableSingleton__sinit 0
-- jglobal GeologicalResourceInfoHudPaintableSingleton__sv_instance 0
function GeologicalResourceInfoHudPaintableSingleton__sget_instance()
  jv = GeologicalResourceInfoHudPaintableSingleton__clinit()
  return GeologicalResourceInfoHudPaintableSingleton__sv_instance
  return 0
end function
function GeologicalResourceInfoHudPaintableSingleton__sset_instance(atom v)
  jv = GeologicalResourceInfoHudPaintableSingleton__clinit()
  GeologicalResourceInfoHudPaintableSingleton__sv_instance = v
  return v
  return 0
end function
function GeologicalResourceInfoHudPaintableSingleton__clinit()
  if (GeologicalResourceInfoHudPaintableSingleton__sinit != 0) then return 0 end if
  GeologicalResourceInfoHudPaintableSingleton__sinit = 1
  jv = Object__clinit()
  GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0()
  return 0
  return 0
end function
function GeologicalResourceInfoHudPaintableSingleton__initFields(atom this)
  return 0
  return 0
end function
function GeologicalResourceInfoHudPaintableSingleton__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GeologicalResourceInfoHudPaintableSingleton__initFields(this)
  return 0
end function
function GeologicalResourceInfoHudPaintableSingleton__new_0()
  atom this = 0
  jv = GeologicalResourceInfoHudPaintableSingleton__clinit()
  this = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton)
  jv = GeologicalResourceInfoHudPaintableSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0()
  jv = GeologicalResourceInfoHudPaintableSingleton__clinit()
  return GeologicalResourceInfoHudPaintableSingleton__sget_instance()
  return 0
  return 0
end function

