-- jpackage org.allbinary.thread
-- jclass BaseImageLoadingProcessor extends Object
-- jglobal BaseImageLoadingProcessor__sinit 0
-- jglobal BaseImageLoadingProcessor__sv_instance 0
function BaseImageLoadingProcessor__sget_instance()
  jv = BaseImageLoadingProcessor__clinit()
  return BaseImageLoadingProcessor__sv_instance
  return 0
end function
function BaseImageLoadingProcessor__sset_instance(atom v)
  jv = BaseImageLoadingProcessor__clinit()
  BaseImageLoadingProcessor__sv_instance = v
  return v
  return 0
end function
function BaseImageLoadingProcessor__clinit()
  if (BaseImageLoadingProcessor__sinit != 0) then return 0 end if
  BaseImageLoadingProcessor__sinit = 1
  jv = Object__clinit()
  BaseImageLoadingProcessor__sv_instance = BaseImageLoadingProcessor__new_0()
  return 0
  return 0
end function
function BaseImageLoadingProcessor__initFields(atom this)
  return 0
  return 0
end function
function BaseImageLoadingProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BaseImageLoadingProcessor__initFields(this)
  return 0
end function
function BaseImageLoadingProcessor__new_0()
  atom this = 0
  jv = BaseImageLoadingProcessor__clinit()
  this = jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor)
  jv = BaseImageLoadingProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseImageLoadingProcessor__s_getInstance_0()
  jv = BaseImageLoadingProcessor__clinit()
  return BaseImageLoadingProcessor__sget_instance()
  return 0
  return 0
end function
function BaseImageLoadingProcessor__m_runTask_0(atom this)
  return 0
  return 0
end function

