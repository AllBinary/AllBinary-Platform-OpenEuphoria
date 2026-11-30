-- jpackage org.allbinary.game.input
-- jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
-- jglobal RTSLayerFormFactory__sinit 0
function RTSLayerFormFactory__clinit()
  if (RTSLayerFormFactory__sinit != 0) then return 0 end if
  RTSLayerFormFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RTSLayerFormFactory__initFields(atom this)
  return 0
  return 0
end function
function RTSLayerFormFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RTSLayerFormFactory__initFields(this)
  return 0
end function
function RTSLayerFormFactory__new_0()
  atom this = 0
  jv = RTSLayerFormFactory__clinit()
  this = jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory)
  jv = RTSLayerFormFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSLayerFormFactory__m_getInstance_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

