-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
-- jglobal DestroyableBaseBehavior__sinit 0
-- jglobal DestroyableBaseBehavior__sv_instance 0
function DestroyableBaseBehavior__sget_instance()
  jv = DestroyableBaseBehavior__clinit()
  return DestroyableBaseBehavior__sv_instance
  return 0
end function
function DestroyableBaseBehavior__sset_instance(atom v)
  jv = DestroyableBaseBehavior__clinit()
  DestroyableBaseBehavior__sv_instance = v
  return v
  return 0
end function
function DestroyableBaseBehavior__clinit()
  if (DestroyableBaseBehavior__sinit != 0) then return 0 end if
  DestroyableBaseBehavior__sinit = 1
  jv = Object__clinit()
  DestroyableBaseBehavior__sv_instance = DestroyableBaseBehavior__new_0()
  return 0
  return 0
end function
function DestroyableBaseBehavior__initFields(atom this)
  return 0
  return 0
end function
function DestroyableBaseBehavior__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return DestroyableBaseBehavior__initFields(this)
  return 0
end function
function DestroyableBaseBehavior__new_0()
  atom this = 0
  jv = DestroyableBaseBehavior__clinit()
  this = jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior)
  jv = DestroyableBaseBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DestroyableBaseBehavior__s_getInstance_0()
  jv = DestroyableBaseBehavior__clinit()
  return DestroyableBaseBehavior__sget_instance()
  return 0
  return 0
end function
function DestroyableBaseBehavior__m_getName_0(atom this)
  return Class__m_getName_0(jr_classOfObject(this))
  return 0
  return 0
end function
function DestroyableBaseBehavior__m_isDestroyed_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DestroyableBaseBehavior__m_setDestroyed_1__pZ(atom this, atom p_destroyed)
  atom l_destroyed = 0
  l_destroyed = p_destroyed
  return 0
  return 0
end function

