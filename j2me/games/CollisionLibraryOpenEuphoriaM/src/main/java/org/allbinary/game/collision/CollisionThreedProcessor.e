-- jpackage org.allbinary.game.collision
-- jclass CollisionThreedProcessor extends CollisionProcessor
-- jglobal CollisionThreedProcessor__sinit 0
function CollisionThreedProcessor__clinit()
  if (CollisionThreedProcessor__sinit != 0) then return 0 end if
  CollisionThreedProcessor__sinit = 1
  jv = CollisionProcessor__clinit()
  return 0
  return 0
end function
function CollisionThreedProcessor__initFields(atom this)
  return 0
  return 0
end function
function CollisionThreedProcessor__init_0(atom this)
  jv = CollisionProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return CollisionThreedProcessor__initFields(this)
  return 0
end function
function CollisionThreedProcessor__new_0()
  atom this = 0
  jv = CollisionThreedProcessor__clinit()
  this = jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor)
  jv = CollisionThreedProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollisionThreedProcessor__m_isCollision_2__pOO(atom this, atom p_myLayer, atom p_myLayer2)
  atom l_myLayer = 0, l_myLayer2 = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0
  l_myLayer = p_myLayer
  l_myLayer2 = p_myLayer2
  jt_0 = ((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)) != 0)
  if not jt_0 then
    jt_0 = ((jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer)) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = ((jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer)) != 0)
  end if
  jt_2 = (jt_1 != 0)
  if not jt_2 then
    jt_2 = ((jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer)) != 0)
  end if
  jt_3 = (jt_2 != 0)
  if not jt_3 then
    jt_3 = ((jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer)) != 0)
  end if
  jt_4 = (jt_3 != 0)
  if not jt_4 then
    jt_4 = ((jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer)) != 0)
  end if
  if (jt_4 != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function

