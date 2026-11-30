-- jpackage org.allbinary.game.ag.ai
-- jclass BoundBounceAI extends BasicAI
-- jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
-- jglobal BoundBounceAI__sinit 0
function BoundBounceAI__clinit()
  if (BoundBounceAI__sinit != 0) then return 0 end if
  BoundBounceAI__sinit = 1
  jv = BasicAI__clinit()
  return 0
  return 0
end function
function BoundBounceAI__initFields(atom this)
  jv = BoundBounceAI__uset_currentRelativeAngle(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BoundBounceAI__init_4(atom this, atom p_ownerLayerInterface, atom p_gameInput, atom p_layerBounds, atom p_boundsVisitorInterface)
  atom l_ownerLayerInterface = 0, l_gameInput = 0, l_layerBounds = 0, l_boundsVisitorInterface = 0
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_layerBounds = p_layerBounds
  l_boundsVisitorInterface = p_boundsVisitorInterface
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = BoundBounceAI__initFields(this)
  jv = BoundBounceAI__uset_layerBounds(this, l_layerBounds)
  jv = BoundBounceAI__uset_boundsVisitorInterface(this, l_boundsVisitorInterface)
  return 0
  return 0
end function
function BoundBounceAI__new_4(atom p_ownerLayerInterface, atom p_gameInput, atom p_layerBounds, atom p_boundsVisitorInterface)
  atom this = 0
  jv = BoundBounceAI__clinit()
  this = jnew(jcid_BoundBounceAI, jsize_BoundBounceAI)
  jv = BoundBounceAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BoundBounceAI__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_rectange = 0
  l_graphics = p_graphics
  l_rectange = jm_getRectangleP_0(BoundBounceAI__uget_layerBounds(this))
  if (jexc != 0) then return 0 end if
  jv = jm_drawRect_4__hIIII(l_graphics, jm_getX_0(jm_getPoint_0(l_rectange)), jm_getY_0(jm_getPoint_0(l_rectange)), jm_getWidth_0(l_rectange), jm_getHeight_0(l_rectange))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BoundBounceAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jm_visit_1__hO(BoundBounceAI__uget_layerBounds(this), BoundBounceAI__uget_boundsVisitorInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

