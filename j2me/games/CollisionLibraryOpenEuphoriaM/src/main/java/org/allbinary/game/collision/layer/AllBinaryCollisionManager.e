-- jpackage org.allbinary.game.collision.layer
-- jclass AllBinaryCollisionManager extends Object
-- jglobal AllBinaryCollisionManager__sinit 0
-- jglobal AllBinaryCollisionManager__sv_allBinaryCollisionManager 0
function AllBinaryCollisionManager__sget_allBinaryCollisionManager()
  jv = AllBinaryCollisionManager__clinit()
  return AllBinaryCollisionManager__sv_allBinaryCollisionManager
  return 0
end function
function AllBinaryCollisionManager__sset_allBinaryCollisionManager(atom v)
  jv = AllBinaryCollisionManager__clinit()
  AllBinaryCollisionManager__sv_allBinaryCollisionManager = v
  return v
  return 0
end function
function AllBinaryCollisionManager__clinit()
  if (AllBinaryCollisionManager__sinit != 0) then return 0 end if
  AllBinaryCollisionManager__sinit = 1
  jv = Object__clinit()
  AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0()
  return 0
  return 0
end function
function AllBinaryCollisionManager__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryCollisionManager__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryCollisionManager__initFields(this)
  return 0
  return 0
end function
function AllBinaryCollisionManager__new_0()
  atom this = 0
  jv = AllBinaryCollisionManager__clinit()
  this = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)
  jv = AllBinaryCollisionManager__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryCollisionManager__s_getInstance_0()
  jv = AllBinaryCollisionManager__clinit()
  return AllBinaryCollisionManager__sget_allBinaryCollisionManager()
  return 0
  return 0
end function
function AllBinaryCollisionManager__m_process_3__pOOI(atom this, atom p_layerManager, atom p_collidableInterfaceCompositeInterface, atom p_startIndex)
  atom l_layerManager = 0, l_collidableInterfaceCompositeInterface = 0, l_startIndex = 0, l_size = 0, l_index = 0, jfirst_N69978 = 0, l_collidableInterfaceCompositeInterface2 = 0
  l_layerManager = p_layerManager
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_startIndex = p_startIndex
  l_size = jm_getSize_0(l_layerManager)
  if (jexc != 0) then return 0 end if
  l_index = ji((l_startIndex + 1))
  jfirst_N69978 = 1
  while 1 do
    if (not jfirst_N69978) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69978 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
    if (jexc != 0) then exit end if
    jv = jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryCollisionManager__m_collide_3__pOOO(atom this, atom p_layerManager, atom p_collidableInterfaceCompositeInterface, atom p_collidableInterfaceCompositeInterface2)
  atom l_layerManager = 0, l_collidableInterfaceCompositeInterface = 0, l_collidableInterfaceCompositeInterface2 = 0, l_collidableBase2 = 0, l_collidableBase = 0
  l_layerManager = p_layerManager
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_collidableInterfaceCompositeInterface2 = p_collidableInterfaceCompositeInterface2
  l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
  if (jexc != 0) then return 0 end if
  l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
  if (jexc != 0) then return 0 end if
  if (jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface) != 0) then
    if (jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) != 0) then
      jv = jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
      if (jexc != 0) then return 0 end if
      jv = jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function

