-- jpackage org.allbinary.game.layer.pickup
-- jclass IconLayer extends AllBinaryLayer
-- jfield IconLayer animationInterface
-- jglobal IconLayer__sinit 0
-- jglobal IconLayer__sv_NULL_ICON_LAYER 0
function IconLayer__sget_NULL_ICON_LAYER()
  jv = IconLayer__clinit()
  return IconLayer__sv_NULL_ICON_LAYER
  return 0
end function
function IconLayer__sset_NULL_ICON_LAYER(atom v)
  jv = IconLayer__clinit()
  IconLayer__sv_NULL_ICON_LAYER = v
  return v
  return 0
end function
function IconLayer__clinit()
  if (IconLayer__sinit != 0) then return 0 end if
  IconLayer__sinit = 1
  jv = AllBinaryLayer__clinit()
  IconLayer__sv_NULL_ICON_LAYER = IconLayer__new_3(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), 0, 0)
  return 0
  return 0
end function
function IconLayer__initFields(atom this)
  return 0
  return 0
end function
function IconLayer__init_3(atom this, atom p_animationInterface, atom p_width, atom p_height)
  atom l_animationInterface = 0, l_width = 0, l_height = 0
  l_animationInterface = p_animationInterface
  l_width = p_width
  l_height = p_height
  jv = AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), l_width, l_height), ViewPosition__s_getInstanceD_0())
  if (jexc != 0) then return 0 end if
  jv = IconLayer__initFields(this)
  jv = IconLayer__uset_animationInterface(this, l_animationInterface)
  return 0
  return 0
end function
function IconLayer__new_3(atom p_animationInterface, atom p_width, atom p_height)
  atom this = 0
  jv = IconLayer__clinit()
  this = jnew(jcid_IconLayer, jsize_IconLayer)
  jv = IconLayer__init_3(this, p_animationInterface, p_width, p_height)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IconLayer__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paintXY_3__hOUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IconLayer__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paintThreedXYZ_4__hOUUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this), IconLayer__uget_z(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IconLayer__m_getAnimationInterface_0(atom this)
  return IconLayer__uget_animationInterface(this)
  return 0
  return 0
end function

