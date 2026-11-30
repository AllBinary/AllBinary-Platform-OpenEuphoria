-- jpackage org.allbinary.game.layer.pickup
-- jclass IconLayerFactory extends Object
-- jglobal IconLayerFactory__sinit 0
function IconLayerFactory__clinit()
  if (IconLayerFactory__sinit != 0) then return 0 end if
  IconLayerFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function IconLayerFactory__initFields(atom this)
  return 0
  return 0
end function
function IconLayerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return IconLayerFactory__initFields(this)
  return 0
end function
function IconLayerFactory__new_0()
  atom this = 0
  jv = IconLayerFactory__clinit()
  this = jnew(jcid_IconLayerFactory, jsize_IconLayerFactory)
  jv = IconLayerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IconLayerFactory__s_getInstance_3__pOII(atom p_animationInterface, atom p_width, atom p_height)
  atom l_animationInterface = 0, l_width = 0, l_height = 0
  jv = IconLayerFactory__clinit()
  l_animationInterface = p_animationInterface
  l_width = p_width
  l_height = p_height
  return IconLayer__new_3(l_animationInterface, l_width, l_height)
  return 0
  return 0
end function

