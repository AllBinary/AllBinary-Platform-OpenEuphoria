-- jpackage org.allbinary.game.collision
-- jclass Collision2DProcessor extends CollisionProcessor
-- jglobal Collision2DProcessor__sinit 0
function Collision2DProcessor__clinit()
  if (Collision2DProcessor__sinit != 0) then return 0 end if
  Collision2DProcessor__sinit = 1
  jv = CollisionProcessor__clinit()
  return 0
  return 0
end function
function Collision2DProcessor__initFields(atom this)
  return 0
  return 0
end function
function Collision2DProcessor__init_0(atom this)
  jv = CollisionProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return Collision2DProcessor__initFields(this)
  return 0
end function
function Collision2DProcessor__new_0()
  atom this = 0
  jv = Collision2DProcessor__clinit()
  this = jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor)
  jv = Collision2DProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Collision2DProcessor__m_isCollision_2__pOO(atom this, atom p_myLayer, atom p_myLayer2)
  atom l_myLayer = 0, l_myLayer2 = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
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
  if (jt_2 != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function

