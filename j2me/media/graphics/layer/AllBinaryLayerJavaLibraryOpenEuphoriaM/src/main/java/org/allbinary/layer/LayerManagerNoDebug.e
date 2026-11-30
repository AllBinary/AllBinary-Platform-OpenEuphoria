-- jpackage org.allbinary.layer
-- jclass LayerManagerNoDebug extends LayerManagerLoggingBase
-- jglobal LayerManagerNoDebug__sinit 0
-- jglobal LayerManagerNoDebug__sv_instance 0
function LayerManagerNoDebug__sget_instance()
  jv = LayerManagerNoDebug__clinit()
  return LayerManagerNoDebug__sv_instance
  return 0
end function
function LayerManagerNoDebug__sset_instance(atom v)
  jv = LayerManagerNoDebug__clinit()
  LayerManagerNoDebug__sv_instance = v
  return v
  return 0
end function
function LayerManagerNoDebug__clinit()
  if (LayerManagerNoDebug__sinit != 0) then return 0 end if
  LayerManagerNoDebug__sinit = 1
  jv = LayerManagerLoggingBase__clinit()
  LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0()
  return 0
  return 0
end function
function LayerManagerNoDebug__initFields(atom this)
  return 0
  return 0
end function
function LayerManagerNoDebug__init_0(atom this)
  jv = LayerManagerLoggingBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return LayerManagerNoDebug__initFields(this)
  return 0
end function
function LayerManagerNoDebug__new_0()
  atom this = 0
  jv = LayerManagerNoDebug__clinit()
  this = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug)
  jv = LayerManagerNoDebug__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerManagerNoDebug__s_getInstance_0()
  jv = LayerManagerNoDebug__clinit()
  return LayerManagerNoDebug__sget_instance()
  return 0
  return 0
end function

