-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ModelViewProjection extends Object
-- jglobal ModelViewProjection__sinit 0
-- jglobal ModelViewProjection__sv_instance 0
function ModelViewProjection__sget_instance()
  jv = ModelViewProjection__clinit()
  return ModelViewProjection__sv_instance
  return 0
end function
function ModelViewProjection__sset_instance(atom v)
  jv = ModelViewProjection__clinit()
  ModelViewProjection__sv_instance = v
  return v
  return 0
end function
function ModelViewProjection__clinit()
  if (ModelViewProjection__sinit != 0) then return 0 end if
  ModelViewProjection__sinit = 1
  jv = Object__clinit()
  ModelViewProjection__sv_instance = ModelViewProjection__new_0()
  return 0
  return 0
end function
function ModelViewProjection__initFields(atom this)
  return 0
  return 0
end function
function ModelViewProjection__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ModelViewProjection__initFields(this)
  return 0
end function
function ModelViewProjection__new_0()
  atom this = 0
  jv = ModelViewProjection__clinit()
  this = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection)
  jv = ModelViewProjection__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ModelViewProjection__s_getInstance_0()
  jv = ModelViewProjection__clinit()
  return ModelViewProjection__sget_instance()
  return 0
  return 0
end function
function ModelViewProjection__m_get_0(atom this)
  return jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0())
  return 0
  return 0
end function

