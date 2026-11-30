-- jpackage org.allbinary.graphics.form.item
-- jclass LimitCommandsVisitor extends Visitor
-- jfield LimitCommandsVisitor isNotSmallDisplay
-- jglobal LimitCommandsVisitor__sinit 0
function LimitCommandsVisitor__clinit()
  if (LimitCommandsVisitor__sinit != 0) then return 0 end if
  LimitCommandsVisitor__sinit = 1
  jv = Visitor__clinit()
  return 0
  return 0
end function
function LimitCommandsVisitor__initFields(atom this)
  return 0
  return 0
end function
function LimitCommandsVisitor__init_0(atom this)
  atom l_displayInfo = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0
  jv = Visitor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LimitCommandsVisitor__initFields(this)
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_3 = this
  jt_0 = (jm_isPortrait_0(l_displayInfo) != 0)
  if jt_0 then
    jt_0 = ((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0())) != 0)
  end if
  jt_2 = (jt_0 != 0)
  if not jt_2 then
    jt_1 = (((jm_isPortrait_0(l_displayInfo) != 0) = 0) != 0)
    if jt_1 then
      jt_1 = ((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0())) != 0)
    end if
    jt_2 = (jt_1 != 0)
  end if
  jv = LimitCommandsVisitor__uset_isNotSmallDisplay(jt_3, jt_2)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LimitCommandsVisitor__new_0()
  atom this = 0
  jv = LimitCommandsVisitor__clinit()
  this = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor)
  jv = LimitCommandsVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LimitCommandsVisitor__m_visit_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0, l_command = 0, l_booleanFactory = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
  l_anyType = p_anyType
  l_command = l_anyType
  l_booleanFactory = BooleanFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = (LimitCommandsVisitor__uget_isNotSmallDisplay(this) != 0)
  if not jt_0 then
    jt_0 = ((jm_getPriority_0(l_command) = 1) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = ((l_command = jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())) != 0)
  end if
  jt_2 = (jt_1 != 0)
  if not jt_2 then
    jt_2 = ((l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0())) != 0)
  end if
  if (jt_2 != 0) then
    return jgetf_TRUE(l_booleanFactory)
  else
    return jgetf_FALSE(l_booleanFactory)
  end if
  return 0
  return 0
end function

