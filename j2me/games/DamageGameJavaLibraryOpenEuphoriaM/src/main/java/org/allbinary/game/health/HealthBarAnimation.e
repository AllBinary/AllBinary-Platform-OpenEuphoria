-- jpackage org.allbinary.game.health
-- jclass HealthBarAnimation extends Animation
-- jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
-- jglobal HealthBarAnimation__sinit 0
function HealthBarAnimation__clinit()
  if (HealthBarAnimation__sinit != 0) then return 0 end if
  HealthBarAnimation__sinit = 1
  jv = Animation__clinit()
  return 0
  return 0
end function
function HealthBarAnimation__initFields(atom this)
  jv = HealthBarAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HealthBarAnimation__init_2(atom this, atom p_layerInterface, atom p_location)
  atom l_layerInterface = 0, l_location = 0, l_basicHudFactory = 0, jt_0 = 0
  l_layerInterface = p_layerInterface
  l_location = p_location
  jv = Animation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HealthBarAnimation__initFields(this)
  jv = HealthBarAnimation__uset_allbinaryLayer(this, l_layerInterface)
  jv = HealthBarAnimation__uset_location(this, l_location)
  l_basicHudFactory = BasicHudFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = ((HealthBarAnimation__uget_location(this) != jgetf_TOPLEFT(l_basicHudFactory)) != 0)
  if jt_0 then
    jt_0 = ((HealthBarAnimation__uget_location(this) != jgetf_BOTTOMLEFT(l_basicHudFactory)) != 0)
  end if
  if (jt_0 != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_f09c983cfa59a588)))
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getWidth_0(l_layerInterface) > 40) != 0) then
    jv = HealthBarAnimation__uset_thickness(this, 3)
  else
    if ((jm_getWidth_0(l_layerInterface) > 20) != 0) then
      jv = HealthBarAnimation__uset_thickness(this, 2)
    else
      jv = HealthBarAnimation__uset_thickness(this, 1)
    end if
  end if
  return 0
  return 0
end function
function HealthBarAnimation__new_2(atom p_layerInterface, atom p_location)
  atom this = 0
  jv = HealthBarAnimation__clinit()
  this = jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation)
  jv = HealthBarAnimation__init_2(this, p_layerInterface, p_location)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HealthBarAnimation__m_onHealthChange_1__pI(atom this, atom p_newX2)
  atom l_newX2 = 0, l_quarter = 0
  l_newX2 = p_newX2
  jv = HealthBarAnimation__uset_x2(this, l_newX2)
  l_quarter = jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer(this)), 2)
  if (jexc != 0) then return 0 end if
  if ((HealthBarAnimation__uget_x2(this) > ji((l_quarter * 3))) != 0) then
    jv = HealthBarAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory(this)))
    jv = HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
    if (jexc != 0) then return 0 end if
  else
    if ((HealthBarAnimation__uget_x2(this) > ji((l_quarter * 2))) != 0) then
      jv = HealthBarAnimation__uset_basicColor(this, jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory(this)))
      jv = HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
      if (jexc != 0) then return 0 end if
    else
      if ((HealthBarAnimation__uget_x2(this) > l_quarter) != 0) then
        jv = HealthBarAnimation__uset_basicColor(this, jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory(this)))
        jv = HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
        if (jexc != 0) then return 0 end if
      else
        jv = HealthBarAnimation__uset_basicColor(this, jgetf_RED(HealthBarAnimation__uget_basicColorFactory(this)))
        jv = HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function HealthBarAnimation__m_getY_0(atom this)
  atom l_basicHudFactory = 0
  l_basicHudFactory = BasicHudFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((HealthBarAnimation__uget_location(this) = jgetf_TOPLEFT(l_basicHudFactory)) != 0) then
    return ji((jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) - 4))
  else
    if ((HealthBarAnimation__uget_location(this) = jgetf_BOTTOMLEFT(l_basicHudFactory)) != 0) then return ji((jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) + 4)) end if
  end if
  return (-1)
  return 0
  return 0
end function
-- jstr jls_f09c983cfa59a588 76,111,99,97,116,105,111,110,32,78,111,116,32,86,97,108,105,100

