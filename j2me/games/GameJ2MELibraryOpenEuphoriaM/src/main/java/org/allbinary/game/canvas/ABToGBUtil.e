-- jpackage org.allbinary.game.canvas
-- jclass ABToGBUtil extends Object
-- jfield ABToGBUtil abCanvas allBinaryGameLayerManager
-- jglobal ABToGBUtil__sinit 0
-- jglobal ABToGBUtil__sv_instance 0
function ABToGBUtil__sget_instance()
  jv = ABToGBUtil__clinit()
  return ABToGBUtil__sv_instance
  return 0
end function
function ABToGBUtil__sset_instance(atom v)
  jv = ABToGBUtil__clinit()
  ABToGBUtil__sv_instance = v
  return v
  return 0
end function
function ABToGBUtil__clinit()
  if (ABToGBUtil__sinit != 0) then return 0 end if
  ABToGBUtil__sinit = 1
  jv = Object__clinit()
  ABToGBUtil__sv_instance = ABToGBUtil__new_0()
  return 0
  return 0
end function
function ABToGBUtil__initFields(atom this)
  jv = ABToGBUtil__uset_abCanvas(this, NullCanvas__sget_NULL_CANVAS())
  if (jexc != 0) then return 0 end if
  jv = ABToGBUtil__uset_allBinaryGameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ABToGBUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ABToGBUtil__initFields(this)
  return 0
end function
function ABToGBUtil__new_0()
  atom this = 0
  jv = ABToGBUtil__clinit()
  this = jnew(jcid_ABToGBUtil, jsize_ABToGBUtil)
  jv = ABToGBUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ABToGBUtil__s_getInstance_0()
  jv = ABToGBUtil__clinit()
  return ABToGBUtil__sget_instance()
  return 0
  return 0
end function

