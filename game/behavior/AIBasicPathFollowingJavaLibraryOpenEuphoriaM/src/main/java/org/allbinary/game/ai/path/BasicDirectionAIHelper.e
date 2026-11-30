-- jpackage org.allbinary.game.ai.path
-- jclass BasicDirectionAIHelper extends Object
-- jfield BasicDirectionAIHelper name angleInfo
-- jglobal BasicDirectionAIHelper__sinit 0
function BasicDirectionAIHelper__clinit()
  if (BasicDirectionAIHelper__sinit != 0) then return 0 end if
  BasicDirectionAIHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicDirectionAIHelper__initFields(atom this)
  return 0
  return 0
end function
function BasicDirectionAIHelper__init_2(atom this, atom p_name, atom p_angleInfo)
  atom l_name = 0, l_angleInfo = 0
  l_name = p_name
  l_angleInfo = p_angleInfo
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicDirectionAIHelper__initFields(this)
  jv = BasicDirectionAIHelper__uset_name(this, l_name)
  jv = BasicDirectionAIHelper__uset_angleInfo(this, l_angleInfo)
  return 0
  return 0
end function
function BasicDirectionAIHelper__new_2(atom p_name, atom p_angleInfo)
  atom this = 0
  jv = BasicDirectionAIHelper__clinit()
  this = jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper)
  jv = BasicDirectionAIHelper__init_2(this, p_name, p_angleInfo)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicDirectionAIHelper__m_turnAI_1__pI(atom this, atom p_frame)
  atom l_frame = 0, l_keyDirection = 0, l_directionAngle = 0, l_angle = 0, l_degrees = 0
  l_frame = p_frame
  l_keyDirection = (-1)
  l_directionAngle = jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), l_frame)
  if (jexc != 0) then return 0 end if
  l_angle = jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this))
  if (jexc != 0) then return 0 end if
  l_degrees = jr_iabs(ji((l_directionAngle - l_angle)))
  if (jexc != 0) then return 0 end if
  if ((l_degrees < 180) != 0) then
    if ((l_angle > l_directionAngle) != 0) then
      l_keyDirection = Canvas__sget_LEFT()
    else
      if ((l_angle < l_directionAngle) != 0) then
        l_keyDirection = Canvas__sget_RIGHT()
      end if
    end if
  else
    if ((l_angle > l_directionAngle) != 0) then
      l_keyDirection = Canvas__sget_RIGHT()
    else
      if ((l_angle < l_directionAngle) != 0) then
        l_keyDirection = Canvas__sget_LEFT()
      end if
    end if
  end if
  return l_keyDirection
  return 0
  return 0
end function
function BasicDirectionAIHelper__m_getAIKeyPressed_1__pO(atom this, atom p_frame)
  atom l_frame = 0, l_angle = 0
  l_frame = p_frame
  l_angle = jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), jm_intValue_0(l_frame)))
  if (jexc != 0) then return 0 end if
  if ((jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this)) != l_angle) != 0) then
    return jm_turnAI_1__hI(this, jm_intValue_0(l_frame))
  else
    return Canvas__sget_UP()
  end if
  return 0
  return 0
end function
function BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO(atom this, atom p_geographicMapDirectionData)
  atom l_geographicMapDirectionData = 0, l_keyDirection = 0, l_angleIncrementInfo = 0, l_directionFactory = 0
  l_geographicMapDirectionData = p_geographicMapDirectionData
  l_keyDirection = (-1)
  l_angleIncrementInfo = jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this))
  if (jexc != 0) then return 0 end if
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_geographicMapDirectionData = jgetf_DOWN(l_directionFactory)) != 0) then
    l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_DOWN_FRAME(l_angleIncrementInfo))
    if (jexc != 0) then return 0 end if
  else
    if ((l_geographicMapDirectionData = jgetf_UP(l_directionFactory)) != 0) then
      l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_UP_FRAME(l_angleIncrementInfo))
      if (jexc != 0) then return 0 end if
    else
      if ((l_geographicMapDirectionData = jgetf_LEFT(l_directionFactory)) != 0) then
        l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_LEFT_FRAME(l_angleIncrementInfo))
        if (jexc != 0) then return 0 end if
      else
        if ((l_geographicMapDirectionData = jgetf_RIGHT(l_directionFactory)) != 0) then
          l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_RIGHT_FRAME(l_angleIncrementInfo))
          if (jexc != 0) then return 0 end if
        end if
      end if
    end if
  end if
  return l_keyDirection
  return 0
  return 0
end function
function BasicDirectionAIHelper__m_getAngleInfoP_0(atom this)
  return BasicDirectionAIHelper__uget_angleInfo(this)
  return 0
  return 0
end function
function BasicDirectionAIHelper__m_getName_0(atom this)
  return BasicDirectionAIHelper__uget_name(this)
  return 0
  return 0
end function

