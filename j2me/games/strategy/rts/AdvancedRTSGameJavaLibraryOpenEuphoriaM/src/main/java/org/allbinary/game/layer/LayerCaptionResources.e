-- jpackage org.allbinary.game.layer
-- jclass LayerCaptionResources extends Object
-- jfield LayerCaptionResources RESOURCE
-- jglobal LayerCaptionResources__sinit 0
-- jglobal LayerCaptionResources__sv_instance 0
function LayerCaptionResources__sget_instance()
  jv = LayerCaptionResources__clinit()
  return LayerCaptionResources__sv_instance
  return 0
end function
function LayerCaptionResources__sset_instance(atom v)
  jv = LayerCaptionResources__clinit()
  LayerCaptionResources__sv_instance = v
  return v
  return 0
end function
function LayerCaptionResources__clinit()
  if (LayerCaptionResources__sinit != 0) then return 0 end if
  LayerCaptionResources__sinit = 1
  jv = Object__clinit()
  LayerCaptionResources__sv_instance = LayerCaptionResources__new_0()
  return 0
  return 0
end function
function LayerCaptionResources__initFields(atom this)
  jv = LayerCaptionResources__uset_RESOURCE(this, jr_str(jls_b2b1258254a92628))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerCaptionResources__s_getInstance_0()
  jv = LayerCaptionResources__clinit()
  return LayerCaptionResources__sget_instance()
  return 0
  return 0
end function
function LayerCaptionResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LayerCaptionResources__initFields(this)
  return 0
  return 0
end function
function LayerCaptionResources__new_0()
  atom this = 0
  jv = LayerCaptionResources__clinit()
  this = jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources)
  jv = LayerCaptionResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_b2b1258254a92628 47,117,110,105,116,95,109,101,115,115,97,103,101,95,98,117,98,98,108,101,100,95,98,111,120,46,112,110,103

