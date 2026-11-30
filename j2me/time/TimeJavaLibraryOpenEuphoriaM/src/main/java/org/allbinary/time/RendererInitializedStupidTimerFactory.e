-- jpackage org.allbinary.time
-- jclass RendererInitializedStupidTimerFactory extends Object
-- jglobal RendererInitializedStupidTimerFactory__sinit 0
-- jglobal RendererInitializedStupidTimerFactory__sv_instance 0
function RendererInitializedStupidTimerFactory__sget_instance()
  jv = RendererInitializedStupidTimerFactory__clinit()
  return RendererInitializedStupidTimerFactory__sv_instance
  return 0
end function
function RendererInitializedStupidTimerFactory__sset_instance(atom v)
  jv = RendererInitializedStupidTimerFactory__clinit()
  RendererInitializedStupidTimerFactory__sv_instance = v
  return v
  return 0
end function
function RendererInitializedStupidTimerFactory__clinit()
  if (RendererInitializedStupidTimerFactory__sinit != 0) then return 0 end if
  RendererInitializedStupidTimerFactory__sinit = 1
  jv = Object__clinit()
  RendererInitializedStupidTimerFactory__sv_instance = StupidTimer__new_0()
  return 0
  return 0
end function
function RendererInitializedStupidTimerFactory__initFields(atom this)
  return 0
  return 0
end function
function RendererInitializedStupidTimerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RendererInitializedStupidTimerFactory__initFields(this)
  return 0
end function
function RendererInitializedStupidTimerFactory__new_0()
  atom this = 0
  jv = RendererInitializedStupidTimerFactory__clinit()
  this = jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory)
  jv = RendererInitializedStupidTimerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RendererInitializedStupidTimerFactory__s_getInstance_0()
  jv = RendererInitializedStupidTimerFactory__clinit()
  return RendererInitializedStupidTimerFactory__sget_instance()
  return 0
  return 0
end function

