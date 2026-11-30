-- jpackage org.allbinary.game.input
-- jclass PlatformKeyFactory extends Object
-- jfield PlatformKeyFactory androidKeyFactory
-- jglobal PlatformKeyFactory__sinit 0
-- jglobal PlatformKeyFactory__sv_instance 0
function PlatformKeyFactory__sget_instance()
  jv = PlatformKeyFactory__clinit()
  return PlatformKeyFactory__sv_instance
  return 0
end function
function PlatformKeyFactory__sset_instance(atom v)
  jv = PlatformKeyFactory__clinit()
  PlatformKeyFactory__sv_instance = v
  return v
  return 0
end function
function PlatformKeyFactory__clinit()
  if (PlatformKeyFactory__sinit != 0) then return 0 end if
  PlatformKeyFactory__sinit = 1
  jv = Object__clinit()
  PlatformKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function PlatformKeyFactory__initFields(atom this)
  jv = PlatformKeyFactory__uset_androidKeyFactory(this, ActivityFractureControllerUtilFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlatformKeyFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PlatformKeyFactory__initFields(this)
  return 0
end function
function PlatformKeyFactory__new_0()
  atom this = 0
  jv = PlatformKeyFactory__clinit()
  this = jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory)
  jv = PlatformKeyFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlatformKeyFactory__s_getInstance_0()
  jv = PlatformKeyFactory__clinit()
  if ((PlatformKeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return PlatformKeyFactory__sget_instance()
  return 0
  return 0
end function
function PlatformKeyFactory__m_getString_1__pI(atom this, atom p_keyCode)
  atom l_keyCode = 0
  l_keyCode = p_keyCode
  return AndroidGameKey__s_getString_1__hI(l_keyCode)
  return 0
  return 0
end function
function PlatformKeyFactory__m_isSubmission_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  return jm_isSubmission_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
  return 0
  return 0
end function
function PlatformKeyFactory__m_isDelete_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  return jm_isDelete_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
  return 0
  return 0
end function
function PlatformKeyFactory__m_isBackSpace_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  return jm_isBackSpace_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
  return 0
  return 0
end function
function PlatformKeyFactory__m_isLeft_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  return jm_isLeft_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
  return 0
  return 0
end function
function PlatformKeyFactory__m_isRight_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  return jm_isRight_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
  return 0
  return 0
end function
function PlatformKeyFactory__m_isUp_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  return jm_isUp_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
  return 0
  return 0
end function
function PlatformKeyFactory__m_isDown_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  return jm_isDown_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
  return 0
  return 0
end function
function PlatformKeyFactory__m_isEnter_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  return jm_isEnter_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
  return 0
  return 0
end function

