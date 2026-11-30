-- jpackage org.allbinary.graphics.paint
-- jclass ProcessPaintableSingletonFactory extends Object
-- jglobal ProcessPaintableSingletonFactory__sinit 0
-- jglobal ProcessPaintableSingletonFactory__sv_SINGLETON 0
function ProcessPaintableSingletonFactory__sget_SINGLETON()
  jv = ProcessPaintableSingletonFactory__clinit()
  return ProcessPaintableSingletonFactory__sv_SINGLETON
  return 0
end function
function ProcessPaintableSingletonFactory__sset_SINGLETON(atom v)
  jv = ProcessPaintableSingletonFactory__clinit()
  ProcessPaintableSingletonFactory__sv_SINGLETON = v
  return v
  return 0
end function
function ProcessPaintableSingletonFactory__clinit()
  if (ProcessPaintableSingletonFactory__sinit != 0) then return 0 end if
  ProcessPaintableSingletonFactory__sinit = 1
  jv = Object__clinit()
  ProcessPaintableSingletonFactory__sv_SINGLETON = ProcessPaintable__new_0()
  return 0
  return 0
end function
function ProcessPaintableSingletonFactory__initFields(atom this)
  return 0
  return 0
end function
function ProcessPaintableSingletonFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProcessPaintableSingletonFactory__initFields(this)
  return 0
  return 0
end function
function ProcessPaintableSingletonFactory__new_0()
  atom this = 0
  jv = ProcessPaintableSingletonFactory__clinit()
  this = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory)
  jv = ProcessPaintableSingletonFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProcessPaintableSingletonFactory__s_getInstance_0()
  jv = ProcessPaintableSingletonFactory__clinit()
  return ProcessPaintableSingletonFactory__sget_SINGLETON()
  return 0
  return 0
end function

